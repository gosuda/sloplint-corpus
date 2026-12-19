import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_25_47_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [455,7,44,31,13,19,16,4,1,1,3,1,2,0,1,6,2,2,5,0,3,0,0,0,6,1,4,9,7,1,1,2,2,9,5,2,2,2,0,10,19,4,0,12,18,0,5,24,46,37,6,2,32,3,1,3,1,6,29,9,12,1,35,13,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,4,4,14,6,0,18,9,2,10,6,10,4,1,23,9,8,0,8,17,1153,174,11,7,3,9,4,1,3,0,6,12,17,6,2,0,13,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,1,3,10,2,5,6,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,0,13,5,0,0,5,2,5,1,1,0,1,6,0,18,2,10,2,2,1,7,15,0,6,5,1,9,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,17,1,6,5,4,0,0,3,1,2,1,0,0,1,15,2,6,3,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,6,4,2,0,2,0,6,0,5,10,11,5,9,4,3,6,1,15,4,7,2,3,6,1,1,0,3,0,15,0,4,6,1,2,5,1,2,6,2,5,4,15,1,8,0,0,5,0,3,0,9,1,1,8,6,7,7,5,3,2,6,1,1,1,6,1,0,1,6,5,4,3,6,6,1,0,7,1,0,7,1,13,3,34,3,80,22,0,37,30,4,22,20,5,103,16,47,11,44,4,22,29,7,9,0,5,11,30,5,0,2,0,5,1,10,0,2,6,6,0,2,1,4,0,10,2,0,1,2,0,0,1,0,1,0,1,0,2,3,0,1,3,0,1,0,0,1,0,0,2,1,0,0,3,0,1,3,0,1,3,0,1,0,2,3,0,1,4,0,2,0,2,0,0,0,1,0,1,0,2,0,0,1,2,0,0,1,1,1,0,0,0,1,0,3,0,2,0,1,0,2,0,1,1,2,2,7,0,1,4,0,0,0,4,4,7,0,4,0,0,0,3,0,5,2,3,2,0,0,0,5,0,0,2,0,5,0,5,0,5,0,0,1,4,10,3,1,1,1,0,27,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,1,1,3,1,2,1,1,15,12,3,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,0,0,1,0,1,1,1,3,0,2,3,0,2,0,2,0,0,0,0,1,0,0,0,0,2,1,1,2,0,5,2,1,0,0,0,0,0,0,0,0,0,120,2,0,2,0,2,0,1,6,0,0,1,3,5,1,1,1,0,2,0,0,4,35,23,3,2,0,9,17,7,8,2,8,0,2,0,2,1,0,0,2,2,0,6,1,0,2,2,1,0,4,9,0,5,1,6,0,0,0,1,1,1,0,1,1,0,0,4,0,0,0,3,2,0,0,1,0,0,0,0,0,2,0,2,0,1,0,0,1,0,2,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,2,3,0,2,0,0,1,2,0,0,0,1,3,0,1,109,2,44,17,2,5,1,0,1,0,3,0,6,0,0,4,0,20,2,0,1,14,7,0,1,0,0,0,8,2,1,1,0,0,2,0,0,0,0,0,0,1,0,0,2,2,1,0,1,0,1,0,2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,0,1,2,0,0,2,8,4,61,79,18,1,2,0,1,0,1,7,17,0,0,0,0,3,6,3,5,0,0,5,1,0,1,1,1,0,0,2,0,1,2,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,11,75,26,10,15,49,14,3,0,9,6,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [54,147,0,27,12,4,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [125]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,1,9,31,1,4,0,1,21,31,15,8,1,8,1,54,18,3,17]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [230,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [71]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [11,31,27,8,2,10,34,1,2,0,50,0,13,6]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [15,1,20,4,0,5,10,4,7,5,10,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,2,65,42,74,5,3,1,15,0,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [13,27,154,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [13,27,22,5,15,3,0,15,2,5,2,2,50,4,1,15,5]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [12,22,2,0,17,15,87,28]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [77,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,0,0,0,2,2,1,2,6,1,1,2,61,12,18,7,8,1,9,5,3,8,18,1,3,1,0,1,7,9,7,0,0,0,0,3,10,5,0,0,5,1,0,1,1,1,0,0,2,0,1,2,2,0]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [6,165]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,10,191,27,12]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,129,54,13,3,17,0,11,5,5,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [105,87]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [13,0,40,21,10,2,1,8,0,1,1,0,23,5,1,2,0,60,27,12]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [13,2,1,25,2,3,15,4,2,5,6,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [50,107]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,1,2,108,13,41,10,2,4,17,1,3,5,10,0,0]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [72,107,16,14]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [13,34,20,14]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [8,3,0,55,2,0,11,0,22,2,1,6,2,55,16,14]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [1,7,2,26,5,15,10,15,0,5,1,0,4,3,3,48,20]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,11,0,40,21,1,8,2,10,0,3,0,17,5,5,1,2,0,0,42,17,1]
noncomputable def av029 := keep p029 av016
def p030 : List ℕ := [4,0,10,26,1,4,0,101,26,2,3,9,6,0,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [9,1,0,0,1,20,2,0,0,0,0,0,0,3,8,1,4,7,5,1,0,6]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,8,2,0,35,3,28,2,1,0,2,2,2,48,0,18]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [173]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,19,0,14,6,4,6,7,0,5,1,0,2,1,5,61,24]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [2,65,37,2,1,6,2,48,0,13,4,2,4,12,3,0,0]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [0,189]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [194]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,36,1,17,4,12,1,7,22,69,14]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [12,59,22]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [2,5,3,4,21,1,17,4,0,4,6,4,4,3,0,5,1,0,2,1,3,3,54,10]
noncomputable def av040 := keep p040 av035
def p041 : List ℕ := [0,30,134]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [10,14,5,0,0,11,7,6,8,2,0,4,3,8,48,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,5,1,2,14,4,1,0,0,10,0,1,3,1,3,0,0,0,5,0,1,2,0,4,2,0,8,0,71]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [6,20,1,3,8,0,41,28,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,0,5,1,1,0,1,24,1,4,0,15,4,2,3,0,2,2,1,0,6,16,2,1,0,1,0,2,2,24,26,2,3,16,0,1]
noncomputable def av045 := keep p045 av029
def p046 : List ℕ := [10,5,15,2,0,0,0,0,1,3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [82]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [2,31,15,12,0,6,0,6,0,5,1,0,0,1,1,4,48,20,5,1,12]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [0,1,31,1,95,13,5,9,11,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [65,14]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,1,4,1,24,1,12,1,3,12,0,4,7,1,0,46,6,6,5,9,11,0]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [79]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2,5,1,3,12,5,0,1,1,10,0,1,1,1,0,0,1,2,0,0,3,1,0,2,0,0,1,0,2,2,0,0,0,0,1,1,4,0,0,3,42,15]
noncomputable def av053 := keep p053 av045
def p054 : List ℕ := [11,0,14,0,0,0,1,3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [21,13,36,27]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2,4,25,7,1,0,5,10,5,12,27,6,6,4,0,1,4,12]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [0,24,0,0,0,1,2,100,0,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [5,32,2,12,37,0,10,11,5]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [5,0,12,5,0,0,0,0,0,0,1,1,3,2,0,1,2,11,0,55]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [0,3,45,29,0,1,2,5,10,10,0,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [5,0,1,12,3,6,13,31,0,7]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [2,0,0,2,4,2,0,0,1,4,0,5,0,1,2,1,0,0,0,0,0,66,4,2,0,1,0,1,1,0,5,0,1,1,0,0,2,2,3,8,0,0,1,1,1,1,1,4,0,0,0,1,1,0,0,35,2,3,0,6,1,4,27,14,4,6,10,2,1,1,0,0,2,0,1,0,1,2,0,2,2,1,2,2,0,2,1,1,2,1,0,0,2,0,0,1,0,0]
noncomputable def av062 := keep p062 av000
def p063 : List ℕ := [7,0,2,1,0,0,0,2,5,0,37,19,1,1,0,40,5,0,17,1,0,5,0,0,1,3,5,1,2,8,10,0,2,0,2,10,5,1,0,1,0,0,9,1,2,0,1,0,4,1,3,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [139,2,1,0,7,16,0,0,0,18,5,1,0,3,0,3,1,3,0,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [2,0,0,4,7,156,19]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [12,1,24,0,0,0,0,0,1,0,0,3,8,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [33,2,100,43,12]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [95]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [33,2,0,52,2,3,25,13,18,19,4]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [82,1,55,24]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [2,101,2,3,39,10,2,4,17,1,2,1,4,7]
noncomputable def av071 := keep p071 av065
def p072 : List ℕ := [0,182,9,4,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [191]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [12,32,15,37,86,4,3]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [4,4,1,1,22,8,0,15,2,4,13,2,0,2,2,0,0,0,0,1,1,4,0,0,3,41,23]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [0,1,30,0,0,17,82,1,27,4,0,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [34,2,6,25,14,6,0,42,29]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [4,4,6,0,1,46,1,24,0,7,6,1,0,2,0,59,20]
noncomputable def av078 := keep p078 av064
def p079 : List ℕ := [38,1,0,0,0,0,0,0,0,0,3]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [116,57]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [85,43,37,9,7]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [100]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [3,8,5,0,15,1,15,4,8,0,2,0,4,2,2,1,4,0,0,8,28,37]
noncomputable def av083 := keep p083 av079
def p084 : List ℕ := [120]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [3,8,51,4,13,7,0,0,0,1,1,3,0,8,28,10,6,18,0,3,0,0,4,7]
noncomputable def av085 := keep p085 av078
def p086 : List ℕ := [41,3,4]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [0,159,9]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [10,24,0,1,0,0,0,0,1,7,8,9,0,2,1,2,0,5,7,9,30,5]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [0,2,79,6,7,36,3,5,17,4,4]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [163,4,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [48]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [7,25,9,4,13,40,32,15,4,5,4]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [37,56]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [4,9,0,0,0,1,2,19,19,1,1,1,2,1,2,0,0,0,3,1,0,2,0,2,0,2,2,0,0,0,0,1,1,0,1,0,2,0,0,0,3,38,21,1,28]
noncomputable def av094 := keep p094 av063
def p095 : List ℕ := [2,0,0,2,28,0,0,1,2,0,4,48,2,1,0,7,15,0,0,0,2,2,10,5,1,0,3,0,2,0,0,0,2,0,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [4,7,0,15,1,0,0,0,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [66]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [8,1,10,0,4,3,7,0,8,2,5,7,9,33,1,14]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [2,5,0,14,11,5,1,0,0,2,5,2,2,5,4,1,0,9,26,6,1,10,3,5]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [3,113,13]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [28,64,27]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [2,22,0,0,0,0,0,11,2,19,27,12,4,0,8]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [4,2,15,0,2,3]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [2,3,12,6,0,0,0,0,0,0,0,1,2,0,0,2,0,1,6,12,27,12,0,3,0,1]
noncomputable def av104 := keep p104 av099
def p105 : List ℕ := [2,4,0,13]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [72,28]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [5,9,3,1,0,6,11,24,5,28]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [26,6,11,24,5,0,6,1,4,13]
noncomputable def av108 := keep p108 av104
def p109 : List ℕ := [0,1,4,14,49,1,4,8,10]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [5,13,0,19,1,11,9,2,0,5]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [28,33,1,11,4,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [2,4,0,4,8,0,0,0,2,6,5,2,1,11,8,0,3,1,4,1,6]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [78]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [16,12,12,12,0,0]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [14]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [26,26,1,11]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [51]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [31,19]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [2,0,3,4,0,0,13,5,0,0,0,0,0,0,0,0,0,0,0,0,2,3,1,0,0,0,0,0,3,0,0,1,0,2,4,0,4,1,0,9,1,2,1,0,7,15,0,0,0,0,1,13,5,1,0,3,0,2,0,0,0,2,0,0]
noncomputable def av120 := keep p120 av094
def p121 : List ℕ := [5,3,0,0,10,3]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [8,4,0,0,1,0,4,0,3,51,5,14]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [2,5,19,12,11,1,30,3,1,13,0]
noncomputable def av123 := keep p123 av120
def p124 : List ℕ := [4,95,1]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [6,0,15]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [2,0,22,19,4,20,1,1,12,5,3,4,7]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [21,49]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [91]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [21,2,12,7,25,16,4,4]
noncomputable def av129 := keep p129 av126
def p130 : List ℕ := [2,0,4,5,3,5,0,0,0,0,0,0,0,9,5,2,1,20,0,0,1,12,0,2,1,1]
noncomputable def av130 := keep p130 av123
def p131 : List ℕ := [2,2,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [11,0,43,10,5]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [8,0,0,0,0,0,14,11,3,11,3,6,1,3]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [20,0,9,11,0,2,11,3,3,1,0,1,1,1]
noncomputable def av134 := keep p134 av130
def p135 : List ℕ := [2,2,0,20,18,7,0,11,7]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [29,20]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [0,17,28,3,3]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [55]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [24,2,0,18,1]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [23]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [2,2,0,13,0,3,1,5,12,2,0,3,0,6,4,7]
noncomputable def av141 := keep p141 av134
def p142 : List ℕ := [12]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [44]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [21,3]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [16,5,0,2,10,2,0,1,0,0,0,1]
noncomputable def av145 := keep p145 av141
def p146 : List ℕ := [12]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [41]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [7,0,2,1,0,0,0,2,2,2,0,0,1,47,1,2,1,1,1,0,1,13,2,0,2,2,0,0,0,0,1,1,0,1,0,2,0,0,0,0,1,0,2,4,19,0,11,4,8,11,2,0,2,10,5,1,0,1,0,0,9,1,2,0,1,5,1,2,0,1,0,3,0,0,0]
noncomputable def av148 := keep p148 av062
def p149 : List ℕ := [15,95,1,2,3,1,0,0,1,7,16,0,0,0,0,18,5,2,4,0,7,1,0,0,1]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [9,6,26,0,0,0,0,0,0,0,3,56,3,49,3,3,1]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [162]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [34,2,1,123,3]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [127]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [34,1,36,8,6,29,43,0,2]
noncomputable def av154 := keep p154 av151
def p155 : List ℕ := [12,2,1,18,0,1,0,0,6,1,0,4,0,1,0,6,0,0,1,1,2,5,4,1,7,1,39]
noncomputable def av155 := keep p155 av150
def p156 : List ℕ := [15,15,61,10,26,3,0,0]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [13,13,0,2,26,12,21,10,26,5]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [62,5,11,3,2,5,4,1,5,1,1,21,19,26,0,0,0,0]
noncomputable def av158 := keep p158 av149
def p159 : List ℕ := [3,5,40,3,45,3,24,1,6,2,10,3,3,0,0,3,0,4]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [4,2,28,5,2,0,0,78,20,7,6]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [151]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [8,0,0,16,6,1,0,0,0,0,0,6,1,7,0,5,0,1,5,10,28,7,14,0]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [60]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [7,2,25,5,0,0,0,0,0,24,8,10,26,0,0,4,20,3,0,0,1,6]
noncomputable def av164 := keep p164 av159
def p165 : List ℕ := [140]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [4,4,0,0,1,0,12,6,1,0,0,0,1,3,0,1,1,2,1,0,0,5,1,9,3,5,8,34,0]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [25,41,19,17,4]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [4,4,2,0,2,27,0,0,0,0,0,0,3,21,8,4,3,1,3,1,1,20,0,0,1,1,6,2,10,3,3,0,0,3,0,0,0,0,0,0,0]
noncomputable def av168 := keep p168 av158
def p169 : List ℕ := [1,131,0,0]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [0,31,4,95,0,0,0]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [0,1,8,21,1,0,0,24,26,0,3,37,0,0,0,0,0,0]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [3,3,2,0,0,21,0,0,0,0,0,1,3,0,1,1,2,1,0,0,5,0,0,0,0,4,17,0,3,4,2]
noncomputable def av172 := keep p172 av168
def p173 : List ℕ := [26]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [3,28,11,3,1,2,1,1,19,18,0,0,3,0,0]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [47]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [13,0,1,0,26,0,0,0,0,1,0,0,1,0,1,1,0,1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,1,0,0,2,2,1,0,4,1,5,1,2,29,24]
noncomputable def av176 := keep p176 av148
def p177 : List ℕ := [13,0,0,0,0,12,1,0,0,0,0,0,0,0,0,25,0,2,3,1,0,0,1,7,15,0,0,0,0,17,5,2,4,0,7,1,0]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [2,0,0,4,2,0,5,0,0,0,0,0,26,3,24,1,6,2,10,3,3,0,0,2,1,0]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [10]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [2,2,8,3,16,26,1,4,20,3,0]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [10,54,14,0]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [8,1,14,7,1,44]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [9,2,0,2,1,0,0,0,0,0,0,1,1,1,2,7,3,1,2,0,1,1,20,0,0,1,1,9,10,3,3,0,0,2,1]
noncomputable def av183 := keep p183 av177
def p184 : List ℕ := [3,36,0,3,4,33]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [11,14,2,2,42]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [3,0,3,3,28,1,1,2,7,3,1,2,5,14,13,0,0,6,1,6,2,24,6,1]
noncomputable def av186 := keep p186 av176
def p187 : List ℕ := [2,0,5,0,0,0,9,1,5,0,0,0,0,0,0,17,0,0,1,2,1,0,0,1,6,12,0,0,0,0,3,9,5,1,0,4,0,0,0,0,0,0,1,1,0,1,0,0]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [7,13,19]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [4,82]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [90]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [13,1,0,14,51,6]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [2,0,3,5,0,0,0,0,2,0,0,5,3,12,3,4,10,7,2,2]
noncomputable def av192 := keep p192 av188
def p193 : List ℕ := [9,8,24,2,3,16]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [16,4,3]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [2,0,22,0,6,13,3,4,2,7,7,2,8,1]
noncomputable def av195 := keep p195 av187
def p196 : List ℕ := [75,0,4]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [5,13,33,2,3,18,6]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [19,11,0,2,1,41]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [3,1,4,8,0,0,0,0,0,0,0,1,0,1,0,2,1,11,2,0,2,3,3,0,0,0,2,1,0]
noncomputable def av199 := keep p199 av195
def p200 : List ℕ := [12,7,12,0,2,0,2,4,0,4]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [9,0,1,4,9,1,4,1]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [3,5,0,0,0,0,2,1,1,1,2,3,1,1,0,2,0,1,0,4,0,4]
noncomputable def av202 := keep p202 av199
def p203 : List ℕ := [20,3,13]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [31]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [3,3,1,0,0,0,0,15,0,0,0,0,0,0,0,2,0,0,0,0,1,1,1,2,1,0,2,0,1,1,3,4,4,4,2,1,0,0,0,0,3,15,2,5,0,0,0,3,1,0,1,0,0]
noncomputable def av205 := keep p205 av186
def p206 : List ℕ := [7,5,0,0,0,0,0,0,10,1,1,0,28,6,5,0]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [11,8,19,2,4,17,2]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [4,0,8,1,1,1,2,12,2,14,2,5,2,1]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [3,0,17,1,0,0,1,0,3,3,9,0,1,0,3,2,1,5,0,2,8,2,0,0,0,0]
noncomputable def av209 := keep p209 av205
def p210 : List ℕ := [22,3,20,3,11,0,0]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [4,0,5,0,0,0,0,0,0,2,0,6,1,4,2,0,2,3,7]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [11,3,4,5,1,0,3,1,9]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [37]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [37]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [8,2,0,4,2,0,0,0,4,0,3,1,8,0,0]
noncomputable def av215 := keep p215 av211
end State
namespace L000
def region : Geom := ⟨40,8,50,51,94,96,4,5⟩
noncomputable def hor := Physical.table [(38,15),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,4095),(0,4095),(0,1023),(0,4095),(0,254),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,32256),(0,64512),(0,768),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70314937 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,51,52,94,96,16,17⟩
noncomputable def hor := Physical.table [(38,15),(0,24),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,4095),(0,8191),(0,1023),(0,4095),(0,254),(0,509),(0,14),(0,6),(0,2),(0,1065222163)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152921496115478539),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,65024),(0,768),(0,7200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80232087 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,51,52,94,96,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,24),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,65535),(0,8191),(0,32767),(0,4095),(0,8191),(0,1023),(0,4095),(0,252),(0,509),(0,14),(0,6),(0,2),(0,1073610771)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,768),(0,15392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81464109 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,102,103,188,192,18,19⟩
noncomputable def hor := Physical.table [(38,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,32767),(0,4095),(0,8191),(0,1023),(0,4095),(0,254),(0,509),(0,14),(0,6),(0,2),(0,1073610771)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,768),(0,7200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83442075 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,102,103,188,192,19,20⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,65535),(0,8191),(0,32767),(0,4095),(0,8191),(0,1023),(0,4095),(0,252),(0,509),(0,14),(0,6),(0,2),(0,1073610771)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,768),(0,15392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84434606 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,206,208,376,380,9,10⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,63),(0,1023),(0,1023),(0,32767),(0,65535),(0,65535),(0,8191),(0,32767),(0,4095),(0,4095),(0,1023),(0,4093),(0,248),(0,504),(0,14),(0,6),(0,2),(0,528351251)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,8380416),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,32256),(0,65024),(0,768),(0,15392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96093002 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,206,208,380,384,18,19⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,24),(0,8589934075),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,65535),(0,8191),(0,32767),(0,4095),(0,8191),(0,1023),(0,4095),(0,252),(0,509),(0,14),(0,6),(0,2),(0,1073610771)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,15392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93974487 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,206,208,380,384,38,39⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,24),(0,8589934075),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,65535),(0,8191),(0,32767),(0,4095),(0,8191),(0,1023),(0,4095),(0,252),(0,509),(0,14),(0,6),(0,2),(0,1073610771)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,15392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98957816 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,128,206,208,380,384,78,79⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,65535),(0,8191),(0,32767),(0,4095),(0,8191),(0,1023),(0,4095),(0,252),(0,509),(0,14),(0,6),(0,2),(0,1073610771)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,15392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102842978 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,128,206,208,380,384,79,80⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,65535),(0,8191),(0,32767),(0,4095),(0,8191),(0,1023),(0,4095),(0,252),(0,509),(0,14),(0,6),(0,2),(0,1073610771)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,15392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103729139 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,100,102,188,190,10,11⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,15),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,32767),(0,65535),(0,8191),(0,16383),(0,4095),(0,4095),(0,511),(0,4093),(0,252),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,8380416),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152921496115478539),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,32256),(0,15360),(0,768),(0,7200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74867908 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,100,102,190,192,20,21⟩
noncomputable def hor := Physical.table [(38,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,65535),(0,8191),(0,32767),(0,4095),(0,4095),(0,1023),(0,4095),(0,254),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,32256),(0,64512),(0,768),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82292046 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,100,102,190,192,21,22⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,65535),(0,8191),(0,32767),(0,4095),(0,4095),(0,1023),(0,4095),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,32256),(0,64512),(0,768),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85283079 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,100,102,188,190,22,23⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,65535),(0,8191),(0,32767),(0,4095),(0,4095),(0,507),(0,4093),(0,252),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,32256),(0,64512),(0,768),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87272733 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,100,102,188,190,23,24⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,65535),(0,8191),(0,32767),(0,4095),(0,4095),(0,507),(0,4093),(0,252),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,32256),(0,64512),(0,768),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90571865 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,64,100,102,190,192,44,45⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,65535),(0,8191),(0,32767),(0,4095),(0,4095),(0,1023),(0,4095),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,32256),(0,64512),(0,3840),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91787771 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,64,100,102,190,192,45,46⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,65535),(0,8191),(0,32767),(0,4095),(0,4095),(0,1023),(0,4095),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,32256),(0,64512),(0,3840),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93124236 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,200,202,380,384,23,24⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,65535),(0,8191),(0,32767),(0,4095),(0,4095),(0,511),(0,4095),(0,254),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,32256),(0,64512),(0,512),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96221376 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,202,204,380,384,23,24⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,65535),(0,8191),(0,32767),(0,4095),(0,4095),(0,1023),(0,4095),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,32256),(0,64512),(0,3584),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100453907 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,204,206,376,380,10,11⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,65535),(0,8191),(0,32767),(0,4095),(0,4095),(0,1019),(0,4093),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,32256),(0,64512),(0,768),(0,15392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98292736 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,206,208,376,380,20,21⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,65535),(0,8191),(0,32767),(0,4095),(0,8191),(0,1019),(0,4093),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,768),(0,15392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103346003 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,206,208,376,380,42,43⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,65535),(0,8191),(0,32767),(0,4095),(0,8191),(0,1019),(0,4093),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,15392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108474202 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,206,208,376,380,43,44⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,63),(0,511),(0,1023),(0,32767),(0,65535),(0,65535),(0,8191),(0,32767),(0,4095),(0,8191),(0,1019),(0,4093),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,15392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108474202 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,204,206,380,384,20,21⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,65535),(0,8191),(0,32767),(0,4095),(0,8191),(0,1023),(0,4095),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94769691 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,204,206,380,384,42,43⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,65535),(0,8191),(0,32767),(0,4095),(0,8191),(0,1023),(0,4095),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100732790 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,204,206,380,384,43,44⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,65535),(0,8191),(0,32767),(0,4095),(0,8191),(0,1023),(0,4095),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102948323 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,412,414,760,768,20,21⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,65535),(0,8191),(0,32767),(0,4095),(0,8191),(0,1023),(0,4095),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,15392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104251038 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,414,416,760,768,20,21⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,65535),(0,8191),(0,32767),(0,4095),(0,8191),(0,1023),(0,4095),(0,252),(0,509),(0,14),(0,6),(0,2),(0,1073610771)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,15392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112842489 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,412,414,760,768,21,22⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,4095),(0,8191),(0,1023),(0,4095),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115124253 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,414,416,760,768,21,22⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,8380416),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121236323 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,204,206,376,380,22,23⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,65535),(0,8191),(0,32767),(0,4095),(0,4095),(0,1019),(0,4093),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,32256),(0,64512),(0,768),(0,15392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101396506 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,204,206,376,380,23,24⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,65535),(0,8191),(0,32767),(0,4095),(0,4095),(0,1019),(0,4093),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,32256),(0,64512),(0,3840),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102575579 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,204,206,380,384,44,45⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,65535),(0,8191),(0,32767),(0,4095),(0,8191),(0,1023),(0,4095),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107919073 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,204,206,380,384,45,46⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,4095),(0,8191),(0,1023),(0,4095),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110208326 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,204,206,380,384,46,47⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,4095),(0,8191),(0,1023),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,8380416),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113229001 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,204,206,380,384,47,48⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,4095),(0,8191),(0,1023),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,8380416),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117104519 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,206,208,376,380,22,23⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,65535),(0,8191),(0,32767),(0,4095),(0,8191),(0,1019),(0,4093),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,15392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113521046 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,206,208,376,380,23,24⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,4095),(0,8191),(0,1019),(0,4093),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116459178 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,412,416,760,764,22,23⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,4095),(0,8191),(0,1019),(0,4093),(0,252),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121443407 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,412,416,764,768,22,23⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,8380416),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128841640 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,412,416,760,764,23,24⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126453500 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,32,1648,1660,3056,3072,23,24⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,8380416),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131253356 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,32,1660,1664,3056,3072,23,24⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135181315 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,64,100,102,188,190,48,49⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,65535),(0,8191),(0,32767),(0,4095),(0,4095),(0,507),(0,4093),(0,252),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,32256),(0,64512),(0,768),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95791879 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,64,100,102,188,190,49,50⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,65535),(0,8191),(0,32767),(0,4095),(0,4095),(0,507),(0,4093),(0,252),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,32256),(0,64512),(0,3840),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97356762 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,32,200,202,376,380,25,26⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,65535),(0,8191),(0,32767),(0,4095),(0,4095),(0,507),(0,2045),(0,252),(0,509),(0,14),(0,6),(0,2),(0,268304403)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,261120),(0,524032),(0,32256),(0,64512),(0,512),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97906899 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,32,202,204,376,380,25,26⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,65535),(0,8191),(0,32767),(0,4095),(0,4095),(0,507),(0,4093),(0,252),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,32256),(0,64512),(0,3840),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102650638 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,200,202,380,384,24,25⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,65535),(0,8191),(0,32767),(0,4095),(0,4095),(0,1023),(0,4095),(0,254),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,32256),(0,64512),(0,3584),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97860202 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,200,202,380,384,25,26⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,4095),(0,4095),(0,1023),(0,4095),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,32256),(0,64512),(0,3584),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104966443 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,32,202,204,380,384,24,25⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,4095),(0,8191),(0,1023),(0,4095),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108124358 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,32,202,204,380,384,25,26⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,4095),(0,8191),(0,1023),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,8380416),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114388789 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,16,400,404,752,756,13,14⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,65535),(0,8191),(0,32767),(0,4095),(0,4095),(0,507),(0,2045),(0,124),(0,248),(0,14),(0,6),(0,2),(0,268304403)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,522240),(0,4193280),(0,261120),(0,524032),(0,32256),(0,64512),(0,3584),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95741631 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,400,404,756,760,26,27⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,65535),(0,8191),(0,32767),(0,4095),(0,4095),(0,507),(0,2045),(0,252),(0,509),(0,14),(0,6),(0,2),(0,268304403)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,261120),(0,524032),(0,32256),(0,64512),(0,3584),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99855807 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,32,400,404,756,760,27,28⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,4095),(0,4095),(0,507),(0,2045),(0,124),(0,509),(0,14),(0,6),(0,2),(0,268304403)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,4193280),(0,261120),(0,524032),(0,32256),(0,64512),(0,3584),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103731325 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,32,202,204,376,380,26,27⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,4095),(0,4095),(0,507),(0,4093),(0,252),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,32256),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109861849 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,32,202,204,376,380,27,28⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,4095),(0,4095),(0,507),(0,4093),(0,252),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,32256),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111984053 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,16,400,404,760,764,13,14⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,4095),(0,4095),(0,507),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,268304403)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,32256),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111022987 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,16,404,408,760,764,13,14⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,4095),(0,8191),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118202965 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,64,200,204,382,384,52,53⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,4095),(0,8191),(0,1023),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,8380416),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117156157 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,64,200,204,382,384,53,54⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,8380416),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119361801 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,64,200,204,382,384,54,55⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,8380416),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121556335 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,64,200,204,382,384,55,56⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123839434 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,32,204,206,376,380,24,25⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,4095),(0,4095),(0,1019),(0,4093),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,32256),(0,64512),(0,3840),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111923105 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,32,204,206,376,380,25,26⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,4095),(0,4095),(0,1019),(0,4093),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,32256),(0,64512),(0,3840),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115798623 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,16,206,208,376,380,12,13⟩
noncomputable def hor := Physical.table [(35,48),(0,24),(0,20),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,4095),(0,8191),(0,1011),(0,4093),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,3968),(0,2088960),(0,33488896),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,31776),(1,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122364382 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,32,204,206,380,384,24,25⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,8380416),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122143997 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,32,408,410,760,768,25,26⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,8380416),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124681381 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,32,410,412,760,768,25,26⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127512283 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,412,416,760,764,48,49⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,30720),(0,512),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127881920 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,412,416,760,764,49,50⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,65535),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,30720),(0,512),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127881920 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,32,412,416,760,764,25,26⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,30720),(0,512),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130961143 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,32,824,828,1528,1536,24,25⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131221624 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,32,1656,1664,3056,3064,24,25⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,30720),(0,512),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134992915 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,32,1656,1664,3064,3072,24,25⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,30720),(0,512),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139971064 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,824,828,1528,1536,50,51⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135479665 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,824,828,1528,1536,51,52⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136913663 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,32,1656,1664,3056,3064,25,26⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,30720),(0,512),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137300735 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,1656,1664,3064,3072,50,51⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,30720),(0,512),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142478650 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,1656,1664,3064,3072,51,52⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,512),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144390607 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,16,204,206,376,380,13,14⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,4095),(0,8191),(0,1019),(0,4093),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122936030 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,16,206,208,376,380,13,14⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4093),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,33488896),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,30720),(0,512),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127336043 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,32,408,412,760,764,26,27⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126072157 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,32,408,412,760,764,27,28⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126072157 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,408,412,764,768,52,53⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130575966 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,408,412,764,768,53,54⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134717494 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,32,408,412,764,768,27,28⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137422925 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,32,412,416,760,764,26,27⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,30720),(0,512),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133989522 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,32,412,416,760,764,27,28⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137270027 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,32,3296,3320,6112,6128,26,27⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,512),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138374891 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,32,3320,3328,6112,6128,26,27⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,512),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142258805 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,64,1648,1656,3064,3072,52,53⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140276415 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,64,1648,1656,3064,3072,53,54⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144417943 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,64,1656,1664,3064,3072,52,53⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,512),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146905862 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,64,1656,1664,3064,3072,53,54⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148875492 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,824,832,1528,1532,54,55⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143060890 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,824,832,1528,1532,55,56⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145169789 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,824,832,1532,1536,54,55⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150966539 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,824,832,1532,1536,55,56⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154402529 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,32,200,202,376,380,28,29⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,4095),(0,4095),(0,507),(0,2045),(0,124),(0,509),(0,14),(0,6),(0,2),(0,268304403)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,4193280),(0,261120),(0,524032),(0,32256),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105980062 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,32,200,202,376,380,29,30⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,4095),(0,4095),(0,507),(0,2045),(0,124),(0,253),(0,14),(0,6),(0,2),(0,268304403)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,522240),(0,4193280),(0,261120),(0,524032),(0,32256),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108102266 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,16,200,202,376,380,15,16⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,4095),(0,4095),(0,507),(0,2045),(0,124),(0,253),(0,6),(0,2),(1,268304403)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,4193280),(0,522240),(0,4193280),(0,261120),(0,524032),(0,32256),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109198838 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,32,202,204,376,380,28,29⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,4095),(0,4095),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,268304403)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,32256),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117215546 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,32,202,204,376,380,29,30⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,4095),(0,4095),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,268304403)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,32256),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117215546 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,16,202,204,376,380,15,16⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,268304403)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119652931 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,32,200,202,380,384,28,29⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,252),(0,509),(0,14),(0,6),(0,2),(0,268304403)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121915648 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,64,202,204,380,384,56,57⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128477202 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,64,202,204,380,384,57,58⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129378102 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,32,200,202,380,384,29,30⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,24),(0,8589934075),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,268304403)]
noncomputable def ver := Physical.table [(14,768),(0,65408),(0,8380416),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124757263 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,64,202,204,380,384,58,59⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132199742 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,64,202,204,380,384,59,60⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,268304403)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134198049 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,32,200,202,380,384,30,31⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,268304403)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127806060 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨160,32,200,202,380,384,31,32⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,268304403)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130397395 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,16,404,408,760,764,15,16⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,268304403)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130286603 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,32,404,408,764,768,30,31⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,268304403)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138858414 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,32,404,408,764,768,31,32⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,268304403)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140828044 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,16,204,208,376,378,14,15⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,24),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4093),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,2088960),(0,33488896),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,512),(0,49340584558608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125947369 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨160,32,204,208,378,380,28,29⟩
noncomputable def hor := Physical.table [(35,48),(0,56),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4093),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,2088960),(0,33488896),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3840),(0,30720),(0,2560),(0,49340584558609)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130164131 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,32,204,208,378,380,29,30⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4093),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
noncomputable def ver := Physical.table [(15,3968),(0,2088960),(0,33488896),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132774165 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,16,204,208,376,378,15,16⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4093),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
noncomputable def ver := Physical.table [(15,3968),(0,2088960),(0,33488896),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129540212 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,16,408,412,756,760,15,16⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4093),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
noncomputable def ver := Physical.table [(15,3968),(0,2088960),(0,33488896),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130835016 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,16,412,416,756,760,15,16⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4093),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
noncomputable def ver := Physical.table [(15,3968),(0,2088960),(0,33488896),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137275358 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,32,408,412,760,764,28,29⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130837618 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,32,408,412,760,764,29,30⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,268304403)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134817094 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,32,412,416,760,764,28,29⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,3584),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139799158 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,32,412,416,760,764,29,30⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142269117 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,32,408,412,764,768,28,29⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141203163 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,32,408,412,764,768,29,30⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144923188 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,32,824,828,1528,1536,28,29⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150334979 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,32,828,832,1528,1536,28,29⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156359906 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,64,412,416,764,768,58,59⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157578786 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,64,412,416,764,768,59,60⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160300175 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,64,204,208,380,382,60,61⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4093),(0,248),(0,504),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,33488896),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143308619 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,64,204,208,380,382,61,64⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1011),(0,4093),(0,248),(0,504),(0,14),(0,6),(0,2),(0,268304403)]
noncomputable def ver := Physical.table [(15,3968),(0,2088960),(0,33488896),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146418962 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,16,408,412,764,768,15,16⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,7),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,268304403)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151953010 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,412,416,764,768,60,61⟩
noncomputable def hor := Physical.table [(36,24),(0,4),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162350744 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,412,416,764,768,61,62⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,30720),(0,3584),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162350744 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,32,412,416,764,768,31,32⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,8589934075),(1,1),(0,15),(0,511),(0,1023),(0,32767),(0,65535),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1019),(0,4093),(0,252),(0,509),(0,14),(0,6),(0,2),(0,536739859)]
noncomputable def ver := Physical.table [(14,768),(0,32640),(0,4186112),(0,67043328),(0,549688705024),(0,17591649173504),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,524032),(0,65024),(0,64512),(0,3584),(0,63488),(0,3584),(0,263745351974931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166555263 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L136
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,25,26,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 26218886 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,25,26,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 26218886 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,25,26,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 26218886 57075784 = true) ∧ (PieceCheck.feeOK ⟨20,8,25,26,47,48,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 57075784 70314937 = true) ∧ (PieceCheck.feeOK ⟨40,8,51,52,94,96,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 70314937 74270057 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,25,26,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 26218886 57075784 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,25,26,47,48,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 57075784 70314937 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,51,52,94,96,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 70314937 74270057 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,51,52,94,96,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 74270057 80232087 = true) ∧ (PieceCheck.feeOK ⟨40,32,51,52,94,96,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p005 State.av004 80232087 81464109 = true) ∧ (PieceCheck.feeOK ⟨40,16,51,52,94,96,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av003 74270057 81485587 = true) ∧ (PieceCheck.feeOK ⟨80,16,102,103,188,192,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 81485587 83442075 = true) ∧ (PieceCheck.feeOK ⟨80,32,102,103,188,192,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p008 State.av007 83442075 84434606 = true) ∧ (PieceCheck.feeOK ⟨80,16,103,104,188,192,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av006 81485587 86315885 = true) ∧ (PieceCheck.feeOK ⟨160,16,206,208,376,380,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 86315885 96093002 = true) ∧ (PieceCheck.feeOK ⟨160,16,206,208,380,384,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av009 86315885 90847056 = true) ∧ (PieceCheck.feeOK ⟨160,32,206,208,380,384,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 90847056 93974487 = true) ∧ (PieceCheck.feeOK ⟨160,32,206,208,380,384,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p013 State.av011 90847056 98957816 = true) ∧ (PieceCheck.feeOK ⟨160,64,206,208,380,384,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p014 State.av013 98957816 102842978 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,51,52,94,96,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 74270057 80232087 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,51,52,94,96,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p005 State.av004 80232087 81464109 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,51,52,94,96,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av003 74270057 81485587 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,16,102,103,188,192,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 81485587 83442075 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,102,103,188,192,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p008 State.av007 83442075 84434606 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,16,103,104,188,192,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av006 81485587 86315885 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,16,206,208,376,380,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 86315885 96093002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,16,206,208,380,384,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av009 86315885 90847056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,206,208,380,384,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 90847056 93974487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,206,208,380,384,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p013 State.av011 90847056 98957816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,64,206,208,380,384,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p014 State.av013 98957816 102842978 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F014
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,206,208,380,384,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p015 State.av014 102842978 103729139 = true) ∧ (PieceCheck.feeOK ⟨20,8,25,26,47,48,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av001 57075784 72966825 = true) ∧ (PieceCheck.feeOK ⟨40,8,50,51,94,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av016 72966825 73303147 = true) ∧ (PieceCheck.feeOK ⟨40,16,50,51,94,96,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 73303147 74867908 = true) ∧ (PieceCheck.feeOK ⟨80,16,100,102,190,192,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 74867908 82292046 = true) ∧ (PieceCheck.feeOK ⟨80,32,100,102,190,192,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p020 State.av019 82292046 85283079 = true) ∧ (PieceCheck.feeOK ⟨40,16,50,51,94,96,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av017 73303147 80856581 = true) ∧ (PieceCheck.feeOK ⟨80,16,100,102,188,190,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av021 80856581 87272733 = true) ∧ (PieceCheck.feeOK ⟨80,32,100,102,188,190,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p023 State.av022 87272733 90571865 = true) := by decide +kernel
end G003
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,128,206,208,380,384,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p015 State.av014 102842978 103729139 = true := And.left (G003.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20,8,25,26,47,48,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av001 57075784 72966825 = true := And.left (And.right (G003.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨40,8,50,51,94,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av016 72966825 73303147 = true := And.left (And.right (And.right (G003.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨40,16,50,51,94,96,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 73303147 74867908 = true := And.left (And.right (And.right (And.right (G003.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,16,100,102,190,192,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 74867908 82292046 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,32,100,102,190,192,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p020 State.av019 82292046 85283079 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨40,16,50,51,94,96,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av017 73303147 80856581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,16,100,102,188,190,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av021 80856581 87272733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,32,100,102,188,190,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p023 State.av022 87272733 90571865 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F023
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,100,102,190,192,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av021 80856581 89644694 = true) ∧ (PieceCheck.feeOK ⟨80,32,100,102,190,192,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p025 State.av024 89644694 91787771 = true) ∧ (PieceCheck.feeOK ⟨80,64,100,102,190,192,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p026 State.av025 91787771 93124236 = true) ∧ (PieceCheck.feeOK ⟨80,32,100,102,190,192,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p027 State.av024 89644694 96221376 = true) ∧ (PieceCheck.feeOK ⟨160,32,202,204,380,384,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p028 State.av027 96221376 100453907 = true) ∧ (PieceCheck.feeOK ⟨40,8,51,52,94,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p029 State.av016 72966825 81073952 = true) ∧ (PieceCheck.feeOK ⟨40,16,51,52,94,96,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p030 State.av029 81073952 86489738 = true) ∧ (PieceCheck.feeOK ⟨80,16,102,104,188,190,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p031 State.av030 86489738 98292736 = true) := by decide +kernel
end G004
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,16,100,102,190,192,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av021 80856581 89644694 = true := And.left (G004.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,32,100,102,190,192,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p025 State.av024 89644694 91787771 = true := And.left (And.right (G004.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,64,100,102,190,192,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p026 State.av025 91787771 93124236 = true := And.left (And.right (And.right (G004.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,32,100,102,190,192,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p027 State.av024 89644694 96221376 = true := And.left (And.right (And.right (And.right (G004.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,202,204,380,384,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p028 State.av027 96221376 100453907 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨40,8,51,52,94,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p029 State.av016 72966825 81073952 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨40,16,51,52,94,96,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p030 State.av029 81073952 86489738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,16,102,104,188,190,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p031 State.av030 86489738 98292736 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F031
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,206,208,376,380,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p032 State.av031 98292736 102923208 = true) ∧ (PieceCheck.feeOK ⟨160,32,206,208,376,380,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p033 State.av032 102923208 103346003 = true) ∧ (PieceCheck.feeOK ⟨160,32,206,208,376,380,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p034 State.av032 102923208 108474202 = true) ∧ (PieceCheck.feeOK ⟨80,16,102,104,190,192,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p035 State.av030 86489738 93291166 = true) ∧ (PieceCheck.feeOK ⟨160,16,204,206,380,384,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p036 State.av035 93291166 94319404 = true) ∧ (PieceCheck.feeOK ⟨160,32,204,206,380,384,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p037 State.av036 94319404 94769691 = true) ∧ (PieceCheck.feeOK ⟨160,32,204,206,380,384,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p038 State.av036 94319404 100732790 = true) ∧ (PieceCheck.feeOK ⟨160,64,204,206,380,384,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p039 State.av038 100732790 102948323 = true) ∧ (PieceCheck.feeOK ⟨160,16,206,208,380,384,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p040 State.av035 93291166 102626072 = true) ∧ (PieceCheck.feeOK ⟨160,32,206,208,380,384,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p041 State.av040 102626072 104251038 = true) := by decide +kernel
end G005
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,16,206,208,376,380,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p032 State.av031 98292736 102923208 = true := And.left (G005.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,32,206,208,376,380,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p033 State.av032 102923208 103346003 = true := And.left (And.right (G005.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,32,206,208,376,380,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p034 State.av032 102923208 108474202 = true := And.left (And.right (And.right (G005.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,16,102,104,190,192,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p035 State.av030 86489738 93291166 = true := And.left (And.right (And.right (And.right (G005.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,16,204,206,380,384,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p036 State.av035 93291166 94319404 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,32,204,206,380,384,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p037 State.av036 94319404 94769691 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,204,206,380,384,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p038 State.av036 94319404 100732790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,64,204,206,380,384,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p039 State.av038 100732790 102948323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,16,206,208,380,384,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p040 State.av035 93291166 102626072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,32,206,208,380,384,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p041 State.av040 102626072 104251038 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F041
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,414,416,760,768,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p042 State.av041 104251038 112842489 = true) ∧ (PieceCheck.feeOK ⟨160,32,206,208,380,384,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p043 State.av040 102626072 115124253 = true) ∧ (PieceCheck.feeOK ⟨320,32,414,416,760,768,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p044 State.av043 115124253 121236323 = true) ∧ (PieceCheck.feeOK ⟨40,16,51,52,94,96,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p045 State.av029 81073952 94570838 = true) ∧ (PieceCheck.feeOK ⟨160,16,204,206,376,380,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p046 State.av045 94570838 101396506 = true) ∧ (PieceCheck.feeOK ⟨160,32,204,206,376,380,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p047 State.av046 101396506 102575579 = true) ∧ (PieceCheck.feeOK ⟨160,16,204,206,380,384,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p048 State.av045 94570838 101340855 = true) := by decide +kernel
end G006
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,32,414,416,760,768,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p042 State.av041 104251038 112842489 = true := And.left (G006.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,206,208,380,384,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p043 State.av040 102626072 115124253 = true := And.left (And.right (G006.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,32,414,416,760,768,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p044 State.av043 115124253 121236323 = true := And.left (And.right (And.right (G006.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨40,16,51,52,94,96,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p045 State.av029 81073952 94570838 = true := And.left (And.right (And.right (And.right (G006.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,16,204,206,376,380,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p046 State.av045 94570838 101396506 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,32,204,206,376,380,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p047 State.av046 101396506 102575579 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,16,204,206,380,384,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p048 State.av045 94570838 101340855 = true := And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F048
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,204,206,380,384,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p049 State.av048 101340855 107919073 = true) ∧ (PieceCheck.feeOK ⟨160,64,204,206,380,384,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p050 State.av049 107919073 110208326 = true) ∧ (PieceCheck.feeOK ⟨160,32,204,206,380,384,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p051 State.av048 101340855 113229001 = true) ∧ (PieceCheck.feeOK ⟨160,64,204,206,380,384,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p052 State.av051 113229001 117104519 = true) ∧ (PieceCheck.feeOK ⟨80,16,103,104,188,192,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p053 State.av045 94570838 108659405 = true) ∧ (PieceCheck.feeOK ⟨160,16,206,208,376,380,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p054 State.av053 108659405 113521046 = true) ∧ (PieceCheck.feeOK ⟨160,32,206,208,376,380,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p055 State.av054 113521046 116459178 = true) ∧ (PieceCheck.feeOK ⟨160,16,206,208,380,384,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p056 State.av053 108659405 114708510 = true) ∧ (PieceCheck.feeOK ⟨160,32,206,208,380,384,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p057 State.av056 114708510 121443407 = true) := by decide +kernel
end G007
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,32,204,206,380,384,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p049 State.av048 101340855 107919073 = true := And.left (G007.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,64,204,206,380,384,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p050 State.av049 107919073 110208326 = true := And.left (And.right (G007.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,32,204,206,380,384,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p051 State.av048 101340855 113229001 = true := And.left (And.right (And.right (G007.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,64,204,206,380,384,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p052 State.av051 113229001 117104519 = true := And.left (And.right (And.right (And.right (G007.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,16,103,104,188,192,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p053 State.av045 94570838 108659405 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,16,206,208,376,380,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p054 State.av053 108659405 113521046 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,32,206,208,376,380,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p055 State.av054 113521046 116459178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,16,206,208,380,384,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p056 State.av053 108659405 114708510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,32,206,208,380,384,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p057 State.av056 114708510 121443407 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F057
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,412,416,764,768,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p058 State.av057 121443407 128841640 = true) ∧ (PieceCheck.feeOK ⟨160,32,206,208,380,384,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p059 State.av056 114708510 126453500 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,764,768,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p060 State.av059 126453500 131253356 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1660,1664,3056,3072,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p061 State.av060 131253356 135181315 = true) ∧ (PieceCheck.feeOK ⟨20,4,25,26,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p062 State.av000 26218886 60081494 = true) := by decide +kernel
end G008
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,764,768,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p058 State.av057 121443407 128841640 = true := And.left (G008.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,32,206,208,380,384,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p059 State.av056 114708510 126453500 = true := And.left (And.right (G008.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,764,768,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p060 State.av059 126453500 131253356 = true := And.left (And.right (And.right (G008.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,32,1660,1664,3056,3072,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p061 State.av060 131253356 135181315 = true := And.left (And.right (And.right (And.right (G008.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨20,4,25,26,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p062 State.av000 26218886 60081494 = true := And.right (And.right (And.right (And.right (G008.all))))
end F062
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,25,26,47,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p063 State.av062 60081494 78753386 = true) ∧ (PieceCheck.feeOK ⟨40,8,50,51,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p064 State.av063 78753386 83637485 = true) ∧ (PieceCheck.feeOK ⟨40,16,50,51,94,96,12,13⟩ (388057/500000) (4/5) (4/5) State.p065 State.av064 83637485 85573191 = true) ∧ (PieceCheck.feeOK ⟨80,16,100,102,188,190,12,13⟩ (388057/500000) (4/5) (4/5) State.p066 State.av065 85573191 92879872 = true) ∧ (PieceCheck.feeOK ⟨80,32,100,102,188,190,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p067 State.av066 92879872 95791879 = true) ∧ (PieceCheck.feeOK ⟨80,64,100,102,188,190,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p068 State.av067 95791879 97356762 = true) ∧ (PieceCheck.feeOK ⟨80,32,100,102,188,190,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p069 State.av066 92879872 97906899 = true) := by decide +kernel
end G009
namespace F063
theorem valid : PieceCheck.feeOK ⟨20,8,25,26,47,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p063 State.av062 60081494 78753386 = true := And.left (G009.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨40,8,50,51,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p064 State.av063 78753386 83637485 = true := And.left (And.right (G009.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨40,16,50,51,94,96,12,13⟩ (388057/500000) (4/5) (4/5) State.p065 State.av064 83637485 85573191 = true := And.left (And.right (And.right (G009.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨80,16,100,102,188,190,12,13⟩ (388057/500000) (4/5) (4/5) State.p066 State.av065 85573191 92879872 = true := And.left (And.right (And.right (And.right (G009.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,32,100,102,188,190,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p067 State.av066 92879872 95791879 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨80,64,100,102,188,190,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p068 State.av067 95791879 97356762 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨80,32,100,102,188,190,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p069 State.av066 92879872 97906899 = true := And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F069
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,202,204,376,380,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p070 State.av069 97906899 102650638 = true) ∧ (PieceCheck.feeOK ⟨80,16,100,102,190,192,12,13⟩ (388057/500000) (4/5) (4/5) State.p071 State.av065 85573191 93766469 = true) ∧ (PieceCheck.feeOK ⟨160,16,200,202,380,384,12,13⟩ (388057/500000) (4/5) (4/5) State.p072 State.av071 93766469 96270794 = true) ∧ (PieceCheck.feeOK ⟨160,32,200,202,380,384,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p073 State.av072 96270794 97860202 = true) ∧ (PieceCheck.feeOK ⟨160,32,200,202,380,384,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p074 State.av072 96270794 104966443 = true) ∧ (PieceCheck.feeOK ⟨160,16,202,204,380,384,12,13⟩ (388057/500000) (4/5) (4/5) State.p075 State.av071 93766469 103748610 = true) ∧ (PieceCheck.feeOK ⟨160,32,202,204,380,384,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p076 State.av075 103748610 108124358 = true) ∧ (PieceCheck.feeOK ⟨160,32,202,204,380,384,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p077 State.av075 103748610 114388789 = true) ∧ (PieceCheck.feeOK ⟨40,16,50,51,94,96,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p078 State.av064 83637485 88525459 = true) ∧ (PieceCheck.feeOK ⟨80,16,100,102,188,190,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p079 State.av078 88525459 95063628 = true) := by decide +kernel
end G010
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,32,202,204,376,380,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p070 State.av069 97906899 102650638 = true := And.left (G010.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨80,16,100,102,190,192,12,13⟩ (388057/500000) (4/5) (4/5) State.p071 State.av065 85573191 93766469 = true := And.left (And.right (G010.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,16,200,202,380,384,12,13⟩ (388057/500000) (4/5) (4/5) State.p072 State.av071 93766469 96270794 = true := And.left (And.right (And.right (G010.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,32,200,202,380,384,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p073 State.av072 96270794 97860202 = true := And.left (And.right (And.right (And.right (G010.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,32,200,202,380,384,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p074 State.av072 96270794 104966443 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,16,202,204,380,384,12,13⟩ (388057/500000) (4/5) (4/5) State.p075 State.av071 93766469 103748610 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,32,202,204,380,384,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p076 State.av075 103748610 108124358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,32,202,204,380,384,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p077 State.av075 103748610 114388789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨40,16,50,51,94,96,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p078 State.av064 83637485 88525459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨80,16,100,102,188,190,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p079 State.av078 88525459 95063628 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F079
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,200,202,376,380,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p080 State.av079 95063628 95741631 = true) ∧ (PieceCheck.feeOK ⟨320,16,400,404,756,760,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p081 State.av080 95741631 99855807 = true) ∧ (PieceCheck.feeOK ⟨320,32,400,404,756,760,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p082 State.av081 99855807 103731325 = true) ∧ (PieceCheck.feeOK ⟨160,16,202,204,376,380,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p083 State.av079 95063628 109861849 = true) ∧ (PieceCheck.feeOK ⟨160,32,202,204,376,380,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p084 State.av083 109861849 111984053 = true) ∧ (PieceCheck.feeOK ⟨80,16,100,102,190,192,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p085 State.av078 88525459 105654404 = true) ∧ (PieceCheck.feeOK ⟨160,16,200,204,380,382,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p086 State.av085 105654404 109863703 = true) ∧ (PieceCheck.feeOK ⟨320,16,400,404,760,764,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p087 State.av086 109863703 111022987 = true) ∧ (PieceCheck.feeOK ⟨320,16,404,408,760,764,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p088 State.av086 109863703 118202965 = true) ∧ (PieceCheck.feeOK ⟨160,16,200,204,382,384,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p089 State.av085 105654404 113610261 = true) ∧ (PieceCheck.feeOK ⟨160,32,200,204,382,384,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p090 State.av089 113610261 117156157 = true) := by decide +kernel
end G011
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,16,200,202,376,380,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p080 State.av079 95063628 95741631 = true := And.left (G011.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,16,400,404,756,760,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p081 State.av080 95741631 99855807 = true := And.left (And.right (G011.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,32,400,404,756,760,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p082 State.av081 99855807 103731325 = true := And.left (And.right (And.right (G011.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨160,16,202,204,376,380,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p083 State.av079 95063628 109861849 = true := And.left (And.right (And.right (And.right (G011.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨160,32,202,204,376,380,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p084 State.av083 109861849 111984053 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨80,16,100,102,190,192,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p085 State.av078 88525459 105654404 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,16,200,204,380,382,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p086 State.av085 105654404 109863703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,16,400,404,760,764,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p087 State.av086 109863703 111022987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,16,404,408,760,764,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p088 State.av086 109863703 118202965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,16,200,204,382,384,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p089 State.av085 105654404 113610261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,32,200,204,382,384,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p090 State.av089 113610261 117156157 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F090
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,200,204,382,384,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p091 State.av090 117156157 119361801 = true) ∧ (PieceCheck.feeOK ⟨160,32,200,204,382,384,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p092 State.av089 113610261 121556335 = true) ∧ (PieceCheck.feeOK ⟨160,64,200,204,382,384,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p093 State.av092 121556335 123839434 = true) ∧ (PieceCheck.feeOK ⟨40,8,51,52,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p094 State.av063 78753386 94601976 = true) ∧ (PieceCheck.feeOK ⟨40,16,51,52,94,96,12,13⟩ (388057/500000) (4/5) (4/5) State.p095 State.av094 94601976 108846897 = true) ∧ (PieceCheck.feeOK ⟨80,16,102,104,188,190,12,13⟩ (388057/500000) (4/5) (4/5) State.p096 State.av095 108846897 111923105 = true) ∧ (PieceCheck.feeOK ⟨160,32,204,206,376,380,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p097 State.av096 111923105 115798623 = true) ∧ (PieceCheck.feeOK ⟨160,16,206,208,376,380,12,13⟩ (388057/500000) (4/5) (4/5) State.p098 State.av096 111923105 122364382 = true) := by decide +kernel
end G012
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,64,200,204,382,384,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p091 State.av090 117156157 119361801 = true := And.left (G012.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,32,200,204,382,384,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p092 State.av089 113610261 121556335 = true := And.left (And.right (G012.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨160,64,200,204,382,384,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p093 State.av092 121556335 123839434 = true := And.left (And.right (And.right (G012.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨40,8,51,52,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p094 State.av063 78753386 94601976 = true := And.left (And.right (And.right (And.right (G012.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨40,16,51,52,94,96,12,13⟩ (388057/500000) (4/5) (4/5) State.p095 State.av094 94601976 108846897 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨80,16,102,104,188,190,12,13⟩ (388057/500000) (4/5) (4/5) State.p096 State.av095 108846897 111923105 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,32,204,206,376,380,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p097 State.av096 111923105 115798623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨160,16,206,208,376,380,12,13⟩ (388057/500000) (4/5) (4/5) State.p098 State.av096 111923105 122364382 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F098
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,102,104,190,192,12,13⟩ (388057/500000) (4/5) (4/5) State.p099 State.av095 108846897 119427610 = true) ∧ (PieceCheck.feeOK ⟨160,16,204,206,380,384,12,13⟩ (388057/500000) (4/5) (4/5) State.p100 State.av099 119427610 120130959 = true) ∧ (PieceCheck.feeOK ⟨160,32,204,206,380,384,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p101 State.av100 120130959 122143997 = true) ∧ (PieceCheck.feeOK ⟨160,32,204,206,380,384,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p102 State.av100 120130959 124681381 = true) ∧ (PieceCheck.feeOK ⟨320,32,410,412,760,768,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p103 State.av102 124681381 127512283 = true) ∧ (PieceCheck.feeOK ⟨160,16,206,208,380,384,12,13⟩ (388057/500000) (4/5) (4/5) State.p104 State.av099 119427610 125614697 = true) ∧ (PieceCheck.feeOK ⟨320,16,412,416,760,764,12,13⟩ (388057/500000) (4/5) (4/5) State.p105 State.av104 125614697 126957626 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,760,764,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p106 State.av105 126957626 127881920 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,760,764,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p107 State.av105 126957626 130961143 = true) ∧ (PieceCheck.feeOK ⟨320,16,412,416,764,768,12,13⟩ (388057/500000) (4/5) (4/5) State.p108 State.av104 125614697 128181285 = true) := by decide +kernel
end G013
namespace F099
theorem valid : PieceCheck.feeOK ⟨80,16,102,104,190,192,12,13⟩ (388057/500000) (4/5) (4/5) State.p099 State.av095 108846897 119427610 = true := And.left (G013.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨160,16,204,206,380,384,12,13⟩ (388057/500000) (4/5) (4/5) State.p100 State.av099 119427610 120130959 = true := And.left (And.right (G013.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,32,204,206,380,384,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p101 State.av100 120130959 122143997 = true := And.left (And.right (And.right (G013.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,32,204,206,380,384,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p102 State.av100 120130959 124681381 = true := And.left (And.right (And.right (And.right (G013.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,32,410,412,760,768,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p103 State.av102 124681381 127512283 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,16,206,208,380,384,12,13⟩ (388057/500000) (4/5) (4/5) State.p104 State.av099 119427610 125614697 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,16,412,416,760,764,12,13⟩ (388057/500000) (4/5) (4/5) State.p105 State.av104 125614697 126957626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,760,764,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p106 State.av105 126957626 127881920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,760,764,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p107 State.av105 126957626 130961143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,16,412,416,764,768,12,13⟩ (388057/500000) (4/5) (4/5) State.p108 State.av104 125614697 128181285 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F108
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,412,416,764,768,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p109 State.av108 128181285 131221624 = true) ∧ (PieceCheck.feeOK ⟨640,32,828,832,1528,1536,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p110 State.av109 131221624 134992915 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1656,1664,3064,3072,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p111 State.av110 134992915 139971064 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,764,768,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p112 State.av108 128181285 135188829 = true) ∧ (PieceCheck.feeOK ⟨640,32,824,828,1528,1536,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p113 State.av112 135188829 135479665 = true) ∧ (PieceCheck.feeOK ⟨640,64,824,828,1528,1536,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p114 State.av113 135479665 136913663 = true) ∧ (PieceCheck.feeOK ⟨640,32,828,832,1528,1536,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p115 State.av112 135188829 136595197 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1656,1664,3056,3064,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p116 State.av115 136595197 137300735 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1656,1664,3064,3072,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p117 State.av115 136595197 140506693 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1656,1664,3064,3072,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p118 State.av117 140506693 142478650 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1656,1664,3064,3072,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p119 State.av117 140506693 144390607 = true) := by decide +kernel
end G014
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,764,768,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p109 State.av108 128181285 131221624 = true := And.left (G014.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,32,828,832,1528,1536,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p110 State.av109 131221624 134992915 = true := And.left (And.right (G014.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,32,1656,1664,3064,3072,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p111 State.av110 134992915 139971064 = true := And.left (And.right (And.right (G014.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,764,768,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p112 State.av108 128181285 135188829 = true := And.left (And.right (And.right (And.right (G014.all))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,32,824,828,1528,1536,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p113 State.av112 135188829 135479665 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,64,824,828,1528,1536,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p114 State.av113 135479665 136913663 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,32,828,832,1528,1536,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p115 State.av112 135188829 136595197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,32,1656,1664,3056,3064,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p116 State.av115 136595197 137300735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,32,1656,1664,3064,3072,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p117 State.av115 136595197 140506693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,64,1656,1664,3064,3072,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p118 State.av117 140506693 142478650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,64,1656,1664,3064,3072,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p119 State.av117 140506693 144390607 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F119
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,51,52,94,96,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p120 State.av094 94601976 120728162 = true) ∧ (PieceCheck.feeOK ⟨80,16,102,104,188,190,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p121 State.av120 120728162 122936030 = true) ∧ (PieceCheck.feeOK ⟨160,16,206,208,376,380,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p122 State.av121 122936030 127336043 = true) ∧ (PieceCheck.feeOK ⟨80,16,102,104,190,192,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p123 State.av120 120728162 124391355 = true) ∧ (PieceCheck.feeOK ⟨160,16,204,206,380,384,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p124 State.av123 124391355 125142932 = true) ∧ (PieceCheck.feeOK ⟨320,16,408,412,760,764,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p125 State.av124 125142932 126072157 = true) ∧ (PieceCheck.feeOK ⟨320,16,408,412,764,768,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p126 State.av124 125142932 129477739 = true) ∧ (PieceCheck.feeOK ⟨320,32,408,412,764,768,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p127 State.av126 129477739 130575966 = true) ∧ (PieceCheck.feeOK ⟨320,64,408,412,764,768,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p128 State.av127 130575966 134717494 = true) := by decide +kernel
end G015
namespace F120
theorem valid : PieceCheck.feeOK ⟨40,16,51,52,94,96,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p120 State.av094 94601976 120728162 = true := And.left (G015.all)
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨80,16,102,104,188,190,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p121 State.av120 120728162 122936030 = true := And.left (And.right (G015.all))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨160,16,206,208,376,380,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p122 State.av121 122936030 127336043 = true := And.left (And.right (And.right (G015.all)))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨80,16,102,104,190,192,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p123 State.av120 120728162 124391355 = true := And.left (And.right (And.right (And.right (G015.all))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,16,204,206,380,384,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p124 State.av123 124391355 125142932 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,16,408,412,760,764,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p125 State.av124 125142932 126072157 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,16,408,412,764,768,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p126 State.av124 125142932 129477739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,32,408,412,764,768,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p127 State.av126 129477739 130575966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,64,408,412,764,768,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p128 State.av127 130575966 134717494 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F128
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,408,412,764,768,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p129 State.av126 129477739 137422925 = true) ∧ (PieceCheck.feeOK ⟨160,16,206,208,380,384,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p130 State.av123 124391355 131140922 = true) ∧ (PieceCheck.feeOK ⟨320,16,412,416,760,764,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p131 State.av130 131140922 131873428 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,760,764,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p132 State.av131 131873428 133989522 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,760,764,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p133 State.av131 131873428 137270027 = true) ∧ (PieceCheck.feeOK ⟨320,16,412,416,764,768,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p134 State.av130 131140922 133898790 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,764,768,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p135 State.av134 133898790 138374891 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3320,3328,6112,6128,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p136 State.av135 138374891 142258805 = true) ∧ (PieceCheck.feeOK ⟨640,32,824,832,1532,1536,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p137 State.av135 138374891 140276415 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1648,1656,3064,3072,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p138 State.av137 140276415 144417943 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1656,1664,3064,3072,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p139 State.av137 140276415 146905862 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1656,1664,3064,3072,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p140 State.av139 146905862 148875492 = true) := by decide +kernel
end G016
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,32,408,412,764,768,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p129 State.av126 129477739 137422925 = true := And.left (G016.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,16,206,208,380,384,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p130 State.av123 124391355 131140922 = true := And.left (And.right (G016.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,16,412,416,760,764,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p131 State.av130 131140922 131873428 = true := And.left (And.right (And.right (G016.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,760,764,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p132 State.av131 131873428 133989522 = true := And.left (And.right (And.right (And.right (G016.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,760,764,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p133 State.av131 131873428 137270027 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,16,412,416,764,768,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p134 State.av130 131140922 133898790 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,764,768,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p135 State.av134 133898790 138374891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2560,32,3320,3328,6112,6128,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p136 State.av135 138374891 142258805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,32,824,832,1532,1536,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p137 State.av135 138374891 140276415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,64,1648,1656,3064,3072,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p138 State.av137 140276415 144417943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,32,1656,1664,3064,3072,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p139 State.av137 140276415 146905862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,64,1656,1664,3064,3072,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p140 State.av139 146905862 148875492 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F140
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,412,416,764,768,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p141 State.av134 133898790 141372041 = true) ∧ (PieceCheck.feeOK ⟨640,32,824,832,1528,1532,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p142 State.av141 141372041 142077579 = true) ∧ (PieceCheck.feeOK ⟨640,64,824,832,1528,1532,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p143 State.av142 142077579 143060890 = true) ∧ (PieceCheck.feeOK ⟨640,64,824,832,1528,1532,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p144 State.av142 142077579 145169789 = true) ∧ (PieceCheck.feeOK ⟨640,32,824,832,1532,1536,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p145 State.av141 141372041 150261001 = true) ∧ (PieceCheck.feeOK ⟨640,64,824,832,1532,1536,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p146 State.av145 150261001 150966539 = true) ∧ (PieceCheck.feeOK ⟨640,64,824,832,1532,1536,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p147 State.av145 150261001 154402529 = true) ∧ (PieceCheck.feeOK ⟨20,8,25,26,47,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p148 State.av062 60081494 88890462 = true) := by decide +kernel
end G017
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,764,768,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p141 State.av134 133898790 141372041 = true := And.left (G017.all)
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,32,824,832,1528,1532,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p142 State.av141 141372041 142077579 = true := And.left (And.right (G017.all))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,64,824,832,1528,1532,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p143 State.av142 142077579 143060890 = true := And.left (And.right (And.right (G017.all)))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,64,824,832,1528,1532,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p144 State.av142 142077579 145169789 = true := And.left (And.right (And.right (And.right (G017.all))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,32,824,832,1532,1536,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p145 State.av141 141372041 150261001 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,64,824,832,1532,1536,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p146 State.av145 150261001 150966539 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,64,824,832,1532,1536,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p147 State.av145 150261001 154402529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨20,8,25,26,47,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p148 State.av062 60081494 88890462 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F148
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,50,51,94,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p149 State.av148 88890462 95630573 = true) ∧ (PieceCheck.feeOK ⟨80,8,100,102,188,190,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p150 State.av149 95630573 103006202 = true) ∧ (PieceCheck.feeOK ⟨160,8,200,202,376,380,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p151 State.av150 103006202 103246856 = true) ∧ (PieceCheck.feeOK ⟨160,16,200,202,376,380,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p152 State.av151 103246856 105980062 = true) ∧ (PieceCheck.feeOK ⟨160,32,200,202,376,380,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p153 State.av152 105980062 108102266 = true) ∧ (PieceCheck.feeOK ⟨160,16,200,202,376,380,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p154 State.av151 103246856 109198838 = true) ∧ (PieceCheck.feeOK ⟨160,8,202,204,376,380,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p155 State.av150 103006202 110933659 = true) ∧ (PieceCheck.feeOK ⟨160,16,202,204,376,380,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p156 State.av155 110933659 117215546 = true) ∧ (PieceCheck.feeOK ⟨160,16,202,204,376,380,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p157 State.av155 110933659 119652931 = true) := by decide +kernel
end G018
namespace F149
theorem valid : PieceCheck.feeOK ⟨40,8,50,51,94,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p149 State.av148 88890462 95630573 = true := And.left (G018.all)
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨80,8,100,102,188,190,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p150 State.av149 95630573 103006202 = true := And.left (And.right (G018.all))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨160,8,200,202,376,380,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p151 State.av150 103006202 103246856 = true := And.left (And.right (And.right (G018.all)))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨160,16,200,202,376,380,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p152 State.av151 103246856 105980062 = true := And.left (And.right (And.right (And.right (G018.all))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,32,200,202,376,380,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p153 State.av152 105980062 108102266 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,16,200,202,376,380,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p154 State.av151 103246856 109198838 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,8,202,204,376,380,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p155 State.av150 103006202 110933659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨160,16,202,204,376,380,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p156 State.av155 110933659 117215546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨160,16,202,204,376,380,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p157 State.av155 110933659 119652931 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F157
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,8,100,102,190,192,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p158 State.av149 95630573 102568488 = true) ∧ (PieceCheck.feeOK ⟨80,16,100,102,190,192,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p159 State.av158 102568488 111362009 = true) ∧ (PieceCheck.feeOK ⟨80,32,100,102,190,192,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p160 State.av159 111362009 120326240 = true) ∧ (PieceCheck.feeOK ⟨160,32,200,202,380,384,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p161 State.av160 120326240 121915648 = true) ∧ (PieceCheck.feeOK ⟨160,32,202,204,380,384,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p162 State.av160 120326240 128477202 = true) ∧ (PieceCheck.feeOK ⟨160,64,202,204,380,384,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p163 State.av162 128477202 129378102 = true) ∧ (PieceCheck.feeOK ⟨80,32,100,102,190,192,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p164 State.av159 111362009 123167855 = true) ∧ (PieceCheck.feeOK ⟨160,32,200,202,380,384,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p165 State.av164 123167855 124757263 = true) := by decide +kernel
end G019
namespace F158
theorem valid : PieceCheck.feeOK ⟨80,8,100,102,190,192,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p158 State.av149 95630573 102568488 = true := And.left (G019.all)
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨80,16,100,102,190,192,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p159 State.av158 102568488 111362009 = true := And.left (And.right (G019.all))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨80,32,100,102,190,192,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p160 State.av159 111362009 120326240 = true := And.left (And.right (And.right (G019.all)))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨160,32,200,202,380,384,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p161 State.av160 120326240 121915648 = true := And.left (And.right (And.right (And.right (G019.all))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,32,202,204,380,384,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p162 State.av160 120326240 128477202 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,64,202,204,380,384,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p163 State.av162 128477202 129378102 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨80,32,100,102,190,192,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p164 State.av159 111362009 123167855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨160,32,200,202,380,384,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p165 State.av164 123167855 124757263 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F165
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,202,204,380,384,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p166 State.av164 123167855 132199742 = true) ∧ (PieceCheck.feeOK ⟨160,64,202,204,380,384,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p167 State.av166 132199742 134198049 = true) ∧ (PieceCheck.feeOK ⟨80,16,100,102,190,192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p168 State.av158 102568488 122995617 = true) ∧ (PieceCheck.feeOK ⟨160,16,200,202,380,384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p169 State.av168 122995617 123623014 = true) ∧ (PieceCheck.feeOK ⟨160,32,200,202,380,384,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p170 State.av169 123623014 127806060 = true) ∧ (PieceCheck.feeOK ⟨160,32,200,202,380,384,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p171 State.av169 123623014 130397395 = true) ∧ (PieceCheck.feeOK ⟨160,16,202,204,380,384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p172 State.av168 122995617 129689875 = true) := by decide +kernel
end G020
namespace F166
theorem valid : PieceCheck.feeOK ⟨160,32,202,204,380,384,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p166 State.av164 123167855 132199742 = true := And.left (G020.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,64,202,204,380,384,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p167 State.av166 132199742 134198049 = true := And.left (And.right (G020.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨80,16,100,102,190,192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p168 State.av158 102568488 122995617 = true := And.left (And.right (And.right (G020.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,16,200,202,380,384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p169 State.av168 122995617 123623014 = true := And.left (And.right (And.right (And.right (G020.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨160,32,200,202,380,384,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p170 State.av169 123623014 127806060 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,32,200,202,380,384,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p171 State.av169 123623014 130397395 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨160,16,202,204,380,384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p172 State.av168 122995617 129689875 = true := And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F172
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,404,408,760,764,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p173 State.av172 129689875 130286603 = true) ∧ (PieceCheck.feeOK ⟨320,16,404,408,764,768,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p174 State.av172 129689875 138858414 = true) ∧ (PieceCheck.feeOK ⟨320,32,404,408,764,768,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p175 State.av174 138858414 140828044 = true) ∧ (PieceCheck.feeOK ⟨40,8,51,52,94,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p176 State.av148 88890462 106148931 = true) ∧ (PieceCheck.feeOK ⟨80,8,102,104,188,190,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p177 State.av176 106148931 116432558 = true) ∧ (PieceCheck.feeOK ⟨80,16,102,104,188,190,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p178 State.av177 116432558 124819361 = true) ∧ (PieceCheck.feeOK ⟨160,16,204,208,376,378,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p179 State.av178 124819361 125947369 = true) := by decide +kernel
end G021
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,16,404,408,760,764,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p173 State.av172 129689875 130286603 = true := And.left (G021.all)
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,16,404,408,764,768,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p174 State.av172 129689875 138858414 = true := And.left (And.right (G021.all))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,32,404,408,764,768,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p175 State.av174 138858414 140828044 = true := And.left (And.right (And.right (G021.all)))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨40,8,51,52,94,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p176 State.av148 88890462 106148931 = true := And.left (And.right (And.right (And.right (G021.all))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨80,8,102,104,188,190,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p177 State.av176 106148931 116432558 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨80,16,102,104,188,190,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p178 State.av177 116432558 124819361 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,16,204,208,376,378,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p179 State.av178 124819361 125947369 = true := And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F179
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,204,208,378,380,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p180 State.av178 124819361 128350427 = true) ∧ (PieceCheck.feeOK ⟨160,32,204,208,378,380,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p181 State.av180 128350427 130164131 = true) ∧ (PieceCheck.feeOK ⟨160,32,204,208,378,380,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p182 State.av180 128350427 132774165 = true) ∧ (PieceCheck.feeOK ⟨80,16,102,104,188,190,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p183 State.av177 116432558 129540212 = true) ∧ (PieceCheck.feeOK ⟨160,16,204,208,378,380,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p184 State.av183 129540212 130835016 = true) ∧ (PieceCheck.feeOK ⟨320,16,412,416,756,760,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p185 State.av184 130835016 137275358 = true) ∧ (PieceCheck.feeOK ⟨80,8,102,104,190,192,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p186 State.av176 106148931 113984148 = true) := by decide +kernel
end G022
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,16,204,208,378,380,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p180 State.av178 124819361 128350427 = true := And.left (G022.all)
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨160,32,204,208,378,380,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p181 State.av180 128350427 130164131 = true := And.left (And.right (G022.all))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,32,204,208,378,380,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p182 State.av180 128350427 132774165 = true := And.left (And.right (And.right (G022.all)))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨80,16,102,104,188,190,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p183 State.av177 116432558 129540212 = true := And.left (And.right (And.right (And.right (G022.all))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨160,16,204,208,378,380,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p184 State.av183 129540212 130835016 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,16,412,416,756,760,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p185 State.av184 130835016 137275358 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨80,8,102,104,190,192,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p186 State.av176 106148931 113984148 = true := And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F186
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,102,104,190,192,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p187 State.av186 113984148 128377671 = true) ∧ (PieceCheck.feeOK ⟨160,16,204,208,380,382,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p188 State.av187 128377671 129374560 = true) ∧ (PieceCheck.feeOK ⟨320,16,408,412,760,764,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p189 State.av188 129374560 130100216 = true) ∧ (PieceCheck.feeOK ⟨320,32,408,412,760,764,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p190 State.av189 130100216 130837618 = true) ∧ (PieceCheck.feeOK ⟨320,32,408,412,760,764,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p191 State.av189 130100216 134817094 = true) ∧ (PieceCheck.feeOK ⟨320,16,412,416,760,764,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p192 State.av188 129374560 136704636 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,760,764,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p193 State.av192 136704636 139799158 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,760,764,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p194 State.av192 136704636 142269117 = true) ∧ (PieceCheck.feeOK ⟨160,16,204,208,382,384,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p195 State.av187 128377671 132877708 = true) ∧ (PieceCheck.feeOK ⟨320,16,408,412,764,768,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p196 State.av195 132877708 134244975 = true) := by decide +kernel
end G023
namespace F187
theorem valid : PieceCheck.feeOK ⟨80,16,102,104,190,192,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p187 State.av186 113984148 128377671 = true := And.left (G023.all)
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,16,204,208,380,382,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p188 State.av187 128377671 129374560 = true := And.left (And.right (G023.all))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,16,408,412,760,764,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p189 State.av188 129374560 130100216 = true := And.left (And.right (And.right (G023.all)))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,32,408,412,760,764,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p190 State.av189 130100216 130837618 = true := And.left (And.right (And.right (And.right (G023.all))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,32,408,412,760,764,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p191 State.av189 130100216 134817094 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,16,412,416,760,764,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p192 State.av188 129374560 136704636 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,760,764,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p193 State.av192 136704636 139799158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,760,764,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p194 State.av192 136704636 142269117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,16,204,208,382,384,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p195 State.av187 128377671 132877708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,16,408,412,764,768,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p196 State.av195 132877708 134244975 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F196
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,408,412,764,768,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p197 State.av196 134244975 141203163 = true) ∧ (PieceCheck.feeOK ⟨320,32,408,412,764,768,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p198 State.av196 134244975 144923188 = true) ∧ (PieceCheck.feeOK ⟨320,16,412,416,764,768,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p199 State.av195 132877708 146244137 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,764,768,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p200 State.av199 146244137 150334979 = true) ∧ (PieceCheck.feeOK ⟨640,32,828,832,1528,1536,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p201 State.av200 150334979 156359906 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,764,768,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p202 State.av199 146244137 156158647 = true) ∧ (PieceCheck.feeOK ⟨320,64,412,416,764,768,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p203 State.av202 156158647 157578786 = true) ∧ (PieceCheck.feeOK ⟨320,64,412,416,764,768,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p204 State.av202 156158647 160300175 = true) := by decide +kernel
end G024
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,32,408,412,764,768,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p197 State.av196 134244975 141203163 = true := And.left (G024.all)
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,32,408,412,764,768,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p198 State.av196 134244975 144923188 = true := And.left (And.right (G024.all))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,16,412,416,764,768,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p199 State.av195 132877708 146244137 = true := And.left (And.right (And.right (G024.all)))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,764,768,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p200 State.av199 146244137 150334979 = true := And.left (And.right (And.right (And.right (G024.all))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,32,828,832,1528,1536,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p201 State.av200 150334979 156359906 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,764,768,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p202 State.av199 146244137 156158647 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,64,412,416,764,768,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p203 State.av202 156158647 157578786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,64,412,416,764,768,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p204 State.av202 156158647 160300175 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F204
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,102,104,190,192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p205 State.av186 113984148 132591193 = true) ∧ (PieceCheck.feeOK ⟨160,16,204,208,380,382,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p206 State.av205 132591193 138386548 = true) ∧ (PieceCheck.feeOK ⟨160,64,204,208,380,382,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p207 State.av206 138386548 143308619 = true) ∧ (PieceCheck.feeOK ⟨160,64,204,208,380,382,61,64⟩ (707106781/1000000000) (7238689/10000000) (723868899/1000000000) State.p208 State.av206 138386548 146418962 = true) ∧ (PieceCheck.feeOK ⟨160,16,204,208,382,384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p209 State.av205 132591193 144658652 = true) ∧ (PieceCheck.feeOK ⟨320,16,408,412,764,768,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p210 State.av209 144658652 151953010 = true) := by decide +kernel
end G025
namespace F205
theorem valid : PieceCheck.feeOK ⟨80,16,102,104,190,192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p205 State.av186 113984148 132591193 = true := And.left (G025.all)
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨160,16,204,208,380,382,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p206 State.av205 132591193 138386548 = true := And.left (And.right (G025.all))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨160,64,204,208,380,382,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p207 State.av206 138386548 143308619 = true := And.left (And.right (And.right (G025.all)))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨160,64,204,208,380,382,61,64⟩ (707106781/1000000000) (7238689/10000000) (723868899/1000000000) State.p208 State.av206 138386548 146418962 = true := And.left (And.right (And.right (And.right (G025.all))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,16,204,208,382,384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p209 State.av205 132591193 144658652 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,16,408,412,764,768,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p210 State.av209 144658652 151953010 = true := And.right (And.right (And.right (And.right (And.right (G025.all)))))
end F210
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,412,416,764,768,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p211 State.av209 144658652 151229619 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,764,768,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p212 State.av211 151229619 158209216 = true) ∧ (PieceCheck.feeOK ⟨320,64,412,416,764,768,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p213 State.av212 158209216 162350744 = true) ∧ (PieceCheck.feeOK ⟨320,64,412,416,764,768,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p214 State.av212 158209216 162350744 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,764,768,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p215 State.av211 151229619 166555263 = true) := by decide +kernel
end G026
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,16,412,416,764,768,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p211 State.av209 144658652 151229619 = true := And.left (G026.all)
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,764,768,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p212 State.av211 151229619 158209216 = true := And.left (And.right (G026.all))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,64,412,416,764,768,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p213 State.av212 158209216 162350744 = true := And.left (And.right (And.right (G026.all)))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,64,412,416,764,768,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p214 State.av212 158209216 162350744 = true := And.left (And.right (And.right (And.right (G026.all))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,764,768,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p215 State.av211 151229619 166555263 = true := And.right (And.right (And.right (And.right (G026.all))))
end F215
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,8,50,51,94,96,4,5⟩ State.av002 70314937 := L000.paid State.av002
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,32,51,52,94,96,16,17⟩ State.av004 80232087 := L001.paid State.av004
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,32,51,52,94,96,17,18⟩ State.av005 81464109 := L002.paid State.av005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,32,51,52,94,96,17,18⟩ State.av004 80232087 := PieceCheck.fee F005.valid n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,16,51,52,94,96,8,9⟩ State.av004 80232087 := PieceCheck.cutT 2 (by decide) 17 n0011 n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,51,52,94,96,8,9⟩ State.av003 74270057 := PieceCheck.fee F004.valid n0010
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,32,102,103,188,192,18,19⟩ State.av007 83442075 := L003.paid State.av007
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,32,102,103,188,192,19,20⟩ State.av008 84434606 := L004.paid State.av008
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,102,103,188,192,19,20⟩ State.av007 83442075 := PieceCheck.fee F008.valid n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,16,102,103,188,192,9,10⟩ State.av007 83442075 := PieceCheck.cutT 2 (by decide) 19 n0018 n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,16,102,103,188,192,9,10⟩ State.av006 81485587 := PieceCheck.fee F007.valid n0017
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,16,206,208,376,380,9,10⟩ State.av010 96093002 := L005.paid State.av010
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,16,206,208,376,380,9,10⟩ State.av009 86315885 := PieceCheck.fee F010.valid n0024
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,380,384,18,19⟩ State.av012 93974487 := L006.paid State.av012
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,380,384,18,19⟩ State.av011 90847056 := PieceCheck.fee F012.valid n0028
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,64,206,208,380,384,38,39⟩ State.av013 98957816 := L007.paid State.av013
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,128,206,208,380,384,78,79⟩ State.av014 102842978 := L008.paid State.av014
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,128,206,208,380,384,79,80⟩ State.av015 103729139 := L009.paid State.av015
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,128,206,208,380,384,79,80⟩ State.av014 102842978 := PieceCheck.fee F015.valid n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,64,206,208,380,384,39,40⟩ State.av014 102842978 := PieceCheck.cutT 2 (by decide) 79 n0034 n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,64,206,208,380,384,39,40⟩ State.av013 98957816 := PieceCheck.fee F014.valid n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,380,384,19,20⟩ State.av013 98957816 := PieceCheck.cutT 2 (by decide) 39 n0031 n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,380,384,19,20⟩ State.av011 90847056 := PieceCheck.fee F013.valid n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,16,206,208,380,384,9,10⟩ State.av011 90847056 := PieceCheck.cutT 2 (by decide) 19 n0027 n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,16,206,208,380,384,9,10⟩ State.av009 86315885 := PieceCheck.fee F011.valid n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,16,103,104,188,192,9,10⟩ State.av009 86315885 := PieceCheck.cutY 2 (by decide) 380 n0023 n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,16,103,104,188,192,9,10⟩ State.av006 81485587 := PieceCheck.fee F009.valid n0022
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,16,51,52,94,96,9,10⟩ State.av006 81485587 := PieceCheck.cutX 2 (by decide) 103 n0016 n0021
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,51,52,94,96,9,10⟩ State.av003 74270057 := PieceCheck.fee F006.valid n0015
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,8,51,52,94,96,4,5⟩ State.av003 74270057 := PieceCheck.cutT 2 (by decide) 9 n0009 n0014
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,8,51,52,94,96,4,5⟩ State.av002 70314937 := PieceCheck.fee F003.valid n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,25,26,47,48,4,5⟩ State.av002 70314937 := PieceCheck.cutX 2 (by decide) 51 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,25,26,47,48,4,5⟩ State.av001 57075784 := PieceCheck.fee F002.valid n0005
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,16,100,102,188,190,10,11⟩ State.av018 74867908 := L010.paid State.av018
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,32,100,102,190,192,20,21⟩ State.av019 82292046 := L011.paid State.av019
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,32,100,102,190,192,21,22⟩ State.av020 85283079 := L012.paid State.av020
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,100,102,190,192,21,22⟩ State.av019 82292046 := PieceCheck.fee F020.valid n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,16,100,102,190,192,10,11⟩ State.av019 82292046 := PieceCheck.cutT 2 (by decide) 21 n0046 n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,16,100,102,190,192,10,11⟩ State.av018 74867908 := PieceCheck.fee F019.valid n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨40,16,50,51,94,96,10,11⟩ State.av018 74867908 := PieceCheck.cutY 2 (by decide) 190 n0043 n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨40,16,50,51,94,96,10,11⟩ State.av017 73303147 := PieceCheck.fee F018.valid n0042
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,32,100,102,188,190,22,23⟩ State.av022 87272733 := L013.paid State.av022
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,32,100,102,188,190,23,24⟩ State.av023 90571865 := L014.paid State.av023
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,32,100,102,188,190,23,24⟩ State.av022 87272733 := PieceCheck.fee F023.valid n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,16,100,102,188,190,11,12⟩ State.av022 87272733 := PieceCheck.cutT 2 (by decide) 23 n0053 n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,16,100,102,188,190,11,12⟩ State.av021 80856581 := PieceCheck.fee F022.valid n0052
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,64,100,102,190,192,44,45⟩ State.av025 91787771 := L015.paid State.av025
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,64,100,102,190,192,45,46⟩ State.av026 93124236 := L016.paid State.av026
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,64,100,102,190,192,45,46⟩ State.av025 91787771 := PieceCheck.fee F026.valid n0062
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,32,100,102,190,192,22,23⟩ State.av025 91787771 := PieceCheck.cutT 2 (by decide) 45 n0060 n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,32,100,102,190,192,22,23⟩ State.av024 89644694 := PieceCheck.fee F025.valid n0059
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,32,200,202,380,384,23,24⟩ State.av027 96221376 := L017.paid State.av027
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,32,202,204,380,384,23,24⟩ State.av028 100453907 := L018.paid State.av028
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,202,204,380,384,23,24⟩ State.av027 96221376 := PieceCheck.fee F028.valid n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,32,100,102,190,192,23,24⟩ State.av027 96221376 := PieceCheck.cutX 2 (by decide) 202 n0065 n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,32,100,102,190,192,23,24⟩ State.av024 89644694 := PieceCheck.fee F027.valid n0064
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,16,100,102,190,192,11,12⟩ State.av024 89644694 := PieceCheck.cutT 2 (by decide) 23 n0058 n0063
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,16,100,102,190,192,11,12⟩ State.av021 80856581 := PieceCheck.fee F024.valid n0057
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨40,16,50,51,94,96,11,12⟩ State.av021 80856581 := PieceCheck.cutY 2 (by decide) 190 n0051 n0056
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨40,16,50,51,94,96,11,12⟩ State.av017 73303147 := PieceCheck.fee F021.valid n0050
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨40,8,50,51,94,96,5,6⟩ State.av017 73303147 := PieceCheck.cutT 2 (by decide) 11 n0041 n0049
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨40,8,50,51,94,96,5,6⟩ State.av016 72966825 := PieceCheck.fee F017.valid n0040
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,16,204,206,376,380,10,11⟩ State.av031 98292736 := L019.paid State.av031
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,376,380,20,21⟩ State.av033 103346003 := L020.paid State.av033
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,376,380,20,21⟩ State.av032 102923208 := PieceCheck.fee F033.valid n0078
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,64,206,208,376,380,42,43⟩ State.av034 108474202 := L021.paid State.av034
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,64,206,208,376,380,43,44⟩ State.av034 108474202 := L022.paid State.av034
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,376,380,21,22⟩ State.av034 108474202 := PieceCheck.cutT 2 (by decide) 43 n0081 n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,376,380,21,22⟩ State.av032 102923208 := PieceCheck.fee F034.valid n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,16,206,208,376,380,10,11⟩ State.av032 102923208 := PieceCheck.cutT 2 (by decide) 21 n0077 n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,16,206,208,376,380,10,11⟩ State.av031 98292736 := PieceCheck.fee F032.valid n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,16,102,104,188,190,10,11⟩ State.av031 98292736 := PieceCheck.cutX 2 (by decide) 206 n0074 n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,16,102,104,188,190,10,11⟩ State.av030 86489738 := PieceCheck.fee F031.valid n0073
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,380,384,20,21⟩ State.av037 94769691 := L023.paid State.av037
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,380,384,20,21⟩ State.av036 94319404 := PieceCheck.fee F037.valid n0088
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,64,204,206,380,384,42,43⟩ State.av038 100732790 := L024.paid State.av038
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,64,204,206,380,384,43,44⟩ State.av039 102948323 := L025.paid State.av039
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,64,204,206,380,384,43,44⟩ State.av038 100732790 := PieceCheck.fee F039.valid n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,380,384,21,22⟩ State.av038 100732790 := PieceCheck.cutT 2 (by decide) 43 n0091 n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,380,384,21,22⟩ State.av036 94319404 := PieceCheck.fee F038.valid n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,16,204,206,380,384,10,11⟩ State.av036 94319404 := PieceCheck.cutT 2 (by decide) 21 n0087 n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,16,204,206,380,384,10,11⟩ State.av035 93291166 := PieceCheck.fee F036.valid n0086
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,32,412,414,760,768,20,21⟩ State.av041 104251038 := L026.paid State.av041
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,32,414,416,760,768,20,21⟩ State.av042 112842489 := L027.paid State.av042
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,32,414,416,760,768,20,21⟩ State.av041 104251038 := PieceCheck.fee F042.valid n0100
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,380,384,20,21⟩ State.av041 104251038 := PieceCheck.cutX 2 (by decide) 414 n0098 n0099
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,380,384,20,21⟩ State.av040 102626072 := PieceCheck.fee F041.valid n0097
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,32,412,414,760,768,21,22⟩ State.av043 115124253 := L028.paid State.av043
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,32,414,416,760,768,21,22⟩ State.av044 121236323 := L029.paid State.av044
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,32,414,416,760,768,21,22⟩ State.av043 115124253 := PieceCheck.fee F044.valid n0105
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,380,384,21,22⟩ State.av043 115124253 := PieceCheck.cutX 2 (by decide) 414 n0103 n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,380,384,21,22⟩ State.av040 102626072 := PieceCheck.fee F043.valid n0102
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,16,206,208,380,384,10,11⟩ State.av040 102626072 := PieceCheck.cutT 2 (by decide) 21 n0096 n0101
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,16,206,208,380,384,10,11⟩ State.av035 93291166 := PieceCheck.fee F040.valid n0095
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,16,102,104,190,192,10,11⟩ State.av035 93291166 := PieceCheck.cutX 2 (by decide) 206 n0085 n0094
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,16,102,104,190,192,10,11⟩ State.av030 86489738 := PieceCheck.fee F035.valid n0084
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨40,16,51,52,94,96,10,11⟩ State.av030 86489738 := PieceCheck.cutY 2 (by decide) 190 n0072 n0083
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨40,16,51,52,94,96,10,11⟩ State.av029 81073952 := PieceCheck.fee F030.valid n0071
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,376,380,22,23⟩ State.av046 101396506 := L030.paid State.av046
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,376,380,23,24⟩ State.av047 102575579 := L031.paid State.av047
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,376,380,23,24⟩ State.av046 101396506 := PieceCheck.fee F047.valid n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,16,204,206,376,380,11,12⟩ State.av046 101396506 := PieceCheck.cutT 2 (by decide) 23 n0111 n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,16,204,206,376,380,11,12⟩ State.av045 94570838 := PieceCheck.fee F046.valid n0110
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,64,204,206,380,384,44,45⟩ State.av049 107919073 := L032.paid State.av049
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,64,204,206,380,384,45,46⟩ State.av050 110208326 := L033.paid State.av050
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,64,204,206,380,384,45,46⟩ State.av049 107919073 := PieceCheck.fee F050.valid n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,380,384,22,23⟩ State.av049 107919073 := PieceCheck.cutT 2 (by decide) 45 n0118 n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,380,384,22,23⟩ State.av048 101340855 := PieceCheck.fee F049.valid n0117
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,64,204,206,380,384,46,47⟩ State.av051 113229001 := L034.paid State.av051
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,64,204,206,380,384,47,48⟩ State.av052 117104519 := L035.paid State.av052
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,64,204,206,380,384,47,48⟩ State.av051 113229001 := PieceCheck.fee F052.valid n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,380,384,23,24⟩ State.av051 113229001 := PieceCheck.cutT 2 (by decide) 47 n0123 n0124
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,380,384,23,24⟩ State.av048 101340855 := PieceCheck.fee F051.valid n0122
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,16,204,206,380,384,11,12⟩ State.av048 101340855 := PieceCheck.cutT 2 (by decide) 23 n0116 n0121
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,16,204,206,380,384,11,12⟩ State.av045 94570838 := PieceCheck.fee F048.valid n0115
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,16,102,103,188,192,11,12⟩ State.av045 94570838 := PieceCheck.cutY 2 (by decide) 380 n0109 n0114
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,376,380,22,23⟩ State.av054 113521046 := L036.paid State.av054
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,376,380,23,24⟩ State.av055 116459178 := L037.paid State.av055
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,376,380,23,24⟩ State.av054 113521046 := PieceCheck.fee F055.valid n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,16,206,208,376,380,11,12⟩ State.av054 113521046 := PieceCheck.cutT 2 (by decide) 23 n0130 n0131
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,16,206,208,376,380,11,12⟩ State.av053 108659405 := PieceCheck.fee F054.valid n0129
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,760,764,22,23⟩ State.av057 121443407 := L038.paid State.av057
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,764,768,22,23⟩ State.av058 128841640 := L039.paid State.av058
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,764,768,22,23⟩ State.av057 121443407 := PieceCheck.fee F058.valid n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,380,384,22,23⟩ State.av057 121443407 := PieceCheck.cutY 2 (by decide) 764 n0137 n0138
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,380,384,22,23⟩ State.av056 114708510 := PieceCheck.fee F057.valid n0136
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,760,764,23,24⟩ State.av059 126453500 := L040.paid State.av059
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,32,1648,1660,3056,3072,23,24⟩ State.av060 131253356 := L041.paid State.av060
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,32,1660,1664,3056,3072,23,24⟩ State.av061 135181315 := L042.paid State.av061
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,32,1660,1664,3056,3072,23,24⟩ State.av060 131253356 := PieceCheck.fee F061.valid n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,764,768,23,24⟩ State.av060 131253356 := PieceCheck.cutX 4 (by decide) 1660 n0145 n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,764,768,23,24⟩ State.av059 126453500 := PieceCheck.fee F060.valid n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,380,384,23,24⟩ State.av059 126453500 := PieceCheck.cutY 2 (by decide) 764 n0142 n0143
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,380,384,23,24⟩ State.av056 114708510 := PieceCheck.fee F059.valid n0141
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,16,206,208,380,384,11,12⟩ State.av056 114708510 := PieceCheck.cutT 2 (by decide) 23 n0135 n0140
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,16,206,208,380,384,11,12⟩ State.av053 108659405 := PieceCheck.fee F056.valid n0134
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨80,16,103,104,188,192,11,12⟩ State.av053 108659405 := PieceCheck.cutY 2 (by decide) 380 n0128 n0133
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨80,16,103,104,188,192,11,12⟩ State.av045 94570838 := PieceCheck.fee F053.valid n0127
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨40,16,51,52,94,96,11,12⟩ State.av045 94570838 := PieceCheck.cutX 2 (by decide) 103 n0108 n0126
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨40,16,51,52,94,96,11,12⟩ State.av029 81073952 := PieceCheck.fee F045.valid n0107
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨40,8,51,52,94,96,5,6⟩ State.av029 81073952 := PieceCheck.cutT 2 (by decide) 11 n0070 n0106
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨40,8,51,52,94,96,5,6⟩ State.av016 72966825 := PieceCheck.fee F029.valid n0069
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨20,8,25,26,47,48,5,6⟩ State.av016 72966825 := PieceCheck.cutX 2 (by decide) 51 n0039 n0068
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨20,8,25,26,47,48,5,6⟩ State.av001 57075784 := PieceCheck.fee F016.valid n0038
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,25,26,47,48,2,3⟩ State.av001 57075784 := PieceCheck.cutT 2 (by decide) 5 n0004 n0037
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,25,26,47,48,2,3⟩ State.av000 26218886 := PieceCheck.fee F001.valid n0003
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨80,64,100,102,188,190,48,49⟩ State.av067 95791879 := L043.paid State.av067
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨80,64,100,102,188,190,49,50⟩ State.av068 97356762 := L044.paid State.av068
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨80,64,100,102,188,190,49,50⟩ State.av067 95791879 := PieceCheck.fee F068.valid n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨80,32,100,102,188,190,24,25⟩ State.av067 95791879 := PieceCheck.cutT 2 (by decide) 49 n0160 n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨80,32,100,102,188,190,24,25⟩ State.av066 92879872 := PieceCheck.fee F067.valid n0159
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,32,200,202,376,380,25,26⟩ State.av069 97906899 := L045.paid State.av069
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,32,202,204,376,380,25,26⟩ State.av070 102650638 := L046.paid State.av070
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,32,202,204,376,380,25,26⟩ State.av069 97906899 := PieceCheck.fee F070.valid n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨80,32,100,102,188,190,25,26⟩ State.av069 97906899 := PieceCheck.cutX 2 (by decide) 202 n0165 n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨80,32,100,102,188,190,25,26⟩ State.av066 92879872 := PieceCheck.fee F069.valid n0164
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨80,16,100,102,188,190,12,13⟩ State.av066 92879872 := PieceCheck.cutT 2 (by decide) 25 n0158 n0163
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨80,16,100,102,188,190,12,13⟩ State.av065 85573191 := PieceCheck.fee F066.valid n0157
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,32,200,202,380,384,24,25⟩ State.av073 97860202 := L047.paid State.av073
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,32,200,202,380,384,24,25⟩ State.av072 96270794 := PieceCheck.fee F073.valid n0173
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,32,200,202,380,384,25,26⟩ State.av074 104966443 := L048.paid State.av074
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,32,200,202,380,384,25,26⟩ State.av072 96270794 := PieceCheck.fee F074.valid n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,16,200,202,380,384,12,13⟩ State.av072 96270794 := PieceCheck.cutT 2 (by decide) 25 n0172 n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,16,200,202,380,384,12,13⟩ State.av071 93766469 := PieceCheck.fee F072.valid n0171
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,32,202,204,380,384,24,25⟩ State.av076 108124358 := L049.paid State.av076
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,32,202,204,380,384,24,25⟩ State.av075 103748610 := PieceCheck.fee F076.valid n0179
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,32,202,204,380,384,25,26⟩ State.av077 114388789 := L050.paid State.av077
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,32,202,204,380,384,25,26⟩ State.av075 103748610 := PieceCheck.fee F077.valid n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,16,202,204,380,384,12,13⟩ State.av075 103748610 := PieceCheck.cutT 2 (by decide) 25 n0178 n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,16,202,204,380,384,12,13⟩ State.av071 93766469 := PieceCheck.fee F075.valid n0177
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨80,16,100,102,190,192,12,13⟩ State.av071 93766469 := PieceCheck.cutX 2 (by decide) 202 n0170 n0176
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨80,16,100,102,190,192,12,13⟩ State.av065 85573191 := PieceCheck.fee F071.valid n0169
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨40,16,50,51,94,96,12,13⟩ State.av065 85573191 := PieceCheck.cutY 2 (by decide) 190 n0156 n0168
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨40,16,50,51,94,96,12,13⟩ State.av064 83637485 := PieceCheck.fee F065.valid n0155
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,16,400,404,752,756,13,14⟩ State.av080 95741631 := L051.paid State.av080
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,32,400,404,756,760,26,27⟩ State.av081 99855807 := L052.paid State.av081
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,32,400,404,756,760,27,28⟩ State.av082 103731325 := L053.paid State.av082
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,32,400,404,756,760,27,28⟩ State.av081 99855807 := PieceCheck.fee F082.valid n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,16,400,404,756,760,13,14⟩ State.av081 99855807 := PieceCheck.cutT 2 (by decide) 27 n0191 n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,16,400,404,756,760,13,14⟩ State.av080 95741631 := PieceCheck.fee F081.valid n0190
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,16,200,202,376,380,13,14⟩ State.av080 95741631 := PieceCheck.cutY 2 (by decide) 756 n0188 n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,16,200,202,376,380,13,14⟩ State.av079 95063628 := PieceCheck.fee F080.valid n0187
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨160,32,202,204,376,380,26,27⟩ State.av083 109861849 := L054.paid State.av083
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨160,32,202,204,376,380,27,28⟩ State.av084 111984053 := L055.paid State.av084
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨160,32,202,204,376,380,27,28⟩ State.av083 109861849 := PieceCheck.fee F084.valid n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨160,16,202,204,376,380,13,14⟩ State.av083 109861849 := PieceCheck.cutT 2 (by decide) 27 n0196 n0197
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨160,16,202,204,376,380,13,14⟩ State.av079 95063628 := PieceCheck.fee F083.valid n0195
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨80,16,100,102,188,190,13,14⟩ State.av079 95063628 := PieceCheck.cutX 2 (by decide) 202 n0186 n0194
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨80,16,100,102,188,190,13,14⟩ State.av078 88525459 := PieceCheck.fee F079.valid n0185
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,16,400,404,760,764,13,14⟩ State.av087 111022987 := L056.paid State.av087
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,16,400,404,760,764,13,14⟩ State.av086 109863703 := PieceCheck.fee F087.valid n0204
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,16,404,408,760,764,13,14⟩ State.av088 118202965 := L057.paid State.av088
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,16,404,408,760,764,13,14⟩ State.av086 109863703 := PieceCheck.fee F088.valid n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,16,200,204,380,382,13,14⟩ State.av086 109863703 := PieceCheck.cutX 2 (by decide) 404 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,16,200,204,380,382,13,14⟩ State.av085 105654404 := PieceCheck.fee F086.valid n0202
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨160,64,200,204,382,384,52,53⟩ State.av090 117156157 := L058.paid State.av090
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨160,64,200,204,382,384,53,54⟩ State.av091 119361801 := L059.paid State.av091
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,64,200,204,382,384,53,54⟩ State.av090 117156157 := PieceCheck.fee F091.valid n0213
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨160,32,200,204,382,384,26,27⟩ State.av090 117156157 := PieceCheck.cutT 2 (by decide) 53 n0211 n0212
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,32,200,204,382,384,26,27⟩ State.av089 113610261 := PieceCheck.fee F090.valid n0210
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,64,200,204,382,384,54,55⟩ State.av092 121556335 := L060.paid State.av092
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,64,200,204,382,384,55,56⟩ State.av093 123839434 := L061.paid State.av093
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,64,200,204,382,384,55,56⟩ State.av092 121556335 := PieceCheck.fee F093.valid n0218
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨160,32,200,204,382,384,27,28⟩ State.av092 121556335 := PieceCheck.cutT 2 (by decide) 55 n0216 n0217
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨160,32,200,204,382,384,27,28⟩ State.av089 113610261 := PieceCheck.fee F092.valid n0215
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,16,200,204,382,384,13,14⟩ State.av089 113610261 := PieceCheck.cutT 2 (by decide) 27 n0209 n0214
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,16,200,204,382,384,13,14⟩ State.av085 105654404 := PieceCheck.fee F089.valid n0208
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨80,16,100,102,190,192,13,14⟩ State.av085 105654404 := PieceCheck.cutY 2 (by decide) 382 n0201 n0207
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨80,16,100,102,190,192,13,14⟩ State.av078 88525459 := PieceCheck.fee F085.valid n0200
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨40,16,50,51,94,96,13,14⟩ State.av078 88525459 := PieceCheck.cutY 2 (by decide) 190 n0184 n0199
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨40,16,50,51,94,96,13,14⟩ State.av064 83637485 := PieceCheck.fee F078.valid n0183
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨40,8,50,51,94,96,6,7⟩ State.av064 83637485 := PieceCheck.cutT 2 (by decide) 13 n0154 n0182
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨40,8,50,51,94,96,6,7⟩ State.av063 78753386 := PieceCheck.fee F064.valid n0153
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,376,380,24,25⟩ State.av096 111923105 := L062.paid State.av096
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,376,380,25,26⟩ State.av097 115798623 := L063.paid State.av097
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,376,380,25,26⟩ State.av096 111923105 := PieceCheck.fee F097.valid n0228
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,16,204,206,376,380,12,13⟩ State.av096 111923105 := PieceCheck.cutT 2 (by decide) 25 n0226 n0227
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,16,206,208,376,380,12,13⟩ State.av098 122364382 := L064.paid State.av098
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,16,206,208,376,380,12,13⟩ State.av096 111923105 := PieceCheck.fee F098.valid n0230
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨80,16,102,104,188,190,12,13⟩ State.av096 111923105 := PieceCheck.cutX 2 (by decide) 206 n0225 n0229
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨80,16,102,104,188,190,12,13⟩ State.av095 108846897 := PieceCheck.fee F096.valid n0224
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,380,384,24,25⟩ State.av101 122143997 := L065.paid State.av101
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,380,384,24,25⟩ State.av100 120130959 := PieceCheck.fee F101.valid n0236
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,32,408,410,760,768,25,26⟩ State.av102 124681381 := L066.paid State.av102
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,32,410,412,760,768,25,26⟩ State.av103 127512283 := L067.paid State.av103
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,32,410,412,760,768,25,26⟩ State.av102 124681381 := PieceCheck.fee F103.valid n0241
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,380,384,25,26⟩ State.av102 124681381 := PieceCheck.cutX 2 (by decide) 410 n0239 n0240
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,380,384,25,26⟩ State.av100 120130959 := PieceCheck.fee F102.valid n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,16,204,206,380,384,12,13⟩ State.av100 120130959 := PieceCheck.cutT 2 (by decide) 25 n0235 n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,16,204,206,380,384,12,13⟩ State.av099 119427610 := PieceCheck.fee F100.valid n0234
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,64,412,416,760,764,48,49⟩ State.av106 127881920 := L068.paid State.av106
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,64,412,416,760,764,49,50⟩ State.av106 127881920 := L069.paid State.av106
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,760,764,24,25⟩ State.av106 127881920 := PieceCheck.cutT 2 (by decide) 49 n0248 n0249
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,760,764,24,25⟩ State.av105 126957626 := PieceCheck.fee F106.valid n0247
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,760,764,25,26⟩ State.av107 130961143 := L070.paid State.av107
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,760,764,25,26⟩ State.av105 126957626 := PieceCheck.fee F107.valid n0251
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,16,412,416,760,764,12,13⟩ State.av105 126957626 := PieceCheck.cutT 2 (by decide) 25 n0246 n0250
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,16,412,416,760,764,12,13⟩ State.av104 125614697 := PieceCheck.fee F105.valid n0245
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,32,824,828,1528,1536,24,25⟩ State.av109 131221624 := L071.paid State.av109
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,3056,3064,24,25⟩ State.av110 134992915 := L072.paid State.av110
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,3064,3072,24,25⟩ State.av111 139971064 := L073.paid State.av111
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,3064,3072,24,25⟩ State.av110 134992915 := PieceCheck.fee F111.valid n0261
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,1528,1536,24,25⟩ State.av110 134992915 := PieceCheck.cutY 2 (by decide) 3064 n0259 n0260
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,1528,1536,24,25⟩ State.av109 131221624 := PieceCheck.fee F110.valid n0258
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,764,768,24,25⟩ State.av109 131221624 := PieceCheck.cutX 2 (by decide) 828 n0256 n0257
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,764,768,24,25⟩ State.av108 128181285 := PieceCheck.fee F109.valid n0255
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,824,828,1528,1536,50,51⟩ State.av113 135479665 := L074.paid State.av113
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,64,824,828,1528,1536,51,52⟩ State.av114 136913663 := L075.paid State.av114
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,64,824,828,1528,1536,51,52⟩ State.av113 135479665 := PieceCheck.fee F114.valid n0268
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,32,824,828,1528,1536,25,26⟩ State.av113 135479665 := PieceCheck.cutT 2 (by decide) 51 n0266 n0267
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,32,824,828,1528,1536,25,26⟩ State.av112 135188829 := PieceCheck.fee F113.valid n0265
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,3056,3064,25,26⟩ State.av116 137300735 := L076.paid State.av116
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,3056,3064,25,26⟩ State.av115 136595197 := PieceCheck.fee F116.valid n0272
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,3064,3072,50,51⟩ State.av118 142478650 := L077.paid State.av118
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,3064,3072,50,51⟩ State.av117 140506693 := PieceCheck.fee F118.valid n0276
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,3064,3072,51,52⟩ State.av119 144390607 := L078.paid State.av119
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,3064,3072,51,52⟩ State.av117 140506693 := PieceCheck.fee F119.valid n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,3064,3072,25,26⟩ State.av117 140506693 := PieceCheck.cutT 2 (by decide) 51 n0275 n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,3064,3072,25,26⟩ State.av115 136595197 := PieceCheck.fee F117.valid n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,1528,1536,25,26⟩ State.av115 136595197 := PieceCheck.cutY 2 (by decide) 3064 n0271 n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,1528,1536,25,26⟩ State.av112 135188829 := PieceCheck.fee F115.valid n0270
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,764,768,25,26⟩ State.av112 135188829 := PieceCheck.cutX 2 (by decide) 828 n0264 n0269
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,764,768,25,26⟩ State.av108 128181285 := PieceCheck.fee F112.valid n0263
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,16,412,416,764,768,12,13⟩ State.av108 128181285 := PieceCheck.cutT 2 (by decide) 25 n0254 n0262
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,16,412,416,764,768,12,13⟩ State.av104 125614697 := PieceCheck.fee F108.valid n0253
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,16,206,208,380,384,12,13⟩ State.av104 125614697 := PieceCheck.cutY 2 (by decide) 764 n0244 n0252
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,16,206,208,380,384,12,13⟩ State.av099 119427610 := PieceCheck.fee F104.valid n0243
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨80,16,102,104,190,192,12,13⟩ State.av099 119427610 := PieceCheck.cutX 2 (by decide) 206 n0233 n0242
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨80,16,102,104,190,192,12,13⟩ State.av095 108846897 := PieceCheck.fee F099.valid n0232
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨40,16,51,52,94,96,12,13⟩ State.av095 108846897 := PieceCheck.cutY 2 (by decide) 190 n0223 n0231
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨40,16,51,52,94,96,12,13⟩ State.av094 94601976 := PieceCheck.fee F095.valid n0222
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,16,204,206,376,380,13,14⟩ State.av121 122936030 := L079.paid State.av121
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,16,206,208,376,380,13,14⟩ State.av122 127336043 := L080.paid State.av122
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,16,206,208,376,380,13,14⟩ State.av121 122936030 := PieceCheck.fee F122.valid n0285
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨80,16,102,104,188,190,13,14⟩ State.av121 122936030 := PieceCheck.cutX 2 (by decide) 206 n0283 n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨80,16,102,104,188,190,13,14⟩ State.av120 120728162 := PieceCheck.fee F121.valid n0282
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,760,764,26,27⟩ State.av125 126072157 := L081.paid State.av125
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,760,764,27,28⟩ State.av125 126072157 := L082.paid State.av125
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,16,408,412,760,764,13,14⟩ State.av125 126072157 := PieceCheck.cutT 2 (by decide) 27 n0292 n0293
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,16,408,412,760,764,13,14⟩ State.av124 125142932 := PieceCheck.fee F125.valid n0291
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,64,408,412,764,768,52,53⟩ State.av127 130575966 := L083.paid State.av127
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,64,408,412,764,768,53,54⟩ State.av128 134717494 := L084.paid State.av128
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,64,408,412,764,768,53,54⟩ State.av127 130575966 := PieceCheck.fee F128.valid n0300
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,764,768,26,27⟩ State.av127 130575966 := PieceCheck.cutT 2 (by decide) 53 n0298 n0299
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,764,768,26,27⟩ State.av126 129477739 := PieceCheck.fee F127.valid n0297
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,764,768,27,28⟩ State.av129 137422925 := L085.paid State.av129
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,764,768,27,28⟩ State.av126 129477739 := PieceCheck.fee F129.valid n0302
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,16,408,412,764,768,13,14⟩ State.av126 129477739 := PieceCheck.cutT 2 (by decide) 27 n0296 n0301
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,16,408,412,764,768,13,14⟩ State.av124 125142932 := PieceCheck.fee F126.valid n0295
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,16,204,206,380,384,13,14⟩ State.av124 125142932 := PieceCheck.cutY 2 (by decide) 764 n0290 n0294
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,16,204,206,380,384,13,14⟩ State.av123 124391355 := PieceCheck.fee F124.valid n0289
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,760,764,26,27⟩ State.av132 133989522 := L086.paid State.av132
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,760,764,26,27⟩ State.av131 131873428 := PieceCheck.fee F132.valid n0308
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,760,764,27,28⟩ State.av133 137270027 := L087.paid State.av133
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,760,764,27,28⟩ State.av131 131873428 := PieceCheck.fee F133.valid n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,16,412,416,760,764,13,14⟩ State.av131 131873428 := PieceCheck.cutT 2 (by decide) 27 n0307 n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,16,412,416,760,764,13,14⟩ State.av130 131140922 := PieceCheck.fee F131.valid n0306
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨2560,32,3296,3320,6112,6128,26,27⟩ State.av135 138374891 := L088.paid State.av135
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨2560,32,3320,3328,6112,6128,26,27⟩ State.av136 142258805 := L089.paid State.av136
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨2560,32,3320,3328,6112,6128,26,27⟩ State.av135 138374891 := PieceCheck.fee F136.valid n0318
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1528,1532,26,27⟩ State.av135 138374891 := PieceCheck.cutX 4 (by decide) 3320 n0316 n0317
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,64,1648,1656,3064,3072,52,53⟩ State.av137 140276415 := L090.paid State.av137
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,64,1648,1656,3064,3072,53,54⟩ State.av138 144417943 := L091.paid State.av138
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,64,1648,1656,3064,3072,53,54⟩ State.av137 140276415 := PieceCheck.fee F138.valid n0324
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,32,1648,1656,3064,3072,26,27⟩ State.av137 140276415 := PieceCheck.cutT 2 (by decide) 53 n0322 n0323
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,3064,3072,52,53⟩ State.av139 146905862 := L092.paid State.av139
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,3064,3072,53,54⟩ State.av140 148875492 := L093.paid State.av140
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,3064,3072,53,54⟩ State.av139 146905862 := PieceCheck.fee F140.valid n0329
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,3064,3072,26,27⟩ State.av139 146905862 := PieceCheck.cutT 2 (by decide) 53 n0327 n0328
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,3064,3072,26,27⟩ State.av137 140276415 := PieceCheck.fee F139.valid n0326
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1532,1536,26,27⟩ State.av137 140276415 := PieceCheck.cutX 2 (by decide) 1656 n0321 n0325
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1532,1536,26,27⟩ State.av135 138374891 := PieceCheck.fee F137.valid n0320
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,764,768,26,27⟩ State.av135 138374891 := PieceCheck.cutY 2 (by decide) 1532 n0315 n0319
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,764,768,26,27⟩ State.av134 133898790 := PieceCheck.fee F135.valid n0314
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,824,832,1528,1532,54,55⟩ State.av143 143060890 := L094.paid State.av143
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,64,824,832,1528,1532,54,55⟩ State.av142 142077579 := PieceCheck.fee F143.valid n0335
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,64,824,832,1528,1532,55,56⟩ State.av144 145169789 := L095.paid State.av144
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,824,832,1528,1532,55,56⟩ State.av142 142077579 := PieceCheck.fee F144.valid n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1528,1532,27,28⟩ State.av142 142077579 := PieceCheck.cutT 2 (by decide) 55 n0334 n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1528,1532,27,28⟩ State.av141 141372041 := PieceCheck.fee F142.valid n0333
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,64,824,832,1532,1536,54,55⟩ State.av146 150966539 := L096.paid State.av146
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,64,824,832,1532,1536,54,55⟩ State.av145 150261001 := PieceCheck.fee F146.valid n0341
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,824,832,1532,1536,55,56⟩ State.av147 154402529 := L097.paid State.av147
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,64,824,832,1532,1536,55,56⟩ State.av145 150261001 := PieceCheck.fee F147.valid n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1532,1536,27,28⟩ State.av145 150261001 := PieceCheck.cutT 2 (by decide) 55 n0340 n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1532,1536,27,28⟩ State.av141 141372041 := PieceCheck.fee F145.valid n0339
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,764,768,27,28⟩ State.av141 141372041 := PieceCheck.cutY 2 (by decide) 1532 n0332 n0338
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,764,768,27,28⟩ State.av134 133898790 := PieceCheck.fee F141.valid n0331
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,16,412,416,764,768,13,14⟩ State.av134 133898790 := PieceCheck.cutT 2 (by decide) 27 n0313 n0330
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,16,412,416,764,768,13,14⟩ State.av130 131140922 := PieceCheck.fee F134.valid n0312
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,16,206,208,380,384,13,14⟩ State.av130 131140922 := PieceCheck.cutY 2 (by decide) 764 n0305 n0311
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,16,206,208,380,384,13,14⟩ State.av123 124391355 := PieceCheck.fee F130.valid n0304
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨80,16,102,104,190,192,13,14⟩ State.av123 124391355 := PieceCheck.cutX 2 (by decide) 206 n0288 n0303
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨80,16,102,104,190,192,13,14⟩ State.av120 120728162 := PieceCheck.fee F123.valid n0287
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨40,16,51,52,94,96,13,14⟩ State.av120 120728162 := PieceCheck.cutY 2 (by decide) 190 n0281 n0286
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨40,16,51,52,94,96,13,14⟩ State.av094 94601976 := PieceCheck.fee F120.valid n0280
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨40,8,51,52,94,96,6,7⟩ State.av094 94601976 := PieceCheck.cutT 2 (by decide) 13 n0221 n0279
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨40,8,51,52,94,96,6,7⟩ State.av063 78753386 := PieceCheck.fee F094.valid n0220
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨20,8,25,26,47,48,6,7⟩ State.av063 78753386 := PieceCheck.cutX 2 (by decide) 51 n0152 n0219
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨20,8,25,26,47,48,6,7⟩ State.av062 60081494 := PieceCheck.fee F063.valid n0151
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨160,32,200,202,376,380,28,29⟩ State.av152 105980062 := L098.paid State.av152
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨160,32,200,202,376,380,29,30⟩ State.av153 108102266 := L099.paid State.av153
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,32,200,202,376,380,29,30⟩ State.av152 105980062 := PieceCheck.fee F153.valid n0356
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨160,16,200,202,376,380,14,15⟩ State.av152 105980062 := PieceCheck.cutT 2 (by decide) 29 n0354 n0355
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨160,16,200,202,376,380,14,15⟩ State.av151 103246856 := PieceCheck.fee F152.valid n0353
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,16,200,202,376,380,15,16⟩ State.av154 109198838 := L100.paid State.av154
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨160,16,200,202,376,380,15,16⟩ State.av151 103246856 := PieceCheck.fee F154.valid n0358
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨160,8,200,202,376,380,7,8⟩ State.av151 103246856 := PieceCheck.cutT 2 (by decide) 15 n0352 n0357
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,8,200,202,376,380,7,8⟩ State.av150 103006202 := PieceCheck.fee F151.valid n0351
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,32,202,204,376,380,28,29⟩ State.av156 117215546 := L101.paid State.av156
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,32,202,204,376,380,29,30⟩ State.av156 117215546 := L102.paid State.av156
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨160,16,202,204,376,380,14,15⟩ State.av156 117215546 := PieceCheck.cutT 2 (by decide) 29 n0363 n0364
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨160,16,202,204,376,380,14,15⟩ State.av155 110933659 := PieceCheck.fee F156.valid n0362
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,16,202,204,376,380,15,16⟩ State.av157 119652931 := L103.paid State.av157
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨160,16,202,204,376,380,15,16⟩ State.av155 110933659 := PieceCheck.fee F157.valid n0366
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,8,202,204,376,380,7,8⟩ State.av155 110933659 := PieceCheck.cutT 2 (by decide) 15 n0361 n0365
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,8,202,204,376,380,7,8⟩ State.av150 103006202 := PieceCheck.fee F155.valid n0360
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨80,8,100,102,188,190,7,8⟩ State.av150 103006202 := PieceCheck.cutX 2 (by decide) 202 n0350 n0359
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨80,8,100,102,188,190,7,8⟩ State.av149 95630573 := PieceCheck.fee F150.valid n0349
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨160,32,200,202,380,384,28,29⟩ State.av161 121915648 := L104.paid State.av161
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨160,32,200,202,380,384,28,29⟩ State.av160 120326240 := PieceCheck.fee F161.valid n0374
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,64,202,204,380,384,56,57⟩ State.av162 128477202 := L105.paid State.av162
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,64,202,204,380,384,57,58⟩ State.av163 129378102 := L106.paid State.av163
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,64,202,204,380,384,57,58⟩ State.av162 128477202 := PieceCheck.fee F163.valid n0379
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,32,202,204,380,384,28,29⟩ State.av162 128477202 := PieceCheck.cutT 2 (by decide) 57 n0377 n0378
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨160,32,202,204,380,384,28,29⟩ State.av160 120326240 := PieceCheck.fee F162.valid n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨80,32,100,102,190,192,28,29⟩ State.av160 120326240 := PieceCheck.cutX 2 (by decide) 202 n0373 n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨80,32,100,102,190,192,28,29⟩ State.av159 111362009 := PieceCheck.fee F160.valid n0372
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,32,200,202,380,384,29,30⟩ State.av165 124757263 := L107.paid State.av165
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,32,200,202,380,384,29,30⟩ State.av164 123167855 := PieceCheck.fee F165.valid n0383
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨160,64,202,204,380,384,58,59⟩ State.av166 132199742 := L108.paid State.av166
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,64,202,204,380,384,59,60⟩ State.av167 134198049 := L109.paid State.av167
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨160,64,202,204,380,384,59,60⟩ State.av166 132199742 := PieceCheck.fee F167.valid n0388
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨160,32,202,204,380,384,29,30⟩ State.av166 132199742 := PieceCheck.cutT 2 (by decide) 59 n0386 n0387
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,32,202,204,380,384,29,30⟩ State.av164 123167855 := PieceCheck.fee F166.valid n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨80,32,100,102,190,192,29,30⟩ State.av164 123167855 := PieceCheck.cutX 2 (by decide) 202 n0382 n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨80,32,100,102,190,192,29,30⟩ State.av159 111362009 := PieceCheck.fee F164.valid n0381
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨80,16,100,102,190,192,14,15⟩ State.av159 111362009 := PieceCheck.cutT 2 (by decide) 29 n0371 n0380
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨80,16,100,102,190,192,14,15⟩ State.av158 102568488 := PieceCheck.fee F159.valid n0370
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,32,200,202,380,384,30,31⟩ State.av170 127806060 := L110.paid State.av170
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,32,200,202,380,384,30,31⟩ State.av169 123623014 := PieceCheck.fee F170.valid n0394
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,32,200,202,380,384,31,32⟩ State.av171 130397395 := L111.paid State.av171
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,32,200,202,380,384,31,32⟩ State.av169 123623014 := PieceCheck.fee F171.valid n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,16,200,202,380,384,15,16⟩ State.av169 123623014 := PieceCheck.cutT 2 (by decide) 31 n0393 n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,16,200,202,380,384,15,16⟩ State.av168 122995617 := PieceCheck.fee F169.valid n0392
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,16,404,408,760,764,15,16⟩ State.av173 130286603 := L112.paid State.av173
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,16,404,408,760,764,15,16⟩ State.av172 129689875 := PieceCheck.fee F173.valid n0400
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,32,404,408,764,768,30,31⟩ State.av174 138858414 := L113.paid State.av174
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,32,404,408,764,768,31,32⟩ State.av175 140828044 := L114.paid State.av175
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,32,404,408,764,768,31,32⟩ State.av174 138858414 := PieceCheck.fee F175.valid n0405
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,16,404,408,764,768,15,16⟩ State.av174 138858414 := PieceCheck.cutT 2 (by decide) 31 n0403 n0404
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,16,404,408,764,768,15,16⟩ State.av172 129689875 := PieceCheck.fee F174.valid n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,16,202,204,380,384,15,16⟩ State.av172 129689875 := PieceCheck.cutY 2 (by decide) 764 n0399 n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,16,202,204,380,384,15,16⟩ State.av168 122995617 := PieceCheck.fee F172.valid n0398
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨80,16,100,102,190,192,15,16⟩ State.av168 122995617 := PieceCheck.cutX 2 (by decide) 202 n0391 n0397
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨80,16,100,102,190,192,15,16⟩ State.av158 102568488 := PieceCheck.fee F168.valid n0390
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨80,8,100,102,190,192,7,8⟩ State.av158 102568488 := PieceCheck.cutT 2 (by decide) 15 n0369 n0389
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨80,8,100,102,190,192,7,8⟩ State.av149 95630573 := PieceCheck.fee F158.valid n0368
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨40,8,50,51,94,96,7,8⟩ State.av149 95630573 := PieceCheck.cutY 2 (by decide) 190 n0348 n0367
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨40,8,50,51,94,96,7,8⟩ State.av148 88890462 := PieceCheck.fee F149.valid n0347
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨160,16,204,208,376,378,14,15⟩ State.av179 125947369 := L115.paid State.av179
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,16,204,208,376,378,14,15⟩ State.av178 124819361 := PieceCheck.fee F179.valid n0413
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,32,204,208,378,380,28,29⟩ State.av181 130164131 := L116.paid State.av181
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,32,204,208,378,380,28,29⟩ State.av180 128350427 := PieceCheck.fee F181.valid n0417
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,32,204,208,378,380,29,30⟩ State.av182 132774165 := L117.paid State.av182
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,32,204,208,378,380,29,30⟩ State.av180 128350427 := PieceCheck.fee F182.valid n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,16,204,208,378,380,14,15⟩ State.av180 128350427 := PieceCheck.cutT 2 (by decide) 29 n0416 n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,16,204,208,378,380,14,15⟩ State.av178 124819361 := PieceCheck.fee F180.valid n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨80,16,102,104,188,190,14,15⟩ State.av178 124819361 := PieceCheck.cutY 2 (by decide) 378 n0412 n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨80,16,102,104,188,190,14,15⟩ State.av177 116432558 := PieceCheck.fee F178.valid n0411
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,16,204,208,376,378,15,16⟩ State.av183 129540212 := L118.paid State.av183
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,16,408,412,756,760,15,16⟩ State.av184 130835016 := L119.paid State.av184
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,16,412,416,756,760,15,16⟩ State.av185 137275358 := L120.paid State.av185
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,16,412,416,756,760,15,16⟩ State.av184 130835016 := PieceCheck.fee F185.valid n0427
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨160,16,204,208,378,380,15,16⟩ State.av184 130835016 := PieceCheck.cutX 2 (by decide) 412 n0425 n0426
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨160,16,204,208,378,380,15,16⟩ State.av183 129540212 := PieceCheck.fee F184.valid n0424
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨80,16,102,104,188,190,15,16⟩ State.av183 129540212 := PieceCheck.cutY 2 (by decide) 378 n0422 n0423
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨80,16,102,104,188,190,15,16⟩ State.av177 116432558 := PieceCheck.fee F183.valid n0421
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨80,8,102,104,188,190,7,8⟩ State.av177 116432558 := PieceCheck.cutT 2 (by decide) 15 n0410 n0420
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨80,8,102,104,188,190,7,8⟩ State.av176 106148931 := PieceCheck.fee F177.valid n0409
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,760,764,28,29⟩ State.av190 130837618 := L121.paid State.av190
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,760,764,28,29⟩ State.av189 130100216 := PieceCheck.fee F190.valid n0437
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,760,764,29,30⟩ State.av191 134817094 := L122.paid State.av191
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,760,764,29,30⟩ State.av189 130100216 := PieceCheck.fee F191.valid n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,16,408,412,760,764,14,15⟩ State.av189 130100216 := PieceCheck.cutT 2 (by decide) 29 n0436 n0438
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,16,408,412,760,764,14,15⟩ State.av188 129374560 := PieceCheck.fee F189.valid n0435
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,760,764,28,29⟩ State.av193 139799158 := L123.paid State.av193
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,760,764,28,29⟩ State.av192 136704636 := PieceCheck.fee F193.valid n0443
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,760,764,29,30⟩ State.av194 142269117 := L124.paid State.av194
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,760,764,29,30⟩ State.av192 136704636 := PieceCheck.fee F194.valid n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,16,412,416,760,764,14,15⟩ State.av192 136704636 := PieceCheck.cutT 2 (by decide) 29 n0442 n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,16,412,416,760,764,14,15⟩ State.av188 129374560 := PieceCheck.fee F192.valid n0441
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨160,16,204,208,380,382,14,15⟩ State.av188 129374560 := PieceCheck.cutX 2 (by decide) 412 n0434 n0440
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨160,16,204,208,380,382,14,15⟩ State.av187 128377671 := PieceCheck.fee F188.valid n0433
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,764,768,28,29⟩ State.av197 141203163 := L125.paid State.av197
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,764,768,28,29⟩ State.av196 134244975 := PieceCheck.fee F197.valid n0451
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,764,768,29,30⟩ State.av198 144923188 := L126.paid State.av198
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,764,768,29,30⟩ State.av196 134244975 := PieceCheck.fee F198.valid n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,16,408,412,764,768,14,15⟩ State.av196 134244975 := PieceCheck.cutT 2 (by decide) 29 n0450 n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,16,408,412,764,768,14,15⟩ State.av195 132877708 := PieceCheck.fee F196.valid n0449
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,32,824,828,1528,1536,28,29⟩ State.av200 150334979 := L127.paid State.av200
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,1528,1536,28,29⟩ State.av201 156359906 := L128.paid State.av201
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,1528,1536,28,29⟩ State.av200 150334979 := PieceCheck.fee F201.valid n0460
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,764,768,28,29⟩ State.av200 150334979 := PieceCheck.cutX 2 (by decide) 828 n0458 n0459
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,764,768,28,29⟩ State.av199 146244137 := PieceCheck.fee F200.valid n0457
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,64,412,416,764,768,58,59⟩ State.av203 157578786 := L129.paid State.av203
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,64,412,416,764,768,58,59⟩ State.av202 156158647 := PieceCheck.fee F203.valid n0464
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,64,412,416,764,768,59,60⟩ State.av204 160300175 := L130.paid State.av204
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,64,412,416,764,768,59,60⟩ State.av202 156158647 := PieceCheck.fee F204.valid n0466
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,764,768,29,30⟩ State.av202 156158647 := PieceCheck.cutT 2 (by decide) 59 n0463 n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,764,768,29,30⟩ State.av199 146244137 := PieceCheck.fee F202.valid n0462
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,16,412,416,764,768,14,15⟩ State.av199 146244137 := PieceCheck.cutT 2 (by decide) 29 n0456 n0461
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,16,412,416,764,768,14,15⟩ State.av195 132877708 := PieceCheck.fee F199.valid n0455
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨160,16,204,208,382,384,14,15⟩ State.av195 132877708 := PieceCheck.cutX 2 (by decide) 412 n0448 n0454
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨160,16,204,208,382,384,14,15⟩ State.av187 128377671 := PieceCheck.fee F195.valid n0447
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨80,16,102,104,190,192,14,15⟩ State.av187 128377671 := PieceCheck.cutY 2 (by decide) 382 n0432 n0446
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨80,16,102,104,190,192,14,15⟩ State.av186 113984148 := PieceCheck.fee F187.valid n0431
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨160,64,204,208,380,382,60,61⟩ State.av207 143308619 := L131.paid State.av207
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨160,64,204,208,380,382,60,61⟩ State.av206 138386548 := PieceCheck.fee F207.valid n0472
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨160,64,204,208,380,382,61,64⟩ State.av208 146418962 := L132.paid State.av208
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨160,64,204,208,380,382,61,64⟩ State.av206 138386548 := PieceCheck.fee F208.valid n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨160,16,204,208,380,382,15,16⟩ State.av206 138386548 := PieceCheck.cutT 4 (by decide) 61 n0471 n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨160,16,204,208,380,382,15,16⟩ State.av205 132591193 := PieceCheck.fee F206.valid n0470
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,16,408,412,764,768,15,16⟩ State.av210 151953010 := L133.paid State.av210
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,16,408,412,764,768,15,16⟩ State.av209 144658652 := PieceCheck.fee F210.valid n0478
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,64,412,416,764,768,60,61⟩ State.av213 162350744 := L134.paid State.av213
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,64,412,416,764,768,60,61⟩ State.av212 158209216 := PieceCheck.fee F213.valid n0484
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,64,412,416,764,768,61,62⟩ State.av214 162350744 := L135.paid State.av214
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,64,412,416,764,768,61,62⟩ State.av212 158209216 := PieceCheck.fee F214.valid n0486
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,764,768,30,31⟩ State.av212 158209216 := PieceCheck.cutT 2 (by decide) 61 n0483 n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,764,768,30,31⟩ State.av211 151229619 := PieceCheck.fee F212.valid n0482
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,764,768,31,32⟩ State.av215 166555263 := L136.paid State.av215
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,764,768,31,32⟩ State.av211 151229619 := PieceCheck.fee F215.valid n0488
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,16,412,416,764,768,15,16⟩ State.av211 151229619 := PieceCheck.cutT 2 (by decide) 31 n0481 n0487
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,16,412,416,764,768,15,16⟩ State.av209 144658652 := PieceCheck.fee F211.valid n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨160,16,204,208,382,384,15,16⟩ State.av209 144658652 := PieceCheck.cutX 2 (by decide) 412 n0477 n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨160,16,204,208,382,384,15,16⟩ State.av205 132591193 := PieceCheck.fee F209.valid n0476
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨80,16,102,104,190,192,15,16⟩ State.av205 132591193 := PieceCheck.cutY 2 (by decide) 382 n0469 n0475
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨80,16,102,104,190,192,15,16⟩ State.av186 113984148 := PieceCheck.fee F205.valid n0468
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨80,8,102,104,190,192,7,8⟩ State.av186 113984148 := PieceCheck.cutT 2 (by decide) 15 n0430 n0467
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨80,8,102,104,190,192,7,8⟩ State.av176 106148931 := PieceCheck.fee F186.valid n0429
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨40,8,51,52,94,96,7,8⟩ State.av176 106148931 := PieceCheck.cutY 2 (by decide) 190 n0408 n0428
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨40,8,51,52,94,96,7,8⟩ State.av148 88890462 := PieceCheck.fee F176.valid n0407
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨20,8,25,26,47,48,7,8⟩ State.av148 88890462 := PieceCheck.cutX 2 (by decide) 51 n0346 n0406
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨20,8,25,26,47,48,7,8⟩ State.av062 60081494 := PieceCheck.fee F148.valid n0345
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨20,4,25,26,47,48,3,4⟩ State.av062 60081494 := PieceCheck.cutT 2 (by decide) 7 n0150 n0344
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨20,4,25,26,47,48,3,4⟩ State.av000 26218886 := PieceCheck.fee F062.valid n0149
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,25,26,47,48,1,2⟩ State.av000 26218886 := PieceCheck.cutT 2 (by decide) 3 n0002 n0148
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,25,26,47,48,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨25,47,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_25_47_5
