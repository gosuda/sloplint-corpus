import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_53_27_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [343,8,35,0,5,6,2,2,2,4,0,0,0,0,2,0,0,1,0,2,0,1,0,1,3,2,0,3,2,1,0,0,3,2,44,31,13,1,17,16,4,1,1,3,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,9,0,7,2,2,0,10,25,12,18,0,49,15,1,3,1,0,1,79,69,3,21,29,40,8,5,9,23,7,18,4,12,11,1826,20,21,25,49,13,0,9,0,2,5,7,11,7,7,11,7,19,8,5,4,1,5,2,5,0,38,6,0,6,9,2,4,0,10,1,9,7,0,2,0,13,46,0,1,4,6,15,7,2,0,2,5,0,1,1,2,1,0,21,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,5,0,0,3,0,3,2,10,7,1,0,0,2,2,2,2,0,0,1,0,2,12,3,0,3,0,1,1,1,2,18,2,1,1,0,0,0,1,0,2,0,5,0,2,0,1,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,42,8,37,27,33,3,5,3,0,5,8,2,2,5,8,3,7,0,4,0,0,2,0,5,1,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,19,1,5,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,7,4,1,0,2,1,10,10,2,3,0,0,11,3,2,0,1,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,5,0,2,0,1,2,0,0,6,2,1,5,0,3,0,5,0,1,3,0,5,3,23,2,24,33,45,26,35,10,11,77,9,71,27,9,16,3,0,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,2,2,0,0,0,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,2,0,1,1,0,0,3,0,0,0,0,5,1,0,1,1,0,0,0,0,2,3,0,1,1,0,0,1,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,1,0,0,0,0,0,0,1,0,0,2,0,1,0,4,3,0,3,5,0,2,0,0,1,0,2,0,0,1,0,3,2,1,3,2,3,0,1,1,4,3,0,1,4,1,5,6,0,1,1,1,4,0,1,6,1,0,9,1,3,1,4,2,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [9,0,1,0,1,2,1,0,3,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,1,0,12,24,53,0,1,1,18,0,1,6,0,7,21,0,1,1,12,0,2,1,5,0,0,0,2,0,12,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,5,5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,5,0,2,1,2,4,0,1,1,2,0,0,3,2,0,0,0,1,1,2,3,2,3,5,0,6]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,3,0,0,0,3,1,0,0,1,2,15,2,17,11,133,0,1,3,0,1,1,0,7,1,0,0,0,0,0,0,1,6,1,0,0,0,1,0,0,1,1,1,2,0,0,0,1,1,0,0,2,1,0,0,3,2,0,4,0,2,0,0,0,1,0,1,3,1,2,7,0,16]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,2,5,0,9,43,64,16,12,36,0,12,4,0,4,1,1,6,3,0,0,0,1,0,1,0,3,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [185,6,0,5,0,1,4,6,3,0,1,0,0,0,0,1,0,0,2,0,1,1,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,3,9,0,6,0,0,12,102,0,0,3,2,1,3,1,3,0,0,0,9]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [6,1,21,2,78,13,5,5,0,6,1,12,0,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,23,135,7,6,3,2,0,0,0,0,1,0,0,0,1,0,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [111,28]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,4,8,1,6,2,16,4,56,4,8,1,7,1,1,0,1,2,0,0,6,11,0,6,2,3,0,2,2,0,0,0,1,0,1,0,7]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [143,13,0,1,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9,6,1,3,3,2,37,12,7,4,5,0,7,4,1,2,0,3,0,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [20]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [12,6,10,47,6,6,3,3,1,17,2,13,0,0,0,2,0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [8,4,4,6,4,3,23,3,12,3,0,5,11,0,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [6,1,0,1,1,1,0,0,1,2,0,0,1,7,3,43,64,15,0,9,1,0,3,2,7,5,6,0,1,8,0,3,0,2,1,0,0,0,0,0,0,1,6,1,0,0,0,0,0,0,0,1,1,4,0,0,0,1,1,0,0,4,1,3,2,0,4,5,0,1]
noncomputable def av014 := keep p014 av000
def p015 : List ℕ := [2,1,1,0,3,167,0,5,4,0,1,0,0,2,1,0,1,0,2,0,2,0,0,0,0,1,0,0,3,0,0,0,0,1,0,0,3,1,1,0,7,0,16]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,0,0,3,13,17,11,125,18,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [15,35,0,3,0,70,10,3,16,5,0,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [162,16]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [115,33]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8,8,7,21,61,0,4,8,1,10,1,0,0,0,0,1,0,2,0,0,0,0]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [3,12,20,98]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,2,7,6,13,47,7,11,3,2,0,4,1,2,1,4,1,3,1,1]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [3,17,6,6,61,9,1,5,1,0,14]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [34,28,31]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [89]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,0,3,1,2,6,1,42,56,0,0,3,7,1,1,6,3,1,1,1,0,0,0,0,0,2,0,0,0,0,0,1,10,9,2,0,1,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av026 := keep p026 av015
def p027 : List ℕ := [141,8,2,1,1,4,1,0,0,0,0,0,0,1,0,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [32,111,15]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [55,99]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [8,35,7,3,36,7,6,3,3,3,4,0,0,1,8,0,4,5,0,1,0,0,2]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [0,136]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [107,3,20,1]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [103]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5,2,23,11,48,7,6,3,3,1,1,0,3,0,0,1,0,1,3,0,0,0]
noncomputable def av034 := keep p034 av026
def p035 : List ℕ := [6,37,2,0,3,23,22,5,1,3,7,0,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [13,22,71,3,14,1,0,0,0,0,0,0,1,0,0,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [94,4,18]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [13,7,0,50,8,3,0,4,1,4]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [97,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [66,7,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [20,13,31,7,0,3,0,10]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [71]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [13,17,7,31,3,4,0,2,1,0,0,0,2,1,1,4,6,18,1,0,0,0,0,0,0,1,0,0,0]
noncomputable def av043 := keep p043 av035
def p044 : List ℕ := [103,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [87]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [34,35,0,3,2,8]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [95,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [13,60,6]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [49,6]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [96]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [135,4,1,0,0,0,0,0,0,1,0,0,0]
noncomputable def av051 := keep p051 av034
def p052 : List ℕ := [6,45,28,12,4,1,1,1,1,3,10,0,8]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [74,8,0,2,2,10,17]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [13,0,0,1,0,7,8,8,11,49,19,0,0,3,2,1,2,1,1,0,1,2,0,1,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,30]
noncomputable def av054 := keep p054 av014
def p055 : List ℕ := [2,3,15,6,105,3,0,1,5,9,2,1,3,1,1,1,1,6,0,1,1,3,1,2,8,16]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [10,6,2,5,0,0,11,6,3,3,0,43,10,5,10,2]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2,0,1,36,72,0,2,5,0,0,2,1,1,1,2,2,4,0,1,1,1,0,0,0,1,0,0,0,0,0,1,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2,2,15,1,83,0,4,17,3,0,0,0,0,1,0,0,0,0,0,1,0,0,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [12,48,32,7,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [97]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [17,64,8,1,3,22]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [21,2,34,16,5,2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [84]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [2,4,13,43,4,12,0,3,1,0,3,1,0,1,3,1,0,8,14,3,0,0,0,0,1,0,0,0,0,2,2]
noncomputable def av064 := keep p064 av057
def p065 : List ℕ := [96,10,6,2,1,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [4,15,2,6,31,20,4,4]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [17,68]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [65,0,5,8]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [79]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,90,5]
noncomputable def av070 := keep p070 av065
def p071 : List ℕ := [12,7,41,11,8,3,0,1]
noncomputable def av071 := keep p071 av064
def p072 : List ℕ := [4,12,3,6,38,0,4,2,8,2]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [19,2,76,1,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [8,10,2,4,11,10,7,4,2,0,31,2]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [106,2,1,0]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [67,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [10,6,6,1,0,41,0,3,12,0,3,0,0,0,5,0,1,3,1,0]
noncomputable def av077 := keep p077 av056
def p078 : List ℕ := [2,0,1,15,3,66,3,2,0,6,2,1,3,2,7,0,1,3,0,0,0,1,0,1,0,0,3]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [5,4,1,0,1,2,0,3,8,45,1,3,3,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [82,0,4,12,2,0,0,0,0,1,1,0,0,1]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [27,5,23,14,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [17,1,5,0,0,1,3,3,1,0,0,2,12,0,2,10,1]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [89,3]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [11,21,6,4,2,0,0,14,5,12,2,0,0]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [80]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [96,0,4,5,6,2,0,0,0,2]
noncomputable def av086 := keep p086 av078
def p087 : List ℕ := [5,17,54,4,2,29,0,2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [3,1,15,15,33,0,2,2,2,1,1,2,0,0,0,3,0,8,1,2,1,3,19,7,3]
noncomputable def av088 := keep p088 av077
def p089 : List ℕ := [8,2,9,0,2,2,8,5,3,1,0,0,2,7,0,3,2,0,7,2,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [2,64,4,3,2,4,0,1,1,2,0,2,1,0,1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [5,11,67,0,3,2,2]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [5,4,2,2,0,4,1,3,2,9,11,4,26,0,0,2]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [36,1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [11,0,1,2,0,1,1,0,5,0,1,2,0,0,3,0,4,6,4]
noncomputable def av094 := keep p094 av089
def p095 : List ℕ := [2,3,4,0,35,4,3,2,4,0,1,4,0,1,0,1,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [24,3]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [2,14,5,1,1,0,0,2,0,1,12,4,3,7,13]
noncomputable def av097 := keep p097 av094
def p098 : List ℕ := [2,74,10,4,3,2,4,0,1,1,1,0,0,1,0,1,0]
noncomputable def av098 := keep p098 av088
def p099 : List ℕ := [2,77,3,18,0,0,0,0,0,0,1,0,0,0,0,5]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [9,10,2,17,5,4,7,4,2,0,33,1]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [7,2,1,8,2,9,1,1,3,5,0,0,2,0,6,0,3,2,0]
noncomputable def av101 := keep p101 av098
def p102 : List ℕ := [16]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [12,2,0,6,16,4,1,2,1,31,0,0]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [2,0,1,119,0,14,0,3,1,1,1,2,2,4,0,1,3,0,0,0,1,0,1,0,0,3]
noncomputable def av104 := keep p104 av055
def p105 : List ℕ := [17,19,114,2,0,0,0,2,1,0,2,2]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [2,11,2,5,0,12,59,6,3,3,2,3,1,1,5,2,19,2,0,0,0,0,0,0,1,0,0,7]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [118,21,0,1]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [7,14,48,4,12,4,1,1,1,1,3,1,0]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [22,46,7,3,13,0,8,15,4,0,2,0,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [44,30]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [2,6,1,1,5,40,23,4,12,0,0,3,1,0,1,1,0,1,0,1,0,1,1,0,0,3,2,0,5,5,8,0,2,1,3,1,9,3,1,1,8]
noncomputable def av111 := keep p111 av054
def p112 : List ℕ := [9,7,6,14,6,2,0,3,23,7,0,2,1,0,2,5,5,3]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [5,0,9,5,0,0,4,62,9,0,0,2,4,4,1,1,5,5,1,10,16]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [2,0,0,86,0,5,3,0,1,3,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,1]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [17,65,1,14,3,0,0,0,1,0,0,0,0,2,2]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [80,12,4,2,1,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [3,26,30,4,2]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [40]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [4,5,7,42,0,3,2,1,4,0]
noncomputable def av119 := keep p119 av115
def p120 : List ℕ := [6,7,3,2,5,5,5,6,3,0,6]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [68,19,2,1,0,0]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [39,6,3]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [4,12,10,33,0,3,2,6,5,16,3,0,0,0,1,0,0,7]
noncomputable def av123 := keep p123 av114
def p124 : List ℕ := [73,2,15,2,0,0,1,0,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [28,11,6,3,7]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [40]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [9,7,22,3,1,0,0,2,0,6,2,1]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [18,2,10,1,8,1,2,1,3,9]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [59,20,3,0,1,0,0]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [32,15]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [7,5,5,0,1,17,5,3,1,0,0,2,0,6,0,0,2,0,1,0,0,3,0,5]
noncomputable def av131 := keep p131 av113
def p132 : List ℕ := [7,1,6,2,0,0,1,2,1,0,3,0,1,2,0,0,3,1,2,1,1,0,5]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [2,0,37,3,5,3,2,3,0,1,3,0,6,1,3]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [7,4,0,0,2,16,4,17,2,1,0,0,0,0,0]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [56]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [22,0]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [13,9,3,0,0,0,26,5]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [15,8,1,2,0]
noncomputable def av138 := keep p138 av132
def p139 : List ℕ := [2,0,54,0,8,5,3,2,3,0,1,3,7,1,3]
noncomputable def av139 := keep p139 av131
def p140 : List ℕ := [63,15,1,1,1,0,0,0,0,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [7,10,2,54,4,0,1,1,0,2,2]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [45,1]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [7,10,2,12,3,0,3,1,2,1,2,27,0,1,1,0]
noncomputable def av143 := keep p143 av140
def p144 : List ℕ := [38]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [5,1,10,2,4,4,0,1,2,0,0,3,0,0,0,1,1,1,0,0]
noncomputable def av145 := keep p145 av139
def p146 : List ℕ := [14,51,3]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [14,13,3,0,1,23,6]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [5,0,2,6,5,0,0,4,1,6,14,10,7,0,0,2,0,1,0,4,0,11,0,1,0,0,2,2,1,4,1,1,5,5,1,10]
noncomputable def av148 := keep p148 av112
def p149 : List ℕ := [2,0,0,66,14,0,0,0,3,0,1,1,1,0,0,0,1,0,1,1,3,12]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [5,1,6,1,4,2,3,0,0,0,11,1,0,0,2,1,2,1,3,5]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [51,13,3,1,0,0,0,1]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [37]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [5,8,7,1,1,3,0,1,1,0,0,0,0]
noncomputable def av153 := keep p153 av150
def p154 : List ℕ := [63]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [25]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [85,3,0,0,0,0,0,0,0]
noncomputable def av156 := keep p156 av149
def p157 : List ℕ := [84,1,2,0,0,0,0,0,1,0,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [46]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [46,3,4,1]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [45,0,0,2,1,2,1,3]
noncomputable def av160 := keep p160 av156
def p161 : List ℕ := [34,26,16,2,0,2,0,1,1]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [47]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [34,5,5,0,0,0,0,34]
noncomputable def av163 := keep p163 av160
def p164 : List ℕ := [7,1,2,6,1,13,1,1,2,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av164 := keep p164 av148
def p165 : List ℕ := [18,2,0,3,4,0,0,0,0]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [3,39,12,2,3,0,1,5,7,16]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [2,0,36,13,6,1,0,0,1,0,1,4]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [15,2,40,1,0,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [60]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [15,2,12,0]
noncomputable def av170 := keep p170 av167
def p171 : List ℕ := [14,2,2,2,6,0,0,0,0,0,0,0]
noncomputable def av171 := keep p171 av166
def p172 : List ℕ := [3,1,0,90,13,5,0,1,0,0,2,2,1,2,1,1,0,0,3,0,0,1,3,1,1,7,0,16]
noncomputable def av172 := keep p172 av111
def p173 : List ℕ := [2,0,10,21,63,0,25,1,0,0,1,0,0,0,0,0,0,1]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [39,61,12,4,1,1,0,1,1,0,0,1,0,1,0,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [12,65,0,13]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [45]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [12,6,0,0,4,44,2,4,0,2,1,0,0,1,4,0]
noncomputable def av177 := keep p177 av173
def p178 : List ℕ := [5,13,1,12,2,0,3,6,18,3,2,9]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [17,51,21,3,0,1,1,0,0,0,0,2]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [10,34,1,0,0,2,0,6,2,7,19,3,0,0,0,2,0]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [85,1]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [35,15,1,33]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [110,5]
noncomputable def av183 := keep p183 av177
def p184 : List ℕ := [2,0,2,7,6,21,3,3,23,7,0,0,1,1,0,0,1,4,0,0,0,25,1,0,0,1,0,1,4]
noncomputable def av184 := keep p184 av172
def p185 : List ℕ := [99,0,3,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [4,26,8,28,0,5,6,2]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [89]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [2,7,6,0,28,7,2,7,2]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [49,9]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [2,1,6,5,0,0,11,18,7,2,7,0,0,2,0,0,1,1]
noncomputable def av190 := keep p190 av184
def p191 : List ℕ := [15,17,12,1,0,2,1,2,1,1,3]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [57,21,1,0,0,0,1]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [35]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [35,5,5,0,0,2]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [5,29,1,3,0,1,1,0,0,0,0,1]
noncomputable def av195 := keep p195 av191
def p196 : List ℕ := [19]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [19,18]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [63,26,1,0,0,2]
noncomputable def av198 := keep p198 av190
def p199 : List ℕ := [49,7,1,2]
noncomputable def av199 := keep p199 av198
end State
namespace L000
def region : Geom := ⟨20,16,53,54,27,28,4,5⟩
noncomputable def hor := Physical.table [(16,516096),(0,33488896),(0,549688705024),(0,35179540250624),(0,2305805625822543883),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108092850687967251)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,1008),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,137438942715),(0,2),(0,58),(0,21),(0,2),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80316783 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,106,108,54,55,5,6⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,66912256),(0,549688705024),(0,35179540250624),(0,18446706690318401547),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4128768),(0,1007616),(0,108092850687967251)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,1008),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16381),(0,1022),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,3),(0,58),(0,21),(0,2),(0,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94381202 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,212,214,110,112,20,21⟩
noncomputable def hor := Physical.table [(16,516096),(0,33357824),(0,549688705024),(0,35179540250624),(0,2305805625822543883),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108092850687967251)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,1008),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,68719465979),(0,2),(0,58),(0,21),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100822153 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,212,214,110,112,21,22⟩
noncomputable def hor := Physical.table [(16,516096),(0,33357824),(0,549688705024),(0,35179540250624),(0,2305805625822543883),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108092850687967251)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,1008),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,68719465979),(0,2),(0,58),(0,21),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103177343 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,424,428,220,222,11,12⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33357824),(0,549688705024),(0,35179540250624),(0,2305805625822543883),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108092850687967251)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,1008),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,21),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109403716 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,424,428,222,224,22,23⟩
noncomputable def hor := Physical.table [(16,1040384),(0,33357824),(0,549688705024),(0,35179540250624),(0,2305805625822543883),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,1008),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,68719465979),(0,2),(0,58),(0,21),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115827413 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,1696,1700,888,896,46,47⟩
noncomputable def hor := Physical.table [(16,1040384),(0,33357824),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,16),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126849705 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,1696,1700,888,896,47,48⟩
noncomputable def hor := Physical.table [(16,1040384),(0,33357824),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,16),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126849705 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1700,1712,888,896,23,24⟩
noncomputable def hor := Physical.table [(16,1040384),(0,33357824),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,68719465979),(0,2),(0,58),(0,48),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119887545 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,214,216,110,112,5,6⟩
noncomputable def hor := Physical.table [(16,1040384),(0,33357824),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,62),(0,2046),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108092850687967251)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438942715),(0,2),(0,58),(0,53),(0,32),(0,36),(0,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90095565 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,424,428,216,218,12,13⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,134021120),(0,549688705024),(0,35179540250624),(0,18446706690318401547),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,14336),(0,4128768),(0,1007616),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,496),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16383),(0,1022),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,3),(0,58),(0,21),(0,2),(0,36),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103799703 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,424,428,216,218,13,14⟩
noncomputable def hor := Physical.table [(15,3968),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,18446706690318401547),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,14336),(0,4128768),(0,1040384),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,496),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16383),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,3),(0,58),(0,21),(1,36),(0,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106154893 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,424,428,218,220,24,25⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,549688705024),(0,35179540250624),(0,18446706690318401547),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4128768),(0,1040384),(0,108092850687967251)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,1008),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16381),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,3),(0,58),(0,21),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112792353 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,424,428,218,220,25,26⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,18446706690318401547),(0,62),(0,4094),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4128768),(0,1040384),(0,108092850687967251)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16381),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,3),(0,58),(0,21),(1,36),(0,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112792353 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,848,852,436,440,26,27⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4128768),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,496),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16381),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,21),(1,36),(0,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119479004 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,848,852,436,440,54,55⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4128768),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,496),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16381),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,21),(1,36),(0,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121807078 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,848,852,436,440,55,56⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4128768),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,496),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16381),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,21),(1,36),(0,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123562108 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,852,856,436,440,13,14⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,134021120),(0,547407003648),(0,35179540250624),(0,18446706690318401547),(0,62),(0,2046),(0,255),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,14336),(0,4128768),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16383),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,3),(0,58),(0,53),(1,36),(0,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115540886 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,214,216,108,110,6,7⟩
noncomputable def hor := Physical.table [(15,3456),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,18446706690318401547),(0,62),(0,2046),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,14336),(0,4128768),(0,1040384),(0,108092850687967251)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16383),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,3),(0,58),(0,53),(0,32),(0,36),(0,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97548200 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,64,212,216,108,109,28,29⟩
noncomputable def hor := Physical.table [(15,3968),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,18446706690318401547),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,14336),(0,4128768),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16383),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,3),(0,58),(0,21),(1,36),(0,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112315066 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,64,212,216,108,109,29,30⟩
noncomputable def hor := Physical.table [(15,3968),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,18446706690318401547),(0,62),(0,2046),(0,255),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,14336),(0,4128768),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16383),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,8589923835),(0,3),(0,58),(0,21),(1,36),(0,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115493449 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,64,212,216,108,109,30,31⟩
noncomputable def hor := Physical.table [(15,3968),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,62),(0,2046),(0,255),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,14336),(0,4128768),(0,1040384),(0,85624468275219)]
noncomputable def ver := Physical.table [(40,6803030032),(2,4),(0,504),(0,496),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16383),(0,1022),(0,32767),(0,1023),(0,127),(0,3),(0,8589923835),(0,2),(0,58),(0,21),(1,36),(0,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119920749 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,128,212,216,108,109,62,63⟩
noncomputable def hor := Physical.table [(15,32128),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,62),(0,2046),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1047808),(0,261632),(0,261120),(0,14336),(0,4128768),(0,1007616),(0,85624468275219)]
noncomputable def ver := Physical.table [(40,6836584464),(2,4),(0,504),(0,496),(0,16378),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16383),(0,2046),(0,32767),(0,1023),(0,127),(0,27),(0,8589923835),(0,3),(0,58),(0,21),(0,32),(0,36),(0,265),(0,130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121648932 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,128,212,216,108,109,63,64⟩
noncomputable def hor := Physical.table [(15,3968),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,14336),(0,4128768),(0,1040384),(0,87823491530771)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16383),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,8589923835),(0,2),(0,58),(0,16),(2,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123403962 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,848,856,436,438,28,29⟩
noncomputable def hor := Physical.table [(15,3968),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,14336),(0,4128768),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16383),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,21),(1,36),(0,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120449218 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,848,856,436,438,29,30⟩
noncomputable def hor := Physical.table [(15,3968),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,2046),(0,255),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4128768),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16383),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,16),(1,36),(0,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124616155 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,848,856,438,440,56,57⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,496),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16383),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,16),(1,36),(0,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126092987 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,848,856,438,440,57,58⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,2046),(0,255),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16383),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,16),(1,36),(0,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128597380 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,848,856,438,440,58,59⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16383),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,16),(2,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131138478 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,128,848,856,438,440,59,60⟩
noncomputable def hor := Physical.table [(15,3968),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,16),(2,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132411989 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,848,856,436,438,30,31⟩
noncomputable def hor := Physical.table [(15,3968),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,87823491530771)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16383),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,8589923835),(0,2),(0,58),(0,16),(2,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129012095 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,848,856,436,438,31,32⟩
noncomputable def hor := Physical.table [(15,3456),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,62),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4128768),(0,1040384),(0,123007863619603)]
noncomputable def ver := Physical.table [(40,6735921169),(2,4),(0,504),(0,496),(0,16376),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16383),(0,2046),(0,32767),(0,1023),(0,127),(0,11),(0,8589923835),(0,2),(0,58),(0,16),(0,32),(0,4),(0,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131071816 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,1696,1712,876,878,15,16⟩
noncomputable def hor := Physical.table [(15,3456),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4128768),(0,1040384),(0,1389645258817555)]
noncomputable def ver := Physical.table [(40,6970802194),(2,4),(0,504),(0,496),(0,16378),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16383),(0,2046),(0,32767),(0,1023),(0,127),(0,27),(0,8589923835),(0,2),(0,58),(0,16),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134031386 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,32,3392,3408,1756,1760,15,16⟩
noncomputable def hor := Physical.table [(15,3456),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,1389645258817555)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,8589923835),(0,2),(0,58),(0,16),(2,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137674784 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,32,3408,3424,1756,1760,15,16⟩
noncomputable def hor := Physical.table [(15,3456),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134680491 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,428,432,218,220,14,15⟩
noncomputable def hor := Physical.table [(15,3456),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,18446706690318401547),(0,62),(0,2046),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,14336),(0,4128768),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16383),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,3),(0,58),(0,53),(0,32),(0,36),(0,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114369678 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,428,432,218,220,30,31⟩
noncomputable def hor := Physical.table [(15,3456),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,62),(0,2046),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,14336),(0,4128768),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16383),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,53),(0,32),(0,36),(0,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121198640 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,428,432,218,220,31,32⟩
noncomputable def hor := Physical.table [(15,3456),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,14336),(0,4128768),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16383),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127465636 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,128,848,852,440,444,48,49⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33357824),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108092850687967251)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,21),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118212585 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,128,848,852,440,444,49,50⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33357824),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,21),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119666440 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,1696,1704,880,884,25,26⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,478019603),(2,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16381),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,21),(1,36),(0,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121297403 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,1696,1704,884,888,50,51⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16381),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,21),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126366989 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,1696,1704,884,888,51,52⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,478019603),(2,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16381),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,16),(1,36),(0,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128012824 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,852,856,440,444,12,13⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16381),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,53),(1,36),(0,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115993764 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,1696,1704,880,884,26,27⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16381),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,21),(1,36),(0,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126074678 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,1696,1704,880,884,54,55⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16381),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,16),(1,36),(0,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129407762 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,1696,1704,880,884,55,56⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16381),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,16),(1,36),(0,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131467483 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,1704,1712,880,884,26,27⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,62),(0,2046),(0,255),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4128768),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16381),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,53),(1,36),(0,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122559627 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,1704,1712,880,884,27,28⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,62),(0,2046),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4128768),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16381),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,53),(0,32),(0,36),(0,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122559627 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,1696,1704,884,888,26,27⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,16),(1,36),(0,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133733502 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,1696,1704,884,888,27,28⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,16),(2,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139278809 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1704,1712,884,888,26,27⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,2046),(0,255),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16381),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,48),(1,36),(0,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128176665 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,1704,1712,884,888,27,28⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,2046),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,1008),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16381),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,48),(0,32),(0,36),(0,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130257501 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,1696,1704,888,892,24,25⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33357824),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,16),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127770021 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,1696,1704,888,892,25,26⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33357824),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,478019603),(2,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,16),(1,36),(0,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136298550 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,1696,1704,892,896,24,25⟩
noncomputable def hor := Physical.table [(16,1040384),(0,33357824),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,16),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137350522 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,1696,1704,892,896,50,51⟩
noncomputable def hor := Physical.table [(16,1040384),(0,33357824),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359611859),(0,2),(0,58),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141751024 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,1696,1704,892,896,51,52⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33357824),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,475529219),(2,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,34359627795),(0,2),(0,58),(0,16),(2,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143054716 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,852,856,444,448,24,25⟩
noncomputable def hor := Physical.table [(16,1040384),(0,33357824),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719465979),(0,2),(0,58),(0,48),(1,36),(0,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119698202 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,852,856,444,448,25,26⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33357824),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,2046),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,48),(0,32),(0,36),(0,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127751083 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,1696,1704,888,892,26,27⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33357824),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,16),(2,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142269245 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,1696,1704,888,892,54,55⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,16),(2,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144126882 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,1696,1704,888,892,55,56⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,276693011),(2,4),(0,504),(0,1008),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359640347),(0,2),(0,58),(0,16),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145947229 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,1696,1704,892,896,52,53⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33357824),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,341311490),(2,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,34359611411),(0,2),(0,58),(0,48),(2,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144859914 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,1696,1704,892,896,53,54⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33357824),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109300114455265299)]
noncomputable def ver := Physical.table [(40,340918291),(2,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359623859),(0,2),(0,58),(0,48),(2,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146251946 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,1696,1704,892,896,27,28⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109440851943620627)]
noncomputable def ver := Physical.table [(40,273678337),(2,4),(0,504),(0,1008),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149666334 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,1704,1712,888,892,26,27⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,2046),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,48),(0,32),(0,36),(0,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129890176 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,1704,1712,888,892,27,28⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,1008),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138066183 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,1704,1712,892,896,26,27⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33357824),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,1008),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138629464 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,1704,1712,892,896,27,28⟩
noncomputable def hor := Physical.table [(15,3456),(0,1040384),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108350136408866835)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,1008),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359694843),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143554523 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨80,32,214,216,110,112,12,13⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,33357824),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,2046),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,1008),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,16381),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719465979),(0,2),(0,58),(0,48),(0,32),(0,36),(0,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108199832 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,32,428,432,220,222,13,14⟩
noncomputable def hor := Physical.table [(15,3456),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,62),(0,2046),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16381),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,53),(0,32),(0,36),(0,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112785035 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,64,428,432,222,224,26,27⟩
noncomputable def hor := Physical.table [(15,3456),(0,1040384),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,2046),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,1008),(0,16352),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719465979),(0,2),(0,58),(0,48),(0,32),(0,36),(0,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119109299 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,128,428,432,222,224,54,55⟩
noncomputable def hor := Physical.table [(15,3456),(0,1040384),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,1008),(0,16352),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719465979),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125364953 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,128,428,432,222,224,55,56⟩
noncomputable def hor := Physical.table [(15,3456),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,1008),(0,16352),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719465979),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127621809 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,1696,1704,880,884,56,57⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,16),(2,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134625605 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,1696,1704,880,884,57,58⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,496),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,16),(2,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136416340 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,1704,1712,880,884,28,29⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,2046),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16383),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,48),(0,32),(0,36),(0,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131297128 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,1696,1704,884,888,28,29⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,16),(2,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143293030 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,128,3408,3424,1768,1772,56,57⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,2046),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16381),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,48),(0,32),(0,36),(0,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134662419 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,128,3408,3424,1768,1772,57,58⟩
noncomputable def hor := Physical.table [(15,3456),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134662419 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,64,3408,3424,1772,1776,28,29⟩
noncomputable def hor := Physical.table [(15,3456),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139009904 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,1696,1704,880,884,29,30⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,16),(2,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139863465 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,64,3408,3424,1760,1764,29,30⟩
noncomputable def hor := Physical.table [(15,3456),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,496),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16383),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134468334 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,3408,3424,1764,1768,29,30⟩
noncomputable def hor := Physical.table [(15,3456),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,496),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136259069 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,1696,1704,884,888,29,30⟩
noncomputable def hor := Physical.table [(15,3968),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,1008),(0,16379),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,16),(2,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146710701 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,3408,3416,1768,1776,29,30⟩
noncomputable def hor := Physical.table [(15,3456),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,496),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143124474 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,64,3416,3424,1768,1776,29,30⟩
noncomputable def hor := Physical.table [(15,3456),(0,2088960),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140358519 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,1696,1704,888,892,56,57⟩
noncomputable def hor := Physical.table [(15,3968),(0,1040384),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,343146515),(2,4),(0,504),(0,1008),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179743411),(0,2),(0,58),(0,48),(2,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150408205 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,1696,1704,888,892,57,58⟩
noncomputable def hor := Physical.table [(15,3456),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109300114455265299)]
noncomputable def ver := Physical.table [(40,443285504),(2,4),(0,504),(0,496),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179742363),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152312641 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,1696,1704,888,892,29,30⟩
noncomputable def hor := Physical.table [(15,3456),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,496),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179825659),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151368465 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,32,1696,1704,892,896,14,15⟩
noncomputable def hor := Physical.table [(15,3456),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1008),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359628243),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150277415 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,1704,1712,888,892,56,57⟩
noncomputable def hor := Physical.table [(15,3456),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,1008),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143022668 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,128,1704,1712,888,892,57,58⟩
noncomputable def hor := Physical.table [(15,3456),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,1008),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145326104 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,1704,1712,888,892,58,59⟩
noncomputable def hor := Physical.table [(15,3456),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1008),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147811220 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,1704,1712,888,892,59,60⟩
noncomputable def hor := Physical.table [(15,3456),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,1008),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149723177 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,1704,1712,892,896,28,29⟩
noncomputable def hor := Physical.table [(15,3456),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,1008),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359629267),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148806965 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,1704,1712,892,896,29,30⟩
noncomputable def hor := Physical.table [(15,3456),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,5898241),(2,4),(0,504),(0,1008),(0,16379),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359628243),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151108346 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,1696,1704,880,884,30,31⟩
noncomputable def hor := Physical.table [(15,3456),(0,2088960),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,16),(2,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142866331 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,1696,1704,880,884,31,32⟩
noncomputable def hor := Physical.table [(15,3456),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,1389645258817555)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,8589923835),(0,2),(0,58),(0,16),(2,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144778288 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,1696,1704,884,888,30,31⟩
noncomputable def hor := Physical.table [(15,3456),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,496),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179787603),(0,2),(0,58),(0,48),(2,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149939424 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,1696,1704,884,888,31,32⟩
noncomputable def hor := Physical.table [(15,3456),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179852827),(0,2),(0,56),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152511250 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,64,3408,3424,1760,1764,30,31⟩
noncomputable def hor := Physical.table [(15,3456),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137362007 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,64,3408,3424,1760,1764,31,32⟩
noncomputable def hor := Physical.table [(15,3456),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139331637 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,32,3408,3424,1764,1768,15,16⟩
noncomputable def hor := Physical.table [(15,3456),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141951870 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,128,1704,1712,884,888,60,61⟩
noncomputable def hor := Physical.table [(15,3456),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,496),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144618342 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,1704,1712,884,888,61,62⟩
noncomputable def hor := Physical.table [(15,3456),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,496),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146530299 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,64,1704,1712,884,888,31,32⟩
noncomputable def hor := Physical.table [(15,3456),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148869988 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,32,848,852,444,448,15,16⟩
noncomputable def hor := Physical.table [(15,3456),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,110038986269130771)]
noncomputable def ver := Physical.table [(40,4806541331),(2,4),(0,504),(0,496),(0,16353),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179808915),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153844399 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,128,1704,1712,888,892,60,61⟩
noncomputable def hor := Physical.table [(15,3456),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,276561937),(2,4),(0,504),(0,1008),(0,16353),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179770931),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151326678 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,128,1704,1712,888,892,61,62⟩
noncomputable def hor := Physical.table [(15,3456),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,343801856),(2,4),(0,504),(0,496),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359640083),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152630370 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,1704,1712,888,892,31,32⟩
noncomputable def hor := Physical.table [(15,3456),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,276693008),(2,4),(0,504),(0,496),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359640083),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154478128 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,32,1704,1712,892,896,15,16⟩
noncomputable def hor := Physical.table [(15,3456),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,138936320),(2,4),(0,504),(0,496),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155524368 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,64,428,432,220,222,28,29⟩
noncomputable def hor := Physical.table [(15,3456),(0,2088960),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,2046),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16383),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,48),(0,32),(0,36),(0,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122678523 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,128,428,432,220,222,58,59⟩
noncomputable def hor := Physical.table [(15,3456),(0,2088960),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,16383),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126859036 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,128,428,432,220,222,59,60⟩
noncomputable def hor := Physical.table [(15,3456),(0,2088960),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128652793 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,64,856,860,444,448,28,29⟩
noncomputable def hor := Physical.table [(15,3456),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,1008),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135297098 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,128,856,860,444,448,58,59⟩
noncomputable def hor := Physical.table [(15,3456),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,1008),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138787928 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,128,856,860,444,448,59,60⟩
noncomputable def hor := Physical.table [(15,3456),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,1008),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359640083),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142374231 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,32,860,864,444,448,14,15⟩
noncomputable def hor := Physical.table [(15,3456),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719465979),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126161060 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,32,1712,1720,880,884,15,16⟩
noncomputable def hor := Physical.table [(15,3456),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134318296 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,64,1712,1720,884,888,30,31⟩
noncomputable def hor := Physical.table [(15,3456),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137749518 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,64,1712,1720,884,888,31,32⟩
noncomputable def hor := Physical.table [(15,3456),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140900004 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,32,860,864,440,444,15,16⟩
noncomputable def hor := Physical.table [(15,3456),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130990956 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,1712,1720,888,892,30,31⟩
noncomputable def hor := Physical.table [(15,3456),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142064957 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,64,1712,1720,888,892,31,32⟩
noncomputable def hor := Physical.table [(15,3456),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147937923 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,64,1712,1720,892,896,30,31⟩
noncomputable def hor := Physical.table [(15,3456),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359640083),(0,2),(0,56),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147977969 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,1712,1720,892,896,31,32⟩
noncomputable def hor := Physical.table [(15,3456),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359628955),(0,2),(0,56),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151853487 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,64,860,864,444,448,30,31⟩
noncomputable def hor := Physical.table [(15,3456),(0,2088960),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,68719465979),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133782276 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,64,860,864,444,448,31,32⟩
noncomputable def hor := Physical.table [(15,2432),(0,4186112),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138836360 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L129
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,53,54,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 64453962 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,53,54,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 64453962 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,53,54,27,28,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 64453962 80316783 = true) ∧ (PieceCheck.feeOK ⟨20,16,53,54,27,28,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p002 State.av001 80316783 85689424 = true) ∧ (PieceCheck.feeOK ⟨40,16,106,108,54,55,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av002 85689424 94381202 = true) ∧ (PieceCheck.feeOK ⟨40,16,106,108,55,56,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av002 85689424 90095565 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,53,54,27,28,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 64453962 80316783 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,53,54,27,28,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p002 State.av001 80316783 85689424 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,106,108,54,55,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av002 85689424 94381202 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,106,108,55,56,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av002 85689424 90095565 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,212,214,110,112,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 90095565 93615637 = true) ∧ (PieceCheck.feeOK ⟨80,32,212,214,110,112,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 93615637 100822153 = true) ∧ (PieceCheck.feeOK ⟨80,64,212,214,110,112,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p007 State.av006 100822153 103177343 = true) ∧ (PieceCheck.feeOK ⟨80,32,212,214,110,112,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p008 State.av005 93615637 107251906 = true) ∧ (PieceCheck.feeOK ⟨160,32,424,428,220,222,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p009 State.av008 107251906 109403716 = true) ∧ (PieceCheck.feeOK ⟨160,32,424,428,222,224,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av008 107251906 114144519 = true) ∧ (PieceCheck.feeOK ⟨160,64,424,428,222,224,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p011 State.av010 114144519 115827413 = true) ∧ (PieceCheck.feeOK ⟨160,64,424,428,222,224,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p012 State.av010 114144519 119887545 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,212,214,110,112,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 90095565 93615637 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,212,214,110,112,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 93615637 100822153 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,64,212,214,110,112,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p007 State.av006 100822153 103177343 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,212,214,110,112,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p008 State.av005 93615637 107251906 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,424,428,220,222,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p009 State.av008 107251906 109403716 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,424,428,222,224,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av008 107251906 114144519 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,424,428,222,224,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p011 State.av010 114144519 115827413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,424,428,222,224,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p012 State.av010 114144519 119887545 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1696,1700,888,896,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p013 State.av012 119887545 126849705 = true) ∧ (PieceCheck.feeOK ⟨20,8,53,54,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av000 64453962 79267774 = true) ∧ (PieceCheck.feeOK ⟨40,8,106,108,54,55,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 79267774 88063638 = true) := by decide +kernel
end G003
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,64,1696,1700,888,896,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p013 State.av012 119887545 126849705 = true := And.left (G003.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨20,8,53,54,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av000 64453962 79267774 = true := And.left (And.right (G003.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨40,8,106,108,54,55,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 79267774 88063638 = true := And.right (And.right (G003.all))
end F015
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,106,108,54,55,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 88063638 97548200 = true) ∧ (PieceCheck.feeOK ⟨80,16,212,214,108,110,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 97548200 103306674 = true) ∧ (PieceCheck.feeOK ⟨160,16,424,428,216,218,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 103306674 103799703 = true) ∧ (PieceCheck.feeOK ⟨160,32,424,428,216,218,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p019 State.av018 103799703 106154893 = true) ∧ (PieceCheck.feeOK ⟨160,16,424,428,218,220,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av017 103306674 111057711 = true) ∧ (PieceCheck.feeOK ⟨160,32,424,428,218,220,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av020 111057711 112792353 = true) ∧ (PieceCheck.feeOK ⟨160,32,424,428,218,220,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p022 State.av020 111057711 115540886 = true) ∧ (PieceCheck.feeOK ⟨320,32,848,852,436,440,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p023 State.av022 115540886 119479004 = true) ∧ (PieceCheck.feeOK ⟨320,64,848,852,436,440,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p024 State.av023 119479004 121807078 = true) := by decide +kernel
end G004
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,16,106,108,54,55,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 88063638 97548200 = true := And.left (G004.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,16,212,214,108,110,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 97548200 103306674 = true := And.left (And.right (G004.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,16,424,428,216,218,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 103306674 103799703 = true := And.left (And.right (And.right (G004.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,32,424,428,216,218,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p019 State.av018 103799703 106154893 = true := And.left (And.right (And.right (And.right (G004.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,16,424,428,218,220,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av017 103306674 111057711 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,32,424,428,218,220,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av020 111057711 112792353 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,32,424,428,218,220,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p022 State.av020 111057711 115540886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,32,848,852,436,440,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p023 State.av022 115540886 119479004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,64,848,852,436,440,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p024 State.av023 119479004 121807078 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F024
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,848,852,436,440,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p025 State.av024 121807078 123562108 = true) ∧ (PieceCheck.feeOK ⟨40,16,106,108,54,55,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p026 State.av015 88063638 105964467 = true) ∧ (PieceCheck.feeOK ⟨80,16,212,216,108,109,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p027 State.av026 105964467 111479437 = true) ∧ (PieceCheck.feeOK ⟨80,32,212,216,108,109,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p028 State.av027 111479437 112315066 = true) ∧ (PieceCheck.feeOK ⟨80,64,212,216,108,109,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p029 State.av028 112315066 115493449 = true) ∧ (PieceCheck.feeOK ⟨80,32,212,216,108,109,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p030 State.av027 111479437 119461604 = true) ∧ (PieceCheck.feeOK ⟨80,64,212,216,108,109,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p031 State.av030 119461604 119920749 = true) ∧ (PieceCheck.feeOK ⟨80,64,212,216,108,109,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p032 State.av030 119461604 121648932 = true) ∧ (PieceCheck.feeOK ⟨80,128,212,216,108,109,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p033 State.av032 121648932 123403962 = true) := by decide +kernel
end G005
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,128,848,852,436,440,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p025 State.av024 121807078 123562108 = true := And.left (G005.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨40,16,106,108,54,55,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p026 State.av015 88063638 105964467 = true := And.left (And.right (G005.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,16,212,216,108,109,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p027 State.av026 105964467 111479437 = true := And.left (And.right (And.right (G005.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,32,212,216,108,109,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p028 State.av027 111479437 112315066 = true := And.left (And.right (And.right (And.right (G005.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,64,212,216,108,109,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p029 State.av028 112315066 115493449 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,32,212,216,108,109,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p030 State.av027 111479437 119461604 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,64,212,216,108,109,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p031 State.av030 119461604 119920749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,64,212,216,108,109,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p032 State.av030 119461604 121648932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,128,212,216,108,109,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p033 State.av032 121648932 123403962 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F033
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,212,216,109,110,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p034 State.av026 105964467 110300850 = true) ∧ (PieceCheck.feeOK ⟨160,16,424,428,218,220,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p035 State.av034 110300850 115717591 = true) ∧ (PieceCheck.feeOK ⟨160,32,424,428,218,220,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p036 State.av035 115717591 120449218 = true) ∧ (PieceCheck.feeOK ⟨320,64,848,856,436,438,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p037 State.av036 120449218 124616155 = true) ∧ (PieceCheck.feeOK ⟨320,32,848,856,438,440,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p038 State.av036 120449218 125744346 = true) ∧ (PieceCheck.feeOK ⟨320,64,848,856,438,440,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p039 State.av038 125744346 126092987 = true) ∧ (PieceCheck.feeOK ⟨320,128,848,856,438,440,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p040 State.av039 126092987 128597380 = true) ∧ (PieceCheck.feeOK ⟨320,64,848,856,438,440,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p041 State.av038 125744346 131138478 = true) ∧ (PieceCheck.feeOK ⟨320,128,848,856,438,440,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p042 State.av041 131138478 132411989 = true) ∧ (PieceCheck.feeOK ⟨160,32,424,428,218,220,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p043 State.av035 115717591 127636818 = true) := by decide +kernel
end G006
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,16,212,216,109,110,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p034 State.av026 105964467 110300850 = true := And.left (G006.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,16,424,428,218,220,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p035 State.av034 110300850 115717591 = true := And.left (And.right (G006.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,32,424,428,218,220,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p036 State.av035 115717591 120449218 = true := And.left (And.right (And.right (G006.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,64,848,856,436,438,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p037 State.av036 120449218 124616155 = true := And.left (And.right (And.right (And.right (G006.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,32,848,856,438,440,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p038 State.av036 120449218 125744346 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,64,848,856,438,440,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p039 State.av038 125744346 126092987 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,128,848,856,438,440,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p040 State.av039 126092987 128597380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,64,848,856,438,440,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p041 State.av038 125744346 131138478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,128,848,856,438,440,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p042 State.av041 131138478 132411989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,424,428,218,220,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p043 State.av035 115717591 127636818 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F043
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,848,856,436,438,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p044 State.av043 127636818 129012095 = true) ∧ (PieceCheck.feeOK ⟨320,64,848,856,436,438,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p045 State.av044 129012095 131071816 = true) ∧ (PieceCheck.feeOK ⟨320,32,848,856,438,440,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p046 State.av043 127636818 132990084 = true) ∧ (PieceCheck.feeOK ⟨640,32,1696,1712,876,878,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p047 State.av046 132990084 134031386 = true) ∧ (PieceCheck.feeOK ⟨640,32,1696,1712,878,880,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p048 State.av046 132990084 133914419 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3392,3408,1756,1760,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p049 State.av048 133914419 137674784 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3408,3424,1756,1760,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p050 State.av048 133914419 134680491 = true) ∧ (PieceCheck.feeOK ⟨160,16,428,432,218,220,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p051 State.av034 110300850 114369678 = true) ∧ (PieceCheck.feeOK ⟨160,32,428,432,218,220,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p052 State.av051 114369678 121198640 = true) ∧ (PieceCheck.feeOK ⟨160,64,428,432,218,220,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p053 State.av052 121198640 127465636 = true) ∧ (PieceCheck.feeOK ⟨40,8,106,108,55,56,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av014 79267774 90921116 = true) := by decide +kernel
end G007
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,32,848,856,436,438,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p044 State.av043 127636818 129012095 = true := And.left (G007.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,64,848,856,436,438,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p045 State.av044 129012095 131071816 = true := And.left (And.right (G007.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,32,848,856,438,440,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p046 State.av043 127636818 132990084 = true := And.left (And.right (And.right (G007.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,32,1696,1712,876,878,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p047 State.av046 132990084 134031386 = true := And.left (And.right (And.right (And.right (G007.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,32,1696,1712,878,880,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p048 State.av046 132990084 133914419 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,32,3392,3408,1756,1760,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p049 State.av048 133914419 137674784 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,32,3408,3424,1756,1760,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p050 State.av048 133914419 134680491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,16,428,432,218,220,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p051 State.av034 110300850 114369678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,32,428,432,218,220,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p052 State.av051 114369678 121198640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,64,428,432,218,220,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p053 State.av052 121198640 127465636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨40,8,106,108,55,56,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av014 79267774 90921116 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F054
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,106,108,55,56,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p055 State.av054 90921116 96632238 = true) ∧ (PieceCheck.feeOK ⟨80,16,212,214,110,112,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av055 96632238 102370611 = true) ∧ (PieceCheck.feeOK ⟨160,16,424,428,220,222,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av056 102370611 109454757 = true) ∧ (PieceCheck.feeOK ⟨160,32,424,428,220,222,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av057 109454757 115993764 = true) ∧ (PieceCheck.feeOK ⟨320,32,848,852,440,444,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av058 115993764 118212585 = true) ∧ (PieceCheck.feeOK ⟨320,128,848,852,440,444,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p060 State.av059 118212585 119666440 = true) ∧ (PieceCheck.feeOK ⟨320,64,848,852,440,444,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p061 State.av059 118212585 121297403 = true) ∧ (PieceCheck.feeOK ⟨640,64,1696,1704,884,888,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p062 State.av061 121297403 126366989 = true) ∧ (PieceCheck.feeOK ⟨640,128,1696,1704,884,888,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p063 State.av062 126366989 128012824 = true) := by decide +kernel
end G008
namespace F055
theorem valid : PieceCheck.feeOK ⟨40,16,106,108,55,56,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p055 State.av054 90921116 96632238 = true := And.left (G008.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,16,212,214,110,112,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av055 96632238 102370611 = true := And.left (And.right (G008.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,16,424,428,220,222,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av056 102370611 109454757 = true := And.left (And.right (And.right (G008.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,32,424,428,220,222,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av057 109454757 115993764 = true := And.left (And.right (And.right (And.right (G008.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,32,848,852,440,444,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av058 115993764 118212585 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,128,848,852,440,444,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p060 State.av059 118212585 119666440 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,64,848,852,440,444,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p061 State.av059 118212585 121297403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,64,1696,1704,884,888,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p062 State.av061 121297403 126366989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,128,1696,1704,884,888,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p063 State.av062 126366989 128012824 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F063
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,424,428,220,222,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p064 State.av057 109454757 120667413 = true) ∧ (PieceCheck.feeOK ⟨320,32,848,856,440,442,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p065 State.av064 120667413 121957789 = true) ∧ (PieceCheck.feeOK ⟨640,32,1696,1704,880,884,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p066 State.av065 121957789 125296549 = true) ∧ (PieceCheck.feeOK ⟨640,64,1696,1704,880,884,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p067 State.av066 125296549 126074678 = true) ∧ (PieceCheck.feeOK ⟨640,64,1696,1704,880,884,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p068 State.av066 125296549 129407762 = true) ∧ (PieceCheck.feeOK ⟨640,128,1696,1704,880,884,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p069 State.av068 129407762 131467483 = true) ∧ (PieceCheck.feeOK ⟨640,32,1704,1712,880,884,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p070 State.av065 121957789 122559627 = true) ∧ (PieceCheck.feeOK ⟨320,32,848,856,442,444,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p071 State.av064 120667413 127181093 = true) ∧ (PieceCheck.feeOK ⟨640,32,1696,1704,884,888,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p072 State.av071 127181093 130973334 = true) ∧ (PieceCheck.feeOK ⟨640,64,1696,1704,884,888,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p073 State.av072 130973334 133733502 = true) ∧ (PieceCheck.feeOK ⟨640,64,1696,1704,884,888,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p074 State.av072 130973334 139278809 = true) ∧ (PieceCheck.feeOK ⟨640,32,1704,1712,884,888,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p075 State.av071 127181093 128176665 = true) := by decide +kernel
end G009
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,32,424,428,220,222,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p064 State.av057 109454757 120667413 = true := And.left (G009.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,32,848,856,440,442,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p065 State.av064 120667413 121957789 = true := And.left (And.right (G009.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,32,1696,1704,880,884,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p066 State.av065 121957789 125296549 = true := And.left (And.right (And.right (G009.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,1696,1704,880,884,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p067 State.av066 125296549 126074678 = true := And.left (And.right (And.right (And.right (G009.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,64,1696,1704,880,884,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p068 State.av066 125296549 129407762 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,128,1696,1704,880,884,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p069 State.av068 129407762 131467483 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,32,1704,1712,880,884,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p070 State.av065 121957789 122559627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,32,848,856,442,444,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p071 State.av064 120667413 127181093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,32,1696,1704,884,888,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p072 State.av071 127181093 130973334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,64,1696,1704,884,888,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p073 State.av072 130973334 133733502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,1696,1704,884,888,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p074 State.av072 130973334 139278809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,32,1704,1712,884,888,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p075 State.av071 127181093 128176665 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F075
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1704,1712,884,888,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p076 State.av075 128176665 130257501 = true) ∧ (PieceCheck.feeOK ⟨160,16,424,428,222,224,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p077 State.av056 102370611 108950550 = true) ∧ (PieceCheck.feeOK ⟨160,32,424,428,222,224,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av077 108950550 115448249 = true) ∧ (PieceCheck.feeOK ⟨320,32,848,852,444,448,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av078 115448249 121831566 = true) ∧ (PieceCheck.feeOK ⟨640,32,1696,1704,888,892,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av079 121831566 127770021 = true) ∧ (PieceCheck.feeOK ⟨640,64,1696,1704,888,892,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p081 State.av080 127770021 136298550 = true) ∧ (PieceCheck.feeOK ⟨640,32,1696,1704,892,896,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av079 121831566 135460908 = true) ∧ (PieceCheck.feeOK ⟨640,64,1696,1704,892,896,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av082 135460908 137350522 = true) ∧ (PieceCheck.feeOK ⟨640,64,1696,1704,892,896,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p084 State.av082 135460908 141751024 = true) := by decide +kernel
end G010
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,64,1704,1712,884,888,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p076 State.av075 128176665 130257501 = true := And.left (G010.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,16,424,428,222,224,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p077 State.av056 102370611 108950550 = true := And.left (And.right (G010.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,32,424,428,222,224,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av077 108950550 115448249 = true := And.left (And.right (And.right (G010.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,32,848,852,444,448,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av078 115448249 121831566 = true := And.left (And.right (And.right (And.right (G010.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,32,1696,1704,888,892,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av079 121831566 127770021 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,64,1696,1704,888,892,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p081 State.av080 127770021 136298550 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,32,1696,1704,892,896,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av079 121831566 135460908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,1696,1704,892,896,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av082 135460908 137350522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,1696,1704,892,896,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p084 State.av082 135460908 141751024 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F084
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1696,1704,892,896,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p085 State.av084 141751024 143054716 = true) ∧ (PieceCheck.feeOK ⟨320,32,852,856,444,448,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p086 State.av078 115448249 119698202 = true) ∧ (PieceCheck.feeOK ⟨320,64,852,856,444,448,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p087 State.av086 119698202 127751083 = true) ∧ (PieceCheck.feeOK ⟨160,32,424,428,222,224,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p088 State.av077 108950550 120147845 = true) ∧ (PieceCheck.feeOK ⟨320,32,848,852,444,448,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p089 State.av088 120147845 132861340 = true) ∧ (PieceCheck.feeOK ⟨640,32,1696,1704,888,892,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p090 State.av089 132861340 137028319 = true) ∧ (PieceCheck.feeOK ⟨640,64,1696,1704,888,892,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p091 State.av090 137028319 142269245 = true) ∧ (PieceCheck.feeOK ⟨640,64,1696,1704,888,892,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p092 State.av090 137028319 144126882 = true) ∧ (PieceCheck.feeOK ⟨640,128,1696,1704,888,892,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p093 State.av092 144126882 145947229 = true) := by decide +kernel
end G011
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,128,1696,1704,892,896,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p085 State.av084 141751024 143054716 = true := And.left (G011.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,32,852,856,444,448,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p086 State.av078 115448249 119698202 = true := And.left (And.right (G011.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,64,852,856,444,448,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p087 State.av086 119698202 127751083 = true := And.left (And.right (And.right (G011.all)))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,32,424,428,222,224,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p088 State.av077 108950550 120147845 = true := And.left (And.right (And.right (And.right (G011.all))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,32,848,852,444,448,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p089 State.av088 120147845 132861340 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,32,1696,1704,888,892,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p090 State.av089 132861340 137028319 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,64,1696,1704,888,892,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p091 State.av090 137028319 142269245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,64,1696,1704,888,892,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p092 State.av090 137028319 144126882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,128,1696,1704,888,892,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p093 State.av092 144126882 145947229 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F093
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1696,1704,892,896,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p094 State.av089 132861340 140529078 = true) ∧ (PieceCheck.feeOK ⟨640,64,1696,1704,892,896,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p095 State.av094 140529078 144859914 = true) ∧ (PieceCheck.feeOK ⟨640,128,1696,1704,892,896,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p096 State.av095 144859914 146251946 = true) ∧ (PieceCheck.feeOK ⟨640,64,1696,1704,892,896,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p097 State.av094 140529078 149666334 = true) ∧ (PieceCheck.feeOK ⟨320,32,852,856,444,448,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p098 State.av088 120147845 124024024 = true) ∧ (PieceCheck.feeOK ⟨640,32,1704,1712,888,892,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p099 State.av098 124024024 129890176 = true) ∧ (PieceCheck.feeOK ⟨640,64,1704,1712,888,892,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p100 State.av099 129890176 138066183 = true) ∧ (PieceCheck.feeOK ⟨640,32,1704,1712,892,896,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p101 State.av098 124024024 136946570 = true) ∧ (PieceCheck.feeOK ⟨640,64,1704,1712,892,896,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p102 State.av101 136946570 138629464 = true) := by decide +kernel
end G012
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,32,1696,1704,892,896,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p094 State.av089 132861340 140529078 = true := And.left (G012.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,64,1696,1704,892,896,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p095 State.av094 140529078 144859914 = true := And.left (And.right (G012.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,128,1696,1704,892,896,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p096 State.av095 144859914 146251946 = true := And.left (And.right (And.right (G012.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,1696,1704,892,896,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p097 State.av094 140529078 149666334 = true := And.left (And.right (And.right (And.right (G012.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,32,852,856,444,448,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p098 State.av088 120147845 124024024 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,32,1704,1712,888,892,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p099 State.av098 124024024 129890176 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,64,1704,1712,888,892,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p100 State.av099 129890176 138066183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,32,1704,1712,892,896,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p101 State.av098 124024024 136946570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,64,1704,1712,892,896,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p102 State.av101 136946570 138629464 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F102
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1704,1712,892,896,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p103 State.av101 136946570 143554523 = true) ∧ (PieceCheck.feeOK ⟨80,16,214,216,110,112,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p104 State.av055 96632238 102134061 = true) ∧ (PieceCheck.feeOK ⟨80,32,214,216,110,112,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p105 State.av104 102134061 108199832 = true) ∧ (PieceCheck.feeOK ⟨80,32,214,216,110,112,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p106 State.av104 102134061 111176784 = true) ∧ (PieceCheck.feeOK ⟨160,32,428,432,220,222,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p107 State.av106 111176784 112785035 = true) ∧ (PieceCheck.feeOK ⟨160,32,428,432,222,224,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p108 State.av106 111176784 119109299 = true) ∧ (PieceCheck.feeOK ⟨160,64,428,432,222,224,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p109 State.av108 119109299 125364953 = true) ∧ (PieceCheck.feeOK ⟨160,128,428,432,222,224,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p110 State.av109 125364953 127621809 = true) := by decide +kernel
end G013
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,64,1704,1712,892,896,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p103 State.av101 136946570 143554523 = true := And.left (G013.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨80,16,214,216,110,112,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p104 State.av055 96632238 102134061 = true := And.left (And.right (G013.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨80,32,214,216,110,112,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p105 State.av104 102134061 108199832 = true := And.left (And.right (And.right (G013.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨80,32,214,216,110,112,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p106 State.av104 102134061 111176784 = true := And.left (And.right (And.right (And.right (G013.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,32,428,432,220,222,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p107 State.av106 111176784 112785035 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,32,428,432,222,224,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p108 State.av106 111176784 119109299 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,64,428,432,222,224,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p109 State.av108 119109299 125364953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,128,428,432,222,224,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p110 State.av109 125364953 127621809 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F110
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,106,108,55,56,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p111 State.av054 90921116 105171903 = true) ∧ (PieceCheck.feeOK ⟨80,16,212,214,110,112,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p112 State.av111 105171903 113834980 = true) ∧ (PieceCheck.feeOK ⟨80,32,212,214,110,112,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p113 State.av112 113834980 119325344 = true) ∧ (PieceCheck.feeOK ⟨160,32,424,428,220,222,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p114 State.av113 119325344 125130636 = true) ∧ (PieceCheck.feeOK ⟨160,64,424,428,220,222,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p115 State.av114 125130636 130045262 = true) ∧ (PieceCheck.feeOK ⟨320,64,848,856,440,442,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p116 State.av115 130045262 131297128 = true) ∧ (PieceCheck.feeOK ⟨640,64,1696,1704,880,884,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p117 State.av116 131297128 134625605 = true) := by decide +kernel
end G014
namespace F111
theorem valid : PieceCheck.feeOK ⟨40,16,106,108,55,56,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p111 State.av054 90921116 105171903 = true := And.left (G014.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨80,16,212,214,110,112,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p112 State.av111 105171903 113834980 = true := And.left (And.right (G014.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨80,32,212,214,110,112,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p113 State.av112 113834980 119325344 = true := And.left (And.right (And.right (G014.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨160,32,424,428,220,222,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p114 State.av113 119325344 125130636 = true := And.left (And.right (And.right (And.right (G014.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨160,64,424,428,220,222,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p115 State.av114 125130636 130045262 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,64,848,856,440,442,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p116 State.av115 130045262 131297128 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,64,1696,1704,880,884,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p117 State.av116 131297128 134625605 = true := And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F117
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1696,1704,880,884,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p118 State.av117 134625605 136416340 = true) ∧ (PieceCheck.feeOK ⟨320,64,848,856,442,444,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p119 State.av115 130045262 133471292 = true) ∧ (PieceCheck.feeOK ⟨640,64,1696,1704,884,888,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p120 State.av119 133471292 143293030 = true) ∧ (PieceCheck.feeOK ⟨640,64,1704,1712,884,888,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p121 State.av119 133471292 134662419 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3408,3424,1772,1776,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p122 State.av121 134662419 139009904 = true) ∧ (PieceCheck.feeOK ⟨160,64,424,428,220,222,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p123 State.av114 125130636 131810392 = true) ∧ (PieceCheck.feeOK ⟨320,64,848,856,440,442,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p124 State.av123 131810392 134468334 = true) ∧ (PieceCheck.feeOK ⟨640,64,1696,1704,880,884,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p125 State.av124 134468334 139863465 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3408,3424,1764,1768,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p126 State.av124 134468334 136259069 = true) ∧ (PieceCheck.feeOK ⟨320,64,848,856,442,444,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p127 State.av123 131810392 138263306 = true) ∧ (PieceCheck.feeOK ⟨640,64,1696,1704,884,888,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p128 State.av127 138263306 146710701 = true) ∧ (PieceCheck.feeOK ⟨640,64,1704,1712,884,888,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p129 State.av127 138263306 140358519 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3408,3416,1768,1776,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p130 State.av129 140358519 143124474 = true) := by decide +kernel
end G015
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,128,1696,1704,880,884,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p118 State.av117 134625605 136416340 = true := And.left (G015.all)
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,64,848,856,442,444,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p119 State.av115 130045262 133471292 = true := And.left (And.right (G015.all))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,1696,1704,884,888,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p120 State.av119 133471292 143293030 = true := And.left (And.right (And.right (G015.all)))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,64,1704,1712,884,888,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p121 State.av119 133471292 134662419 = true := And.left (And.right (And.right (And.right (G015.all))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,64,3408,3424,1772,1776,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p122 State.av121 134662419 139009904 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨160,64,424,428,220,222,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p123 State.av114 125130636 131810392 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,64,848,856,440,442,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p124 State.av123 131810392 134468334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,1696,1704,880,884,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p125 State.av124 134468334 139863465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,64,3408,3424,1764,1768,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p126 State.av124 134468334 136259069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,64,848,856,442,444,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p127 State.av123 131810392 138263306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,64,1696,1704,884,888,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p128 State.av127 138263306 146710701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,64,1704,1712,884,888,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p129 State.av127 138263306 140358519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,64,3408,3416,1768,1776,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p130 State.av129 140358519 143124474 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F130
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,424,428,222,224,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p131 State.av113 119325344 131144526 = true) ∧ (PieceCheck.feeOK ⟨320,32,848,852,444,448,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p132 State.av131 131144526 140609975 = true) ∧ (PieceCheck.feeOK ⟨640,32,1696,1704,888,892,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p133 State.av132 140609975 143924829 = true) ∧ (PieceCheck.feeOK ⟨640,64,1696,1704,888,892,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p134 State.av133 143924829 149104513 = true) ∧ (PieceCheck.feeOK ⟨640,128,1696,1704,888,892,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p135 State.av134 149104513 150408205 = true) ∧ (PieceCheck.feeOK ⟨640,128,1696,1704,888,892,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p136 State.av134 149104513 152312641 = true) ∧ (PieceCheck.feeOK ⟨640,64,1696,1704,888,892,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p137 State.av133 143924829 151368465 = true) ∧ (PieceCheck.feeOK ⟨640,32,1696,1704,892,896,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p138 State.av132 140609975 150277415 = true) ∧ (PieceCheck.feeOK ⟨320,32,852,856,444,448,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p139 State.av131 131144526 134222696 = true) := by decide +kernel
end G016
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,32,424,428,222,224,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p131 State.av113 119325344 131144526 = true := And.left (G016.all)
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,32,848,852,444,448,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p132 State.av131 131144526 140609975 = true := And.left (And.right (G016.all))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,32,1696,1704,888,892,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p133 State.av132 140609975 143924829 = true := And.left (And.right (And.right (G016.all)))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,64,1696,1704,888,892,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p134 State.av133 143924829 149104513 = true := And.left (And.right (And.right (And.right (G016.all))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,128,1696,1704,888,892,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p135 State.av134 149104513 150408205 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,128,1696,1704,888,892,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p136 State.av134 149104513 152312641 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,64,1696,1704,888,892,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p137 State.av133 143924829 151368465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,32,1696,1704,892,896,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p138 State.av132 140609975 150277415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,32,852,856,444,448,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p139 State.av131 131144526 134222696 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F139
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1704,1712,888,892,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p140 State.av139 134222696 137044528 = true) ∧ (PieceCheck.feeOK ⟨640,64,1704,1712,888,892,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p141 State.av140 137044528 143022668 = true) ∧ (PieceCheck.feeOK ⟨640,128,1704,1712,888,892,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p142 State.av141 143022668 145326104 = true) ∧ (PieceCheck.feeOK ⟨640,64,1704,1712,888,892,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p143 State.av140 137044528 147811220 = true) ∧ (PieceCheck.feeOK ⟨640,128,1704,1712,888,892,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p144 State.av143 147811220 149723177 = true) ∧ (PieceCheck.feeOK ⟨640,32,1704,1712,892,896,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p145 State.av139 134222696 146091820 = true) ∧ (PieceCheck.feeOK ⟨640,64,1704,1712,892,896,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p146 State.av145 146091820 148806965 = true) ∧ (PieceCheck.feeOK ⟨640,64,1704,1712,892,896,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p147 State.av145 146091820 151108346 = true) ∧ (PieceCheck.feeOK ⟨80,32,212,214,110,112,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p148 State.av112 113834980 127042373 = true) := by decide +kernel
end G017
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,32,1704,1712,888,892,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p140 State.av139 134222696 137044528 = true := And.left (G017.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,64,1704,1712,888,892,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p141 State.av140 137044528 143022668 = true := And.left (And.right (G017.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,128,1704,1712,888,892,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p142 State.av141 143022668 145326104 = true := And.left (And.right (And.right (G017.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,64,1704,1712,888,892,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p143 State.av140 137044528 147811220 = true := And.left (And.right (And.right (And.right (G017.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,128,1704,1712,888,892,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p144 State.av143 147811220 149723177 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,32,1704,1712,892,896,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p145 State.av139 134222696 146091820 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,64,1704,1712,892,896,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p146 State.av145 146091820 148806965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,64,1704,1712,892,896,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p147 State.av145 146091820 151108346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨80,32,212,214,110,112,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p148 State.av112 113834980 127042373 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F148
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,424,428,220,222,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p149 State.av148 127042373 130630399 = true) ∧ (PieceCheck.feeOK ⟨320,32,848,852,440,444,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p150 State.av149 130630399 139056498 = true) ∧ (PieceCheck.feeOK ⟨640,32,1696,1704,880,884,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p151 State.av150 139056498 142866331 = true) ∧ (PieceCheck.feeOK ⟨640,64,1696,1704,880,884,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p152 State.av151 142866331 144778288 = true) ∧ (PieceCheck.feeOK ⟨640,32,1696,1704,884,888,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p153 State.av150 139056498 148635732 = true) ∧ (PieceCheck.feeOK ⟨640,64,1696,1704,884,888,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p154 State.av153 148635732 149939424 = true) ∧ (PieceCheck.feeOK ⟨640,64,1696,1704,884,888,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p155 State.av153 148635732 152511250 = true) ∧ (PieceCheck.feeOK ⟨320,32,852,856,440,444,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p156 State.av149 130630399 134241422 = true) ∧ (PieceCheck.feeOK ⟨640,32,1704,1712,880,884,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p157 State.av156 134241422 137362007 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3408,3424,1760,1764,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p158 State.av157 137362007 139331637 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3408,3424,1764,1768,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p159 State.av157 137362007 141951870 = true) ∧ (PieceCheck.feeOK ⟨640,32,1704,1712,884,888,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p160 State.av156 134241422 140274930 = true) := by decide +kernel
end G018
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,32,424,428,220,222,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p149 State.av148 127042373 130630399 = true := And.left (G018.all)
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,32,848,852,440,444,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p150 State.av149 130630399 139056498 = true := And.left (And.right (G018.all))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,32,1696,1704,880,884,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p151 State.av150 139056498 142866331 = true := And.left (And.right (And.right (G018.all)))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,1696,1704,880,884,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p152 State.av151 142866331 144778288 = true := And.left (And.right (And.right (And.right (G018.all))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,32,1696,1704,884,888,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p153 State.av150 139056498 148635732 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,1696,1704,884,888,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p154 State.av153 148635732 149939424 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,1696,1704,884,888,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p155 State.av153 148635732 152511250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,32,852,856,440,444,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p156 State.av149 130630399 134241422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,32,1704,1712,880,884,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p157 State.av156 134241422 137362007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,64,3408,3424,1760,1764,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p158 State.av157 137362007 139331637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,32,3408,3424,1764,1768,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p159 State.av157 137362007 141951870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,32,1704,1712,884,888,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p160 State.av156 134241422 140274930 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F160
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1704,1712,884,888,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p161 State.av160 140274930 144618342 = true) ∧ (PieceCheck.feeOK ⟨640,128,1704,1712,884,888,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p162 State.av161 144618342 146530299 = true) ∧ (PieceCheck.feeOK ⟨640,64,1704,1712,884,888,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p163 State.av160 140274930 148869988 = true) ∧ (PieceCheck.feeOK ⟨160,32,424,428,222,224,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p164 State.av148 127042373 143907734 = true) ∧ (PieceCheck.feeOK ⟨320,32,848,852,444,448,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p165 State.av164 143907734 153844399 = true) ∧ (PieceCheck.feeOK ⟨320,32,852,856,444,448,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p166 State.av164 143907734 145374729 = true) ∧ (PieceCheck.feeOK ⟨640,32,1704,1712,888,892,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p167 State.av166 145374729 147682074 = true) ∧ (PieceCheck.feeOK ⟨640,64,1704,1712,888,892,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p168 State.av167 147682074 151326678 = true) ∧ (PieceCheck.feeOK ⟨640,128,1704,1712,888,892,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p169 State.av168 151326678 152630370 = true) ∧ (PieceCheck.feeOK ⟨640,64,1704,1712,888,892,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p170 State.av167 147682074 154478128 = true) ∧ (PieceCheck.feeOK ⟨640,32,1704,1712,892,896,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p171 State.av166 145374729 155524368 = true) := by decide +kernel
end G019
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,64,1704,1712,884,888,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p161 State.av160 140274930 144618342 = true := And.left (G019.all)
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,128,1704,1712,884,888,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p162 State.av161 144618342 146530299 = true := And.left (And.right (G019.all))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,64,1704,1712,884,888,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p163 State.av160 140274930 148869988 = true := And.left (And.right (And.right (G019.all)))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨160,32,424,428,222,224,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p164 State.av148 127042373 143907734 = true := And.left (And.right (And.right (And.right (G019.all))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,32,848,852,444,448,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p165 State.av164 143907734 153844399 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,32,852,856,444,448,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p166 State.av164 143907734 145374729 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,32,1704,1712,888,892,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p167 State.av166 145374729 147682074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,64,1704,1712,888,892,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p168 State.av167 147682074 151326678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,128,1704,1712,888,892,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p169 State.av168 151326678 152630370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,64,1704,1712,888,892,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p170 State.av167 147682074 154478128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,32,1704,1712,892,896,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p171 State.av166 145374729 155524368 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F171
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,214,216,110,112,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p172 State.av111 105171903 112318157 = true) ∧ (PieceCheck.feeOK ⟨80,32,214,216,110,112,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p173 State.av172 112318157 116973474 = true) ∧ (PieceCheck.feeOK ⟨160,32,428,432,220,222,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p174 State.av173 116973474 122678523 = true) ∧ (PieceCheck.feeOK ⟨160,64,428,432,220,222,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p175 State.av174 122678523 126859036 = true) ∧ (PieceCheck.feeOK ⟨160,128,428,432,220,222,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p176 State.av175 126859036 128652793 = true) ∧ (PieceCheck.feeOK ⟨160,32,428,432,222,224,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p177 State.av173 116973474 124252885 = true) ∧ (PieceCheck.feeOK ⟨320,32,856,860,444,448,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p178 State.av177 124252885 130721940 = true) ∧ (PieceCheck.feeOK ⟨320,64,856,860,444,448,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p179 State.av178 130721940 135297098 = true) := by decide +kernel
end G020
namespace F172
theorem valid : PieceCheck.feeOK ⟨80,16,214,216,110,112,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p172 State.av111 105171903 112318157 = true := And.left (G020.all)
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨80,32,214,216,110,112,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p173 State.av172 112318157 116973474 = true := And.left (And.right (G020.all))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,32,428,432,220,222,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p174 State.av173 116973474 122678523 = true := And.left (And.right (And.right (G020.all)))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨160,64,428,432,220,222,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p175 State.av174 122678523 126859036 = true := And.left (And.right (And.right (And.right (G020.all))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,128,428,432,220,222,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p176 State.av175 126859036 128652793 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,32,428,432,222,224,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p177 State.av173 116973474 124252885 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,32,856,860,444,448,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p178 State.av177 124252885 130721940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,64,856,860,444,448,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p179 State.av178 130721940 135297098 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F179
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,856,860,444,448,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p180 State.av178 130721940 137822937 = true) ∧ (PieceCheck.feeOK ⟨320,128,856,860,444,448,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p181 State.av180 137822937 138787928 = true) ∧ (PieceCheck.feeOK ⟨320,128,856,860,444,448,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p182 State.av180 137822937 142374231 = true) ∧ (PieceCheck.feeOK ⟨320,32,860,864,444,448,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p183 State.av177 124252885 126161060 = true) ∧ (PieceCheck.feeOK ⟨80,32,214,216,110,112,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p184 State.av172 112318157 124158182 = true) ∧ (PieceCheck.feeOK ⟨160,32,428,432,220,222,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p185 State.av184 124158182 130990956 = true) ∧ (PieceCheck.feeOK ⟨320,32,856,860,440,444,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p186 State.av185 130990956 133552224 = true) ∧ (PieceCheck.feeOK ⟨640,32,1712,1720,880,884,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p187 State.av186 133552224 134318296 = true) ∧ (PieceCheck.feeOK ⟨640,32,1712,1720,884,888,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p188 State.av186 133552224 137749518 = true) ∧ (PieceCheck.feeOK ⟨640,64,1712,1720,884,888,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p189 State.av188 137749518 140900004 = true) := by decide +kernel
end G021
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,64,856,860,444,448,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p180 State.av178 130721940 137822937 = true := And.left (G021.all)
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,128,856,860,444,448,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p181 State.av180 137822937 138787928 = true := And.left (And.right (G021.all))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,128,856,860,444,448,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p182 State.av180 137822937 142374231 = true := And.left (And.right (And.right (G021.all)))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,32,860,864,444,448,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p183 State.av177 124252885 126161060 = true := And.left (And.right (And.right (And.right (G021.all))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨80,32,214,216,110,112,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p184 State.av172 112318157 124158182 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,32,428,432,220,222,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p185 State.av184 124158182 130990956 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,32,856,860,440,444,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p186 State.av185 130990956 133552224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,32,1712,1720,880,884,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p187 State.av186 133552224 134318296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,32,1712,1720,884,888,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p188 State.av186 133552224 137749518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,64,1712,1720,884,888,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p189 State.av188 137749518 140900004 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F189
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,428,432,222,224,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p190 State.av184 124158182 130539020 = true) ∧ (PieceCheck.feeOK ⟨320,32,856,860,444,448,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p191 State.av190 130539020 136738215 = true) ∧ (PieceCheck.feeOK ⟨640,32,1712,1720,888,892,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p192 State.av191 136738215 140421582 = true) ∧ (PieceCheck.feeOK ⟨640,64,1712,1720,888,892,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p193 State.av192 140421582 142064957 = true) ∧ (PieceCheck.feeOK ⟨640,64,1712,1720,888,892,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p194 State.av192 140421582 147937923 = true) ∧ (PieceCheck.feeOK ⟨640,32,1712,1720,892,896,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p195 State.av191 136738215 146745947 = true) ∧ (PieceCheck.feeOK ⟨640,64,1712,1720,892,896,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p196 State.av195 146745947 147977969 = true) ∧ (PieceCheck.feeOK ⟨640,64,1712,1720,892,896,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p197 State.av195 146745947 151853487 = true) ∧ (PieceCheck.feeOK ⟨320,32,860,864,444,448,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p198 State.av190 130539020 133782276 = true) ∧ (PieceCheck.feeOK ⟨320,64,860,864,444,448,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p199 State.av198 133782276 138836360 = true) := by decide +kernel
end G022
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,32,428,432,222,224,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p190 State.av184 124158182 130539020 = true := And.left (G022.all)
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,32,856,860,444,448,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p191 State.av190 130539020 136738215 = true := And.left (And.right (G022.all))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,32,1712,1720,888,892,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p192 State.av191 136738215 140421582 = true := And.left (And.right (And.right (G022.all)))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,64,1712,1720,888,892,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p193 State.av192 140421582 142064957 = true := And.left (And.right (And.right (And.right (G022.all))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,64,1712,1720,888,892,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p194 State.av192 140421582 147937923 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,32,1712,1720,892,896,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p195 State.av191 136738215 146745947 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,64,1712,1720,892,896,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p196 State.av195 146745947 147977969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,64,1712,1720,892,896,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p197 State.av195 146745947 151853487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,32,860,864,444,448,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p198 State.av190 130539020 133782276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,64,860,864,444,448,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p199 State.av198 133782276 138836360 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F199
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,53,54,27,28,4,5⟩ State.av001 80316783 := L000.paid State.av001
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,106,108,54,55,5,6⟩ State.av003 94381202 := L001.paid State.av003
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,106,108,54,55,5,6⟩ State.av002 85689424 := PieceCheck.fee F003.valid n0008
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,64,212,214,110,112,20,21⟩ State.av006 100822153 := L002.paid State.av006
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,64,212,214,110,112,21,22⟩ State.av007 103177343 := L003.paid State.av007
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,64,212,214,110,112,21,22⟩ State.av006 100822153 := PieceCheck.fee F007.valid n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,32,212,214,110,112,10,11⟩ State.av006 100822153 := PieceCheck.cutT 2 (by decide) 21 n0015 n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,212,214,110,112,10,11⟩ State.av005 93615637 := PieceCheck.fee F006.valid n0014
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,220,222,11,12⟩ State.av009 109403716 := L004.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,220,222,11,12⟩ State.av008 107251906 := PieceCheck.fee F009.valid n0021
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,424,428,222,224,22,23⟩ State.av011 115827413 := L005.paid State.av011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,424,428,222,224,22,23⟩ State.av010 114144519 := PieceCheck.fee F011.valid n0025
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,128,1696,1700,888,896,46,47⟩ State.av013 126849705 := L006.paid State.av013
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,128,1696,1700,888,896,47,48⟩ State.av013 126849705 := L007.paid State.av013
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1700,888,896,23,24⟩ State.av013 126849705 := PieceCheck.cutT 2 (by decide) 47 n0030 n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1700,888,896,23,24⟩ State.av012 119887545 := PieceCheck.fee F013.valid n0029
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,64,1700,1712,888,896,23,24⟩ State.av012 119887545 := L008.paid State.av012
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,64,424,428,222,224,23,24⟩ State.av012 119887545 := PieceCheck.cutX 4 (by decide) 1700 n0028 n0032
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,64,424,428,222,224,23,24⟩ State.av010 114144519 := PieceCheck.fee F012.valid n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,222,224,11,12⟩ State.av010 114144519 := PieceCheck.cutT 2 (by decide) 23 n0024 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,222,224,11,12⟩ State.av008 107251906 := PieceCheck.fee F010.valid n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,212,214,110,112,11,12⟩ State.av008 107251906 := PieceCheck.cutY 2 (by decide) 222 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,32,212,214,110,112,11,12⟩ State.av005 93615637 := PieceCheck.fee F008.valid n0019
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,16,212,214,110,112,5,6⟩ State.av005 93615637 := PieceCheck.cutT 2 (by decide) 11 n0013 n0018
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,212,214,110,112,5,6⟩ State.av004 90095565 := PieceCheck.fee F005.valid n0012
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,16,214,216,110,112,5,6⟩ State.av004 90095565 := L009.paid State.av004
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,16,106,108,55,56,5,6⟩ State.av004 90095565 := PieceCheck.cutX 2 (by decide) 214 n0011 n0033
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,106,108,55,56,5,6⟩ State.av002 85689424 := PieceCheck.fee F004.valid n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,53,54,27,28,5,6⟩ State.av002 85689424 := PieceCheck.cutY 2 (by decide) 55 n0007 n0009
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,53,54,27,28,5,6⟩ State.av001 80316783 := PieceCheck.fee F002.valid n0006
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,53,54,27,28,2,3⟩ State.av001 80316783 := PieceCheck.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,53,54,27,28,2,3⟩ State.av000 64453962 := PieceCheck.fee F001.valid n0003
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,216,218,12,13⟩ State.av018 103799703 := L010.paid State.av018
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,216,218,13,14⟩ State.av019 106154893 := L011.paid State.av019
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,216,218,13,14⟩ State.av018 103799703 := PieceCheck.fee F019.valid n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,16,424,428,216,218,6,7⟩ State.av018 103799703 := PieceCheck.cutT 2 (by decide) 13 n0044 n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,16,424,428,216,218,6,7⟩ State.av017 103306674 := PieceCheck.fee F018.valid n0043
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,64,424,428,218,220,24,25⟩ State.av021 112792353 := L012.paid State.av021
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,64,424,428,218,220,25,26⟩ State.av021 112792353 := L013.paid State.av021
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,218,220,12,13⟩ State.av021 112792353 := PieceCheck.cutT 2 (by decide) 25 n0051 n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,218,220,12,13⟩ State.av020 111057711 := PieceCheck.fee F021.valid n0050
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,64,848,852,436,440,26,27⟩ State.av023 119479004 := L014.paid State.av023
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,128,848,852,436,440,54,55⟩ State.av024 121807078 := L015.paid State.av024
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,128,848,852,436,440,55,56⟩ State.av025 123562108 := L016.paid State.av025
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,128,848,852,436,440,55,56⟩ State.av024 121807078 := PieceCheck.fee F025.valid n0062
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,64,848,852,436,440,27,28⟩ State.av024 121807078 := PieceCheck.cutT 2 (by decide) 55 n0060 n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,64,848,852,436,440,27,28⟩ State.av023 119479004 := PieceCheck.fee F024.valid n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,32,848,852,436,440,13,14⟩ State.av023 119479004 := PieceCheck.cutT 2 (by decide) 27 n0057 n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,32,848,852,436,440,13,14⟩ State.av022 115540886 := PieceCheck.fee F023.valid n0056
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,32,852,856,436,440,13,14⟩ State.av022 115540886 := L017.paid State.av022
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,218,220,13,14⟩ State.av022 115540886 := PieceCheck.cutX 2 (by decide) 852 n0055 n0063
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,218,220,13,14⟩ State.av020 111057711 := PieceCheck.fee F022.valid n0054
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,16,424,428,218,220,6,7⟩ State.av020 111057711 := PieceCheck.cutT 2 (by decide) 13 n0049 n0053
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,16,424,428,218,220,6,7⟩ State.av017 103306674 := PieceCheck.fee F020.valid n0048
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,16,212,214,108,110,6,7⟩ State.av017 103306674 := PieceCheck.cutY 2 (by decide) 218 n0042 n0047
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,16,212,214,108,110,6,7⟩ State.av016 97548200 := PieceCheck.fee F017.valid n0041
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,16,214,216,108,110,6,7⟩ State.av016 97548200 := L018.paid State.av016
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨40,16,106,108,54,55,6,7⟩ State.av016 97548200 := PieceCheck.cutX 2 (by decide) 214 n0040 n0064
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨40,16,106,108,54,55,6,7⟩ State.av015 88063638 := PieceCheck.fee F016.valid n0039
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,64,212,216,108,109,28,29⟩ State.av028 112315066 := L019.paid State.av028
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,64,212,216,108,109,29,30⟩ State.av029 115493449 := L020.paid State.av029
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,64,212,216,108,109,29,30⟩ State.av028 112315066 := PieceCheck.fee F029.valid n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,32,212,216,108,109,14,15⟩ State.av028 112315066 := PieceCheck.cutT 2 (by decide) 29 n0071 n0072
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,32,212,216,108,109,14,15⟩ State.av027 111479437 := PieceCheck.fee F028.valid n0070
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,64,212,216,108,109,30,31⟩ State.av031 119920749 := L021.paid State.av031
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,64,212,216,108,109,30,31⟩ State.av030 119461604 := PieceCheck.fee F031.valid n0077
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,128,212,216,108,109,62,63⟩ State.av032 121648932 := L022.paid State.av032
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,128,212,216,108,109,63,64⟩ State.av033 123403962 := L023.paid State.av033
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,128,212,216,108,109,63,64⟩ State.av032 121648932 := PieceCheck.fee F033.valid n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,64,212,216,108,109,31,32⟩ State.av032 121648932 := PieceCheck.cutT 2 (by decide) 63 n0080 n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,64,212,216,108,109,31,32⟩ State.av030 119461604 := PieceCheck.fee F032.valid n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,32,212,216,108,109,15,16⟩ State.av030 119461604 := PieceCheck.cutT 2 (by decide) 31 n0076 n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,32,212,216,108,109,15,16⟩ State.av027 111479437 := PieceCheck.fee F030.valid n0075
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨80,16,212,216,108,109,7,8⟩ State.av027 111479437 := PieceCheck.cutT 2 (by decide) 15 n0069 n0074
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,16,212,216,108,109,7,8⟩ State.av026 105964467 := PieceCheck.fee F027.valid n0068
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,64,848,856,436,438,28,29⟩ State.av036 120449218 := L024.paid State.av036
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,848,856,436,438,29,30⟩ State.av037 124616155 := L025.paid State.av037
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,848,856,436,438,29,30⟩ State.av036 120449218 := PieceCheck.fee F037.valid n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,32,848,856,436,438,14,15⟩ State.av036 120449218 := PieceCheck.cutT 2 (by decide) 29 n0090 n0091
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,128,848,856,438,440,56,57⟩ State.av039 126092987 := L026.paid State.av039
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,128,848,856,438,440,57,58⟩ State.av040 128597380 := L027.paid State.av040
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,128,848,856,438,440,57,58⟩ State.av039 126092987 := PieceCheck.fee F040.valid n0099
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,64,848,856,438,440,28,29⟩ State.av039 126092987 := PieceCheck.cutT 2 (by decide) 57 n0097 n0098
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,848,856,438,440,28,29⟩ State.av038 125744346 := PieceCheck.fee F039.valid n0096
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,128,848,856,438,440,58,59⟩ State.av041 131138478 := L028.paid State.av041
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,128,848,856,438,440,59,60⟩ State.av042 132411989 := L029.paid State.av042
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,128,848,856,438,440,59,60⟩ State.av041 131138478 := PieceCheck.fee F042.valid n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,64,848,856,438,440,29,30⟩ State.av041 131138478 := PieceCheck.cutT 2 (by decide) 59 n0102 n0103
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,64,848,856,438,440,29,30⟩ State.av038 125744346 := PieceCheck.fee F041.valid n0101
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,32,848,856,438,440,14,15⟩ State.av038 125744346 := PieceCheck.cutT 2 (by decide) 29 n0095 n0100
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,32,848,856,438,440,14,15⟩ State.av036 120449218 := PieceCheck.fee F038.valid n0094
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,218,220,14,15⟩ State.av036 120449218 := PieceCheck.cutY 2 (by decide) 438 n0089 n0093
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,218,220,14,15⟩ State.av035 115717591 := PieceCheck.fee F036.valid n0088
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,64,848,856,436,438,30,31⟩ State.av044 129012095 := L030.paid State.av044
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,848,856,436,438,31,32⟩ State.av045 131071816 := L031.paid State.av045
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,64,848,856,436,438,31,32⟩ State.av044 129012095 := PieceCheck.fee F045.valid n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,32,848,856,436,438,15,16⟩ State.av044 129012095 := PieceCheck.cutT 2 (by decide) 31 n0109 n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,32,848,856,436,438,15,16⟩ State.av043 127636818 := PieceCheck.fee F044.valid n0108
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,32,1696,1712,876,878,15,16⟩ State.av047 134031386 := L032.paid State.av047
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,32,1696,1712,876,878,15,16⟩ State.av046 132990084 := PieceCheck.fee F047.valid n0115
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,32,3392,3408,1756,1760,15,16⟩ State.av049 137674784 := L033.paid State.av049
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,32,3392,3408,1756,1760,15,16⟩ State.av048 133914419 := PieceCheck.fee F049.valid n0119
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,32,3408,3424,1756,1760,15,16⟩ State.av050 134680491 := L034.paid State.av050
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,32,3408,3424,1756,1760,15,16⟩ State.av048 133914419 := PieceCheck.fee F050.valid n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,32,1696,1712,878,880,15,16⟩ State.av048 133914419 := PieceCheck.cutX 2 (by decide) 3408 n0118 n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,32,1696,1712,878,880,15,16⟩ State.av046 132990084 := PieceCheck.fee F048.valid n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,32,848,856,438,440,15,16⟩ State.av046 132990084 := PieceCheck.cutY 2 (by decide) 878 n0114 n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,32,848,856,438,440,15,16⟩ State.av043 127636818 := PieceCheck.fee F046.valid n0113
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,218,220,15,16⟩ State.av043 127636818 := PieceCheck.cutY 2 (by decide) 438 n0107 n0112
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,218,220,15,16⟩ State.av035 115717591 := PieceCheck.fee F043.valid n0106
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,16,424,428,218,220,7,8⟩ State.av035 115717591 := PieceCheck.cutT 2 (by decide) 15 n0087 n0105
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,16,424,428,218,220,7,8⟩ State.av034 110300850 := PieceCheck.fee F035.valid n0086
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,32,428,432,218,220,14,15⟩ State.av051 114369678 := L035.paid State.av051
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,64,428,432,218,220,30,31⟩ State.av052 121198640 := L036.paid State.av052
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,64,428,432,218,220,31,32⟩ State.av053 127465636 := L037.paid State.av053
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,64,428,432,218,220,31,32⟩ State.av052 121198640 := PieceCheck.fee F053.valid n0129
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,32,428,432,218,220,15,16⟩ State.av052 121198640 := PieceCheck.cutT 2 (by decide) 31 n0127 n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,32,428,432,218,220,15,16⟩ State.av051 114369678 := PieceCheck.fee F052.valid n0126
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,16,428,432,218,220,7,8⟩ State.av051 114369678 := PieceCheck.cutT 2 (by decide) 15 n0124 n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,16,428,432,218,220,7,8⟩ State.av034 110300850 := PieceCheck.fee F051.valid n0123
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,16,212,216,109,110,7,8⟩ State.av034 110300850 := PieceCheck.cutX 2 (by decide) 428 n0085 n0122
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,16,212,216,109,110,7,8⟩ State.av026 105964467 := PieceCheck.fee F034.valid n0084
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨40,16,106,108,54,55,7,8⟩ State.av026 105964467 := PieceCheck.cutY 2 (by decide) 109 n0067 n0083
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨40,16,106,108,54,55,7,8⟩ State.av015 88063638 := PieceCheck.fee F026.valid n0066
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨40,8,106,108,54,55,3,4⟩ State.av015 88063638 := PieceCheck.cutT 2 (by decide) 7 n0038 n0065
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨40,8,106,108,54,55,3,4⟩ State.av014 79267774 := PieceCheck.fee F015.valid n0037
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,128,848,852,440,444,48,49⟩ State.av059 118212585 := L038.paid State.av059
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,128,848,852,440,444,49,50⟩ State.av060 119666440 := L039.paid State.av060
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,128,848,852,440,444,49,50⟩ State.av059 118212585 := PieceCheck.fee F060.valid n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,64,848,852,440,444,24,25⟩ State.av059 118212585 := PieceCheck.cutT 2 (by decide) 49 n0143 n0144
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,880,884,25,26⟩ State.av061 121297403 := L040.paid State.av061
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,128,1696,1704,884,888,50,51⟩ State.av062 126366989 := L041.paid State.av062
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,128,1696,1704,884,888,51,52⟩ State.av063 128012824 := L042.paid State.av063
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,128,1696,1704,884,888,51,52⟩ State.av062 126366989 := PieceCheck.fee F063.valid n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,884,888,25,26⟩ State.av062 126366989 := PieceCheck.cutT 2 (by decide) 51 n0151 n0152
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,884,888,25,26⟩ State.av061 121297403 := PieceCheck.fee F062.valid n0150
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,64,848,852,440,444,25,26⟩ State.av061 121297403 := PieceCheck.cutY 2 (by decide) 884 n0148 n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,64,848,852,440,444,25,26⟩ State.av059 118212585 := PieceCheck.fee F061.valid n0147
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,32,848,852,440,444,12,13⟩ State.av059 118212585 := PieceCheck.cutT 2 (by decide) 25 n0142 n0146
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,32,848,852,440,444,12,13⟩ State.av058 115993764 := PieceCheck.fee F059.valid n0141
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,32,852,856,440,444,12,13⟩ State.av058 115993764 := L043.paid State.av058
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,220,222,12,13⟩ State.av058 115993764 := PieceCheck.cutX 2 (by decide) 852 n0140 n0154
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,220,222,12,13⟩ State.av057 109454757 := PieceCheck.fee F058.valid n0139
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,880,884,26,27⟩ State.av067 126074678 := L044.paid State.av067
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,880,884,26,27⟩ State.av066 125296549 := PieceCheck.fee F067.valid n0162
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,128,1696,1704,880,884,54,55⟩ State.av068 129407762 := L045.paid State.av068
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,128,1696,1704,880,884,55,56⟩ State.av069 131467483 := L046.paid State.av069
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,1696,1704,880,884,55,56⟩ State.av068 129407762 := PieceCheck.fee F069.valid n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,880,884,27,28⟩ State.av068 129407762 := PieceCheck.cutT 2 (by decide) 55 n0165 n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,880,884,27,28⟩ State.av066 125296549 := PieceCheck.fee F068.valid n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,32,1696,1704,880,884,13,14⟩ State.av066 125296549 := PieceCheck.cutT 2 (by decide) 27 n0161 n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,32,1696,1704,880,884,13,14⟩ State.av065 121957789 := PieceCheck.fee F066.valid n0160
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,880,884,26,27⟩ State.av070 122559627 := L047.paid State.av070
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,880,884,27,28⟩ State.av070 122559627 := L048.paid State.av070
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,32,1704,1712,880,884,13,14⟩ State.av070 122559627 := PieceCheck.cutT 2 (by decide) 27 n0170 n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,32,1704,1712,880,884,13,14⟩ State.av065 121957789 := PieceCheck.fee F070.valid n0169
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,32,848,856,440,442,13,14⟩ State.av065 121957789 := PieceCheck.cutX 2 (by decide) 1704 n0159 n0168
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,32,848,856,440,442,13,14⟩ State.av064 120667413 := PieceCheck.fee F065.valid n0158
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,884,888,26,27⟩ State.av073 133733502 := L049.paid State.av073
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,884,888,26,27⟩ State.av072 130973334 := PieceCheck.fee F073.valid n0177
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,884,888,27,28⟩ State.av074 139278809 := L050.paid State.av074
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,884,888,27,28⟩ State.av072 130973334 := PieceCheck.fee F074.valid n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,32,1696,1704,884,888,13,14⟩ State.av072 130973334 := PieceCheck.cutT 2 (by decide) 27 n0176 n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,32,1696,1704,884,888,13,14⟩ State.av071 127181093 := PieceCheck.fee F072.valid n0175
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,884,888,26,27⟩ State.av075 128176665 := L051.paid State.av075
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,884,888,27,28⟩ State.av076 130257501 := L052.paid State.av076
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,884,888,27,28⟩ State.av075 128176665 := PieceCheck.fee F076.valid n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,32,1704,1712,884,888,13,14⟩ State.av075 128176665 := PieceCheck.cutT 2 (by decide) 27 n0182 n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,32,1704,1712,884,888,13,14⟩ State.av071 127181093 := PieceCheck.fee F075.valid n0181
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,32,848,856,442,444,13,14⟩ State.av071 127181093 := PieceCheck.cutX 2 (by decide) 1704 n0174 n0180
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,32,848,856,442,444,13,14⟩ State.av064 120667413 := PieceCheck.fee F071.valid n0173
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,220,222,13,14⟩ State.av064 120667413 := PieceCheck.cutY 2 (by decide) 442 n0157 n0172
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,220,222,13,14⟩ State.av057 109454757 := PieceCheck.fee F064.valid n0156
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,16,424,428,220,222,6,7⟩ State.av057 109454757 := PieceCheck.cutT 2 (by decide) 13 n0138 n0155
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,16,424,428,220,222,6,7⟩ State.av056 102370611 := PieceCheck.fee F057.valid n0137
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,888,892,24,25⟩ State.av080 127770021 := L053.paid State.av080
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,888,892,25,26⟩ State.av081 136298550 := L054.paid State.av081
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,888,892,25,26⟩ State.av080 127770021 := PieceCheck.fee F081.valid n0195
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,32,1696,1704,888,892,12,13⟩ State.av080 127770021 := PieceCheck.cutT 2 (by decide) 25 n0193 n0194
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,32,1696,1704,888,892,12,13⟩ State.av079 121831566 := PieceCheck.fee F080.valid n0192
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,892,896,24,25⟩ State.av083 137350522 := L055.paid State.av083
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,892,896,24,25⟩ State.av082 135460908 := PieceCheck.fee F083.valid n0199
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,128,1696,1704,892,896,50,51⟩ State.av084 141751024 := L056.paid State.av084
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,128,1696,1704,892,896,51,52⟩ State.av085 143054716 := L057.paid State.av085
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,128,1696,1704,892,896,51,52⟩ State.av084 141751024 := PieceCheck.fee F085.valid n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,892,896,25,26⟩ State.av084 141751024 := PieceCheck.cutT 2 (by decide) 51 n0202 n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,892,896,25,26⟩ State.av082 135460908 := PieceCheck.fee F084.valid n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,32,1696,1704,892,896,12,13⟩ State.av082 135460908 := PieceCheck.cutT 2 (by decide) 25 n0198 n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,32,1696,1704,892,896,12,13⟩ State.av079 121831566 := PieceCheck.fee F082.valid n0197
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,32,848,852,444,448,12,13⟩ State.av079 121831566 := PieceCheck.cutY 2 (by decide) 892 n0191 n0196
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,32,848,852,444,448,12,13⟩ State.av078 115448249 := PieceCheck.fee F079.valid n0190
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,64,852,856,444,448,24,25⟩ State.av086 119698202 := L058.paid State.av086
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,852,856,444,448,25,26⟩ State.av087 127751083 := L059.paid State.av087
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,64,852,856,444,448,25,26⟩ State.av086 119698202 := PieceCheck.fee F087.valid n0209
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,32,852,856,444,448,12,13⟩ State.av086 119698202 := PieceCheck.cutT 2 (by decide) 25 n0207 n0208
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,32,852,856,444,448,12,13⟩ State.av078 115448249 := PieceCheck.fee F086.valid n0206
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,222,224,12,13⟩ State.av078 115448249 := PieceCheck.cutX 2 (by decide) 852 n0189 n0205
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,222,224,12,13⟩ State.av077 108950550 := PieceCheck.fee F078.valid n0188
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,888,892,26,27⟩ State.av091 142269245 := L060.paid State.av091
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,888,892,26,27⟩ State.av090 137028319 := PieceCheck.fee F091.valid n0217
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,128,1696,1704,888,892,54,55⟩ State.av092 144126882 := L061.paid State.av092
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,128,1696,1704,888,892,55,56⟩ State.av093 145947229 := L062.paid State.av093
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,128,1696,1704,888,892,55,56⟩ State.av092 144126882 := PieceCheck.fee F093.valid n0222
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,888,892,27,28⟩ State.av092 144126882 := PieceCheck.cutT 2 (by decide) 55 n0220 n0221
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,888,892,27,28⟩ State.av090 137028319 := PieceCheck.fee F092.valid n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,32,1696,1704,888,892,13,14⟩ State.av090 137028319 := PieceCheck.cutT 2 (by decide) 27 n0216 n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,32,1696,1704,888,892,13,14⟩ State.av089 132861340 := PieceCheck.fee F090.valid n0215
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,128,1696,1704,892,896,52,53⟩ State.av095 144859914 := L063.paid State.av095
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,128,1696,1704,892,896,53,54⟩ State.av096 146251946 := L064.paid State.av096
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,128,1696,1704,892,896,53,54⟩ State.av095 144859914 := PieceCheck.fee F096.valid n0229
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,892,896,26,27⟩ State.av095 144859914 := PieceCheck.cutT 2 (by decide) 53 n0227 n0228
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,892,896,26,27⟩ State.av094 140529078 := PieceCheck.fee F095.valid n0226
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,892,896,27,28⟩ State.av097 149666334 := L065.paid State.av097
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,892,896,27,28⟩ State.av094 140529078 := PieceCheck.fee F097.valid n0231
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,32,1696,1704,892,896,13,14⟩ State.av094 140529078 := PieceCheck.cutT 2 (by decide) 27 n0225 n0230
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,32,1696,1704,892,896,13,14⟩ State.av089 132861340 := PieceCheck.fee F094.valid n0224
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,32,848,852,444,448,13,14⟩ State.av089 132861340 := PieceCheck.cutY 2 (by decide) 892 n0214 n0223
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,32,848,852,444,448,13,14⟩ State.av088 120147845 := PieceCheck.fee F089.valid n0213
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,888,892,26,27⟩ State.av099 129890176 := L066.paid State.av099
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,888,892,27,28⟩ State.av100 138066183 := L067.paid State.av100
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,888,892,27,28⟩ State.av099 129890176 := PieceCheck.fee F100.valid n0238
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,32,1704,1712,888,892,13,14⟩ State.av099 129890176 := PieceCheck.cutT 2 (by decide) 27 n0236 n0237
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,32,1704,1712,888,892,13,14⟩ State.av098 124024024 := PieceCheck.fee F099.valid n0235
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,892,896,26,27⟩ State.av102 138629464 := L068.paid State.av102
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,892,896,26,27⟩ State.av101 136946570 := PieceCheck.fee F102.valid n0242
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,892,896,27,28⟩ State.av103 143554523 := L069.paid State.av103
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,892,896,27,28⟩ State.av101 136946570 := PieceCheck.fee F103.valid n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,32,1704,1712,892,896,13,14⟩ State.av101 136946570 := PieceCheck.cutT 2 (by decide) 27 n0241 n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,32,1704,1712,892,896,13,14⟩ State.av098 124024024 := PieceCheck.fee F101.valid n0240
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,32,852,856,444,448,13,14⟩ State.av098 124024024 := PieceCheck.cutY 2 (by decide) 892 n0234 n0239
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,32,852,856,444,448,13,14⟩ State.av088 120147845 := PieceCheck.fee F098.valid n0233
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,222,224,13,14⟩ State.av088 120147845 := PieceCheck.cutX 2 (by decide) 852 n0212 n0232
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,222,224,13,14⟩ State.av077 108950550 := PieceCheck.fee F088.valid n0211
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,16,424,428,222,224,6,7⟩ State.av077 108950550 := PieceCheck.cutT 2 (by decide) 13 n0187 n0210
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,16,424,428,222,224,6,7⟩ State.av056 102370611 := PieceCheck.fee F077.valid n0186
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨80,16,212,214,110,112,6,7⟩ State.av056 102370611 := PieceCheck.cutY 2 (by decide) 222 n0136 n0185
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨80,16,212,214,110,112,6,7⟩ State.av055 96632238 := PieceCheck.fee F056.valid n0135
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨80,32,214,216,110,112,12,13⟩ State.av105 108199832 := L070.paid State.av105
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨80,32,214,216,110,112,12,13⟩ State.av104 102134061 := PieceCheck.fee F105.valid n0248
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨160,32,428,432,220,222,13,14⟩ State.av107 112785035 := L071.paid State.av107
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,32,428,432,220,222,13,14⟩ State.av106 111176784 := PieceCheck.fee F107.valid n0252
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨160,64,428,432,222,224,26,27⟩ State.av108 119109299 := L072.paid State.av108
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,128,428,432,222,224,54,55⟩ State.av109 125364953 := L073.paid State.av109
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,128,428,432,222,224,55,56⟩ State.av110 127621809 := L074.paid State.av110
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,128,428,432,222,224,55,56⟩ State.av109 125364953 := PieceCheck.fee F110.valid n0260
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,64,428,432,222,224,27,28⟩ State.av109 125364953 := PieceCheck.cutT 2 (by decide) 55 n0258 n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,64,428,432,222,224,27,28⟩ State.av108 119109299 := PieceCheck.fee F109.valid n0257
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨160,32,428,432,222,224,13,14⟩ State.av108 119109299 := PieceCheck.cutT 2 (by decide) 27 n0255 n0256
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨160,32,428,432,222,224,13,14⟩ State.av106 111176784 := PieceCheck.fee F108.valid n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨80,32,214,216,110,112,13,14⟩ State.av106 111176784 := PieceCheck.cutY 2 (by decide) 222 n0251 n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨80,32,214,216,110,112,13,14⟩ State.av104 102134061 := PieceCheck.fee F106.valid n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨80,16,214,216,110,112,6,7⟩ State.av104 102134061 := PieceCheck.cutT 2 (by decide) 13 n0247 n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨80,16,214,216,110,112,6,7⟩ State.av055 96632238 := PieceCheck.fee F104.valid n0246
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨40,16,106,108,55,56,6,7⟩ State.av055 96632238 := PieceCheck.cutX 2 (by decide) 214 n0134 n0245
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨40,16,106,108,55,56,6,7⟩ State.av054 90921116 := PieceCheck.fee F055.valid n0133
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,128,1696,1704,880,884,56,57⟩ State.av117 134625605 := L075.paid State.av117
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,128,1696,1704,880,884,57,58⟩ State.av118 136416340 := L076.paid State.av118
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,128,1696,1704,880,884,57,58⟩ State.av117 134625605 := PieceCheck.fee F118.valid n0277
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,880,884,28,29⟩ State.av117 134625605 := PieceCheck.cutT 2 (by decide) 57 n0275 n0276
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,880,884,28,29⟩ State.av116 131297128 := PieceCheck.fee F117.valid n0274
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,880,884,28,29⟩ State.av116 131297128 := L077.paid State.av116
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,64,848,856,440,442,28,29⟩ State.av116 131297128 := PieceCheck.cutX 2 (by decide) 1704 n0273 n0278
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,64,848,856,440,442,28,29⟩ State.av115 130045262 := PieceCheck.fee F116.valid n0272
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,884,888,28,29⟩ State.av120 143293030 := L078.paid State.av120
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,884,888,28,29⟩ State.av119 133471292 := PieceCheck.fee F120.valid n0282
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,128,3408,3424,1768,1772,56,57⟩ State.av121 134662419 := L079.paid State.av121
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,128,3408,3424,1768,1772,57,58⟩ State.av121 134662419 := L080.paid State.av121
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,64,3408,3424,1768,1772,28,29⟩ State.av121 134662419 := PieceCheck.cutT 2 (by decide) 57 n0286 n0287
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,64,3408,3424,1772,1776,28,29⟩ State.av122 139009904 := L081.paid State.av122
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,64,3408,3424,1772,1776,28,29⟩ State.av121 134662419 := PieceCheck.fee F122.valid n0289
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,884,888,28,29⟩ State.av121 134662419 := PieceCheck.cutY 2 (by decide) 1772 n0285 n0288
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,884,888,28,29⟩ State.av119 133471292 := PieceCheck.fee F121.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,64,848,856,442,444,28,29⟩ State.av119 133471292 := PieceCheck.cutX 2 (by decide) 1704 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,64,848,856,442,444,28,29⟩ State.av115 130045262 := PieceCheck.fee F119.valid n0280
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,64,424,428,220,222,28,29⟩ State.av115 130045262 := PieceCheck.cutY 2 (by decide) 442 n0271 n0279
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨160,64,424,428,220,222,28,29⟩ State.av114 125130636 := PieceCheck.fee F115.valid n0270
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,880,884,29,30⟩ State.av125 139863465 := L082.paid State.av125
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,880,884,29,30⟩ State.av124 134468334 := PieceCheck.fee F125.valid n0295
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,64,3408,3424,1760,1764,29,30⟩ State.av124 134468334 := L083.paid State.av124
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,64,3408,3424,1764,1768,29,30⟩ State.av126 136259069 := L084.paid State.av126
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,64,3408,3424,1764,1768,29,30⟩ State.av124 134468334 := PieceCheck.fee F126.valid n0299
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,880,884,29,30⟩ State.av124 134468334 := PieceCheck.cutY 2 (by decide) 1764 n0297 n0298
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,64,848,856,440,442,29,30⟩ State.av124 134468334 := PieceCheck.cutX 2 (by decide) 1704 n0294 n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,64,848,856,440,442,29,30⟩ State.av123 131810392 := PieceCheck.fee F124.valid n0293
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,884,888,29,30⟩ State.av128 146710701 := L085.paid State.av128
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,884,888,29,30⟩ State.av127 138263306 := PieceCheck.fee F128.valid n0303
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,64,3408,3416,1768,1776,29,30⟩ State.av130 143124474 := L086.paid State.av130
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,64,3408,3416,1768,1776,29,30⟩ State.av129 140358519 := PieceCheck.fee F130.valid n0307
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,64,3416,3424,1768,1776,29,30⟩ State.av129 140358519 := L087.paid State.av129
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,884,888,29,30⟩ State.av129 140358519 := PieceCheck.cutX 2 (by decide) 3416 n0306 n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,884,888,29,30⟩ State.av127 138263306 := PieceCheck.fee F129.valid n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,64,848,856,442,444,29,30⟩ State.av127 138263306 := PieceCheck.cutX 2 (by decide) 1704 n0302 n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,64,848,856,442,444,29,30⟩ State.av123 131810392 := PieceCheck.fee F127.valid n0301
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,64,424,428,220,222,29,30⟩ State.av123 131810392 := PieceCheck.cutY 2 (by decide) 442 n0292 n0300
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨160,64,424,428,220,222,29,30⟩ State.av114 125130636 := PieceCheck.fee F123.valid n0291
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,220,222,14,15⟩ State.av114 125130636 := PieceCheck.cutT 2 (by decide) 29 n0269 n0290
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,220,222,14,15⟩ State.av113 119325344 := PieceCheck.fee F114.valid n0268
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,128,1696,1704,888,892,56,57⟩ State.av135 150408205 := L088.paid State.av135
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,128,1696,1704,888,892,56,57⟩ State.av134 149104513 := PieceCheck.fee F135.valid n0318
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,128,1696,1704,888,892,57,58⟩ State.av136 152312641 := L089.paid State.av136
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,128,1696,1704,888,892,57,58⟩ State.av134 149104513 := PieceCheck.fee F136.valid n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,888,892,28,29⟩ State.av134 149104513 := PieceCheck.cutT 2 (by decide) 57 n0317 n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,888,892,28,29⟩ State.av133 143924829 := PieceCheck.fee F134.valid n0316
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,888,892,29,30⟩ State.av137 151368465 := L090.paid State.av137
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,888,892,29,30⟩ State.av133 143924829 := PieceCheck.fee F137.valid n0322
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,32,1696,1704,888,892,14,15⟩ State.av133 143924829 := PieceCheck.cutT 2 (by decide) 29 n0315 n0321
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,32,1696,1704,888,892,14,15⟩ State.av132 140609975 := PieceCheck.fee F133.valid n0314
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,32,1696,1704,892,896,14,15⟩ State.av138 150277415 := L091.paid State.av138
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,32,1696,1704,892,896,14,15⟩ State.av132 140609975 := PieceCheck.fee F138.valid n0324
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,32,848,852,444,448,14,15⟩ State.av132 140609975 := PieceCheck.cutY 2 (by decide) 892 n0313 n0323
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,32,848,852,444,448,14,15⟩ State.av131 131144526 := PieceCheck.fee F132.valid n0312
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,128,1704,1712,888,892,56,57⟩ State.av141 143022668 := L092.paid State.av141
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,128,1704,1712,888,892,57,58⟩ State.av142 145326104 := L093.paid State.av142
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,128,1704,1712,888,892,57,58⟩ State.av141 143022668 := PieceCheck.fee F142.valid n0333
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,888,892,28,29⟩ State.av141 143022668 := PieceCheck.cutT 2 (by decide) 57 n0331 n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,888,892,28,29⟩ State.av140 137044528 := PieceCheck.fee F141.valid n0330
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,128,1704,1712,888,892,58,59⟩ State.av143 147811220 := L094.paid State.av143
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,128,1704,1712,888,892,59,60⟩ State.av144 149723177 := L095.paid State.av144
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,128,1704,1712,888,892,59,60⟩ State.av143 147811220 := PieceCheck.fee F144.valid n0338
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,888,892,29,30⟩ State.av143 147811220 := PieceCheck.cutT 2 (by decide) 59 n0336 n0337
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,888,892,29,30⟩ State.av140 137044528 := PieceCheck.fee F143.valid n0335
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,32,1704,1712,888,892,14,15⟩ State.av140 137044528 := PieceCheck.cutT 2 (by decide) 29 n0329 n0334
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,32,1704,1712,888,892,14,15⟩ State.av139 134222696 := PieceCheck.fee F140.valid n0328
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,892,896,28,29⟩ State.av146 148806965 := L096.paid State.av146
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,892,896,28,29⟩ State.av145 146091820 := PieceCheck.fee F146.valid n0342
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,892,896,29,30⟩ State.av147 151108346 := L097.paid State.av147
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,892,896,29,30⟩ State.av145 146091820 := PieceCheck.fee F147.valid n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,32,1704,1712,892,896,14,15⟩ State.av145 146091820 := PieceCheck.cutT 2 (by decide) 29 n0341 n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,32,1704,1712,892,896,14,15⟩ State.av139 134222696 := PieceCheck.fee F145.valid n0340
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,32,852,856,444,448,14,15⟩ State.av139 134222696 := PieceCheck.cutY 2 (by decide) 892 n0327 n0339
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,32,852,856,444,448,14,15⟩ State.av131 131144526 := PieceCheck.fee F139.valid n0326
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,222,224,14,15⟩ State.av131 131144526 := PieceCheck.cutX 2 (by decide) 852 n0311 n0325
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,222,224,14,15⟩ State.av113 119325344 := PieceCheck.fee F131.valid n0310
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨80,32,212,214,110,112,14,15⟩ State.av113 119325344 := PieceCheck.cutY 2 (by decide) 222 n0267 n0309
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨80,32,212,214,110,112,14,15⟩ State.av112 113834980 := PieceCheck.fee F113.valid n0266
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,880,884,30,31⟩ State.av151 142866331 := L098.paid State.av151
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,880,884,31,32⟩ State.av152 144778288 := L099.paid State.av152
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,880,884,31,32⟩ State.av151 142866331 := PieceCheck.fee F152.valid n0355
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,32,1696,1704,880,884,15,16⟩ State.av151 142866331 := PieceCheck.cutT 2 (by decide) 31 n0353 n0354
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,32,1696,1704,880,884,15,16⟩ State.av150 139056498 := PieceCheck.fee F151.valid n0352
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,884,888,30,31⟩ State.av154 149939424 := L100.paid State.av154
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,884,888,30,31⟩ State.av153 148635732 := PieceCheck.fee F154.valid n0359
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,884,888,31,32⟩ State.av155 152511250 := L101.paid State.av155
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,64,1696,1704,884,888,31,32⟩ State.av153 148635732 := PieceCheck.fee F155.valid n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,32,1696,1704,884,888,15,16⟩ State.av153 148635732 := PieceCheck.cutT 2 (by decide) 31 n0358 n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,32,1696,1704,884,888,15,16⟩ State.av150 139056498 := PieceCheck.fee F153.valid n0357
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,32,848,852,440,444,15,16⟩ State.av150 139056498 := PieceCheck.cutY 2 (by decide) 884 n0351 n0356
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,32,848,852,440,444,15,16⟩ State.av149 130630399 := PieceCheck.fee F150.valid n0350
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,64,3408,3424,1760,1764,30,31⟩ State.av157 137362007 := L102.paid State.av157
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,64,3408,3424,1760,1764,31,32⟩ State.av158 139331637 := L103.paid State.av158
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,64,3408,3424,1760,1764,31,32⟩ State.av157 137362007 := PieceCheck.fee F158.valid n0369
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,32,3408,3424,1760,1764,15,16⟩ State.av157 137362007 := PieceCheck.cutT 2 (by decide) 31 n0367 n0368
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,32,3408,3424,1764,1768,15,16⟩ State.av159 141951870 := L104.paid State.av159
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,32,3408,3424,1764,1768,15,16⟩ State.av157 137362007 := PieceCheck.fee F159.valid n0371
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,32,1704,1712,880,884,15,16⟩ State.av157 137362007 := PieceCheck.cutY 2 (by decide) 1764 n0366 n0370
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,32,1704,1712,880,884,15,16⟩ State.av156 134241422 := PieceCheck.fee F157.valid n0365
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,128,1704,1712,884,888,60,61⟩ State.av161 144618342 := L105.paid State.av161
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,128,1704,1712,884,888,61,62⟩ State.av162 146530299 := L106.paid State.av162
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,128,1704,1712,884,888,61,62⟩ State.av161 144618342 := PieceCheck.fee F162.valid n0378
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,884,888,30,31⟩ State.av161 144618342 := PieceCheck.cutT 2 (by decide) 61 n0376 n0377
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,884,888,30,31⟩ State.av160 140274930 := PieceCheck.fee F161.valid n0375
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,884,888,31,32⟩ State.av163 148869988 := L107.paid State.av163
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,884,888,31,32⟩ State.av160 140274930 := PieceCheck.fee F163.valid n0380
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,32,1704,1712,884,888,15,16⟩ State.av160 140274930 := PieceCheck.cutT 2 (by decide) 31 n0374 n0379
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,32,1704,1712,884,888,15,16⟩ State.av156 134241422 := PieceCheck.fee F160.valid n0373
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,32,852,856,440,444,15,16⟩ State.av156 134241422 := PieceCheck.cutY 2 (by decide) 884 n0364 n0372
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,32,852,856,440,444,15,16⟩ State.av149 130630399 := PieceCheck.fee F156.valid n0363
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,220,222,15,16⟩ State.av149 130630399 := PieceCheck.cutX 2 (by decide) 852 n0349 n0362
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,220,222,15,16⟩ State.av148 127042373 := PieceCheck.fee F149.valid n0348
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,32,848,852,444,448,15,16⟩ State.av165 153844399 := L108.paid State.av165
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,32,848,852,444,448,15,16⟩ State.av164 143907734 := PieceCheck.fee F165.valid n0384
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,128,1704,1712,888,892,60,61⟩ State.av168 151326678 := L109.paid State.av168
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,128,1704,1712,888,892,61,62⟩ State.av169 152630370 := L110.paid State.av169
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,128,1704,1712,888,892,61,62⟩ State.av168 151326678 := PieceCheck.fee F169.valid n0393
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,888,892,30,31⟩ State.av168 151326678 := PieceCheck.cutT 2 (by decide) 61 n0391 n0392
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,888,892,30,31⟩ State.av167 147682074 := PieceCheck.fee F168.valid n0390
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,888,892,31,32⟩ State.av170 154478128 := L111.paid State.av170
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,888,892,31,32⟩ State.av167 147682074 := PieceCheck.fee F170.valid n0395
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,32,1704,1712,888,892,15,16⟩ State.av167 147682074 := PieceCheck.cutT 2 (by decide) 31 n0389 n0394
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,32,1704,1712,888,892,15,16⟩ State.av166 145374729 := PieceCheck.fee F167.valid n0388
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,32,1704,1712,892,896,15,16⟩ State.av171 155524368 := L112.paid State.av171
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,32,1704,1712,892,896,15,16⟩ State.av166 145374729 := PieceCheck.fee F171.valid n0397
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,32,852,856,444,448,15,16⟩ State.av166 145374729 := PieceCheck.cutY 2 (by decide) 892 n0387 n0396
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,32,852,856,444,448,15,16⟩ State.av164 143907734 := PieceCheck.fee F166.valid n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,222,224,15,16⟩ State.av164 143907734 := PieceCheck.cutX 2 (by decide) 852 n0383 n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,222,224,15,16⟩ State.av148 127042373 := PieceCheck.fee F164.valid n0382
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨80,32,212,214,110,112,15,16⟩ State.av148 127042373 := PieceCheck.cutY 2 (by decide) 222 n0347 n0381
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨80,32,212,214,110,112,15,16⟩ State.av112 113834980 := PieceCheck.fee F148.valid n0346
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨80,16,212,214,110,112,7,8⟩ State.av112 113834980 := PieceCheck.cutT 2 (by decide) 15 n0265 n0345
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨80,16,212,214,110,112,7,8⟩ State.av111 105171903 := PieceCheck.fee F112.valid n0264
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,64,428,432,220,222,28,29⟩ State.av174 122678523 := L113.paid State.av174
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,128,428,432,220,222,58,59⟩ State.av175 126859036 := L114.paid State.av175
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,128,428,432,220,222,59,60⟩ State.av176 128652793 := L115.paid State.av176
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,128,428,432,220,222,59,60⟩ State.av175 126859036 := PieceCheck.fee F176.valid n0409
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,64,428,432,220,222,29,30⟩ State.av175 126859036 := PieceCheck.cutT 2 (by decide) 59 n0407 n0408
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,64,428,432,220,222,29,30⟩ State.av174 122678523 := PieceCheck.fee F175.valid n0406
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,32,428,432,220,222,14,15⟩ State.av174 122678523 := PieceCheck.cutT 2 (by decide) 29 n0404 n0405
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,32,428,432,220,222,14,15⟩ State.av173 116973474 := PieceCheck.fee F174.valid n0403
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,64,856,860,444,448,28,29⟩ State.av179 135297098 := L116.paid State.av179
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,64,856,860,444,448,28,29⟩ State.av178 130721940 := PieceCheck.fee F179.valid n0415
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,128,856,860,444,448,58,59⟩ State.av181 138787928 := L117.paid State.av181
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,128,856,860,444,448,58,59⟩ State.av180 137822937 := PieceCheck.fee F181.valid n0419
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,128,856,860,444,448,59,60⟩ State.av182 142374231 := L118.paid State.av182
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,128,856,860,444,448,59,60⟩ State.av180 137822937 := PieceCheck.fee F182.valid n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,64,856,860,444,448,29,30⟩ State.av180 137822937 := PieceCheck.cutT 2 (by decide) 59 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,64,856,860,444,448,29,30⟩ State.av178 130721940 := PieceCheck.fee F180.valid n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,32,856,860,444,448,14,15⟩ State.av178 130721940 := PieceCheck.cutT 2 (by decide) 29 n0414 n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,32,856,860,444,448,14,15⟩ State.av177 124252885 := PieceCheck.fee F178.valid n0413
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,32,860,864,444,448,14,15⟩ State.av183 126161060 := L119.paid State.av183
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,32,860,864,444,448,14,15⟩ State.av177 124252885 := PieceCheck.fee F183.valid n0423
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,32,428,432,222,224,14,15⟩ State.av177 124252885 := PieceCheck.cutX 2 (by decide) 860 n0412 n0422
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,32,428,432,222,224,14,15⟩ State.av173 116973474 := PieceCheck.fee F177.valid n0411
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨80,32,214,216,110,112,14,15⟩ State.av173 116973474 := PieceCheck.cutY 2 (by decide) 222 n0402 n0410
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨80,32,214,216,110,112,14,15⟩ State.av172 112318157 := PieceCheck.fee F173.valid n0401
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,32,1712,1720,880,884,15,16⟩ State.av187 134318296 := L120.paid State.av187
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,32,1712,1720,880,884,15,16⟩ State.av186 133552224 := PieceCheck.fee F187.valid n0431
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,64,1712,1720,884,888,30,31⟩ State.av188 137749518 := L121.paid State.av188
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,64,1712,1720,884,888,31,32⟩ State.av189 140900004 := L122.paid State.av189
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,64,1712,1720,884,888,31,32⟩ State.av188 137749518 := PieceCheck.fee F189.valid n0436
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,32,1712,1720,884,888,15,16⟩ State.av188 137749518 := PieceCheck.cutT 2 (by decide) 31 n0434 n0435
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,32,1712,1720,884,888,15,16⟩ State.av186 133552224 := PieceCheck.fee F188.valid n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,32,856,860,440,444,15,16⟩ State.av186 133552224 := PieceCheck.cutY 2 (by decide) 884 n0430 n0432
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,32,856,860,440,444,15,16⟩ State.av185 130990956 := PieceCheck.fee F186.valid n0429
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,32,860,864,440,444,15,16⟩ State.av185 130990956 := L123.paid State.av185
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,32,428,432,220,222,15,16⟩ State.av185 130990956 := PieceCheck.cutX 2 (by decide) 860 n0428 n0437
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨160,32,428,432,220,222,15,16⟩ State.av184 124158182 := PieceCheck.fee F185.valid n0427
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,64,1712,1720,888,892,30,31⟩ State.av193 142064957 := L124.paid State.av193
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,64,1712,1720,888,892,30,31⟩ State.av192 140421582 := PieceCheck.fee F193.valid n0445
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,64,1712,1720,888,892,31,32⟩ State.av194 147937923 := L125.paid State.av194
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,64,1712,1720,888,892,31,32⟩ State.av192 140421582 := PieceCheck.fee F194.valid n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,32,1712,1720,888,892,15,16⟩ State.av192 140421582 := PieceCheck.cutT 2 (by decide) 31 n0444 n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,32,1712,1720,888,892,15,16⟩ State.av191 136738215 := PieceCheck.fee F192.valid n0443
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,64,1712,1720,892,896,30,31⟩ State.av196 147977969 := L126.paid State.av196
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,64,1712,1720,892,896,30,31⟩ State.av195 146745947 := PieceCheck.fee F196.valid n0451
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,64,1712,1720,892,896,31,32⟩ State.av197 151853487 := L127.paid State.av197
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,64,1712,1720,892,896,31,32⟩ State.av195 146745947 := PieceCheck.fee F197.valid n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,32,1712,1720,892,896,15,16⟩ State.av195 146745947 := PieceCheck.cutT 2 (by decide) 31 n0450 n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,32,1712,1720,892,896,15,16⟩ State.av191 136738215 := PieceCheck.fee F195.valid n0449
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,32,856,860,444,448,15,16⟩ State.av191 136738215 := PieceCheck.cutY 2 (by decide) 892 n0442 n0448
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,32,856,860,444,448,15,16⟩ State.av190 130539020 := PieceCheck.fee F191.valid n0441
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,64,860,864,444,448,30,31⟩ State.av198 133782276 := L128.paid State.av198
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,64,860,864,444,448,31,32⟩ State.av199 138836360 := L129.paid State.av199
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,64,860,864,444,448,31,32⟩ State.av198 133782276 := PieceCheck.fee F199.valid n0458
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,32,860,864,444,448,15,16⟩ State.av198 133782276 := PieceCheck.cutT 2 (by decide) 31 n0456 n0457
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,32,860,864,444,448,15,16⟩ State.av190 130539020 := PieceCheck.fee F198.valid n0455
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,32,428,432,222,224,15,16⟩ State.av190 130539020 := PieceCheck.cutX 2 (by decide) 860 n0440 n0454
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,32,428,432,222,224,15,16⟩ State.av184 124158182 := PieceCheck.fee F190.valid n0439
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨80,32,214,216,110,112,15,16⟩ State.av184 124158182 := PieceCheck.cutY 2 (by decide) 222 n0426 n0438
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨80,32,214,216,110,112,15,16⟩ State.av172 112318157 := PieceCheck.fee F184.valid n0425
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨80,16,214,216,110,112,7,8⟩ State.av172 112318157 := PieceCheck.cutT 2 (by decide) 15 n0400 n0424
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨80,16,214,216,110,112,7,8⟩ State.av111 105171903 := PieceCheck.fee F172.valid n0399
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨40,16,106,108,55,56,7,8⟩ State.av111 105171903 := PieceCheck.cutX 2 (by decide) 214 n0263 n0398
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨40,16,106,108,55,56,7,8⟩ State.av054 90921116 := PieceCheck.fee F111.valid n0262
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨40,8,106,108,55,56,3,4⟩ State.av054 90921116 := PieceCheck.cutT 2 (by decide) 7 n0132 n0261
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨40,8,106,108,55,56,3,4⟩ State.av014 79267774 := PieceCheck.fee F054.valid n0131
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨20,8,53,54,27,28,3,4⟩ State.av014 79267774 := PieceCheck.cutY 2 (by decide) 55 n0036 n0130
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨20,8,53,54,27,28,3,4⟩ State.av000 64453962 := PieceCheck.fee F014.valid n0035
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,53,54,27,28,1,2⟩ State.av000 64453962 := PieceCheck.cutT 2 (by decide) 3 n0002 n0034
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,53,54,27,28,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨53,27,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_53_27_4
