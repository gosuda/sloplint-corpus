import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_45_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [591,4,3,3,1,2,1,0,9,2,6,3,0,0,0,6,1,22,1,4,2,9,5,2,2,2,0,10,19,4,0,12,18,0,5,109,9,36,5,1,6,52,1,19,29,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,4,4,14,6,0,18,9,2,10,6,7,0,1,4,1,23,9,8,0,8,17,16,29,1,5,0,10,1,10,18,9,1,1,26,6,7,2,2,3,10,0,12,39,21,7,2,84,1,4,7,5,6,0,3,6,16,142,58,15,4,2,21,2,2,3,9,21,26,2,11,1,11,3,1,2,17,10,17,43,0,32,21,6,21,10,0,0,1,1,3,9,0,3,4,36,9,3,1,2,0,3,25,0,5,0,6,1,0,4,2,2,21,32,5,5,19,1,1,7,5,4,26,6,13,6,5,0,0,28,1,1,1,5,3,17,11,7,3,9,4,1,3,0,6,12,17,6,3,11,1,11,0,3,0,6,14,0,0,1,2,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,4,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,15,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,7,0,2,0,6,0,5,10,11,5,15,1,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,8,10,9,2,3,10,11,11,0,6,16,1,15,7,7,5,2,0,2,8,1,7,2,0,1,0,8,2,3,0,3,4,1,4,0,0,1,0,7,1,0,7,1,12,0,3,2,31,3,35,44,22,38,4,0,4,10,10,22,35,20,93,4,9,42,8,37,4,22,29,7,5,4,5,14,14,12,4,0,0,3,7,4,1,3,0,0,1,6,2,3,3,1,4,0,21,1,3,1,3,1,1,2,3,0,2,0,3,2,3,3,6,0,1,4,0,1,2,3,0,1,2,1,0,2,4,0,2,0,7,1,2,0,6,0,1,1,8,0,5,0,4,4,1,5,0,1,6,0,9,4,3,1,3,1,0,2,0,1,3,2,9,6,0,2,0,5,0,6,5,3,4,16,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [24,0,0,0,2,0,0,0,1,8,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,2,3,1,1,0,3,0,0,0,1,1,0,0,0,0,2,0,45,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,3,0,0,1,0,0,2,3,1,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,4,0,3,1,1,3,1,1,1,0,0,1,3,15,4,7,11,31]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [17,0,1,0,10,0,0,3,0,1,1,0,0,0,1,0,3,0,0,0,0,1,0,0,20,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,1,0,0,3,0,0,4,0,1,0,1,1,0,0,0,0,2,1,1,0,0,0,0,0,2,1,0,0,0,0,1,1,4,6,1,2,1,0,0,1,3,0,1,2,1,0,40,0,0,2,2,2,5,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [24,2,4,0,18,2,1,5,3,2,0,3,1,14,1,1,1,59,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,19,6,0,14,5,0,112]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [27,5,3,8,5,0,1,3,6,1,0,4,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [59,0,1,2,0,5,0,0,0,0,4,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [7,6,12,1,26,0,2,1,7,15]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,6,12,28,0,2,1,7,3,2,31,0,35,11]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [24,1,61,20,9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [82]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [48,6,20]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [24,1,0,4,2,19,1,0,1,8,1,3,1,7,0,0,1,2,1,1,1,0,71]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [7,21,3,13,1,4,3,0,0,1,2,6,4,51,6,29]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [25,5,0,0,1,6,0,1,3,0,11]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,12,0,1,5,1,0,0,77,3,23,3,21,9]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7,1,31,2,28,31,10,0,5,12,9,6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [24,11,0,0,6]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [26]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [32,1,0,1,5,0,0,0,6]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [13,15,23,0,0,0,7,2,0,1,0,20,3,6,0,10,11,11,7,12]
noncomputable def av019 := keep p019 av012
def p020 : List ℕ := [12,2,8,0,21,0,9,15,2,30,6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [114]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [70,11,3,16,34]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [43,6,9,8]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [64]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [72]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [31,24,13,2,1]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [7,39,6,4,0,1,2,6,4,2,0,2,20,3,6,11,7,29]
noncomputable def av027 := keep p027 av011
def p028 : List ℕ := [13,0,10,2,26,10,43,2,8,2,4,14]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [10,3,5,1,0,4,0,1,9,2,3,0,34,18,5,15,4,24]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [42,0,6,64,12,9,6,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [8,2,9,3,6,0,6,0,0,0,2,3,17,14,8,16,0,4,12,9,6]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [12,13,24,0,0,0,0,6,0,2,0,0,1,5,3,0,1,1,3,2,3,1,3,3,11,7,9]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [46,57,23,9]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,12,8,19,13,13,0,10,17,3,8,14,2,6]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [30,1,0,13,0,1,5,0,0,0,0,7,2]
noncomputable def av035 := keep p035 av027
def p036 : List ℕ := [25,2,2,0,1,0,0,0,3,0,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [13,0,1,8,12,78]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [27]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [10,8,1,4,0,3,0,40,14,4,43]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [30,0]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [13,43,1,1,1,9,2,1,3,2,3,1,3,5,7,7,6,7]
noncomputable def av041 := keep p041 av035
def p042 : List ℕ := [12,11,2,2,0,8,0,6,14]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [12,14,3,8,0,21,0,3,31]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [17,0,1,0,8,1,0,9,1,0,1,0,2,1,0,0,0,34,0,0,0,0,0,0,2,1,1,0,6,3,0,0,1,1,2,0,0,0,0,2,1,2,0,1,0,2,1,0,0,0,0,3,3,0,0,0,1,2,1,4,0,4,0,0,0,1,1,0,0,1,2,20,10,0,4,0,0,2,1,0,2,0,4,0]
noncomputable def av044 := keep p044 av000
def p045 : List ℕ := [24,1,0,3,0,1,1,3,1,0,0,20,0,0,0,0,0,0,0,0,0,0,1,1,3,0,4,0,3,1,0,0,3,7,1,0,1,0,0,0,2,15,9,21,14,17]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [15,35,1,66,6,16]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [11,2,13,2,1,0,11,0,1,0,2,4,0,1,0,0,0,6,53,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [7,1,2,1,5,1,0,0,1,19,8,22,7,9,2,2,8,1,5,3,3,21,7]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [13,6,0,0,0,6,0,54,5,7,4,12,9]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [27,4,6]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [15,3,0,6,0,1,1,2,3,44]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [37,1,6,0,2,1,14,10,3]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [109]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [60,48]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [29,0,0,0,0,0,0,3,0,6,0,0,7,2]
noncomputable def av055 := keep p055 av047
def p056 : List ℕ := [14,8,2,2,13,20,44]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [7,18,0,38]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [7,37,1,1,15,6,12]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [11,7,5,64,11,25]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [59]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [11,2,13,4,0,12,0,0,0,7,1,0,0,0,0,1,4,3,20,7,12,7,5,1,5]
noncomputable def av061 := keep p061 av046
def p062 : List ℕ := [7,1,2,1,2,2,2,0,1,17,4,6,4,32,3,0,18,3,2,8]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [16,4,0,8,0,5,50,8,4,20,0,6]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [7,2,4,24,23,11,5,1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [96]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [54,10]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [33]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [57]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [8,7,5,8,0,13,18,4,11,6,8,4,20,0,6]
noncomputable def av069 := keep p069 av062
def p070 : List ℕ := [9,4,6,0,0,0,8,3,41,15]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [91]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [34,21,1,2,6,3]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [30,0,0,0,0,0,4,0,8,9]
noncomputable def av073 := keep p073 av061
def p074 : List ℕ := [14,5,2,6,2,2,4,66]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [7,4,10,3,0,52,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [12,10,3,0,52,0]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [38,71]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [7,41,3,13,0,4,5,3,2]
noncomputable def av078 := keep p078 av073
def p079 : List ℕ := [13,0,14,31,1,0,0,0,0,1,4,3,0,0,1,0,0,1,5,3,1,1,2,0,0,1,4,3,2,1,0,7,2,2,1,6,7]
noncomputable def av079 := keep p079 av045
def p080 : List ℕ := [7,40,1,8,7,28]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [0,8,0,1,10,2,23,4,5,41,9,3,5,8]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [16,80]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [124,1]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [6,49,3,0,4,6,7,1,11,9,0,14,6]
noncomputable def av084 := keep p084 av081
def p085 : List ℕ := [47]
noncomputable def av085 := keep p085 av080
def p086 : List ℕ := [33,15]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [68,0,4,6,7,1,12]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [7,2,2,34,1,8,7,6,5,4,10,14,7,3,5]
noncomputable def av088 := keep p088 av079
def p089 : List ℕ := [9,32,1,0,52]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [7,3,5,2,23,4,9,18,17,8,12,2,4]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [0,98]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [29,0,8,0,0]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [7,6,46,0,0,3,0,3,0,3,7,1,4,15,0,7]
noncomputable def av093 := keep p093 av088
def p094 : List ℕ := [0,7,48,5,3,17,0,1,2,3,0,4,1,3,2]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [81]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [23,2,0,12,2]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [55,6,21]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [11,1,0,0,8,1,7,5,1,0,0,21,0,0,0,0,0,0,0,0,0,1,6,2,1,0,0,0,0,0,0,0,0,0,0,2,4,2,1,0,1,0,0,0,0,0,0,1,13,5,3,0,1,13,4,4,2,2,1,1,4,0]
noncomputable def av098 := keep p098 av044
def p099 : List ℕ := [21,3,0,1,0,21,1,0,2,3,4,7,17,43,3]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [29,0,12,0,0,0,47,4,3,15]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [7,0,0,0,2,2,2,2,20,11,3,14,14,2,4,13,3,8,10]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [13,0,0,1,3,0,8,0,6,7,35,7,2,4,16]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [8,23,32,7,15,0,4,12]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [85]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [50,8]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [31]
noncomputable def av106 := keep p106 av102
def p107 : List ℕ := [24,6]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [51]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [8,4,0,0,1,3,0,8,0,6,7,2,20,3,7,7,2,4,3,0,11]
noncomputable def av109 := keep p109 av101
def p110 : List ℕ := [8,8,0,4,7,1,15,19,3,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [75]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [30,6,2,3,3,1,1,0,35,7,4]
noncomputable def av112 := keep p112 av109
def p113 : List ℕ := [29,0,0,0,0,0,3,0,0,8,7]
noncomputable def av113 := keep p113 av100
def p114 : List ℕ := [9,3,2,2,9,15]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [18,10,27,14,2,4,13]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [25]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [7,3,88,10]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [25]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [25]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [25,30]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [48,7,3,1,0,1,6,3,1]
noncomputable def av121 := keep p121 av113
def p122 : List ℕ := [7,0,1,15,28,7,0,0,1,1,3,0,1,0,1,0,0,0,0,4,0,3,2,1,18,7,3,5]
noncomputable def av122 := keep p122 av099
def p123 : List ℕ := [6,8,43,3,8,2,3,14,8,0,3,0,2,1,0,0,2]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [6,2,2,1,25,13,52]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [13,20,3,43,8]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [5,7,20,3,25,17,8,3,0,1]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [5,1,48,4,0,2,0,0,0,3,1,10,1,2,8,2]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [26,13,1]
noncomputable def av128 := keep p128 av122
def p129 : List ℕ := [27,8,0,38]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [109]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [87,8,12]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [63,2,1,6,13,2,7]
noncomputable def av132 := keep p132 av128
def p133 : List ℕ := [10,7,2,3,0,1,0,1,21,0,2,3,4,7,0,1,14,0,12,2,0,25,2,0]
noncomputable def av133 := keep p133 av098
def p134 : List ℕ := [8,0,5,1,45,20,3,2,3,15,9,0,3,1]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [9,0,5,5,0,13,0,0,0,9,0,3,28,4,0,7,4,3,5]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [6,0,1,1,0,0,0,19,7,0,4,8,21,0,0,0,2,13,1,0,0,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [4,4,3,8,0,7,1,28,1]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [24,42]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [39,1,37]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [4,8,8,0,7,1,0,0,1,7,16,1,18,1]
noncomputable def av140 := keep p140 av136
def p141 : List ℕ := [25,34,3]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [27,8,1,30,4]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [19,0,0,7,0,0]
noncomputable def av143 := keep p143 av135
def p144 : List ℕ := [7,4,0,0,4,0,4,2,5,61,0]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [12,48]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [43]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [6,0,1,2,0,0,4,0,4,2,5,1,0,4,8,21,0,0,0,2,13,0,0,0]
noncomputable def av147 := keep p147 av143
def p148 : List ℕ := [13,59]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [8,4,22,36,0]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [5,0,0,41,7,1,0,3,0,0,0,0,1,0,0,0,8,17,9,3,2,1,0,0,1,0,0,0,0]
noncomputable def av150 := keep p150 av134
def p151 : List ℕ := [7,28,0,61,0]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [12,20,30,4,12,8,3]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [6,34]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [56,3,1,3,1,10,1,14]
noncomputable def av154 := keep p154 av151
def p155 : List ℕ := [1,0,0,3,26,1,0,13,15,4,26,0]
noncomputable def av155 := keep p155 av150
def p156 : List ℕ := [3,35,15,7,11,8,3,0]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [26,0,13,0,0,0,8]
noncomputable def av157 := keep p157 av133
def p158 : List ℕ := [9,5,1,8,0,0,0,0,0,3,0,0,43,2,3,15]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [8,2,32,20,5,4]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [7,7,5,62,3,3,3]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [50]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [9,11,11,37,12,3,3,0,2,2]
noncomputable def av162 := keep p162 av159
def p163 : List ℕ := [12]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [50]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [23,3,0]
noncomputable def av165 := keep p165 av158
def p166 : List ℕ := [62]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [53,8]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [8,16,13,0,13,1,0,0,3,0,0,0,0,1,0,0,0,2,0,0,0,5,2,7,7,10,0,0,1,1,0,0,2]
noncomputable def av168 := keep p168 av157
def p169 : List ℕ := [24,0,8,0,26,2]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [31]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [7,23]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [7,51,1,2,15,14]
noncomputable def av172 := keep p172 av168
end State
namespace L000
def region : Geom := ⟨40,16,60,62,90,91,8,9⟩
noncomputable def hor := Physical.table [(34,16),(0,496),(0,504),(0,28),(0,252),(0,240),(0,274877775891),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,524283),(0,262137),(0,1048575),(0,16383),(0,65519),(0,8128),(0,8064),(0,960),(0,4064),(0,504),(0,4048),(0,496)]
noncomputable def ver := Physical.table [(18,272529096704),(0,17587354206208),(0,72055395018866699),(1,62),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,4088),(0,4194176),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,65520),(0,8128),(0,1970290753929235),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129838009 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,60,62,90,91,9,10⟩
noncomputable def hor := Physical.table [(34,48),(0,496),(0,504),(0,28),(0,60),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1020),(0,1021),(0,524283),(0,262141),(0,1048575),(0,16383),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,4048),(0,254)]
noncomputable def ver := Physical.table [(17,524288),(0,272529096704),(0,17587354206208),(0,72055395018866699),(1,62),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,4194176),(0,1047968),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,4064),(0,65520),(0,8128),(0,281440893665299),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134442904 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,60,62,91,92,8,9⟩
noncomputable def hor := Physical.table [(35,112),(0,504),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1012),(0,65531),(0,262137),(0,262143),(0,16383),(0,65535),(0,8139),(0,8064),(0,960),(0,4064),(0,504),(0,4048),(0,254)]
noncomputable def ver := Physical.table [(18,547407003648),(0,17587354206208),(0,144077804684705803),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,8184),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,196096),(0,4064),(0,65520),(0,8128),(0,1970290753404947),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135713129 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,240,244,364,366,9,10⟩
noncomputable def hor := Physical.table [(34,16),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1021),(0,65531),(0,262141),(0,262143),(0,16383),(0,65519),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,4048),(0,254)]
noncomputable def ver := Physical.table [(17,589824),(0,272529096704),(0,17587354206208),(0,72055395018866699),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,8184),(0,4194176),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4064),(0,65520),(0,8128),(0,1407271804731411),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138696080 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,240,244,366,368,9,10⟩
noncomputable def hor := Physical.table [(35,240),(0,504),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,65531),(0,262141),(0,262143),(0,16383),(0,65535),(0,8139),(0,8064),(0,960),(0,4064),(0,248),(0,4088),(0,254)]
noncomputable def ver := Physical.table [(17,8192000),(0,547407003648),(0,17591649173504),(0,144112989056794635),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4064),(0,65456),(0,8128),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140818284 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,122,124,182,184,9,10⟩
noncomputable def hor := Physical.table [(34,48),(0,240),(0,504),(0,28),(0,60),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,524283),(0,262137),(0,1048575),(0,16383),(0,65519),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,4048),(0,254)]
noncomputable def ver := Physical.table [(18,272529096704),(0,17587354206208),(0,72055395018866699),(1,62),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388480),(0,1047968),(0,8388528),(0,523296),(0,1048320),(0,261632),(0,261632),(0,4064),(0,65520),(0,8128),(0,2251765461024787),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138756128 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,16,480,484,720,724,10,11⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,976),(0,62)]
noncomputable def ver := Physical.table [(17,1900544),(0,137371844608),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,8184),(0,8388560),(0,1047968),(0,8388528),(0,523296),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142204139 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,480,484,724,728,10,11⟩
noncomputable def hor := Physical.table [(34,16),(0,496),(0,504),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,65519),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,254)]
noncomputable def ver := Physical.table [(17,1900544),(0,274810798080),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,8184),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4064),(0,65520),(0,8128),(0,281337540247571),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142204139 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,242,244,360,364,20,21⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,60),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65531),(0,65533),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,976),(0,254)]
noncomputable def ver := Physical.table [(17,1900544),(0,274676580352),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,8184),(0,8388560),(0,1047968),(0,8388528),(0,523296),(0,1048320),(0,261632),(0,65024),(0,4064),(0,65520),(0,4032),(0,844390847086611),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140595822 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,242,244,360,364,21,22⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,60),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1023),(0,65535),(0,262141),(0,262143),(0,16383),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,4048),(0,254)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388560),(0,1047968),(0,8388528),(0,523360),(0,1048320),(0,261632),(0,65024),(0,4064),(0,65520),(0,8128),(0,281440889995283),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141559000 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,122,124,180,182,10,11⟩
noncomputable def hor := Physical.table [(34,48),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,524283),(0,262141),(0,262143),(0,16375),(0,65475),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,4048),(0,254)]
noncomputable def ver := Physical.table [(17,589824),(0,66370666496),(0,17591649173504),(0,72055395018866699),(1,62),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,4194176),(0,1047968),(0,8388528),(0,523328),(0,1048320),(0,261632),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138491100 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,120,122,182,184,20,21⟩
noncomputable def hor := Physical.table [(35,240),(0,504),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,65531),(0,262141),(0,262143),(0,16383),(0,65535),(0,8139),(0,8064),(0,960),(0,4064),(0,248),(0,4088),(0,254)]
noncomputable def ver := Physical.table [(17,8192000),(0,547407003648),(0,17591649173504),(0,144112989056794635),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4064),(0,65456),(0,8128),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144162594 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,120,122,182,184,21,22⟩
noncomputable def hor := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1021),(0,1023),(0,524287),(0,262141),(0,262143),(0,16383),(0,65519),(0,8139),(0,8064),(0,960),(0,4064),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(17,8192000),(0,274810798080),(0,17591649173504),(0,144112989056794635),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147941131 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,244,248,364,366,20,21⟩
noncomputable def hor := Physical.table [(34,48),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,524283),(0,262137),(0,1048575),(0,16383),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,4048),(0,254)]
noncomputable def ver := Physical.table [(18,272529096704),(0,17587354206208),(0,72055395018866699),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,8184),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140147852 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,244,248,366,368,20,21⟩
noncomputable def hor := Physical.table [(34,16),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,524283),(0,262137),(0,1048575),(0,16383),(0,65487),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,4048),(0,254)]
noncomputable def ver := Physical.table [(18,272529096704),(0,17587354206208),(0,72055395018866699),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,8184),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,65520),(0,8128),(0,2251696736960531),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142270056 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,244,248,364,366,21,22⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,60),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,524283),(0,262141),(0,1048575),(0,16383),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,4048),(0,254)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17587354206208),(0,72055395018866699),(1,62),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388560),(0,1047968),(0,8388528),(0,523296),(0,1048320),(0,261632),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765458534419),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143993787 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,244,248,366,368,21,22⟩
noncomputable def hor := Physical.table [(34,48),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,524283),(0,262137),(0,1048575),(0,16383),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,4048),(0,254)]
noncomputable def ver := Physical.table [(17,524288),(0,272529096704),(0,17587354206208),(0,72055395018866699),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,8184),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,65520),(0,8128),(0,2251662375125011),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143993787 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,240,244,360,362,22,23⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65535),(0,262143),(0,262143),(0,16383),(0,32707),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,8184),(0,4194256),(0,1047968),(0,8388528),(0,523840),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440623525907),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144801371 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,240,244,362,364,22,23⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,60),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,4048),(0,254)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388560),(0,1047968),(0,8388528),(0,523360),(0,1048320),(0,261632),(0,65024),(0,4064),(0,65520),(0,8128),(0,281337538150419),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144801371 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,240,244,360,362,23,24⟩
noncomputable def hor := Physical.table [(33,96),(0,48),(0,496),(0,504),(0,28),(0,60),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,976),(0,62)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388560),(0,1048544),(0,8388528),(0,523872),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,281371901952019),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147221503 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,240,244,362,364,23,24⟩
noncomputable def hor := Physical.table [(34,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65456),(0,8128),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147221503 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,120,122,182,184,22,23⟩
noncomputable def hor := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1021),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,65519),(0,8139),(0,8064),(0,960),(0,4064),(0,248),(0,4088),(0,254),(0,6)]
noncomputable def ver := Physical.table [(17,1900544),(0,274810798080),(0,17591649173504),(0,144112989056794635),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150787591 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,120,122,182,184,23,24⟩
noncomputable def hor := Physical.table [(34,16),(0,240),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1021),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,65519),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,254),(0,6)]
noncomputable def ver := Physical.table [(17,1900544),(0,274810798080),(0,17591649173504),(0,72055395018866699),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152769473 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,244,246,360,364,22,23⟩
noncomputable def hor := Physical.table [(33,96),(0,112),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1023),(0,524287),(0,262141),(0,1048575),(0,16367),(0,65475),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,4088),(0,254)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,72055395018866699),(1,62),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388560),(0,1047968),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765729067027),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142015727 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,244,246,360,364,23,24⟩
noncomputable def hor := Physical.table [(33,96),(0,112),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1023),(0,524287),(0,262143),(0,1048575),(0,16325),(0,65475),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,4056),(0,254)]
noncomputable def ver := Physical.table [(17,1900544),(0,17112760320),(0,17591649173504),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388560),(0,1048544),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251696739581971),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144859719 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,246,248,360,364,11,12⟩
noncomputable def hor := Physical.table [(33,32),(0,112),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,524283),(0,262141),(0,1048575),(0,16357),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,4048),(0,254)]
noncomputable def ver := Physical.table [(17,1048576),(0,68652367872),(0,17591649173504),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,8184),(0,8388560),(0,1047968),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140879609 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,122,124,182,184,22,23⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,60),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,524283),(0,262141),(0,1048575),(0,16383),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,4048),(0,254)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17587354206208),(0,72055395018866699),(1,62),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388560),(0,1047968),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148081301 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,122,124,182,184,23,24⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,524283),(0,262141),(0,1048575),(0,16383),(0,65480),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,4080),(0,254)]
noncomputable def ver := Physical.table [(17,1835008),(0,66370666496),(0,17591649173504),(0,72055395018866699),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,16376),(0,8388560),(0,1047968),(0,8388528),(0,523296),(0,1048320),(0,261632),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148947975 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,240,244,360,362,24,25⟩
noncomputable def hor := Physical.table [(33,32),(0,112),(0,496),(0,504),(0,28),(0,60),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16359),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,976),(0,62)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,8184),(0,8388560),(0,1048032),(0,8388528),(0,523872),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,281337538150419),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148004233 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,240,244,360,362,25,26⟩
noncomputable def hor := Physical.table [(33,32),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523872),(0,1048320),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149670162 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,240,244,362,364,24,25⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(16,253952),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65456),(0,8128),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149298844 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,240,244,362,364,25,26⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(16,253952),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65456),(0,8128),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151421048 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,244,248,360,362,24,25⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,976),(0,190)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,8184),(0,8388560),(0,1048544),(0,8388528),(0,523872),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141680146 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,244,248,360,362,25,26⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,352),(0,112),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,1048575),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,976),(0,254)]
noncomputable def ver := Physical.table [(17,851968),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388528),(0,524128),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765726969875),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144448021 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,16,488,492,724,728,12,13⟩
noncomputable def hor := Physical.table [(33,32),(0,112),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,1048575),(0,16383),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,254)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662375518227),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146145302 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,492,496,724,728,24,25⟩
noncomputable def hor := Physical.table [(33,96),(0,112),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,524287),(0,262143),(0,1048575),(0,16383),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,4088),(0,254)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,8184),(0,8388560),(0,1047968),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765729591315),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143636001 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,492,496,724,728,25,26⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1023),(0,524287),(0,262143),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,4088),(0,254)]
noncomputable def ver := Physical.table [(17,1900544),(0,42882564096),(0,17591649173504),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,8184),(0,8388560),(0,1048544),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765458534419),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145758205 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,480,484,720,724,26,27⟩
noncomputable def hor := Physical.table [(33,32),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523872),(0,1048320),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154110831 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,480,484,724,728,26,27⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,65475),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523872),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65456),(0,7936),(0,1970187398283283),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154377904 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,484,488,720,724,26,27⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(17,2031616),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148310693 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,484,488,724,728,26,27⟩
noncomputable def hor := Physical.table [(33,32),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,1048575),(0,16383),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(17,2031616),(0,68652367872),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523872),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150432897 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,480,484,720,724,27,28⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,62),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155340000 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,484,488,720,724,27,28⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152271699 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,240,244,362,364,27,28⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,62),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156431792 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,488,492,720,724,26,27⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251696741023763),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146087391 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,492,496,720,724,26,27⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62)]
noncomputable def ver := Physical.table [(17,851968),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146087391 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,488,492,720,724,27,28⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,352),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,976),(0,62)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388528),(0,524128),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251696734732307),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147208102 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,492,496,720,724,27,28⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,480),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,1048575),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,976),(0,62)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,8795556151296),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388528),(0,524128),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765726969875),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145397525 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,244,248,362,364,26,27⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,60),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1023),(0,524287),(0,262141),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,4048),(0,254)]
noncomputable def ver := Physical.table [(17,851968),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388528),(0,524128),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662375518227),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148556966 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,32,244,248,362,364,27,28⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148556966 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,32,240,244,364,366,24,25⟩
noncomputable def hor := Physical.table [(34,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(16,253952),(0,1900544),(0,274810798080),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152127000 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,32,240,244,364,366,25,26⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,1048575),(0,16383),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(16,253952),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153503416 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,32,240,244,366,368,24,25⟩
noncomputable def hor := Physical.table [(34,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16383),(0,65515),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6),(1,69206016)]
noncomputable def ver := Physical.table [(16,253952),(0,1900544),(0,274810798080),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155709069 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,32,240,244,366,368,25,26⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,1048575),(0,16383),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6),(1,4194304)]
noncomputable def ver := Physical.table [(16,253952),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155709069 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,16,244,248,364,366,12,13⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,62),(0,1021),(0,1023),(0,524283),(0,262143),(0,1048575),(0,16357),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,4048),(0,254)]
noncomputable def ver := Physical.table [(17,1835008),(0,68652367872),(0,17591649173504),(0,72055395018866699),(1,62),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388560),(0,1047968),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149308486 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,32,244,248,366,368,24,25⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,524287),(0,262141),(0,1048575),(0,16383),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,4088),(0,254),(0,6),(1,5505027)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,72055395018866699),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4064),(0,65456),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151634551 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,32,244,248,366,368,25,26⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,524287),(0,262143),(0,1048575),(0,16383),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,4088),(0,254),(0,6),(1,4456448)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,72055395018866699),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523840),(0,1048320),(0,261632),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151634551 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,32,240,244,364,366,26,27⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,1048575),(0,16383),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(16,253952),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155162290 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,32,240,244,364,366,27,28⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,1048575),(0,16383),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156338301 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,16,244,248,364,366,13,14⟩
noncomputable def hor := Physical.table [(33,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(17,2031616),(0,68652367872),(0,17591649173504),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388528),(0,523872),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65456),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151992072 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,32,240,244,366,368,26,27⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,1048575),(0,16383),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6),(1,4194304)]
noncomputable def ver := Physical.table [(16,253952),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157353383 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,32,240,244,366,368,27,28⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,1048575),(0,16383),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6),(1,4194304)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1047968),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158034801 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,32,244,248,366,368,26,27⟩
noncomputable def hor := Physical.table [(33,96),(0,48),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,14),(0,62),(0,1021),(0,1023),(0,524287),(0,524287),(0,4194303),(0,32709),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,4088),(0,254),(0,6),(1,4194304)]
noncomputable def ver := Physical.table [(17,1900544),(0,17112760320),(0,17591649173504),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153628640 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,32,244,248,366,368,27,28⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,14),(0,61),(0,1023),(0,1023),(0,524287),(0,262143),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,126),(0,6),(1,2097152)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388528),(0,523872),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65456),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155118430 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,32,480,484,720,724,28,29⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,8128),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157859219 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,32,480,484,724,728,28,29⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,8128),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158126292 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,32,484,488,720,724,28,29⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,1048320),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152604441 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,32,484,488,724,728,28,29⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65456),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153418483 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,32,480,484,720,724,29,30⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159819125 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,484,488,720,724,29,30⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156750824 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,32,240,244,362,364,29,30⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159853183 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,32,488,492,720,724,28,29⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148340928 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,32,488,492,720,724,29,30⟩
noncomputable def hor := Physical.table [(32,16),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149815287 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,32,492,496,720,724,28,29⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,1048575),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,976),(0,62)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,4397509640192),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251696739975187),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145955480 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,32,492,496,720,724,29,30⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,1048575),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251696736829459),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146875868 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,16,244,248,362,364,14,15⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151272505 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,32,240,244,364,366,28,29⟩
noncomputable def hor := Physical.table [(33,96),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,1048575),(0,16383),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,62),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158570974 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,32,240,244,364,366,29,30⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,34292629504),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159631234 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,16,240,244,366,368,14,15⟩
noncomputable def hor := Physical.table [(33,96),(0,48),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,1048575),(0,16383),(0,65483),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6),(1,262144)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388528),(0,523872),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160299198 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,32,244,248,364,366,28,29⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,1048575),(0,32709),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(17,2031616),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65456),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153067417 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,32,244,248,364,366,29,30⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524287),(0,524285),(0,4194303),(0,32709),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153950062 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,16,244,248,366,368,14,15⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524287),(0,524285),(0,4194303),(0,32709),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6),(1,4194304)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155563407 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,32,480,484,720,724,30,31⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162827768 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,32,480,484,724,728,30,31⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161392330 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,32,480,484,720,724,31,32⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164548468 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,32,480,484,724,728,31,32⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162954438 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,32,484,488,720,724,30,31⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156833978 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,32,484,488,724,728,30,31⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158253802 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,64,242,244,360,364,62,63⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,480),(0,112),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,1048575),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157981012 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,64,242,244,360,364,63,64⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,352),(0,112),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,1048575),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158916093 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,32,480,484,728,732,30,31⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161225350 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,32,484,488,728,732,30,31⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160173174 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,32,240,244,366,368,30,31⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,1048575),(0,16383),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,62),(0,6),(1,262144)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,68652367872),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161548465 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨160,32,240,242,364,368,31,32⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162551158 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,32,484,488,728,732,31,32⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158448762 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,32,484,488,732,736,31,32⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,1048575),(0,524285),(0,4194303),(0,32709),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6),(1,262147)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388528),(0,523872),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158448762 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,32,488,492,720,724,30,31⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,1048575),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,1048320),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151772216 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,32,488,492,724,728,30,31⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,4194303),(0,32709),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,524128),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153894420 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,32,488,492,720,724,31,32⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,1048575),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153319222 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,32,488,492,724,728,31,32⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048575),(0,524285),(0,4194303),(0,32709),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155047314 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,32,492,496,720,724,30,31⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,1048575),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,976),(0,62)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662375125011),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147082324 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,32,492,496,720,724,31,32⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048575),(0,524281),(0,4194303),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148295494 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,16,492,496,724,728,15,16⟩
noncomputable def hor := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,1048575),(0,524281),(0,4194303),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524128),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150417698 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,32,244,248,364,366,30,31⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,1048575),(0,524285),(0,4194303),(0,32709),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154401148 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,32,244,248,364,366,31,32⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,1048575),(0,524285),(0,4194303),(0,32709),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388528),(0,523872),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155091014 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,16,244,248,366,368,15,16⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,1048575),(0,524285),(0,4194303),(0,32709),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6),(1,4194304)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388528),(0,523872),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156900668 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L105
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,30,31,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 72325050 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,30,31,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 72325050 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,30,31,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 72325050 122521358 = true) ∧ (PieceCheck.feeOK ⟨20,8,30,31,45,46,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 122521358 127995763 = true) ∧ (PieceCheck.feeOK ⟨40,8,60,62,90,91,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 127995763 129838009 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,90,91,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av003 129838009 134442904 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,30,31,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 72325050 122521358 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,45,46,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 122521358 127995763 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,60,62,90,91,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 127995763 129838009 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,90,91,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av003 129838009 134442904 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,60,62,91,92,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av002 127995763 131684957 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,91,92,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 131684957 135713129 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,91,92,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av005 131684957 137649006 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,182,184,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 137649006 138696080 = true) ∧ (PieceCheck.feeOK ⟨160,16,240,244,366,368,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 138696080 140818284 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,182,184,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av007 137649006 138756128 = true) ∧ (PieceCheck.feeOK ⟨20,8,30,31,45,46,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av001 122521358 128692072 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,45,46,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 128692072 132160504 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,90,91,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 132160504 133985672 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,180,182,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 133985672 137855745 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,8,60,62,91,92,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av002 127995763 131684957 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,91,92,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 131684957 135713129 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,91,92,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av005 131684957 137649006 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,182,184,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 137649006 138696080 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,16,240,244,366,368,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 138696080 140818284 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,182,184,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av007 137649006 138756128 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,45,46,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av001 122521358 128692072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,45,46,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 128692072 132160504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,90,91,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 132160504 133985672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,180,182,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 133985672 137855745 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F014
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,240,242,360,364,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 137855745 142204139 = true) ∧ (PieceCheck.feeOK ⟨160,16,242,244,360,364,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av014 137855745 140595822 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,360,364,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p017 State.av016 140595822 141559000 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,180,182,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av013 133985672 138491100 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,91,92,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av012 132160504 138357696 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,182,184,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 138357696 143616563 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,182,184,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 143616563 144162594 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,182,184,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p022 State.av020 143616563 147941131 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,182,184,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p023 State.av019 138357696 139084119 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,182,184,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p024 State.av023 139084119 140147852 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,366,368,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p025 State.av024 140147852 142270056 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,182,184,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p026 State.av023 139084119 143993787 = true) := by decide +kernel
end G003
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,16,240,242,360,364,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 137855745 142204139 = true := And.left (G003.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,16,242,244,360,364,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av014 137855745 140595822 = true := And.left (And.right (G003.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,360,364,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p017 State.av016 140595822 141559000 = true := And.left (And.right (And.right (G003.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,180,182,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av013 133985672 138491100 = true := And.left (And.right (And.right (And.right (G003.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,91,92,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av012 132160504 138357696 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,182,184,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 138357696 143616563 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,182,184,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 143616563 144162594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,182,184,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p022 State.av020 143616563 147941131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,182,184,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p023 State.av019 138357696 139084119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,182,184,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p024 State.av023 139084119 140147852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,366,368,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p025 State.av024 140147852 142270056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,182,184,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p026 State.av023 139084119 143993787 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F026
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,30,31,45,46,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p027 State.av011 128692072 134273819 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,61,90,92,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p028 State.av027 134273819 135841988 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,180,182,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p029 State.av028 135841988 139506191 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,180,182,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p030 State.av029 139506191 144801371 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,180,182,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p031 State.av029 139506191 147221503 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,182,184,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p032 State.av028 135841988 148650262 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,182,184,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p033 State.av032 148650262 150787591 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,182,184,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p034 State.av032 148650262 152769473 = true) := by decide +kernel
end G004
namespace F027
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,45,46,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p027 State.av011 128692072 134273819 = true := And.left (G004.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,90,92,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p028 State.av027 134273819 135841988 = true := And.left (And.right (G004.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,180,182,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p029 State.av028 135841988 139506191 = true := And.left (And.right (And.right (G004.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,180,182,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p030 State.av029 139506191 144801371 = true := And.left (And.right (And.right (And.right (G004.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,180,182,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p031 State.av029 139506191 147221503 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,182,184,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p032 State.av028 135841988 148650262 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,182,184,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p033 State.av032 148650262 150787591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,182,184,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p034 State.av032 148650262 152769473 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F034
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,61,62,90,92,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p035 State.av027 134273819 137588830 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,180,182,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p036 State.av035 137588830 139562547 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,246,360,364,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p037 State.av036 139562547 141052549 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,360,364,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p038 State.av037 141052549 142015727 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,360,364,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p039 State.av037 141052549 144859719 = true) ∧ (PieceCheck.feeOK ⟨160,16,246,248,360,364,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p040 State.av036 139562547 140879609 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,182,184,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p041 State.av035 137588830 146232628 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,182,184,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p042 State.av041 146232628 148081301 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,182,184,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p043 State.av041 146232628 148947975 = true) := by decide +kernel
end G005
namespace F035
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,90,92,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p035 State.av027 134273819 137588830 = true := And.left (G005.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,180,182,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p036 State.av035 137588830 139562547 = true := And.left (And.right (G005.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,16,244,246,360,364,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p037 State.av036 139562547 141052549 = true := And.left (And.right (And.right (G005.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,360,364,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p038 State.av037 141052549 142015727 = true := And.left (And.right (And.right (And.right (G005.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,360,364,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p039 State.av037 141052549 144859719 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,16,246,248,360,364,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p040 State.av036 139562547 140879609 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,182,184,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p041 State.av035 137588830 146232628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,182,184,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p042 State.av041 146232628 148081301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,182,184,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p043 State.av041 146232628 148947975 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F043
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,30,31,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p044 State.av000 72325050 112776421 = true) ∧ (PieceCheck.feeOK ⟨20,8,30,31,45,46,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p045 State.av044 112776421 131811992 = true) ∧ (PieceCheck.feeOK ⟨40,8,60,62,90,91,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p046 State.av045 131811992 132931490 = true) := by decide +kernel
end G006
namespace F044
theorem valid : PieceCheck.feeOK ⟨20,4,30,31,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p044 State.av000 72325050 112776421 = true := And.left (G006.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,45,46,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p045 State.av044 112776421 131811992 = true := And.left (And.right (G006.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨40,8,60,62,90,91,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p046 State.av045 131811992 132931490 = true := And.right (And.right (G006.all))
end F046
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,60,62,90,91,12,13⟩ (388057/500000) (4/5) (4/5) State.p047 State.av046 132931490 136344108 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,180,182,12,13⟩ (388057/500000) (4/5) (4/5) State.p048 State.av047 136344108 142409773 = true) ∧ (PieceCheck.feeOK ⟨160,16,240,244,360,362,12,13⟩ (388057/500000) (4/5) (4/5) State.p049 State.av048 142409773 146054150 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,360,362,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p050 State.av049 146054150 148004233 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,360,362,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p051 State.av049 146054150 149670162 = true) ∧ (PieceCheck.feeOK ⟨160,16,240,244,362,364,12,13⟩ (388057/500000) (4/5) (4/5) State.p052 State.av048 142409773 148581755 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,362,364,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p053 State.av052 148581755 149298844 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,362,364,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p054 State.av052 148581755 151421048 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,180,182,12,13⟩ (388057/500000) (4/5) (4/5) State.p055 State.av047 136344108 140040559 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,248,360,362,12,13⟩ (388057/500000) (4/5) (4/5) State.p056 State.av055 140040559 141680146 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,360,362,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p057 State.av056 141680146 144448021 = true) := by decide +kernel
end G007
namespace F047
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,90,91,12,13⟩ (388057/500000) (4/5) (4/5) State.p047 State.av046 132931490 136344108 = true := And.left (G007.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,180,182,12,13⟩ (388057/500000) (4/5) (4/5) State.p048 State.av047 136344108 142409773 = true := And.left (And.right (G007.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,16,240,244,360,362,12,13⟩ (388057/500000) (4/5) (4/5) State.p049 State.av048 142409773 146054150 = true := And.left (And.right (And.right (G007.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,360,362,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p050 State.av049 146054150 148004233 = true := And.left (And.right (And.right (And.right (G007.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,360,362,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p051 State.av049 146054150 149670162 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,16,240,244,362,364,12,13⟩ (388057/500000) (4/5) (4/5) State.p052 State.av048 142409773 148581755 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,362,364,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p053 State.av052 148581755 149298844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,362,364,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p054 State.av052 148581755 151421048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,180,182,12,13⟩ (388057/500000) (4/5) (4/5) State.p055 State.av047 136344108 140040559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,16,244,248,360,362,12,13⟩ (388057/500000) (4/5) (4/5) State.p056 State.av055 140040559 141680146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,360,362,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p057 State.av056 141680146 144448021 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F057
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,244,248,362,364,12,13⟩ (388057/500000) (4/5) (4/5) State.p058 State.av055 140040559 143636001 = true) ∧ (PieceCheck.feeOK ⟨320,16,488,492,724,728,12,13⟩ (388057/500000) (4/5) (4/5) State.p059 State.av058 143636001 146145302 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,724,728,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p060 State.av058 143636001 145758205 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,90,91,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p061 State.av046 132931490 138918671 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,180,182,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p062 State.av061 138918671 143342679 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,180,182,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p063 State.av062 143342679 147655512 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,360,364,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p064 State.av063 147655512 151042530 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,720,724,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p065 State.av064 151042530 154110831 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,724,728,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p066 State.av064 151042530 154377904 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,360,364,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p067 State.av063 147655512 148310693 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,724,728,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p068 State.av067 148310693 150432897 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,180,182,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p069 State.av062 143342679 150038435 = true) := by decide +kernel
end G008
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,16,244,248,362,364,12,13⟩ (388057/500000) (4/5) (4/5) State.p058 State.av055 140040559 143636001 = true := And.left (G008.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,16,488,492,724,728,12,13⟩ (388057/500000) (4/5) (4/5) State.p059 State.av058 143636001 146145302 = true := And.left (And.right (G008.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,724,728,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p060 State.av058 143636001 145758205 = true := And.left (And.right (And.right (G008.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,90,91,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p061 State.av046 132931490 138918671 = true := And.left (And.right (And.right (And.right (G008.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,180,182,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p062 State.av061 138918671 143342679 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,180,182,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p063 State.av062 143342679 147655512 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,360,364,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p064 State.av063 147655512 151042530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,720,724,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p065 State.av064 151042530 154110831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,724,728,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p066 State.av064 151042530 154377904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,360,364,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p067 State.av063 147655512 148310693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,724,728,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p068 State.av067 148310693 150432897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,180,182,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p069 State.av062 143342679 150038435 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F069
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,240,244,360,362,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p070 State.av069 150038435 152271699 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,720,724,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p071 State.av070 152271699 155340000 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,362,364,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p072 State.av069 150038435 156431792 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,180,182,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p073 State.av061 138918671 140791586 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,248,360,362,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p074 State.av073 140791586 143203882 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,360,362,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p075 State.av074 143203882 146087391 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,360,362,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p076 State.av074 143203882 145397525 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,720,724,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p077 State.av076 145397525 147208102 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,248,362,364,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p078 State.av073 140791586 148556966 = true) ∧ (PieceCheck.feeOK ⟨40,8,60,62,91,92,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p079 State.av045 131811992 146331765 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,91,92,12,13⟩ (388057/500000) (4/5) (4/5) State.p080 State.av079 146331765 148506281 = true) := by decide +kernel
end G009
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,360,362,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p070 State.av069 150038435 152271699 = true := And.left (G009.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,720,724,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p071 State.av070 152271699 155340000 = true := And.left (And.right (G009.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,362,364,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p072 State.av069 150038435 156431792 = true := And.left (And.right (And.right (G009.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,180,182,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p073 State.av061 138918671 140791586 = true := And.left (And.right (And.right (And.right (G009.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,16,244,248,360,362,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p074 State.av073 140791586 143203882 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,360,362,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p075 State.av074 143203882 146087391 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,360,362,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p076 State.av074 143203882 145397525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,720,724,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p077 State.av076 145397525 147208102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,16,244,248,362,364,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p078 State.av073 140791586 148556966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨40,8,60,62,91,92,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p079 State.av045 131811992 146331765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,91,92,12,13⟩ (388057/500000) (4/5) (4/5) State.p080 State.av079 146331765 148506281 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F080
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,120,122,182,184,12,13⟩ (388057/500000) (4/5) (4/5) State.p081 State.av080 148506281 151359445 = true) ∧ (PieceCheck.feeOK ⟨160,16,240,244,364,366,12,13⟩ (388057/500000) (4/5) (4/5) State.p082 State.av081 151359445 152127000 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,364,366,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p083 State.av082 152127000 153503416 = true) ∧ (PieceCheck.feeOK ⟨160,16,240,244,366,368,12,13⟩ (388057/500000) (4/5) (4/5) State.p084 State.av081 151359445 155709069 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,182,184,12,13⟩ (388057/500000) (4/5) (4/5) State.p085 State.av080 148506281 148659620 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,248,364,366,12,13⟩ (388057/500000) (4/5) (4/5) State.p086 State.av085 148659620 149308486 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,248,366,368,12,13⟩ (388057/500000) (4/5) (4/5) State.p087 State.av085 148659620 151634551 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,91,92,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p088 State.av079 146331765 150728011 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,124,182,183,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p089 State.av088 150728011 151174868 = true) ∧ (PieceCheck.feeOK ⟨160,16,240,244,364,366,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p090 State.av089 151174868 155162290 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,364,366,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p091 State.av090 155162290 156338301 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,248,364,366,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p092 State.av089 151174868 151992072 = true) := by decide +kernel
end G010
namespace F081
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,182,184,12,13⟩ (388057/500000) (4/5) (4/5) State.p081 State.av080 148506281 151359445 = true := And.left (G010.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,16,240,244,364,366,12,13⟩ (388057/500000) (4/5) (4/5) State.p082 State.av081 151359445 152127000 = true := And.left (And.right (G010.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,364,366,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p083 State.av082 152127000 153503416 = true := And.left (And.right (And.right (G010.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨160,16,240,244,366,368,12,13⟩ (388057/500000) (4/5) (4/5) State.p084 State.av081 151359445 155709069 = true := And.left (And.right (And.right (And.right (G010.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,182,184,12,13⟩ (388057/500000) (4/5) (4/5) State.p085 State.av080 148506281 148659620 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,16,244,248,364,366,12,13⟩ (388057/500000) (4/5) (4/5) State.p086 State.av085 148659620 149308486 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,16,244,248,366,368,12,13⟩ (388057/500000) (4/5) (4/5) State.p087 State.av085 148659620 151634551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,91,92,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p088 State.av079 146331765 150728011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨80,16,120,124,182,183,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p089 State.av088 150728011 151174868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,16,240,244,364,366,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p090 State.av089 151174868 155162290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,364,366,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p091 State.av090 155162290 156338301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,16,244,248,364,366,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p092 State.av089 151174868 151992072 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F092
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,120,124,183,184,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p093 State.av088 150728011 153394722 = true) ∧ (PieceCheck.feeOK ⟨160,16,240,244,366,368,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p094 State.av093 153394722 157353383 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,366,368,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p095 State.av094 157353383 158034801 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,248,366,368,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p096 State.av093 153394722 153628640 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,366,368,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p097 State.av096 153628640 155118430 = true) ∧ (PieceCheck.feeOK ⟨20,8,30,31,45,46,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p098 State.av044 112776421 135274150 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,45,46,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p099 State.av098 135274150 139995526 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,90,91,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p100 State.av099 139995526 141365298 = true) := by decide +kernel
end G011
namespace F093
theorem valid : PieceCheck.feeOK ⟨80,16,120,124,183,184,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p093 State.av088 150728011 153394722 = true := And.left (G011.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,16,240,244,366,368,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p094 State.av093 153394722 157353383 = true := And.left (And.right (G011.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,366,368,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p095 State.av094 157353383 158034801 = true := And.left (And.right (And.right (G011.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨160,16,244,248,366,368,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p096 State.av093 153394722 153628640 = true := And.left (And.right (And.right (And.right (G011.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,366,368,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p097 State.av096 153628640 155118430 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,45,46,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p098 State.av044 112776421 135274150 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,45,46,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p099 State.av098 135274150 139995526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,90,91,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p100 State.av099 139995526 141365298 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F100
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,120,122,180,182,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p101 State.av100 141365298 147204070 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,180,182,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p102 State.av101 147204070 150641098 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,360,364,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p103 State.av102 150641098 154790918 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,720,724,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p104 State.av103 154790918 157859219 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,724,728,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p105 State.av103 154790918 158126292 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,360,364,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p106 State.av102 150641098 151296279 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,720,724,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p107 State.av106 151296279 152604441 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,724,728,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p108 State.av106 151296279 153418483 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,180,182,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p109 State.av101 147204070 154039639 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,360,362,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p110 State.av109 154039639 156750824 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,720,724,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p111 State.av110 156750824 159819125 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,362,364,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p112 State.av109 154039639 159853183 = true) := by decide +kernel
end G012
namespace F101
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,180,182,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p101 State.av100 141365298 147204070 = true := And.left (G012.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,180,182,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p102 State.av101 147204070 150641098 = true := And.left (And.right (G012.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,360,364,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p103 State.av102 150641098 154790918 = true := And.left (And.right (And.right (G012.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,720,724,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p104 State.av103 154790918 157859219 = true := And.left (And.right (And.right (And.right (G012.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,724,728,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p105 State.av103 154790918 158126292 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,360,364,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p106 State.av102 150641098 151296279 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,720,724,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p107 State.av106 151296279 152604441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,724,728,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p108 State.av106 151296279 153418483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,180,182,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p109 State.av101 147204070 154039639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,360,362,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p110 State.av109 154039639 156750824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,720,724,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p111 State.av110 156750824 159819125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,362,364,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p112 State.av109 154039639 159853183 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F112
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,122,124,180,182,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p113 State.av100 141365298 143990904 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,248,360,362,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 143990904 144638418 = true) ∧ (PieceCheck.feeOK ⟨320,16,488,492,720,724,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 144638418 147377750 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,720,724,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p116 State.av115 147377750 148340928 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,720,724,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p117 State.av115 147377750 149815287 = true) ∧ (PieceCheck.feeOK ⟨320,16,492,496,720,724,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p118 State.av114 144638418 144992302 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,720,724,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p119 State.av118 144992302 145955480 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,720,724,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p120 State.av118 144992302 146875868 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,248,362,364,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p121 State.av113 143990904 151272505 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,91,92,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p122 State.av099 139995526 151363793 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,182,184,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p123 State.av122 151363793 154919318 = true) ∧ (PieceCheck.feeOK ⟨160,16,240,244,364,366,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p124 State.av123 154919318 156494683 = true) := by decide +kernel
end G013
namespace F113
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,180,182,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p113 State.av100 141365298 143990904 = true := And.left (G013.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨160,16,244,248,360,362,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 143990904 144638418 = true := And.left (And.right (G013.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,16,488,492,720,724,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 144638418 147377750 = true := And.left (And.right (And.right (G013.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,720,724,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p116 State.av115 147377750 148340928 = true := And.left (And.right (And.right (And.right (G013.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,720,724,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p117 State.av115 147377750 149815287 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,16,492,496,720,724,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p118 State.av114 144638418 144992302 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,720,724,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p119 State.av118 144992302 145955480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,720,724,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p120 State.av118 144992302 146875868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,16,244,248,362,364,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p121 State.av113 143990904 151272505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,91,92,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p122 State.av099 139995526 151363793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,182,184,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p123 State.av122 151363793 154919318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,16,240,244,364,366,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p124 State.av123 154919318 156494683 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F124
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,240,244,364,366,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p125 State.av124 156494683 158570974 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,364,366,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p126 State.av124 156494683 159631234 = true) ∧ (PieceCheck.feeOK ⟨160,16,240,244,366,368,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p127 State.av123 154919318 160299198 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,182,184,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p128 State.av122 151363793 151795769 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,248,364,366,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p129 State.av128 151795769 152479832 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,364,366,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p130 State.av129 152479832 153067417 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,364,366,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p131 State.av129 152479832 153950062 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,248,366,368,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p132 State.av128 151795769 155563407 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,45,46,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p133 State.av098 135274150 142412945 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,61,90,92,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p134 State.av133 142412945 146155464 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,180,182,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p135 State.av134 146155464 150863783 = true) := by decide +kernel
end G014
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,364,366,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p125 State.av124 156494683 158570974 = true := And.left (G014.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,364,366,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p126 State.av124 156494683 159631234 = true := And.left (And.right (G014.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,16,240,244,366,368,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p127 State.av123 154919318 160299198 = true := And.left (And.right (And.right (G014.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,182,184,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p128 State.av122 151363793 151795769 = true := And.left (And.right (And.right (And.right (G014.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,16,244,248,364,366,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p129 State.av128 151795769 152479832 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,364,366,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p130 State.av129 152479832 153067417 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,364,366,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p131 State.av129 152479832 153950062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨160,16,244,248,366,368,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p132 State.av128 151795769 155563407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,45,46,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p133 State.av098 135274150 142412945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,90,92,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p134 State.av133 142412945 146155464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,180,182,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p135 State.av134 146155464 150863783 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F135
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,240,242,360,364,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p136 State.av135 150863783 155759297 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,360,364,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p137 State.av136 155759297 157553823 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,720,724,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p138 State.av137 157553823 162827768 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,724,728,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p139 State.av137 157553823 161392330 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,360,364,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p140 State.av136 155759297 158185310 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,720,724,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p141 State.av140 158185310 164548468 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,724,728,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p142 State.av140 158185310 162954438 = true) ∧ (PieceCheck.feeOK ⟨160,16,242,244,360,364,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p143 State.av135 150863783 151486597 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,360,364,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p144 State.av143 151486597 156131598 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,720,724,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p145 State.av144 156131598 156833978 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,724,728,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p146 State.av144 156131598 158253802 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,360,364,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p147 State.av143 151486597 157231303 = true) := by decide +kernel
end G015
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,16,240,242,360,364,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p136 State.av135 150863783 155759297 = true := And.left (G015.all)
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,360,364,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p137 State.av136 155759297 157553823 = true := And.left (And.right (G015.all))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,720,724,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p138 State.av137 157553823 162827768 = true := And.left (And.right (And.right (G015.all)))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,724,728,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p139 State.av137 157553823 161392330 = true := And.left (And.right (And.right (And.right (G015.all))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,360,364,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p140 State.av136 155759297 158185310 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,720,724,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p141 State.av140 158185310 164548468 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,724,728,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p142 State.av140 158185310 162954438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,16,242,244,360,364,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p143 State.av135 150863783 151486597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,360,364,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p144 State.av143 151486597 156131598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,720,724,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p145 State.av144 156131598 156833978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,724,728,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p146 State.av144 156131598 158253802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,360,364,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p147 State.av143 151486597 157231303 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F147
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,242,244,360,364,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p148 State.av147 157231303 157981012 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,244,360,364,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p149 State.av147 157231303 158916093 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,182,184,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p150 State.av134 146155464 156060991 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,182,184,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p151 State.av150 156060991 157486632 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,364,366,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p152 State.av151 157486632 160173174 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,728,732,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p153 State.av152 160173174 161225350 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,366,368,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p154 State.av151 157486632 161548465 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,182,184,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p155 State.av150 156060991 158448762 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,364,368,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p156 State.av155 158448762 162551158 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,90,92,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p157 State.av133 142412945 143727061 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,180,182,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p158 State.av157 143727061 146923767 = true) := by decide +kernel
end G016
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,360,364,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p148 State.av147 157231303 157981012 = true := And.left (G016.all)
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,360,364,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p149 State.av147 157231303 158916093 = true := And.left (And.right (G016.all))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,182,184,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p150 State.av134 146155464 156060991 = true := And.left (And.right (And.right (G016.all)))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,182,184,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p151 State.av150 156060991 157486632 = true := And.left (And.right (And.right (And.right (G016.all))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,364,366,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p152 State.av151 157486632 160173174 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,728,732,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p153 State.av152 160173174 161225350 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,366,368,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p154 State.av151 157486632 161548465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,182,184,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p155 State.av150 156060991 158448762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,364,368,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p156 State.av155 158448762 162551158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,90,92,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p157 State.av133 142412945 143727061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,180,182,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p158 State.av157 143727061 146923767 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F158
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,244,246,360,364,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p159 State.av158 146923767 149014204 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,360,364,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p160 State.av159 149014204 151772216 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,724,728,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p161 State.av160 151772216 153894420 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,360,364,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p162 State.av159 149014204 152925110 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,720,724,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p163 State.av162 152925110 153319222 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,724,728,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p164 State.av162 152925110 155047314 = true) ∧ (PieceCheck.feeOK ⟨160,16,246,248,360,364,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p165 State.av158 146923767 147082324 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,720,724,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p166 State.av165 147082324 148295494 = true) ∧ (PieceCheck.feeOK ⟨320,16,492,496,724,728,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p167 State.av165 147082324 150417698 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,182,184,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p168 State.av157 143727061 152748127 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,248,364,366,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p169 State.av168 152748127 153648457 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,364,366,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p170 State.av169 153648457 154401148 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,364,366,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p171 State.av169 153648457 155091014 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,248,366,368,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p172 State.av168 152748127 156900668 = true) := by decide +kernel
end G017
namespace F159
theorem valid : PieceCheck.feeOK ⟨160,16,244,246,360,364,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p159 State.av158 146923767 149014204 = true := And.left (G017.all)
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,360,364,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p160 State.av159 149014204 151772216 = true := And.left (And.right (G017.all))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,724,728,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p161 State.av160 151772216 153894420 = true := And.left (And.right (And.right (G017.all)))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,360,364,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p162 State.av159 149014204 152925110 = true := And.left (And.right (And.right (And.right (G017.all))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,720,724,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p163 State.av162 152925110 153319222 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,724,728,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p164 State.av162 152925110 155047314 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨160,16,246,248,360,364,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p165 State.av158 146923767 147082324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,720,724,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p166 State.av165 147082324 148295494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,16,492,496,724,728,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p167 State.av165 147082324 150417698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,182,184,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p168 State.av157 143727061 152748127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,16,244,248,364,366,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p169 State.av168 152748127 153648457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,364,366,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p170 State.av169 153648457 154401148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,364,366,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p171 State.av169 153648457 155091014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨160,16,244,248,366,368,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p172 State.av168 152748127 156900668 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F172
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,90,91,8,9⟩ State.av003 129838009 := L000.paid State.av003
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,90,91,9,10⟩ State.av004 134442904 := L001.paid State.av004
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,90,91,9,10⟩ State.av003 129838009 := PieceCheck.fee F004.valid n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,8,60,62,90,91,4,5⟩ State.av003 129838009 := PieceCheck.cutT 2 (by decide) 9 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,8,60,62,90,91,4,5⟩ State.av002 127995763 := PieceCheck.fee F003.valid n0007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,91,92,8,9⟩ State.av006 135713129 := L002.paid State.av006
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,91,92,8,9⟩ State.av005 131684957 := PieceCheck.fee F006.valid n0014
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,364,366,9,10⟩ State.av008 138696080 := L003.paid State.av008
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,366,368,9,10⟩ State.av009 140818284 := L004.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,366,368,9,10⟩ State.av008 138696080 := PieceCheck.fee F009.valid n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,182,184,9,10⟩ State.av008 138696080 := PieceCheck.cutY 2 (by decide) 366 n0019 n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,182,184,9,10⟩ State.av007 137649006 := PieceCheck.fee F008.valid n0018
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,182,184,9,10⟩ State.av010 138756128 := L005.paid State.av010
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,182,184,9,10⟩ State.av007 137649006 := PieceCheck.fee F010.valid n0023
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,91,92,9,10⟩ State.av007 137649006 := PieceCheck.cutX 2 (by decide) 122 n0017 n0022
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,91,92,9,10⟩ State.av005 131684957 := PieceCheck.fee F007.valid n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,8,60,62,91,92,4,5⟩ State.av005 131684957 := PieceCheck.cutT 2 (by decide) 9 n0013 n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,8,60,62,91,92,4,5⟩ State.av002 127995763 := PieceCheck.fee F005.valid n0012
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,45,46,4,5⟩ State.av002 127995763 := PieceCheck.cutY 2 (by decide) 91 n0006 n0011
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,45,46,4,5⟩ State.av001 122521358 := PieceCheck.fee F002.valid n0005
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,16,480,484,720,724,10,11⟩ State.av015 142204139 := L006.paid State.av015
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,16,480,484,724,728,10,11⟩ State.av015 142204139 := L007.paid State.av015
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,16,240,242,360,364,10,11⟩ State.av015 142204139 := PieceCheck.cutY 2 (by decide) 724 n0034 n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,16,240,242,360,364,10,11⟩ State.av014 137855745 := PieceCheck.fee F015.valid n0033
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,360,364,20,21⟩ State.av016 140595822 := L008.paid State.av016
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,360,364,21,22⟩ State.av017 141559000 := L009.paid State.av017
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,360,364,21,22⟩ State.av016 140595822 := PieceCheck.fee F017.valid n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,360,364,10,11⟩ State.av016 140595822 := PieceCheck.cutT 2 (by decide) 21 n0038 n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,360,364,10,11⟩ State.av014 137855745 := PieceCheck.fee F016.valid n0037
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,180,182,10,11⟩ State.av014 137855745 := PieceCheck.cutX 2 (by decide) 242 n0032 n0036
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,180,182,10,11⟩ State.av013 133985672 := PieceCheck.fee F014.valid n0031
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,180,182,10,11⟩ State.av018 138491100 := L010.paid State.av018
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,180,182,10,11⟩ State.av013 133985672 := PieceCheck.fee F018.valid n0042
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,90,91,10,11⟩ State.av013 133985672 := PieceCheck.cutX 2 (by decide) 122 n0030 n0041
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,90,91,10,11⟩ State.av012 132160504 := PieceCheck.fee F013.valid n0029
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,182,184,20,21⟩ State.av021 144162594 := L011.paid State.av021
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,182,184,20,21⟩ State.av020 143616563 := PieceCheck.fee F021.valid n0048
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,182,184,21,22⟩ State.av022 147941131 := L012.paid State.av022
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,182,184,21,22⟩ State.av020 143616563 := PieceCheck.fee F022.valid n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,182,184,10,11⟩ State.av020 143616563 := PieceCheck.cutT 2 (by decide) 21 n0047 n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,182,184,10,11⟩ State.av019 138357696 := PieceCheck.fee F020.valid n0046
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,364,366,20,21⟩ State.av024 140147852 := L013.paid State.av024
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,366,368,20,21⟩ State.av025 142270056 := L014.paid State.av025
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,366,368,20,21⟩ State.av024 140147852 := PieceCheck.fee F025.valid n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,182,184,20,21⟩ State.av024 140147852 := PieceCheck.cutY 2 (by decide) 366 n0055 n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,182,184,20,21⟩ State.av023 139084119 := PieceCheck.fee F024.valid n0054
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,364,366,21,22⟩ State.av026 143993787 := L015.paid State.av026
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,366,368,21,22⟩ State.av026 143993787 := L016.paid State.av026
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,182,184,21,22⟩ State.av026 143993787 := PieceCheck.cutY 2 (by decide) 366 n0060 n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,182,184,21,22⟩ State.av023 139084119 := PieceCheck.fee F026.valid n0059
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,182,184,10,11⟩ State.av023 139084119 := PieceCheck.cutT 2 (by decide) 21 n0053 n0058
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,182,184,10,11⟩ State.av019 138357696 := PieceCheck.fee F023.valid n0052
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,91,92,10,11⟩ State.av019 138357696 := PieceCheck.cutX 2 (by decide) 122 n0045 n0051
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,91,92,10,11⟩ State.av012 132160504 := PieceCheck.fee F019.valid n0044
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,45,46,10,11⟩ State.av012 132160504 := PieceCheck.cutY 2 (by decide) 91 n0028 n0043
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,45,46,10,11⟩ State.av011 128692072 := PieceCheck.fee F012.valid n0027
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,360,362,22,23⟩ State.av030 144801371 := L017.paid State.av030
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,362,364,22,23⟩ State.av030 144801371 := L018.paid State.av030
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,180,182,22,23⟩ State.av030 144801371 := PieceCheck.cutY 2 (by decide) 362 n0070 n0071
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,180,182,22,23⟩ State.av029 139506191 := PieceCheck.fee F030.valid n0069
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,360,362,23,24⟩ State.av031 147221503 := L019.paid State.av031
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,362,364,23,24⟩ State.av031 147221503 := L020.paid State.av031
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,180,182,23,24⟩ State.av031 147221503 := PieceCheck.cutY 2 (by decide) 362 n0074 n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,180,182,23,24⟩ State.av029 139506191 := PieceCheck.fee F031.valid n0073
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,180,182,11,12⟩ State.av029 139506191 := PieceCheck.cutT 2 (by decide) 23 n0068 n0072
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,180,182,11,12⟩ State.av028 135841988 := PieceCheck.fee F029.valid n0067
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,182,184,22,23⟩ State.av033 150787591 := L021.paid State.av033
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,182,184,22,23⟩ State.av032 148650262 := PieceCheck.fee F033.valid n0079
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,182,184,23,24⟩ State.av034 152769473 := L022.paid State.av034
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,182,184,23,24⟩ State.av032 148650262 := PieceCheck.fee F034.valid n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,182,184,11,12⟩ State.av032 148650262 := PieceCheck.cutT 2 (by decide) 23 n0078 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,182,184,11,12⟩ State.av028 135841988 := PieceCheck.fee F032.valid n0077
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,90,92,11,12⟩ State.av028 135841988 := PieceCheck.cutY 2 (by decide) 182 n0066 n0076
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,90,92,11,12⟩ State.av027 134273819 := PieceCheck.fee F028.valid n0065
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,360,364,22,23⟩ State.av038 142015727 := L023.paid State.av038
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,360,364,22,23⟩ State.av037 141052549 := PieceCheck.fee F038.valid n0089
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,360,364,23,24⟩ State.av039 144859719 := L024.paid State.av039
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,360,364,23,24⟩ State.av037 141052549 := PieceCheck.fee F039.valid n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,16,244,246,360,364,11,12⟩ State.av037 141052549 := PieceCheck.cutT 2 (by decide) 23 n0088 n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,16,244,246,360,364,11,12⟩ State.av036 139562547 := PieceCheck.fee F037.valid n0087
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,360,364,11,12⟩ State.av040 140879609 := L025.paid State.av040
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,360,364,11,12⟩ State.av036 139562547 := PieceCheck.fee F040.valid n0093
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,180,182,11,12⟩ State.av036 139562547 := PieceCheck.cutX 2 (by decide) 246 n0086 n0092
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,180,182,11,12⟩ State.av035 137588830 := PieceCheck.fee F036.valid n0085
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,182,184,22,23⟩ State.av042 148081301 := L026.paid State.av042
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,182,184,22,23⟩ State.av041 146232628 := PieceCheck.fee F042.valid n0097
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,182,184,23,24⟩ State.av043 148947975 := L027.paid State.av043
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,182,184,23,24⟩ State.av041 146232628 := PieceCheck.fee F043.valid n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,182,184,11,12⟩ State.av041 146232628 := PieceCheck.cutT 2 (by decide) 23 n0096 n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,182,184,11,12⟩ State.av035 137588830 := PieceCheck.fee F041.valid n0095
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,90,92,11,12⟩ State.av035 137588830 := PieceCheck.cutY 2 (by decide) 182 n0084 n0094
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,90,92,11,12⟩ State.av027 134273819 := PieceCheck.fee F035.valid n0083
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,45,46,11,12⟩ State.av027 134273819 := PieceCheck.cutX 2 (by decide) 61 n0064 n0082
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,45,46,11,12⟩ State.av011 128692072 := PieceCheck.fee F027.valid n0063
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,45,46,5,6⟩ State.av011 128692072 := PieceCheck.cutT 2 (by decide) 11 n0026 n0062
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,45,46,5,6⟩ State.av001 122521358 := PieceCheck.fee F011.valid n0025
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,45,46,2,3⟩ State.av001 122521358 := PieceCheck.cutT 2 (by decide) 5 n0004 n0024
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,45,46,2,3⟩ State.av000 72325050 := PieceCheck.fee F001.valid n0003
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,360,362,24,25⟩ State.av050 148004233 := L028.paid State.av050
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,360,362,24,25⟩ State.av049 146054150 := PieceCheck.fee F050.valid n0113
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,360,362,25,26⟩ State.av051 149670162 := L029.paid State.av051
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,360,362,25,26⟩ State.av049 146054150 := PieceCheck.fee F051.valid n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,360,362,12,13⟩ State.av049 146054150 := PieceCheck.cutT 2 (by decide) 25 n0112 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,360,362,12,13⟩ State.av048 142409773 := PieceCheck.fee F049.valid n0111
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,362,364,24,25⟩ State.av053 149298844 := L030.paid State.av053
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,362,364,24,25⟩ State.av052 148581755 := PieceCheck.fee F053.valid n0119
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,362,364,25,26⟩ State.av054 151421048 := L031.paid State.av054
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,362,364,25,26⟩ State.av052 148581755 := PieceCheck.fee F054.valid n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,362,364,12,13⟩ State.av052 148581755 := PieceCheck.cutT 2 (by decide) 25 n0118 n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,362,364,12,13⟩ State.av048 142409773 := PieceCheck.fee F052.valid n0117
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,180,182,12,13⟩ State.av048 142409773 := PieceCheck.cutY 2 (by decide) 362 n0110 n0116
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,180,182,12,13⟩ State.av047 136344108 := PieceCheck.fee F048.valid n0109
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,360,362,24,25⟩ State.av056 141680146 := L032.paid State.av056
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,360,362,25,26⟩ State.av057 144448021 := L033.paid State.av057
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,360,362,25,26⟩ State.av056 141680146 := PieceCheck.fee F057.valid n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,360,362,12,13⟩ State.av056 141680146 := PieceCheck.cutT 2 (by decide) 25 n0126 n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,360,362,12,13⟩ State.av055 140040559 := PieceCheck.fee F056.valid n0125
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,16,488,492,724,728,12,13⟩ State.av059 146145302 := L034.paid State.av059
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,16,488,492,724,728,12,13⟩ State.av058 143636001 := PieceCheck.fee F059.valid n0132
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,724,728,24,25⟩ State.av058 143636001 := L035.paid State.av058
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,724,728,25,26⟩ State.av060 145758205 := L036.paid State.av060
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,724,728,25,26⟩ State.av058 143636001 := PieceCheck.fee F060.valid n0136
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,16,492,496,724,728,12,13⟩ State.av058 143636001 := PieceCheck.cutT 2 (by decide) 25 n0134 n0135
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,362,364,12,13⟩ State.av058 143636001 := PieceCheck.cutX 2 (by decide) 492 n0131 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,362,364,12,13⟩ State.av055 140040559 := PieceCheck.fee F058.valid n0130
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,180,182,12,13⟩ State.av055 140040559 := PieceCheck.cutY 2 (by decide) 362 n0124 n0129
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,180,182,12,13⟩ State.av047 136344108 := PieceCheck.fee F055.valid n0123
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,90,91,12,13⟩ State.av047 136344108 := PieceCheck.cutX 2 (by decide) 122 n0108 n0122
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,90,91,12,13⟩ State.av046 132931490 := PieceCheck.fee F047.valid n0107
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,720,724,26,27⟩ State.av065 154110831 := L037.paid State.av065
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,720,724,26,27⟩ State.av064 151042530 := PieceCheck.fee F065.valid n0146
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,724,728,26,27⟩ State.av066 154377904 := L038.paid State.av066
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,724,728,26,27⟩ State.av064 151042530 := PieceCheck.fee F066.valid n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,360,364,26,27⟩ State.av064 151042530 := PieceCheck.cutY 2 (by decide) 724 n0145 n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,360,364,26,27⟩ State.av063 147655512 := PieceCheck.fee F064.valid n0144
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,720,724,26,27⟩ State.av067 148310693 := L039.paid State.av067
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,724,728,26,27⟩ State.av068 150432897 := L040.paid State.av068
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,724,728,26,27⟩ State.av067 148310693 := PieceCheck.fee F068.valid n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,360,364,26,27⟩ State.av067 148310693 := PieceCheck.cutY 2 (by decide) 724 n0151 n0152
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,360,364,26,27⟩ State.av063 147655512 := PieceCheck.fee F067.valid n0150
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,180,182,26,27⟩ State.av063 147655512 := PieceCheck.cutX 2 (by decide) 242 n0143 n0149
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,180,182,26,27⟩ State.av062 143342679 := PieceCheck.fee F063.valid n0142
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,720,724,27,28⟩ State.av071 155340000 := L041.paid State.av071
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,720,724,27,28⟩ State.av070 152271699 := PieceCheck.fee F071.valid n0159
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,720,724,27,28⟩ State.av070 152271699 := L042.paid State.av070
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,360,362,27,28⟩ State.av070 152271699 := PieceCheck.cutX 2 (by decide) 484 n0158 n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,360,362,27,28⟩ State.av069 150038435 := PieceCheck.fee F070.valid n0157
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,362,364,27,28⟩ State.av072 156431792 := L043.paid State.av072
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,362,364,27,28⟩ State.av069 150038435 := PieceCheck.fee F072.valid n0162
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,180,182,27,28⟩ State.av069 150038435 := PieceCheck.cutY 2 (by decide) 362 n0156 n0161
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,180,182,27,28⟩ State.av062 143342679 := PieceCheck.fee F069.valid n0155
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,180,182,13,14⟩ State.av062 143342679 := PieceCheck.cutT 2 (by decide) 27 n0141 n0154
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,180,182,13,14⟩ State.av061 138918671 := PieceCheck.fee F062.valid n0140
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,720,724,26,27⟩ State.av075 146087391 := L044.paid State.av075
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,720,724,26,27⟩ State.av075 146087391 := L045.paid State.av075
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,360,362,26,27⟩ State.av075 146087391 := PieceCheck.cutX 2 (by decide) 492 n0169 n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,360,362,26,27⟩ State.av074 143203882 := PieceCheck.fee F075.valid n0168
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,720,724,27,28⟩ State.av077 147208102 := L046.paid State.av077
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,720,724,27,28⟩ State.av076 145397525 := PieceCheck.fee F077.valid n0174
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,720,724,27,28⟩ State.av076 145397525 := L047.paid State.av076
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,360,362,27,28⟩ State.av076 145397525 := PieceCheck.cutX 2 (by decide) 492 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,360,362,27,28⟩ State.av074 143203882 := PieceCheck.fee F076.valid n0172
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,360,362,13,14⟩ State.av074 143203882 := PieceCheck.cutT 2 (by decide) 27 n0167 n0171
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,360,362,13,14⟩ State.av073 140791586 := PieceCheck.fee F074.valid n0166
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,362,364,26,27⟩ State.av078 148556966 := L048.paid State.av078
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,362,364,27,28⟩ State.av078 148556966 := L049.paid State.av078
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,362,364,13,14⟩ State.av078 148556966 := PieceCheck.cutT 2 (by decide) 27 n0178 n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,362,364,13,14⟩ State.av073 140791586 := PieceCheck.fee F078.valid n0177
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,180,182,13,14⟩ State.av073 140791586 := PieceCheck.cutY 2 (by decide) 362 n0165 n0176
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,180,182,13,14⟩ State.av061 138918671 := PieceCheck.fee F073.valid n0164
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,90,91,13,14⟩ State.av061 138918671 := PieceCheck.cutX 2 (by decide) 122 n0139 n0163
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,90,91,13,14⟩ State.av046 132931490 := PieceCheck.fee F061.valid n0138
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨40,8,60,62,90,91,6,7⟩ State.av046 132931490 := PieceCheck.cutT 2 (by decide) 13 n0106 n0137
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨40,8,60,62,90,91,6,7⟩ State.av045 131811992 := PieceCheck.fee F046.valid n0105
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,364,366,24,25⟩ State.av082 152127000 := L050.paid State.av082
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,364,366,25,26⟩ State.av083 153503416 := L051.paid State.av083
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,364,366,25,26⟩ State.av082 152127000 := PieceCheck.fee F083.valid n0190
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,364,366,12,13⟩ State.av082 152127000 := PieceCheck.cutT 2 (by decide) 25 n0188 n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,364,366,12,13⟩ State.av081 151359445 := PieceCheck.fee F082.valid n0187
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,366,368,24,25⟩ State.av084 155709069 := L052.paid State.av084
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,366,368,25,26⟩ State.av084 155709069 := L053.paid State.av084
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,366,368,12,13⟩ State.av084 155709069 := PieceCheck.cutT 2 (by decide) 25 n0193 n0194
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,366,368,12,13⟩ State.av081 151359445 := PieceCheck.fee F084.valid n0192
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,182,184,12,13⟩ State.av081 151359445 := PieceCheck.cutY 2 (by decide) 366 n0186 n0191
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,182,184,12,13⟩ State.av080 148506281 := PieceCheck.fee F081.valid n0185
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,364,366,12,13⟩ State.av086 149308486 := L054.paid State.av086
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,364,366,12,13⟩ State.av085 148659620 := PieceCheck.fee F086.valid n0198
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,366,368,24,25⟩ State.av087 151634551 := L055.paid State.av087
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,366,368,25,26⟩ State.av087 151634551 := L056.paid State.av087
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,366,368,12,13⟩ State.av087 151634551 := PieceCheck.cutT 2 (by decide) 25 n0201 n0202
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,366,368,12,13⟩ State.av085 148659620 := PieceCheck.fee F087.valid n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,182,184,12,13⟩ State.av085 148659620 := PieceCheck.cutY 2 (by decide) 366 n0197 n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,182,184,12,13⟩ State.av080 148506281 := PieceCheck.fee F085.valid n0196
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,91,92,12,13⟩ State.av080 148506281 := PieceCheck.cutX 2 (by decide) 122 n0184 n0195
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,91,92,12,13⟩ State.av079 146331765 := PieceCheck.fee F080.valid n0183
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,364,366,26,27⟩ State.av090 155162290 := L057.paid State.av090
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,364,366,27,28⟩ State.av091 156338301 := L058.paid State.av091
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,364,366,27,28⟩ State.av090 155162290 := PieceCheck.fee F091.valid n0211
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,364,366,13,14⟩ State.av090 155162290 := PieceCheck.cutT 2 (by decide) 27 n0209 n0210
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,364,366,13,14⟩ State.av089 151174868 := PieceCheck.fee F090.valid n0208
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,364,366,13,14⟩ State.av092 151992072 := L059.paid State.av092
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,364,366,13,14⟩ State.av089 151174868 := PieceCheck.fee F092.valid n0213
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨80,16,120,124,182,183,13,14⟩ State.av089 151174868 := PieceCheck.cutX 2 (by decide) 244 n0207 n0212
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨80,16,120,124,182,183,13,14⟩ State.av088 150728011 := PieceCheck.fee F089.valid n0206
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,366,368,26,27⟩ State.av094 157353383 := L060.paid State.av094
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,366,368,27,28⟩ State.av095 158034801 := L061.paid State.av095
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,366,368,27,28⟩ State.av094 157353383 := PieceCheck.fee F095.valid n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,366,368,13,14⟩ State.av094 157353383 := PieceCheck.cutT 2 (by decide) 27 n0218 n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,366,368,13,14⟩ State.av093 153394722 := PieceCheck.fee F094.valid n0217
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,366,368,26,27⟩ State.av096 153628640 := L062.paid State.av096
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,366,368,27,28⟩ State.av097 155118430 := L063.paid State.av097
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,366,368,27,28⟩ State.av096 153628640 := PieceCheck.fee F097.valid n0225
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,366,368,13,14⟩ State.av096 153628640 := PieceCheck.cutT 2 (by decide) 27 n0223 n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,366,368,13,14⟩ State.av093 153394722 := PieceCheck.fee F096.valid n0222
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨80,16,120,124,183,184,13,14⟩ State.av093 153394722 := PieceCheck.cutX 2 (by decide) 244 n0216 n0221
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨80,16,120,124,183,184,13,14⟩ State.av088 150728011 := PieceCheck.fee F093.valid n0215
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,91,92,13,14⟩ State.av088 150728011 := PieceCheck.cutY 2 (by decide) 183 n0205 n0214
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,91,92,13,14⟩ State.av079 146331765 := PieceCheck.fee F088.valid n0204
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨40,8,60,62,91,92,6,7⟩ State.av079 146331765 := PieceCheck.cutT 2 (by decide) 13 n0182 n0203
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨40,8,60,62,91,92,6,7⟩ State.av045 131811992 := PieceCheck.fee F079.valid n0181
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,45,46,6,7⟩ State.av045 131811992 := PieceCheck.cutY 2 (by decide) 91 n0104 n0180
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,45,46,6,7⟩ State.av044 112776421 := PieceCheck.fee F045.valid n0103
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,720,724,28,29⟩ State.av104 157859219 := L064.paid State.av104
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,720,724,28,29⟩ State.av103 154790918 := PieceCheck.fee F104.valid n0239
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,724,728,28,29⟩ State.av105 158126292 := L065.paid State.av105
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,724,728,28,29⟩ State.av103 154790918 := PieceCheck.fee F105.valid n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,360,364,28,29⟩ State.av103 154790918 := PieceCheck.cutY 2 (by decide) 724 n0238 n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,360,364,28,29⟩ State.av102 150641098 := PieceCheck.fee F103.valid n0237
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,720,724,28,29⟩ State.av107 152604441 := L066.paid State.av107
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,720,724,28,29⟩ State.av106 151296279 := PieceCheck.fee F107.valid n0245
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,724,728,28,29⟩ State.av108 153418483 := L067.paid State.av108
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,724,728,28,29⟩ State.av106 151296279 := PieceCheck.fee F108.valid n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,360,364,28,29⟩ State.av106 151296279 := PieceCheck.cutY 2 (by decide) 724 n0244 n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,360,364,28,29⟩ State.av102 150641098 := PieceCheck.fee F106.valid n0243
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,180,182,28,29⟩ State.av102 150641098 := PieceCheck.cutX 2 (by decide) 242 n0236 n0242
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,180,182,28,29⟩ State.av101 147204070 := PieceCheck.fee F102.valid n0235
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,720,724,29,30⟩ State.av111 159819125 := L068.paid State.av111
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,720,724,29,30⟩ State.av110 156750824 := PieceCheck.fee F111.valid n0253
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,720,724,29,30⟩ State.av110 156750824 := L069.paid State.av110
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,360,362,29,30⟩ State.av110 156750824 := PieceCheck.cutX 2 (by decide) 484 n0252 n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,360,362,29,30⟩ State.av109 154039639 := PieceCheck.fee F110.valid n0251
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,362,364,29,30⟩ State.av112 159853183 := L070.paid State.av112
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,362,364,29,30⟩ State.av109 154039639 := PieceCheck.fee F112.valid n0256
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,180,182,29,30⟩ State.av109 154039639 := PieceCheck.cutY 2 (by decide) 362 n0250 n0255
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,180,182,29,30⟩ State.av101 147204070 := PieceCheck.fee F109.valid n0249
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,180,182,14,15⟩ State.av101 147204070 := PieceCheck.cutT 2 (by decide) 29 n0234 n0248
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,180,182,14,15⟩ State.av100 141365298 := PieceCheck.fee F101.valid n0233
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,720,724,28,29⟩ State.av116 148340928 := L071.paid State.av116
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,720,724,28,29⟩ State.av115 147377750 := PieceCheck.fee F116.valid n0264
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,720,724,29,30⟩ State.av117 149815287 := L072.paid State.av117
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,720,724,29,30⟩ State.av115 147377750 := PieceCheck.fee F117.valid n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,16,488,492,720,724,14,15⟩ State.av115 147377750 := PieceCheck.cutT 2 (by decide) 29 n0263 n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,16,488,492,720,724,14,15⟩ State.av114 144638418 := PieceCheck.fee F115.valid n0262
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,720,724,28,29⟩ State.av119 145955480 := L073.paid State.av119
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,720,724,28,29⟩ State.av118 144992302 := PieceCheck.fee F119.valid n0270
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,720,724,29,30⟩ State.av120 146875868 := L074.paid State.av120
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,720,724,29,30⟩ State.av118 144992302 := PieceCheck.fee F120.valid n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,16,492,496,720,724,14,15⟩ State.av118 144992302 := PieceCheck.cutT 2 (by decide) 29 n0269 n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,16,492,496,720,724,14,15⟩ State.av114 144638418 := PieceCheck.fee F118.valid n0268
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,360,362,14,15⟩ State.av114 144638418 := PieceCheck.cutX 2 (by decide) 492 n0261 n0267
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,360,362,14,15⟩ State.av113 143990904 := PieceCheck.fee F114.valid n0260
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,362,364,14,15⟩ State.av121 151272505 := L075.paid State.av121
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,362,364,14,15⟩ State.av113 143990904 := PieceCheck.fee F121.valid n0274
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,180,182,14,15⟩ State.av113 143990904 := PieceCheck.cutY 2 (by decide) 362 n0259 n0273
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,180,182,14,15⟩ State.av100 141365298 := PieceCheck.fee F113.valid n0258
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,90,91,14,15⟩ State.av100 141365298 := PieceCheck.cutX 2 (by decide) 122 n0232 n0257
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,90,91,14,15⟩ State.av099 139995526 := PieceCheck.fee F100.valid n0231
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,364,366,28,29⟩ State.av125 158570974 := L076.paid State.av125
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,364,366,28,29⟩ State.av124 156494683 := PieceCheck.fee F125.valid n0282
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,364,366,29,30⟩ State.av126 159631234 := L077.paid State.av126
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,364,366,29,30⟩ State.av124 156494683 := PieceCheck.fee F126.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,364,366,14,15⟩ State.av124 156494683 := PieceCheck.cutT 2 (by decide) 29 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,364,366,14,15⟩ State.av123 154919318 := PieceCheck.fee F124.valid n0280
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,366,368,14,15⟩ State.av127 160299198 := L078.paid State.av127
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,366,368,14,15⟩ State.av123 154919318 := PieceCheck.fee F127.valid n0286
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,182,184,14,15⟩ State.av123 154919318 := PieceCheck.cutY 2 (by decide) 366 n0279 n0285
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,182,184,14,15⟩ State.av122 151363793 := PieceCheck.fee F123.valid n0278
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,364,366,28,29⟩ State.av130 153067417 := L079.paid State.av130
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,364,366,28,29⟩ State.av129 152479832 := PieceCheck.fee F130.valid n0292
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,364,366,29,30⟩ State.av131 153950062 := L080.paid State.av131
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,364,366,29,30⟩ State.av129 152479832 := PieceCheck.fee F131.valid n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,364,366,14,15⟩ State.av129 152479832 := PieceCheck.cutT 2 (by decide) 29 n0291 n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,364,366,14,15⟩ State.av128 151795769 := PieceCheck.fee F129.valid n0290
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,366,368,14,15⟩ State.av132 155563407 := L081.paid State.av132
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,366,368,14,15⟩ State.av128 151795769 := PieceCheck.fee F132.valid n0296
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,182,184,14,15⟩ State.av128 151795769 := PieceCheck.cutY 2 (by decide) 366 n0289 n0295
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,182,184,14,15⟩ State.av122 151363793 := PieceCheck.fee F128.valid n0288
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,91,92,14,15⟩ State.av122 151363793 := PieceCheck.cutX 2 (by decide) 122 n0277 n0287
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,91,92,14,15⟩ State.av099 139995526 := PieceCheck.fee F122.valid n0276
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,45,46,14,15⟩ State.av099 139995526 := PieceCheck.cutY 2 (by decide) 91 n0230 n0275
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,45,46,14,15⟩ State.av098 135274150 := PieceCheck.fee F099.valid n0229
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,720,724,30,31⟩ State.av138 162827768 := L082.paid State.av138
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,720,724,30,31⟩ State.av137 157553823 := PieceCheck.fee F138.valid n0308
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,724,728,30,31⟩ State.av139 161392330 := L083.paid State.av139
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,724,728,30,31⟩ State.av137 157553823 := PieceCheck.fee F139.valid n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,360,364,30,31⟩ State.av137 157553823 := PieceCheck.cutY 2 (by decide) 724 n0307 n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,360,364,30,31⟩ State.av136 155759297 := PieceCheck.fee F137.valid n0306
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,720,724,31,32⟩ State.av141 164548468 := L084.paid State.av141
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,720,724,31,32⟩ State.av140 158185310 := PieceCheck.fee F141.valid n0314
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,724,728,31,32⟩ State.av142 162954438 := L085.paid State.av142
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,724,728,31,32⟩ State.av140 158185310 := PieceCheck.fee F142.valid n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,360,364,31,32⟩ State.av140 158185310 := PieceCheck.cutY 2 (by decide) 724 n0313 n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,360,364,31,32⟩ State.av136 155759297 := PieceCheck.fee F140.valid n0312
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,16,240,242,360,364,15,16⟩ State.av136 155759297 := PieceCheck.cutT 2 (by decide) 31 n0305 n0311
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,16,240,242,360,364,15,16⟩ State.av135 150863783 := PieceCheck.fee F136.valid n0304
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,720,724,30,31⟩ State.av145 156833978 := L086.paid State.av145
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,720,724,30,31⟩ State.av144 156131598 := PieceCheck.fee F145.valid n0322
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,724,728,30,31⟩ State.av146 158253802 := L087.paid State.av146
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,724,728,30,31⟩ State.av144 156131598 := PieceCheck.fee F146.valid n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,360,364,30,31⟩ State.av144 156131598 := PieceCheck.cutY 2 (by decide) 724 n0321 n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,360,364,30,31⟩ State.av143 151486597 := PieceCheck.fee F144.valid n0320
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,360,364,62,63⟩ State.av148 157981012 := L088.paid State.av148
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,360,364,62,63⟩ State.av147 157231303 := PieceCheck.fee F148.valid n0328
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,360,364,63,64⟩ State.av149 158916093 := L089.paid State.av149
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,360,364,63,64⟩ State.av147 157231303 := PieceCheck.fee F149.valid n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,360,364,31,32⟩ State.av147 157231303 := PieceCheck.cutT 2 (by decide) 63 n0327 n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,360,364,31,32⟩ State.av143 151486597 := PieceCheck.fee F147.valid n0326
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,360,364,15,16⟩ State.av143 151486597 := PieceCheck.cutT 2 (by decide) 31 n0319 n0325
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,360,364,15,16⟩ State.av135 150863783 := PieceCheck.fee F143.valid n0318
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,180,182,15,16⟩ State.av135 150863783 := PieceCheck.cutX 2 (by decide) 242 n0303 n0317
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,180,182,15,16⟩ State.av134 146155464 := PieceCheck.fee F135.valid n0302
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,728,732,30,31⟩ State.av153 161225350 := L090.paid State.av153
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,728,732,30,31⟩ State.av152 160173174 := PieceCheck.fee F153.valid n0338
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,728,732,30,31⟩ State.av152 160173174 := L091.paid State.av152
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,364,366,30,31⟩ State.av152 160173174 := PieceCheck.cutX 2 (by decide) 484 n0337 n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,364,366,30,31⟩ State.av151 157486632 := PieceCheck.fee F152.valid n0336
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,366,368,30,31⟩ State.av154 161548465 := L092.paid State.av154
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,366,368,30,31⟩ State.av151 157486632 := PieceCheck.fee F154.valid n0341
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,182,184,30,31⟩ State.av151 157486632 := PieceCheck.cutY 2 (by decide) 366 n0335 n0340
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,182,184,30,31⟩ State.av150 156060991 := PieceCheck.fee F151.valid n0334
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,364,368,31,32⟩ State.av156 162551158 := L093.paid State.av156
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,364,368,31,32⟩ State.av155 158448762 := PieceCheck.fee F156.valid n0345
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,728,732,31,32⟩ State.av155 158448762 := L094.paid State.av155
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,732,736,31,32⟩ State.av155 158448762 := L095.paid State.av155
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,364,368,31,32⟩ State.av155 158448762 := PieceCheck.cutY 2 (by decide) 732 n0347 n0348
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,182,184,31,32⟩ State.av155 158448762 := PieceCheck.cutX 2 (by decide) 242 n0344 n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,182,184,31,32⟩ State.av150 156060991 := PieceCheck.fee F155.valid n0343
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,182,184,15,16⟩ State.av150 156060991 := PieceCheck.cutT 2 (by decide) 31 n0333 n0342
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,182,184,15,16⟩ State.av134 146155464 := PieceCheck.fee F150.valid n0332
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,90,92,15,16⟩ State.av134 146155464 := PieceCheck.cutY 2 (by decide) 182 n0301 n0331
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,90,92,15,16⟩ State.av133 142412945 := PieceCheck.fee F134.valid n0300
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,720,724,30,31⟩ State.av160 151772216 := L096.paid State.av160
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,724,728,30,31⟩ State.av161 153894420 := L097.paid State.av161
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,724,728,30,31⟩ State.av160 151772216 := PieceCheck.fee F161.valid n0359
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,360,364,30,31⟩ State.av160 151772216 := PieceCheck.cutY 2 (by decide) 724 n0357 n0358
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,360,364,30,31⟩ State.av159 149014204 := PieceCheck.fee F160.valid n0356
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,720,724,31,32⟩ State.av163 153319222 := L098.paid State.av163
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,720,724,31,32⟩ State.av162 152925110 := PieceCheck.fee F163.valid n0363
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,724,728,31,32⟩ State.av164 155047314 := L099.paid State.av164
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,724,728,31,32⟩ State.av162 152925110 := PieceCheck.fee F164.valid n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,360,364,31,32⟩ State.av162 152925110 := PieceCheck.cutY 2 (by decide) 724 n0362 n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,360,364,31,32⟩ State.av159 149014204 := PieceCheck.fee F162.valid n0361
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨160,16,244,246,360,364,15,16⟩ State.av159 149014204 := PieceCheck.cutT 2 (by decide) 31 n0355 n0360
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨160,16,244,246,360,364,15,16⟩ State.av158 146923767 := PieceCheck.fee F159.valid n0354
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,720,724,30,31⟩ State.av165 147082324 := L100.paid State.av165
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,720,724,31,32⟩ State.av166 148295494 := L101.paid State.av166
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,720,724,31,32⟩ State.av165 147082324 := PieceCheck.fee F166.valid n0371
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,16,492,496,720,724,15,16⟩ State.av165 147082324 := PieceCheck.cutT 2 (by decide) 31 n0369 n0370
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,16,492,496,724,728,15,16⟩ State.av167 150417698 := L102.paid State.av167
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,16,492,496,724,728,15,16⟩ State.av165 147082324 := PieceCheck.fee F167.valid n0373
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,360,364,15,16⟩ State.av165 147082324 := PieceCheck.cutY 2 (by decide) 724 n0368 n0372
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,360,364,15,16⟩ State.av158 146923767 := PieceCheck.fee F165.valid n0367
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,180,182,15,16⟩ State.av158 146923767 := PieceCheck.cutX 2 (by decide) 246 n0353 n0366
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,180,182,15,16⟩ State.av157 143727061 := PieceCheck.fee F158.valid n0352
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,364,366,30,31⟩ State.av170 154401148 := L103.paid State.av170
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,364,366,30,31⟩ State.av169 153648457 := PieceCheck.fee F170.valid n0379
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,364,366,31,32⟩ State.av171 155091014 := L104.paid State.av171
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,364,366,31,32⟩ State.av169 153648457 := PieceCheck.fee F171.valid n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,364,366,15,16⟩ State.av169 153648457 := PieceCheck.cutT 2 (by decide) 31 n0378 n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,364,366,15,16⟩ State.av168 152748127 := PieceCheck.fee F169.valid n0377
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,366,368,15,16⟩ State.av172 156900668 := L105.paid State.av172
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,366,368,15,16⟩ State.av168 152748127 := PieceCheck.fee F172.valid n0383
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,182,184,15,16⟩ State.av168 152748127 := PieceCheck.cutY 2 (by decide) 366 n0376 n0382
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,182,184,15,16⟩ State.av157 143727061 := PieceCheck.fee F168.valid n0375
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,90,92,15,16⟩ State.av157 143727061 := PieceCheck.cutY 2 (by decide) 182 n0351 n0374
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,90,92,15,16⟩ State.av133 142412945 := PieceCheck.fee F157.valid n0350
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,45,46,15,16⟩ State.av133 142412945 := PieceCheck.cutX 2 (by decide) 61 n0299 n0349
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,45,46,15,16⟩ State.av098 135274150 := PieceCheck.fee F133.valid n0298
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,45,46,7,8⟩ State.av098 135274150 := PieceCheck.cutT 2 (by decide) 15 n0228 n0297
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,45,46,7,8⟩ State.av044 112776421 := PieceCheck.fee F098.valid n0227
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,45,46,3,4⟩ State.av044 112776421 := PieceCheck.cutT 2 (by decide) 7 n0102 n0226
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,45,46,3,4⟩ State.av000 72325050 := PieceCheck.fee F044.valid n0101
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,30,31,45,46,1,2⟩ State.av000 72325050 := PieceCheck.cutT 2 (by decide) 3 n0002 n0100
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,30,31,45,46,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,45,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_45_5
