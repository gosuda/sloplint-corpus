import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_45_30_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [596,3,3,1,2,0,0,0,9,2,6,3,0,0,0,6,1,4,17,1,1,2,2,9,0,4,2,2,2,0,10,19,4,0,12,18,0,5,24,84,6,2,32,3,1,3,1,6,29,9,12,1,19,15,13,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,4,4,14,6,0,18,9,2,10,6,7,0,1,4,1,23,9,8,0,8,17,16,29,1,5,0,10,1,10,13,4,9,1,1,26,6,7,2,2,0,2,10,0,7,4,39,21,7,2,21,45,16,1,4,7,5,6,0,3,1,4,16,32,45,8,6,16,30,53,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,3,1,2,17,10,17,43,0,32,21,2,3,21,10,0,0,1,1,3,9,0,3,4,36,9,3,1,2,0,3,25,0,5,0,1,4,1,0,4,2,2,21,32,5,5,19,1,1,7,5,4,26,6,13,6,1,3,0,0,13,14,1,1,1,5,0,2,17,11,7,3,9,4,1,3,0,6,12,17,6,2,0,11,1,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,7,0,2,0,6,0,5,10,11,5,9,4,0,1,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,6,1,2,5,1,2,6,2,3,1,4,3,11,1,8,0,0,5,0,3,0,11,1,8,6,7,7,5,2,0,2,6,1,1,7,0,1,0,1,0,5,2,2,3,0,3,4,1,4,0,0,1,0,7,1,0,7,1,12,0,3,2,31,3,35,44,22,38,4,0,4,10,8,1,2,22,20,5,103,16,4,9,32,9,1,6,37,4,22,29,7,5,4,5,14,14,12,4,0,0,3,7,4,5,0,0,0,0,6,2,3,3,1,4,0,10,2,0,1,3,0,1,0,1,0,1,0,2,1,1,2,3,0,2,0,1,1,2,1,0,0,3,0,1,3,0,1,4,0,0,0,2,3,0,1,2,1,0,2,0,2,0,0,0,1,0,1,4,0,1,2,0,0,3,1,0,0,0,1,0,3,0,2,0,1,0,2,0,3,0,4,1,5,0,1,6,0,5,3,4,3,1,2,0,0,0,0,2,2,3,2,3,2,1,0,6,0,2,0,5,0,6,5,1,1,4,10,3,1,37,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [27,0,0,0,2,0,0,0,2,14,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,2,3,1,1,0,3,0,0,0,1,2,0,0,0,0,2,0,62,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,3,1,0,1,0,1,2,3,1,0,1,0,1,0,0,0,0,0,0,2,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,6,0,3,1,1,3,1,1,1,0,1,4,5,23,5,7,11,36]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [22,0,3,1,4,2,3,0,10,1,0,1,0,0,6,0,3,0,40,5,0,1,0,1,2,1,0,1,1,0,6,0,4,1,0,1,0,0,0,0,0,0,0,1,2,5,0,0,0,1,2,1,0,0,3,1,7,9,5,0,2,6,1,2,4,31,19,14,24]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [18,0,0,2,1,6,2,2,0,0,0,1,0,0,4,5,20,8,12,3,0,3,3,8,3,0,0,1,1,4,5,21,1,1,0,4,21,1,2,27,1,7,1,2,1,0,4,1,16,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,11,1,4,1,0,27,2,14,4,1,0,2,0,0,1,0,0,5,13,0,0,3,3,1,0,4,21,41,9,0,3,0,0,13,16,2,1,10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [20,0,0,0,0,0,0,0,1,1,18,19,0,4,0,0,7,5,1,6,0,1,22,0,30,1,0,1,0,1,9,2,9,0,1,14]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [69,0,1,3,0,23,1,0,40,9,1,0,3,5,0,0,1,2,12,18,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [127,48]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [23,0,1,27,0,2,0,0,2,0,2,16,8]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [57,0,0,0,0,3,0,21,1,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [52,12,46]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8,46,6,9,0,5,44,7,9,10,3]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [20,13,18,1,0,0,0,0,0,0,0,0,18,1,0,47,1,4,5,1,15,5,12,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [24,2,0,0,3,0,0,0,0,2,1,3,1,0,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [24,61,29]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [42]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [54,1,0,1,1,0,19,1,50,4,5,1,15,22]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [54,0,0,0,19,36,12,7,3,17,2,9]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [148]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [34,16,96]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [138]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [27,0,5,0,2,5,5,0]
noncomputable def av020 := keep p020 av015
def p021 : List ℕ := [20,4,1,0,4,0,2,7,0,0,0,0,19,47,9,3,17,12]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [44,46,9,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [27,0,13,6,6,12,34,22,3,30]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [83]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [8,70,0,0,1,6,14,0,0,5,1,50,8,21,3,3,1,39]
noncomputable def av025 := keep p025 av003
def p026 : List ℕ := [22,1,1,48,0,0,10,6,2,52,1,0,12,6,0,1,2,6,3,5,6,1,0,0,4,0,1,9,4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [19,0,0,0,0,22,27,0,0,3,0,0,5,0,13,1,1,0,30,1,1,4,1,1,9,0,33]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [60,6,0,0,1,18,46,6,0,3,24,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [115,5]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [104]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [60,0,7,1,65,7,28]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [20,42,1,20,30,5,15,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [161]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [94,11,3,18,5,33]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [19,0,0,0,0,1,20,60,0,30,1,1,8,10,24,8]
noncomputable def av035 := keep p035 av026
def p036 : List ℕ := [59,7,0,0,1,3,5,14,1,37,11,0,7]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [70,19,47,1,3,3,15,7,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [108]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [60,37,11,3]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [76]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [15,68,22,11,3,10,9,5,17,7]
noncomputable def av041 := keep p041 av035
def p042 : List ℕ := [66,0,76,32]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [12,54,36,55,2,3]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [28,1,1,0,15,15,3,0,0,6,126]
noncomputable def av044 := keep p044 av025
def p045 : List ℕ := [20,1,1,1,1,0,29,2,3,0,0,9,6,2,52,1,0,12,6,2,2,10,14,5,12]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [19,0,0,0,32,3,0,0,3,0,6,0,15,1,0,30,1,1,8,10]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [55,1,0,17,1,36,10,0,0,0,7,0,3,2,6,6,1,13]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [93,44]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [19,0,5,0,5,0]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [30,0,0,2,8,2,0,0,1,0,17,1,47,1,0,7,0,3,18,13]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [80,53]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [35,8,4,1,6,11,21,3,20,5,28]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [6,16,0,51,0,23,11,3,3,9,10,27,0,2,3,0,1,13]
noncomputable def av053 := keep p053 av045
def p054 : List ℕ := [119,7,31,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [67,25,3,14]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [22,3,1,30,2,0,2,1,9,9,1,24,11,3,3,5,6,11,20,10,3,4,0,12]
noncomputable def av056 := keep p056 av044
def p057 : List ℕ := [20,0,1,36,15,46,1,1,0,8,2,5,2,1,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [90,29,23,14,5]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [6,23,0,5,16,114]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [18,0,0,0,12,14,3,0,0,29,0,28,16]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [110,4]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [12,60,27,3,14,10,41,4,5,2]
noncomputable def av062 := keep p062 av056
def p063 : List ℕ := [167,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [8,2,13,6,2,1,26,14,7,4,1,0,0,4,0,13,0,4,3,2,4,59,3,9,0,3,0,0,13,16,2,1,10]
noncomputable def av064 := keep p064 av002
def p065 : List ℕ := [21,1,3,1,3,0,36,0,0,2,1,2,0,0,14,2,4,2,0,24,33,1,24,2,14]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [19,0,0,0,0,0,0,42,0,12,7,23,0,30,1,1,0,7,1,2,6,0,1,0,3,3,3,1,15,5,12,3]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [37,4,11,10,0,0,0,1,3,0,23,1,0,36,11,6,0,0,3,2,14]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [59,0,10,0,0,5,74,1,20]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [61,41,3,45]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [69]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [37,4,11,2,0,2,4,0,0,4,77,6,1,6,14,1]
noncomputable def av071 := keep p071 av066
def p072 : List ℕ := [51,3,3,0,0,2,0,23,1,0,36,17,3]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [54,10,47,5,27]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [54,1,6,2,33,43]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [15,40,0,0,3,8,0,0,1,3,1,30,7,6,9,22,1]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [50,6,1,0,17,1,0,46,7,28]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [97]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [15,34,4,1,0,0,18,1,8,14,10,10,1,14,6,2,11]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [54,79]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [44,4,10,0,1,0,0,4,0,0,19,0,0,7]
noncomputable def av080 := keep p080 av065
def p081 : List ℕ := [19,0,0,0,0,0,0,35,0,7,1,7,6,12,0,30,1,1,0,7,1,2,6,2,8,3]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [56,0,0,1,1,6,13,39,1,10,0,3,5,1,15,5,12,3]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [29,21,1,1,0,0,0,0,18,0,45,8,3]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [29,0,3,9,3,51,14,29]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [54,10,48,11,31]
noncomputable def av085 := keep p085 av082
def p086 : List ℕ := [51,2,1,0,0,17,0,52,3]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [143]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [90,21,9,20]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [85,11,3,17,9,22]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [24,1,1,0,5,9,3,1,2]
noncomputable def av090 := keep p090 av081
def p091 : List ℕ := [26,0,3,2,0,3,0,5,0,0,0,1,0,1,0,18,1,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [33,80,5,1]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [24,0,3,0,8,54,14,4,5,1]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [128,22]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [85]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [29]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [62,42,6,9,9,7,10,4]
noncomputable def av097 := keep p097 av090
def p098 : List ℕ := [26,0,3,15,0,0,1,2,18,1,47,9,20,12,3]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [84,11,3,23]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [21,1,1,32,2,0,0,6,16,46,1,3,4,1,2,6,7,3,3]
noncomputable def av100 := keep p100 av080
def p101 : List ℕ := [19,0,0,0,5,3,0,12,2,8,5,7,18,0,30,2,16,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [25,18,3,0,0,1,0,0,0,0,18,1,0,35,21,1]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [45,0,64,0,0,7,3,12,5,12,3]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [51,39,14,19,11]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [92]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [92,4,14]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [24,0,0,0,3,0,1,0,0,2,53,14]
noncomputable def av107 := keep p107 av102
def p108 : List ℕ := [27]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [84]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [42]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [43,77,7,7]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [25,18,4,0,1,1,6,13,30,7,1,5,13,1,10]
noncomputable def av112 := keep p112 av101
def p113 : List ℕ := [46,1,0,0,18,0,43,0,7,3,11,5,12,3]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [26,0,3,62,4]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [49]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [12,39,31,46,6]
noncomputable def av116 := keep p116 av113
def p117 : List ℕ := [25,0,84]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [85,25]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [25,0,0,3,0,2,0,2,16,93]
noncomputable def av119 := keep p119 av112
def p120 : List ℕ := [38,2,18,0,44,23]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [29,10,72]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [88]
noncomputable def av122 := keep p122 av119
def p123 : List ℕ := [12,62,24,11,3,3,17,17,10,7,7,3]
noncomputable def av123 := keep p123 av100
def p124 : List ℕ := [18,0,0,0,67,0,29,14,1,0,24,4,10,3]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [53,0,26,53,1,19]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [108,26,1,19]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [68,26,18]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [84,0,0,0,6,16,0,0,1,0,2,1,21,11,3,3,12,4,7,17,3,13,9]
noncomputable def av128 := keep p128 av064
def p129 : List ℕ := [15,5,1,3,1,46,1,3,10,2,7,18,60,3,3,6,5,1,1,3,2,9]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [22,5,37,0,4,1,0,15,2,46,1,0,17,0,1,2,9,11,3,13]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [18,0,0,0,0,0,19,4,19,15,16,0,26,1,1,7,2,6,0,31,5]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [14,47,6,17,1,44,1,4,18,7]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [55]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [51,3,0,98,3]
noncomputable def av134 := keep p134 av131
def p135 : List ℕ := [1,10,2,3,0,2,40,3,33,28,0,0,7,2,7,0,20,3,2,0,1,5]
noncomputable def av135 := keep p135 av130
def p136 : List ℕ := [11,0,2,0,0,75,37,4,0,6,16]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [49,7,0,2,22,45,25]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [94]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [117]
noncomputable def av139 := keep p139 av135
def p140 : List ℕ := [1,10,2,102,18,4,26,0,21,4,2,0,1,1,4]
noncomputable def av140 := keep p140 av129
def p141 : List ℕ := [19,1,41,5,0,0,0,15,2,44,0,0,17,0,1,2,7,9,1,2,8]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [7,3,0,5,80,26,0,7,3,6,21,6]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [62]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [5,2,2,0,12,37,7,0,12,1,0,2,21,0,1,1,7,4,5,3,15,1,2,17,4,5,2]
noncomputable def av144 := keep p144 av140
def p145 : List ℕ := [63,83,15]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [63,99]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [12,20,0,15,4,10,0,2,0,0,0,0,57,14,56,6,6,2,0]
noncomputable def av147 := keep p147 av128
def p148 : List ℕ := [20,5,39,3,10,10,18,66]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [6,14,1,1,36,1,1,0,11,4,2,44,1,0,20,2,3,7,13,3,9,3]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [24,34,33,26,1,7,8,3]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [56,15,1,23,12,12,14]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [6,14,38,1,4,11,1,1,0,2,3,2,14,12,15,15,8,25,13]
noncomputable def av152 := keep p152 av148
def p153 : List ℕ := [60,1,57,17,15,13,12]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [10,51,15,41,19,13,26]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [6,2,76,1,11,15,0,0,2,7,5,9,51,10]
noncomputable def av155 := keep p155 av147
def p156 : List ℕ := [68,89,7,27]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [8,9,0,12,2,4,0,1,0,0,3,0,1,1,1,29,10,1,4,3,3,7,0,5,0,0,6,20,6,1,0,0,0,1,2,54,1,3,3,0,0,0,1,1,0,6,1,4,9]
noncomputable def av157 := keep p157 av001
def p158 : List ℕ := [17,2,1,10,0,6,38,0,0,0,31,50]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [10,11,1,0,3,1,0,23,3,9,2,1,2,0,4,1,0,0,3,0,0,0,10,2,0,4,4,0,28,1,40,1,2,3,0,8,5,16,4]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [16,6,40,4,0,15,4,2,23,33,1,0,8,9,0,1,2,3,3,0,2,1,0,4,11,6]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [18,0,0,0,0,0,34,4,0,0,11,7,23,30,1,1,9,7,0,7,16]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [15,20,4,17,0,0,0,1,1,0,0,23,1,0,0,35,1,9,13,16,9,3]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [14,41,1,68,1,3,3,8,1,5]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [109]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [53,1,5,0,5,17,11,3,17,16,21]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [49,0,2,0,0,1,6,0,0,4,1,49,20]
noncomputable def av166 := keep p166 av162
def p167 : List ℕ := [52,68,3]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [130]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [100,4,24,1,5,2]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [12,77,3,38,1,2,2,2]
noncomputable def av170 := keep p170 av166
def p171 : List ℕ := [15,36,0,2,0,0,1,35,27,3,11,3,13,4,1,2,6,1,7,3]
noncomputable def av171 := keep p171 av161
def p172 : List ℕ := [35,4,12,0,0,1,1,1,6,0,0,14,1,0,33,10,1,16,4]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [54,67,3]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [52,10,29]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [12,1,37,11,1,15,11,3,37,6,0]
noncomputable def av175 := keep p175 av172
def p176 : List ℕ := [55,32,40]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [12,1,39,0,1,1,0,7,0,0,4,9,22,13,1,8,1,16,1,2,5]
noncomputable def av177 := keep p177 av171
def p178 : List ℕ := [12,38,2,0,19,0,36,8,3]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [32,4,12,0,10,40,6,24]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [94,38]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [88]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [32,17,0,3,22,14,39,1]
noncomputable def av182 := keep p182 av178
def p183 : List ℕ := [33,13,5,5,24,14,42]
noncomputable def av183 := keep p183 av177
def p184 : List ℕ := [12,2,50,0,0,18,0,0,4,22,11,3,3,5,13,20,4,1,3,1,1,2,1,3,3,3]
noncomputable def av184 := keep p184 av160
def p185 : List ℕ := [16,0,0,0,0,0,34,4,0,0,6,16,12,28,0,9,6,0,0,6,12,0,2]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [12,0,41,0,0,1,27,37,4,1,24,5]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [32,110,6]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [52,4,19,1,0,62,1]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [143]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [56,86]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [34,16]
noncomputable def av191 := keep p191 av185
def p192 : List ℕ := [85,44]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [109]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [1,10,0,4,37,4,0,0,6,8,7,12,18,9,0,9,6,0,0,19,0,2,4]
noncomputable def av194 := keep p194 av184
def p195 : List ℕ := [13,0,0,0,0,45,6,17,25,10,4,6,19]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [7,44,0,0,1,1,18,43,20,7]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [50,1,0,18,0,29,1,33]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [96]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [7,40,3,9,6,2,30,17,20,7]
noncomputable def av199 := keep p199 av195
def p200 : List ℕ := [93,17]
noncomputable def av200 := keep p200 av194
def p201 : List ℕ := [44,4,10,0,0,8,0,0,6,14,0,0,1,2,1,41,23,36,16]
noncomputable def av201 := keep p201 av159
def p202 : List ℕ := [59,3,0,0,11,4,2,17,32,1,18,2,2,3,3,3,2,4,10]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [19,0,0,0,0,0,0,5,1,1,0,12,2,3,3,0,7,25,29,1,1,0,7,2,7]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [60,16,45,0,0,8,1,14]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [26,0,12,6,0,0,1,0,0,18,1,35,1]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [37,5,0,0,0,17,50,3,16]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [29,11,46,4,45,3]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [25,95]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [12,12,15,83,9,3,3]
noncomputable def av209 := keep p209 av206
def p210 : List ℕ := [85,4]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [75,29,24]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [12,12,11,5,1,0,17,68,2,6,0]
noncomputable def av212 := keep p212 av205
def p213 : List ℕ := [15,91,0,3,2,21,3]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [116]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [83]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [27,14,41]
noncomputable def av216 := keep p216 av212
def p217 : List ℕ := [12,46,23,11,3,46,2,6,0]
noncomputable def av217 := keep p217 av204
def p218 : List ℕ := [45,0,0,0,1,2,16,1,0,48,29,3]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [97,24,29,3]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [12,12,0,0,11,17,46,49,9,0]
noncomputable def av220 := keep p220 av203
def p221 : List ℕ := [27,0,13,28,45,9,1]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [40,23,1]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [28,62,35,1]
noncomputable def av223 := keep p223 av220
def p224 : List ℕ := [6,5,61,1,23,2,1,9,0,2,2,9,28,10,6,9,0]
noncomputable def av224 := keep p224 av202
def p225 : List ℕ := [23,34,0,56,2,6,11,6,16,3,10,3]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [12,17,25,7,14,2,40,3,2,7,21,2,3,3,3,7,8,1,3,10]
noncomputable def av226 := keep p226 av201
def p227 : List ℕ := [22,33,4,11,5,47,1,8,8,0,13,0,25]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [18,0,0,0,0,0,6,1,0,15,0,5,0,0,14,17,27,1,1,9,6,0,8,14]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [25,0,12,6,28,43,6,19]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [24,18,2,20,1]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [79]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [58,16,5,2,1,19,19]
noncomputable def av232 := keep p232 av228
def p233 : List ℕ := [1,4,4,2,0,54,0,0,2,1,0,0,1,15,2,1,9,9,2,11,10,8,4,6,0]
noncomputable def av233 := keep p233 av227
def p234 : List ℕ := [105]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [6,4,22,0,0,12,0,25,3,1,19,2,1,24]
noncomputable def av235 := keep p235 av226
def p236 : List ℕ := [30,18,1,1,70,8,15]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [10,2,8,9,27,8,0,1,0,5,6,1,1,0,0,0,0,0,13,0,4,0,4,5,22,1,3,11,3,3,16,4,3,0,1,6,5,16,4,5,16,3]
noncomputable def av237 := keep p237 av158
def p238 : List ℕ := [13,0,0,5,0,3,1,40,4,1,11,6,2,54,10,10,1,2,0,2,3,0,2,1,5,1,8,3,9]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [19,25,14,4,0,0,12,5,0,0,0,19,28,0,0,0,8,8,11,10,3,3,2]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [15,0,0,0,0,0,34,3,0,0,8,6,19,26,1,9,5,0,0,6,13]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [12,40,30,36,5,16,3,7,3]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [51,0,0,1,0,0,1,8,1,7,1,0,30]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [53,59,3]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [95,32]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [55,32,4]
noncomputable def av245 := keep p245 av242
def p246 : List ℕ := [8,42,0,0,1,0,0,0,9,0,0,7,33,1]
noncomputable def av246 := keep p246 av241
def p247 : List ℕ := [51,0,15,0,46]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [92,39]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [89]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [54,23,14,33,2]
noncomputable def av250 := keep p250 av246
def p251 : List ℕ := [47,10,5,5,1,35]
noncomputable def av251 := keep p251 av240
def p252 : List ℕ := [33,87,16,3,7]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [33,104,3,7]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [1,9,0,44,10,6,3,1,0,0,0,0,1,18,9,4,6,4,3,7,18,3,0,7,3]
noncomputable def av254 := keep p254 av239
def p255 : List ℕ := [7,4,1,0,0,38,0,0,26,25,13,0,5,12,4,2]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [75]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [12,32,11,2,5,0,6,7,3,0,0,0,0,1,0,0,33,4,6,9,3,4,22,3,3,2]
noncomputable def av257 := keep p257 av238
def p258 : List ℕ := [14,1,1,39,0,0,0,7,3,18,27,0,0,0,9,5,0,6,1]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [8,5,0,0,0,49,55,18,0,3,7,3]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [51,24,41]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [50,1,1,16,68]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [50,3,0,77]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [50,3,25,18,33]
noncomputable def av263 := keep p263 av261
def p264 : List ℕ := [84,18]
noncomputable def av264 := keep p264 av260
def p265 : List ℕ := [10,53,0,1,14,3,6,11,31]
noncomputable def av265 := keep p265 av259
def p266 : List ℕ := [110]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [11,38,37,3,18,28]
noncomputable def av267 := keep p267 av258
def p268 : List ℕ := [136]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [1,4,2,1,62,0,2,0,0,1,15,3,1,4,7,7,10,4,12,4,1,3,0,1,5,0]
noncomputable def av269 := keep p269 av257
def p270 : List ℕ := [57,50,14,7,20]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [57,30,16,25]
noncomputable def av271 := keep p271 av269
def p272 : List ℕ := [6,4,40,9,1,1,10,6,7,0,0,5,0,0,0,1,0,0,0,18,3,14,11,13,49]
noncomputable def av272 := keep p272 av237
def p273 : List ℕ := [19,0,3,1,5,3,8,4,12,4,1,9,3,2,53,11,10,3,1,5,10,3]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [12,0,39,5,14,43,17,3,3,3,29]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [29,0,14,6,1,0,27,26,2,0,6,7,2,9]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [127]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [11,59,1,24,2,31,0,13,4,7,0]
noncomputable def av277 := keep p277 av274
def p278 : List ℕ := [30,0,0,0,12,0,28,26,2,56]
noncomputable def av278 := keep p278 av273
def p279 : List ℕ := [13,5,0,3,1,5,1,1,18,1,10,11,6,1,0,26,2,10,9,22,3,1,5,6]
noncomputable def av279 := keep p279 av272
def p280 : List ℕ := [28,0,0,0,5,4,3,6,5,12,41,17,1,2,3]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [44,4,52,9,7,9,3,13,3]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [0,92,3,11,35,17,3,1,6]
noncomputable def av282 := keep p282 av279
def p283 : List ℕ := [9,0,2,71,10,2,0,0,2,0,6,11,1,0,4,1,0,0,1,2,25,0,11,0,2,2,0,25,2,12,0,5,9,2,1,5,10,5,3]
noncomputable def av283 := keep p283 av157
def p284 : List ℕ := [1,10,1,0,1,1,126,53,5,20,3,1,6]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [10,0,4,1,4,0,0,1,43,0,6,4,1,0,0,0,8,4,0,12,17,1,23,9,1,2,3,7,11,1,12,1,1,4,6]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [15,29,3,13,0,3,14,5,2,66,1,4,12]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [61,4,0,11,4,45,13,4,3,22,5]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [7,10,37,5,0,0,31,26,1,0,7,9,7,9,1,4,6,1]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [62,1,38,3,12,5,7,9,24]
noncomputable def av289 := keep p289 av287
def p290 : List ℕ := [55,0,2,25,21,0,1,1,12,8,36]
noncomputable def av290 := keep p290 av286
def p291 : List ℕ := [5,3,84,1,1,1,15,0,1,1,9,2,8,9,13,16,10,1]
noncomputable def av291 := keep p291 av285
def p292 : List ℕ := [47,13,7,103,2]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [61,49,4,13,22]
noncomputable def av293 := keep p293 av291
def p294 : List ℕ := [4,0,3,0,0,4,7,0,6,38,0,0,0,12,10,5,1,0,5,0,0,0,0,0,0,0,17,0,1,1,4,7,4,4,0,3,0,6,3,4,19,5,1,2,5,2,1,0,0]
noncomputable def av294 := keep p294 av284
def p295 : List ℕ := [5,6,4,1,38,2,4,4,1,0,0,12,20,1,24,2,2,17,1,5,4,0,5,2]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [11,28,3,8,5,18,2,33,14,1,2,1]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [0,2,1,11,1,38,2,4,7,0,12,17,2,1,24,2,2,12,4,1,5,4,0]
noncomputable def av297 := keep p297 av294
def p298 : List ℕ := [9,0,52,1,92]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [63,54,39]
noncomputable def av299 := keep p299 av297
def p300 : List ℕ := [6,3,27,34,2,0,0,0,0,31,0,5,0,0,0,0,0,1,17,0,2,1,12,9,16,26,5,13,5]
noncomputable def av300 := keep p300 av283
def p301 : List ℕ := [15,1,10,0,26,3,8,15,0,8,30,29,13,29,3,7,3]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [18,1,6,19,16,4,4,1,0,12,0,21,1,27,3,3,19,19]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [13,4,44,0,4,7,12,22,1,6,28,16,2]
noncomputable def av303 := keep p303 av301
def p304 : List ℕ := [69]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [69]
noncomputable def av305 := keep p305 av303
def p306 : List ℕ := [0,3,7,0,1,1,42,8,0,0,36,0,1,10,3,6,47,18,2,0,7,0]
noncomputable def av306 := keep p306 av300
def p307 : List ℕ := [14,7,0,26,34,68]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [67,36]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [8,53,9,38,16,4,7,0,10]
noncomputable def av309 := keep p309 av307
def p310 : List ℕ := [7,0,99,4,2,5,10,12,12,2,0]
noncomputable def av310 := keep p310 av306
def p311 : List ℕ := [18,0,2,0,0,12,3,0,10,1,0,1,0,3,2,0,0,1,48,0,0,0,0,0,0,0,5,3,0,7,4,1,0,1,1,2,0,0,0,0,2,1,4,0,1,0,2,1,0,0,3,1,7,7,0,0,0,1,3,2,5,0,4,0,0,0,0,0,0,0,0,0,1,1,24,1,6,2,0,2,2,0,0,7,3,0,2,0,0,1,3,0]
noncomputable def av311 := keep p311 av000
def p312 : List ℕ := [13,0,4,2,1,4,2,2,4,2,0,0,1,2,3,0,0,39,0,0,0,0,1,2,7,1,6,0,0,0,1,2,0,0,0,6,17,2,4,0,0,25,25,1,7,1,3,2,2,1,3,51]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [32,36,4,0,0,0,0,6,35]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [8,2,1,0,2,4,119,21,8,0,6,0,12,0,6,0,8,2,1]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [11,0,1,3,0,3,0,0,1,0,3,34,4,4,1,1,0,0,0,0,0,9,1,2,0,1,0,2,1,1,18,1,0,20,12,2,4,1,0,2,8,1,6,4,4,3,6,2,0]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [46,11,0,5,6,9,0,39,7,7,5,16,0,1,5,2]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [16,25,9,2,4,0,14,12,24,0,0,0,5,8,6,1]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [8,3,0,0,0,0,36,0,0,11,0,44,3,0,22,6,3]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [11,58,51]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [104]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [6,115]
noncomputable def av321 := keep p321 av318
def p322 : List ℕ := [6,1,0,67,1,15,3,11,21,22,6,0,0]
noncomputable def av322 := keep p322 av316
def p323 : List ℕ := [52,5,56,31]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [115,31]
noncomputable def av324 := keep p324 av322
def p325 : List ℕ := [6,39,25,9,0,2,36,7,13,16,0,1,1,3,2]
noncomputable def av325 := keep p325 av315
def p326 : List ℕ := [15,35,5,4,0,14,36,8,6]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [7,3,1,38,5,7,17,24,0,0,12,0,6,1,14,6]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [51,1,82]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [136]
noncomputable def av329 := keep p329 av327
def p330 : List ℕ := [46,3]
noncomputable def av330 := keep p330 av326
def p331 : List ℕ := [96,0,2,11,44,7]
noncomputable def av331 := keep p331 av325
def p332 : List ℕ := [6,1,3,1,4,3,0,0,2,38,4,6,1,0,2,7,2,1,2,0,1,5,0,0,0,1,0,17,6,13,22,4,9,6,4,0,1,1,3,6,3]
noncomputable def av332 := keep p332 av314
def p333 : List ℕ := [9,4,4,28,6,10,2,0,0,12,2,1,14,1,31,2,4,1,2,7,11,0,5,2,2]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [56,4,0,14,35,7,0,6,4]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [14,38,29,23,0,0,0,12,0,5,1,14,6]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [93,0,2,10,54]
noncomputable def av336 := keep p336 av333
def p337 : List ℕ := [4,2,6,4,28,4,1,15,12,2,1,2,45,2,4,1,2,14,4,6,2,2]
noncomputable def av337 := keep p337 av332
def p338 : List ℕ := [0,4,53,2,0,28,22,15,4,5,10,7,4]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [110,6,8,21]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [90]
noncomputable def av340 := keep p340 av338
def p341 : List ℕ := [23,0,21,1,0,29,1,1,11,5,8]
noncomputable def av341 := keep p341 av337
def p342 : List ℕ := [54,29]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [54]
noncomputable def av343 := keep p343 av341
def p344 : List ℕ := [38,31,1,0,2,8,2,2,7,10,5,0,0,0,1,0,17,7]
noncomputable def av344 := keep p344 av313
def p345 : List ℕ := [6,1,2,4,0,1,2,7,0,8,21,21,8,12,18,18,1,8,8,7,5,6,9,4,6,14,3]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [12,9,1,7,1,13,5,0,6,7,0,0,9,2,0,20,1,32,3,22,5,6]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [10,0,4,0,40,14,48,4,4,1,2,0,6,2,7,7,3,8]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [26,22,5,51,21]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [55,73]
noncomputable def av349 := keep p349 av347
def p350 : List ℕ := [29,0,0,0,5,11]
noncomputable def av350 := keep p350 av346
def p351 : List ℕ := [52]
noncomputable def av351 := keep p351 av350
def p352 : List ℕ := [4,6,10,8,0,1,0,12,4,0,0,2,3,7,14,0,6,1,49,12,10,5,6]
noncomputable def av352 := keep p352 av345
def p353 : List ℕ := [10,4,0,4,6,0,0,15,7,2,0,13,16,1,32,2,4,1,12]
noncomputable def av353 := keep p353 av352
def p354 : List ℕ := [29]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [144]
noncomputable def av355 := keep p355 av353
def p356 : List ℕ := [9,82,0,2,1,8,30,5,18,2,0,1]
noncomputable def av356 := keep p356 av352
def p357 : List ℕ := [6,1,1,0,1,0,7,17,0,0,1,17,2,0,0,0,0,14,21,0,1,2,12,5,14,16,0,12,0,0,5,9,2,0,7]
noncomputable def av357 := keep p357 av344
def p358 : List ℕ := [4,6,1,9,0,50,5,48,24,4,5,5,14,3]
noncomputable def av358 := keep p358 av357
def p359 : List ℕ := [15,3,8,0,0,0,15,3,7,14,52,2,6,0]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [48,33,67]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [48,50]
noncomputable def av361 := keep p361 av359
def p362 : List ℕ := [95,0,2,9,54,2,0,1]
noncomputable def av362 := keep p362 av358
def p363 : List ℕ := [157]
noncomputable def av363 := keep p363 av362
def p364 : List ℕ := [33,0,0,0,0,12,1,36,12,13]
noncomputable def av364 := keep p364 av357
def p365 : List ℕ := [13,9,44,76,4,11,14]
noncomputable def av365 := keep p365 av364
def p366 : List ℕ := [68,76,4,11,14]
noncomputable def av366 := keep p366 av364
def p367 : List ℕ := [5,0,1,1,0,1,25,40,12,2,2,0,6,10,6,0,0,0,1,0,2,8,5,0,1,0,1,1,3,5,9,0,4,6,2,11,0,15,3,0,4,1,1]
noncomputable def av367 := keep p367 av312
def p368 : List ℕ := [4,3,17,35,5,2,3,1,29,3,45,11,5,11,4,2,2,0,1,4,3,0,1]
noncomputable def av368 := keep p368 av367
def p369 : List ℕ := [0,4,2,0,1,2,7,0,65,27,15,26,2,19,5,2]
noncomputable def av369 := keep p369 av368
def p370 : List ℕ := [58,3,7,14,0,17,4,19,6,5,12,5,3,7,1,0]
noncomputable def av370 := keep p370 av369
def p371 : List ℕ := [65,3,29,53]
noncomputable def av371 := keep p371 av370
def p372 : List ℕ := [3,94,3,5,17,12]
noncomputable def av372 := keep p372 av370
def p373 : List ℕ := [55,0,0,28,6,9,0,4,0,4,13,12,12,5,11,1]
noncomputable def av373 := keep p373 av369
def p374 : List ℕ := [3,7,3,1,41,65,25,0,7]
noncomputable def av374 := keep p374 av373
def p375 : List ℕ := [92]
noncomputable def av375 := keep p375 av373
def p376 : List ℕ := [150]
noncomputable def av376 := keep p376 av375
def p377 : List ℕ := [3,42,112]
noncomputable def av377 := keep p377 av375
def p378 : List ℕ := [54,8,0,0,0,35,1,1,6,5,0]
noncomputable def av378 := keep p378 av368
def p379 : List ℕ := [9,50,47,11,1,29]
noncomputable def av379 := keep p379 av378
def p380 : List ℕ := [0,0,6,1,2,7,0,26,32,5,35,12,28,5,2]
noncomputable def av380 := keep p380 av379
def p381 : List ℕ := [0,9,2,7,0,59,19,8,60]
noncomputable def av381 := keep p381 av379
def p382 : List ℕ := [99]
noncomputable def av382 := keep p382 av381
def p383 : List ℕ := [0,103,1,2,4,0,18,14,0,14,0,11,2]
noncomputable def av383 := keep p383 av378
def p384 : List ℕ := [143]
noncomputable def av384 := keep p384 av383
def p385 : List ℕ := [4,21,35,5,0,0,0,5,29,3,0,1,1,5,0,4,0,0,4,33,3,18,2,2,0,1,4,3,0]
noncomputable def av385 := keep p385 av367
def p386 : List ℕ := [0,0,2,0,1,7,108,13,13,1,0,18,1,3,1,1,1]
noncomputable def av386 := keep p386 av385
def p387 : List ℕ := [5,1,9,0,64,22,17,30,12]
noncomputable def av387 := keep p387 av386
def p388 : List ℕ := [14,39,5,7,14,40,5,11,5]
noncomputable def av388 := keep p388 av387
def p389 : List ℕ := [143]
noncomputable def av389 := keep p389 av388
def p390 : List ℕ := [143]
noncomputable def av390 := keep p390 av388
def p391 : List ℕ := [14,39,5,23,14,30,11,5,8,1,1]
noncomputable def av391 := keep p391 av387
def p392 : List ℕ := [144]
noncomputable def av392 := keep p392 av391
def p393 : List ℕ := [10,108,33]
noncomputable def av393 := keep p393 av391
def p394 : List ℕ := [58,0,2]
noncomputable def av394 := keep p394 av386
def p395 : List ℕ := [5,1,9,62,40,12,17]
noncomputable def av395 := keep p395 av394
def p396 : List ℕ := [46]
noncomputable def av396 := keep p396 av395
def p397 : List ℕ := [140]
noncomputable def av397 := keep p397 av395
def p398 : List ℕ := [5,1,9,0,61,20,1,17,30,3,8]
noncomputable def av398 := keep p398 av394
def p399 : List ℕ := [138]
noncomputable def av399 := keep p399 av398
def p400 : List ℕ := [62,1,0,104]
noncomputable def av400 := keep p400 av385
def p401 : List ℕ := [0,4,1,47,79,16,25]
noncomputable def av401 := keep p401 av400
def p402 : List ℕ := [157]
noncomputable def av402 := keep p402 av401
def p403 : List ℕ := [107,21,14]
noncomputable def av403 := keep p403 av401
def p404 : List ℕ := [5,49,6,44,27,16,25]
noncomputable def av404 := keep p404 av400
def p405 : List ℕ := [6,7]
noncomputable def av405 := keep p405 av404
def p406 : List ℕ := [127,22]
noncomputable def av406 := keep p406 av404
def p407 : List ℕ := [11,1,0,0,13,2,10,6,3,0,0,35,0,0,0,0,0,0,0,0,1,2,9,3,2,0,0,0,0,0,2,0,0,0,0,8,10,3,2,1,1,0,0,0,0,1,1,1,14,4,3,0,4,3,20,5,2,2,1,3,7,0]
noncomputable def av407 := keep p407 av311
def p408 : List ℕ := [10,9,13,0,2,48,3,34,1,1,11,2,20,10,33,3,0]
noncomputable def av408 := keep p408 av407
def p409 : List ℕ := [9,4,2,3,51,0,0,37,35,5,32]
noncomputable def av409 := keep p409 av408
def p410 : List ℕ := [6,1,1,2,1,7,1,0,0,1,1,34,0,23,4,1,3,6,14,24,7,0,7,4,5,4,6,4,0,3,3,6,0,3]
noncomputable def av410 := keep p410 av409
def p411 : List ℕ := [4,4,5,4,36,4,7,2,11,1,2,1,27,13,2,4,1,2,14,4,7,5]
noncomputable def av411 := keep p411 av410
def p412 : List ℕ := [12,12,0,19,1,0,1,9,29,17,16,4,5,11,7]
noncomputable def av412 := keep p412 av411
def p413 : List ℕ := [0,23,32,51]
noncomputable def av413 := keep p413 av412
def p414 : List ℕ := [57,51]
noncomputable def av414 := keep p414 av412
def p415 : List ℕ := [0,4,88,1,15,39,1,3]
noncomputable def av415 := keep p415 av411
def p416 : List ℕ := [59]
noncomputable def av416 := keep p416 av415
def p417 : List ℕ := [44,110]
noncomputable def av417 := keep p417 av415
def p418 : List ℕ := [9,5,13,24,0,6,7,14,1,2,1,41,7,1,2,14,12,5]
noncomputable def av418 := keep p418 av410
def p419 : List ℕ := [13,4,9,18,1,0,10,49,13,25]
noncomputable def av419 := keep p419 av418
def p420 : List ℕ := [6,52,25,27,29]
noncomputable def av420 := keep p420 av419
def p421 : List ℕ := [6,52,53,6,4,17]
noncomputable def av421 := keep p421 av419
def p422 : List ℕ := [4,1,59,22,5,1,0,15,41,1,3,3,1]
noncomputable def av422 := keep p422 av418
def p423 : List ℕ := [45,71,25]
noncomputable def av423 := keep p423 av422
def p424 : List ℕ := [45,97]
noncomputable def av424 := keep p424 av422
def p425 : List ℕ := [8,1,12,2,2,1,7,0,25,0,0,22,4,1,10,0,38,7,0,12,10,6,4,0,3,1,1]
noncomputable def av425 := keep p425 av409
def p426 : List ℕ := [6,0,3,1,4,3,0,40,23,1,17,36,1,0,2,5,21,3,0,0,0,0]
noncomputable def av426 := keep p426 av425
def p427 : List ℕ := [18,7,22,14,14,3,42,2,21,4,9,1,0]
noncomputable def av427 := keep p427 av426
def p428 : List ℕ := [44,13,4,44,16,4,26]
noncomputable def av428 := keep p428 av427
def p429 : List ℕ := [44,13,4,44,21]
noncomputable def av429 := keep p429 av427
def p430 : List ℕ := [3,4,17,0,0,19,0,14,14,3,42,2,36,0,0]
noncomputable def av430 := keep p430 av426
def p431 : List ℕ := [41,12,59,24,4]
noncomputable def av431 := keep p431 av430
def p432 : List ℕ := [0,58,22,5,1,16,40,1,5,0]
noncomputable def av432 := keep p432 av430
def p433 : List ℕ := [33,0,0,19,0,0]
noncomputable def av433 := keep p433 av425
def p434 : List ℕ := [6,0,3,1,4,3,0,9,0,15,7,10,12,1,17,36,1,0,2,5,21,3,0,2,0,0]
noncomputable def av434 := keep p434 av433
def p435 : List ℕ := [146]
noncomputable def av435 := keep p435 av434
def p436 : List ℕ := [88,1]
noncomputable def av436 := keep p436 av434
def p437 : List ℕ := [6,0,3,6,3,0,9,0,15,7,10,12,1,17,36,1,0,2,5,21,4,0]
noncomputable def av437 := keep p437 av433
def p438 : List ℕ := [10,16,28,60,2]
noncomputable def av438 := keep p438 av437
def p439 : List ℕ := [142]
noncomputable def av439 := keep p439 av438
def p440 : List ℕ := [89]
noncomputable def av440 := keep p440 av437
def p441 : List ℕ := [6,0,0,18,5,1,62,18,0,7,0,0,1,2,0,0,0,3,0,11,0,5,24,17,0,0,0,5,0,0,1]
noncomputable def av441 := keep p441 av408
def p442 : List ℕ := [0,0,2,1,4,2,3,45,4,1,15,18,23,3,10,16,2,17,6,0,0,1,0,0,1,1]
noncomputable def av442 := keep p442 av441
def p443 : List ℕ := [4,119,6,12,3]
noncomputable def av443 := keep p443 av442
def p444 : List ℕ := [8,8,0,65,51,11,5,12]
noncomputable def av444 := keep p444 av443
def p445 : List ℕ := [151]
noncomputable def av445 := keep p445 av444
def p446 : List ℕ := [0,5,11,0,38,0,24,1,3,15,41,6,7,3,0]
noncomputable def av446 := keep p446 av443
def p447 : List ℕ := [11,47,83,11]
noncomputable def av447 := keep p447 av446
def p448 : List ℕ := [6,4,3,37,5,95]
noncomputable def av448 := keep p448 av446
def p449 : List ℕ := [0,2,4,89,9,0,1,0,14,1,4,12,4,2,0,1,2,0,4,4,0]
noncomputable def av449 := keep p449 av442
def p450 : List ℕ := [2,100,12,4,11,2,12,4]
noncomputable def av450 := keep p450 av449
def p451 : List ℕ := [2,118,11,20]
noncomputable def av451 := keep p451 av449
def p452 : List ℕ := [4,1,7,3,49,0,17,42,3,30,24,0,0,1,0,0,0,0]
noncomputable def av452 := keep p452 av441
def p453 : List ℕ := [9,50,0,0,0,35,29,6]
noncomputable def av453 := keep p453 av452
def p454 : List ℕ := [0,0,0,0,2,14,38,23,44,12,4,4,6,5,6,1,0]
noncomputable def av454 := keep p454 av453
def p455 : List ℕ := [4,1,4,3,0,111,6]
noncomputable def av455 := keep p455 av454
def p456 : List ℕ := [4,6,3,0,65,15]
noncomputable def av456 := keep p456 av454
def p457 : List ℕ := [0,0,0,3,25,0,50,44,22,6,5,6,1,0]
noncomputable def av457 := keep p457 av453
def p458 : List ℕ := [0,11,3,0,116]
noncomputable def av458 := keep p458 av457
def p459 : List ℕ := [17,0,32,82]
noncomputable def av459 := keep p459 av457
def p460 : List ℕ := [0,1,2,5,53,37,9,0,1,0,14,1,5,12,0,4,2,0,1,2,0,5,6,0]
noncomputable def av460 := keep p460 av452
def p461 : List ℕ := [124,27,5,3]
noncomputable def av461 := keep p461 av460
def p462 : List ℕ := [56,67,37]
noncomputable def av462 := keep p462 av460
def p463 : List ℕ := [29,7,2,4,31,0,0,0,24,18,0]
noncomputable def av463 := keep p463 av407
def p464 : List ℕ := [20,12,0,1,7,0,0,22,0,0,0,6,3,50,20,10]
noncomputable def av464 := keep p464 av463
def p465 : List ℕ := [8,1,4,2,3,17,0,0,16,1,1,2,12,18,3,3,11,17,5,11,13,6,8,3,0,6]
noncomputable def av465 := keep p465 av464
def p466 : List ℕ := [6,3,14,9,0,0,12,1,22,13,12,24,7,17,16,1,12]
noncomputable def av466 := keep p466 av465
def p467 : List ℕ := [10,0,1,4,3,0,8,15,19,3,57,13,5,0]
noncomputable def av467 := keep p467 av466
def p468 : List ℕ := [34,13,13,47,2,6,34]
noncomputable def av468 := keep p468 av467
def p469 : List ℕ := [26,7,13,13,47,7,1]
noncomputable def av469 := keep p469 av467
def p470 : List ℕ := [7,78,5,1,16,46,3,1,4]
noncomputable def av470 := keep p470 av466
def p471 : List ℕ := [6,3,24,0,90,7,17,16]
noncomputable def av471 := keep p471 av465
def p472 : List ℕ := [11,1,9,0,9,36,5,20,38,13,6]
noncomputable def av472 := keep p472 av471
def p473 : List ℕ := [16,30,99,7]
noncomputable def av473 := keep p473 av472
def p474 : List ℕ := [7,84,6,1,0,63,3,1,5]
noncomputable def av474 := keep p474 av471
def p475 : List ℕ := [146]
noncomputable def av475 := keep p475 av474
def p476 : List ℕ := [9,0,7,3,17,0,0,0,0,14,1,4,12,56,5,32,8,3,0]
noncomputable def av476 := keep p476 av464
def p477 : List ℕ := [8,4,71,7,37,7]
noncomputable def av477 := keep p477 av476
def p478 : List ℕ := [6,2,14,10,37,12,1,12,32,12,10,6,4,0,3,3]
noncomputable def av478 := keep p478 av477
def p479 : List ℕ := [12,4,3,28,82,37]
noncomputable def av479 := keep p479 av478
def p480 : List ℕ := [17,3,111,37]
noncomputable def av480 := keep p480 av478
def p481 : List ℕ := [9,25,37,60,23,6,4,0,3,3]
noncomputable def av481 := keep p481 av477
def p482 : List ℕ := [7,10,79,44]
noncomputable def av482 := keep p482 av481
def p483 : List ℕ := [6,0,15,119]
noncomputable def av483 := keep p483 av481
def p484 : List ℕ := [37]
noncomputable def av484 := keep p484 av476
def p485 : List ℕ := [37,100]
noncomputable def av485 := keep p485 av484
def p486 : List ℕ := [10,35,26,87]
noncomputable def av486 := keep p486 av485
def p487 : List ℕ := [46]
noncomputable def av487 := keep p487 av485
def p488 : List ℕ := [104,1,1]
noncomputable def av488 := keep p488 av484
def p489 : List ℕ := [10,66,14,22,1,1,5,0,0,1,1,1,1,0,0,2,0,12,1,5,25,11,3,0]
noncomputable def av489 := keep p489 av463
def p490 : List ℕ := [6,1,8,14,0,1,34,0,0,0,3,3,40,15,7,38,0,0,0,5,0,0,1,4,0]
noncomputable def av490 := keep p490 av489
def p491 : List ℕ := [7,4,25,0,19,2,33,38,19]
noncomputable def av491 := keep p491 av490
def p492 : List ℕ := [8,96,22,35]
noncomputable def av492 := keep p492 av491
def p493 : List ℕ := [17,18,127,8]
noncomputable def av493 := keep p493 av491
def p494 : List ℕ := [8,91,9,0,0,0,0,16,1,18,6,15,6]
noncomputable def av494 := keep p494 av490
def p495 : List ℕ := [8,10,12,0,1,7,0,25,0,0,0,3,3,40,62,1,0,5,0,0,1]
noncomputable def av495 := keep p495 av489
def p496 : List ℕ := [39,20,0,62,7]
noncomputable def av496 := keep p496 av495
def p497 : List ℕ := [7,49,73,19,26]
noncomputable def av497 := keep p497 av496
def p498 : List ℕ := [7,49]
noncomputable def av498 := keep p498 av496
def p499 : List ℕ := [7,102,0,1,17,28,23]
noncomputable def av499 := keep p499 av495
end State
namespace L000
def region : Geom := ⟨80,32,180,182,120,122,16,17⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9006503568605195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,7936),(0,4503462188679187),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719476219),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388366),(0,65472),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149649043 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,180,182,120,122,17,18⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9006503568605195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,64512)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719476219),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388366),(0,65472),(0,262080),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151297152 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,360,362,244,248,16,17⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,8388366),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149815165 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,360,362,244,248,17,18⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9006503568605195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,33554190),(0,131008),(0,262080),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152400590 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,1448,1456,976,988,16,17⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9006503568605195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158756252 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,1448,1456,988,992,64,67⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9006503568605195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,1048512),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162114567 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,2896,2904,1976,1984,67,68⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,524256),(0,8388366),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163370131 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,2904,2912,1976,1984,67,68⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164463619 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,724,728,488,492,34,35⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9006503568605195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160530113 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1448,1452,976,984,35,36⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9006503568605195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,64512)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,262080),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161064929 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1452,1456,976,984,35,36⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524256),(0,8388366),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164133230 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1448,1452,984,992,34,35⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9006503568605195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162161056 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,1452,1456,984,992,68,69⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164801927 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,1452,1456,984,992,69,70⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005068955156491),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,432),(0,864),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438822555),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164801927 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1448,1452,984,992,35,36⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161936046 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1452,1456,984,992,35,36⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438830747),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163977997 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,728,734,480,488,32,33⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,4194176),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65152),(0,65024),(0,4064),(0,65520),(0,7936),(0,13510661443420179),(0,16),(0,496),(0,8128)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719347987),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,4194062),(0,65472),(0,1048512),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165763712 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,734,736,480,488,32,33⟩
noncomputable def hor := Physical.table [(18,603979776),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65152),(0,65024),(0,4064),(0,65520),(0,7936),(0,18014261070790675),(0,16),(0,496),(0,8128)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,384),(0,504),(0,28),(0,60),(0,112),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,4194062),(0,65472),(0,1048512),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166484028 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,728,730,480,488,33,34⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9006503568605195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,7936),(0,4503462188679187),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719476219),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388366),(0,65472),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164833752 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,730,732,480,488,33,34⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,7936),(0,4503462188679187),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,8388366),(0,65472),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165924438 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,366,368,240,244,33,34⟩
noncomputable def hor := Physical.table [(18,201326592),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,23552)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,4194062),(0,65472),(0,1048512),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169056697 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,728,732,480,484,34,35⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9006503568605195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,4503462188679187),(0,16),(0,240),(0,8128)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719476219),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,4194062),(0,65472),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166089752 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,728,732,480,484,35,36⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,4503462188679187),(0,16),(0,240),(0,8128)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719348755),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,4194062),(0,65472),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168131703 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,728,732,484,488,34,35⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,4503462188679187),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388366),(0,65472),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167960562 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,728,732,484,488,35,36⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,4503462188679187),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388366),(0,65472),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169054050 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,366,368,240,244,34,35⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,18012233852256267),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,4503462188679187),(0,16),(0,496),(0,8128),(0,1024)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719354003),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,4194254),(0,65472),(0,1048512),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167820075 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,366,368,240,244,35,36⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,18012233917267979),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,4503462188679187),(0,16),(0,240),(0,4032)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719362259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,4194303),(0,65472),(0,262080),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169399865 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,728,732,488,492,32,33⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164073461 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,728,732,488,492,33,34⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167113897 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,2912,2916,1968,1984,32,33⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9006503568605195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162643596 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,2916,2928,1968,1984,32,33⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,384),(0,504),(0,28),(0,252),(0,112),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164960987 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,728,732,492,496,33,34⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005017482657803),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438838931),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,65472),(0,2097088),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165285109 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,732,736,488,492,16,17⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,7936),(0,18014261070790675),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719346707),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,8388366),(0,65472),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166109166 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,732,736,492,496,16,17⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005017415548939),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130992),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438839067),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163469281 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,728,732,488,492,17,18⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000302788619),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,68719345811),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,262128),(0,8388366),(0,65472),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166406940 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,728,732,492,496,34,35⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9006099747307531),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438822547),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,2097088),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165439724 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,728,732,492,496,35,36⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000252456971),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,384),(0,864),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164456235 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,732,736,488,492,17,18⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,7936),(0,18014261070790675),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,8388366),(0,65472),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165800661 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,732,736,492,496,17,18⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161733875 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,360,362,240,244,18,19⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9006503568605195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,65472),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155189378 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,724,726,480,488,18,19⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9006503568605195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719476219),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,65472),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163205060 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,726,728,480,488,36,37⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,64512)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719378451),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388366),(0,131008),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168150300 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,726,728,480,488,37,38⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,64512)]
noncomputable def ver := Physical.table [(32,176),(0,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719347867),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,131008),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169243788 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,64,360,362,240,244,38,39⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9006503568605195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156160965 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,1440,1446,960,976,39,40⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9006503568605195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161447652 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,1446,1448,960,976,39,40⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,496),(0,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169056448 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,128,362,364,240,244,76,77⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9005000237776907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,23552)]
noncomputable def ver := Physical.table [(32,176),(0,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719347859),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,131008),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169856815 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,128,362,364,240,244,77,78⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,176),(0,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719347859),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,65472),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171069985 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,128,362,364,240,244,78,79⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,4503462188679187),(0,16),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(32,176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719347859),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388495),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172785903 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,128,362,364,240,244,79,80⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,16384)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719347859),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388494),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173373434 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,256,720,724,488,492,144,151⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9006503568605195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,64512)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524256),(0,8388366),(0,131008),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160330485 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,256,720,724,488,492,151,152⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,64512)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524256),(0,33554190),(0,131008),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162052404 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,1448,1452,976,984,36,37⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9006099747307531),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,64512)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524256),(0,8388366),(0,131008),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162352565 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,1448,1452,976,984,37,38⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9006099747307531),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719364435),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,65472),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165564291 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,32,1452,1456,976,984,18,19⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9006099749404683),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719362195),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,65472),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166018804 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,720,724,492,496,36,37⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,64512)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438824595),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,33554190),(0,131008),(0,262080),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159953801 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,1440,1448,984,988,74,75⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,64512)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438825491),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,33554190),(0,131008),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161082336 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,1440,1448,984,988,75,76⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,64512)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524256),(0,33554190),(0,131008),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161857193 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,1440,1448,988,992,37,38⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,64512)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,33554190),(0,131008),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161011391 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,724,728,492,496,36,37⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9006099747307531),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,131008),(0,524224),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162123388 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,724,728,492,496,37,38⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,64512)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438823443),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524256),(0,33554190),(0,131008),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162248655 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,1440,1444,976,984,38,39⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9006503568605195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160988284 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,1444,1448,976,984,76,77⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005017415548939),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65152),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438824595),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524256),(0,33554190),(0,65472),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163917753 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,1444,1448,976,984,77,78⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438824627),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524256),(0,33554190),(0,65472),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165010562 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,2880,2884,1968,1984,38,39⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,240),(0,137438824475),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,33554190),(0,65472),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161676023 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,2884,2888,1968,1984,38,39⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000302788619),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438841171),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161994654 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,1444,1448,984,992,38,39⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9006099747307531),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438822547),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524256),(0,33554190),(0,65472),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162719167 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,1440,1444,976,984,78,79⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,496),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163662816 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,1440,1444,976,984,79,80⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,496),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438824667),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164756304 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,1444,1448,976,984,78,79⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,137438832787),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524257),(0,8388366),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166693655 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,1444,1448,976,984,79,80⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,496),(0,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167488379 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,64,2880,2888,1968,1976,39,40⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,496),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163742786 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,64,2888,2896,1968,1976,39,40⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438823443),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163059846 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,1440,1448,988,992,39,40⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000237776907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,496),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438823443),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163034521 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,64,724,728,488,492,38,39⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9006099747307531),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719362451),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166642318 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,724,728,488,492,39,40⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,137438822491),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167680249 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,32,724,728,492,496,19,20⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,64512)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524256),(0,33554190),(0,131008),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161941142 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,728,732,480,484,36,37⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,18013307591983115),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,4503462188679187),(0,16),(0,240),(0,4032)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,8388574),(0,65472),(0,262080),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170525283 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,728,732,480,484,37,38⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,4503462188679187),(0,16),(0,240),(0,4032)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,4194303),(0,65472),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172927296 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,32,728,732,484,488,18,19⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,4503462188679187),(0,16),(0,240),(0,4032)]
noncomputable def ver := Physical.table [(32,144),(0,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719345819),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388366),(0,65472),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169036778 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,32,1456,1460,960,968,19,20⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,18012216737398795),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,4503462188679187),(0,16),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719362195),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388607),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173977307 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,32,1460,1464,960,968,19,20⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,18012233860644875),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,4503462188679187),(0,16),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(32,176),(0,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719366227),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388607),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172991406 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,32,728,732,484,488,19,20⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9006099749404683),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,4503462188679187),(0,16),(0,240),(0,4032)]
noncomputable def ver := Physical.table [(32,176),(0,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719362323),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388366),(0,65472),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169348003 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,32,732,736,480,484,18,19⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,18012233850159115),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,4503462188679187),(0,16),(0,240),(0,4032)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719362131),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,4194303),(0,65472),(0,262080),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171169060 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,32,732,736,484,488,18,19⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,4503462188679187),(0,16),(0,240),(0,8128)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,4194062),(0,65472),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167705578 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,64,366,368,240,244,38,39⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,4503462188679187),(0,16),(0,240),(0,4032)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,4194303),(0,65472),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170995568 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,64,366,368,240,244,39,40⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,4503462188679187),(0,16),(0,240),(0,4032)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,8388607),(0,65472),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170523639 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,64,364,366,244,248,36,37⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005017415548939),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,64512)]
noncomputable def ver := Physical.table [(32,256),(0,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388366),(0,65472),(0,262080),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164955511 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,64,364,366,244,248,37,38⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,64512)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388366),(0,131008),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163796553 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,64,364,366,244,248,38,39⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,64512)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,131008),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163300937 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,64,364,366,244,248,39,40⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,176),(0,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,65472),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162714951 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨160,32,366,368,244,248,18,19⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,4503462188679187),(0,16),(0,240),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388366),(0,65472),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162702330 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,32,366,368,244,248,19,20⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,64512)]
noncomputable def ver := Physical.table [(33,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388366),(0,131008),(0,262080),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160574848 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,32,2880,2892,1920,1936,20,21⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9006503568605195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719476219),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163814723 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,32,2892,2896,1920,1936,20,21⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719378451),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173025523 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,1440,1444,968,976,40,41⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9006503568605195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166386270 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,2880,2884,1936,1952,41,42⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9006503568605195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169883022 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,2884,2888,1936,1952,41,42⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719347867),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169883022 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,32,1444,1448,968,976,20,21⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9005034595418123),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171626337 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,1440,1444,960,968,42,43⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9006503568605195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719476219),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167633085 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,1440,1444,968,976,42,43⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000237776907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719347859),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171460540 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,1444,1446,960,976,42,43⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9006108337242123),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719347859),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174213496 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,1446,1448,960,976,42,43⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9005000302788619),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,8192)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719347859),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174944423 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,256,720,724,480,484,172,173⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719348883),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174995580 := PieceCheck.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,256,720,724,480,484,173,174⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,9006099747307531),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719347859),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388430),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175121773 := PieceCheck.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,128,720,724,480,484,87,88⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719347891),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388446),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175689179 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,64,720,724,484,488,43,44⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173617352 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,64,724,728,480,484,40,41⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,18012199492517899),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719364179),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388607),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175088104 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,128,724,728,480,484,82,83⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388607),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175688057 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,128,724,728,480,484,83,84⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388607),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176025710 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,64,724,728,484,488,40,41⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9006099747307531),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719350227),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171161134 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,724,728,484,488,41,42⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719367251),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171983267 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,128,724,728,480,484,84,85⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524281),(0,8388607),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176523412 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,128,724,728,480,484,85,86⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719363539),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388607),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176299133 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,64,724,728,480,484,43,44⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,18013316181917707),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719366611),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388607),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176172247 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,32,724,728,484,488,21,22⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171382669 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,256,1440,1444,976,984,160,161⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,496),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438832851),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165349900 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,256,1440,1444,976,984,161,162⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,496),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438849171),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524272),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165900557 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,2880,2884,1952,1968,81,82⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9006099747307531),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048032),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438824659),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524257),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166091454 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,2884,2888,1952,1968,81,82⟩
noncomputable def hor := Physical.table [(18,201326592),(0,68182605824),(0,9006099747307531),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048032),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524257),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167520187 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,64,5760,5776,3904,3912,41,42⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168630709 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,128,5760,5776,3912,3920,82,83⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167534365 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,128,5760,5776,3912,3920,83,84⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9006134109143051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438843347),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167534365 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,64,2880,2888,1960,1968,41,42⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005275113586699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,112),(0,137438822547),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524256),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165885409 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,1444,1448,976,984,40,41⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9006134109143051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438839251),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168065719 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,64,1444,1448,976,984,41,42⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005043185352715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438823443),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167923468 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,64,1440,1444,984,992,40,41⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048480),(0,8388592),(0,524256),(0,524272),(0,65152),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,112),(0,137438843283),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163757853 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,1444,1448,984,992,40,41⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,496),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162822974 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,64,720,724,492,496,41,42⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163840435 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,32,724,728,488,492,20,21⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,496),(0,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166976218 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,32,724,728,492,496,20,21⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524256),(0,33554190),(0,65472),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161199237 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,64,1440,1444,976,984,42,43⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005275182792715),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822547),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168259715 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,1444,1448,976,984,42,43⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167766940 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,64,720,724,488,492,43,44⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168088344 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,724,728,488,492,42,43⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164989194 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,724,728,488,492,43,44⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164140653 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,32,720,724,492,496,21,22⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524256),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162563066 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,32,724,728,492,496,21,22⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,496),(0,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159370409 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,64,2880,2888,1920,1928,44,45⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719378451),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388607),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176142913 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,64,2880,2888,1928,1936,44,45⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719365139),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388607),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174780471 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,64,1444,1448,960,968,44,45⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,18012199492517899),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719351891),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388607),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176679297 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨10240,64,23040,23104,15360,15368,45,46⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,136902082560),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719378451),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388607),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176850594 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨10240,64,23040,23104,15368,15488,45,46⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,18012199492517899),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719347923),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388607),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176822744 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,64,1444,1448,960,968,45,46⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524281),(0,8388607),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177143569 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,64,720,724,484,488,44,45⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719416467),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173584272 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,64,720,724,484,488,45,46⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9006099747307531),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345811),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172992989 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,64,724,728,480,484,44,45⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,18012216670289931),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719362451),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388607),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175716656 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,64,724,728,480,484,45,46⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,136902082560),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388607),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175158115 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,32,724,728,484,488,22,23⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169622152 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,64,2880,2888,1920,1928,46,47⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,274341036032),(0,18013299002048523),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524281),(0,4194303),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177483861 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,64,2880,2888,1920,1928,47,48⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,411779989504),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719364115),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,4194303),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177735181 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,32,2880,2888,1928,1936,23,24⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719367635),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388607),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175602422 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,64,1444,1448,960,968,46,47⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,136902082560),(0,18012199507197963),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719362451),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388607),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176458652 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,64,1444,1448,960,968,47,48⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524281),(0,4194303),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175867369 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,64,720,724,484,488,46,47⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172168768 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,64,720,724,484,488,47,48⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171170283 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨160,64,362,364,240,244,46,47⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524281),(0,8388607),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174122929 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨160,64,362,364,240,244,47,48⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524281),(0,8388607),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172856458 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,64,720,724,488,492,44,45⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166790210 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,64,720,724,488,492,45,46⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166121585 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,32,724,728,488,492,22,23⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162957905 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨160,32,360,364,246,248,22,23⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160078506 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,32,720,724,488,492,23,24⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164321037 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,32,720,724,492,496,23,24⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160401963 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨160,32,362,364,244,248,23,24⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161388581 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,32,728,732,480,484,20,21⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,18013333361786891),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345971),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388607),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174302467 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,32,728,732,480,484,21,22⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388607),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173595179 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,16,728,732,484,488,10,11⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,8388366),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168906345 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨160,64,366,368,240,244,40,41⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,4503462188679187),(0,16),(0,240),(0,4032)]
noncomputable def ver := Physical.table [(32,176),(0,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,262137),(0,8388607),(0,65472),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170146570 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨160,64,366,368,240,244,41,44⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,4503462188679187),(0,16),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,480),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262137),(0,8388607),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169596590 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨160,32,364,366,240,244,22,23⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524281),(0,8388607),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171303856 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨160,32,366,368,240,244,22,23⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524144),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,4503462188679187),(0,16),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262137),(0,8388607),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168308431 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨80,64,182,184,120,122,46,47⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524281),(0,8388607),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169891444 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨80,64,182,184,120,122,47,48⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,524281),(0,8388607),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169449621 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨80,32,182,184,122,124,20,21⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,176),(0,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,65472),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162076778 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨80,64,182,184,122,124,42,43⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161061620 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨80,64,182,184,122,124,43,44⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161061620 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨160,32,364,366,244,248,22,23⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159973775 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨160,32,364,366,244,248,23,24⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,33554431),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159466009 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨160,16,366,368,244,248,11,12⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,2198486384640),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,33554431),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159513391 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨320,128,720,724,480,484,96,97⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,136902082560),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,4194303),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177176538 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨320,128,720,724,480,484,97,98⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524281),(0,4194303),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176585255 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,64,720,724,480,484,49,50⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524281),(0,4194303),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175963760 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨320,32,720,724,484,488,24,25⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171064758 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨160,64,362,364,240,244,48,49⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524281),(0,4194303),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171753648 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨160,64,362,364,240,244,49,50⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,524281),(0,4194303),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171330759 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨320,64,720,724,480,484,50,51⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524281),(0,4194303),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174757777 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨320,64,720,724,480,484,51,52⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524281),(0,4194303),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173665020 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨320,32,720,724,484,488,25,26⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,136902082560),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,4194303),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167861564 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨160,32,362,364,240,244,25,26⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,524281),(0,4194303),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170455986 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨320,32,720,724,480,484,26,27⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,524281),(0,4194303),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172610118 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨320,32,720,724,484,488,26,27⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524281),(0,4194303),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167376887 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨160,32,362,364,240,244,26,27⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,524281),(0,4194303),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169587736 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨320,32,720,724,480,484,27,28⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,524281),(0,1048575),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171168080 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨320,32,724,728,480,484,27,28⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,524281),(0,4194303),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169950549 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨160,64,360,364,242,244,54,55⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524208),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524281),(0,4194303),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165789911 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨160,64,360,364,242,244,55,56⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048575),(0,524281),(0,4194303),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164319195 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨160,64,360,364,244,246,48,49⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162098576 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨160,64,360,364,244,246,49,50⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161462470 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨160,64,360,364,246,248,48,49⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158073298 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨160,64,360,364,246,248,49,50⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524273),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155867654 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨160,64,360,362,244,248,50,51⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160707030 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨160,64,360,362,244,248,51,52⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524273),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160697885 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨160,32,362,364,244,248,25,26⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,136902082560),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388607),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159928210 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨320,32,720,724,488,492,26,27⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524273),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160464083 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨320,32,720,724,488,492,27,28⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,136902082560),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524273),(0,4194303),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159255959 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨320,32,724,728,488,492,26,27⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,136902082560),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524208),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,4194303),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162075324 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨320,32,724,728,488,492,27,28⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524160),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048575),(0,524281),(0,8388607),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159007023 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨160,32,360,364,246,248,26,27⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,136902082560),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524273),(0,8388559),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154849879 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨160,32,360,364,246,248,27,28⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,1923608477696),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524273),(0,8388591),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154443693 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨160,32,364,366,240,244,24,25⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,524281),(0,8388607),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168652716 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨160,32,366,368,240,244,24,25⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,524281),(0,8388607),(0,32709),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166621059 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨160,32,364,368,240,242,25,26⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,524281),(0,8388607),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167845777 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨160,64,364,368,242,244,50,51⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,524281),(0,8388607),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164024799 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨160,64,364,368,242,244,51,52⟩
noncomputable def hor := Physical.table [(17,327680),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,524281),(0,8388607),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162981965 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨160,32,364,366,244,248,24,25⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,274341036032),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524273),(0,8388607),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159486074 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨160,64,364,366,244,248,50,51⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524144),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524281),(0,8388607),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159489617 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨160,64,364,366,244,248,51,52⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524208),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524281),(0,8388607),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159873099 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨160,32,366,368,244,248,24,25⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524208),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524281),(0,33554431),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160108939 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨160,32,366,368,244,248,25,26⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524080),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,480),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524281),(0,8388607),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159562908 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨160,64,364,368,240,242,52,53⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,524281),(0,4194303),(0,32709),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167264601 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨160,64,364,368,240,242,53,54⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,524281),(0,4194303),(0,32709),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167264601 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨160,64,364,368,240,242,54,55⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,8795556151296),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,524281),(0,4194303),(0,32709),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168278741 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨160,64,364,368,240,242,55,56⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,524281),(0,4194303),(0,32709),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166356619 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨160,64,364,368,242,244,52,53⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,176),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,524281),(0,8388607),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162751631 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨160,64,364,368,242,244,53,54⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,130560),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,112),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,524281),(0,8388607),(0,32705),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162557503 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨160,64,364,368,242,244,54,55⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,524281),(0,4194303),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162859479 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨160,64,364,368,242,244,55,56⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,524281),(0,4194303),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162300916 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨160,32,364,366,244,248,26,27⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524208),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,524281),(0,8388607),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159291748 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨160,32,366,368,244,248,26,27⟩
noncomputable def hor := Physical.table [(17,327680),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,524281),(0,8388607),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159142701 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨160,32,364,366,244,248,27,28⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048575),(0,524281),(0,8388607),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158665912 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨160,32,366,368,244,248,27,28⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,130560),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,524281),(0,8388607),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159316264 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨160,64,360,362,240,244,56,57⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(31,480),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048575),(0,262137),(0,1048575),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170055566 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨160,64,360,362,240,244,57,58⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,192)]
noncomputable def ver := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,1048575),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169548533 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨160,64,362,364,240,244,56,57⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,524281),(0,4194303),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168320589 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨160,64,362,364,240,244,57,58⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048575),(0,524281),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167450546 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨160,64,360,362,240,244,58,59⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,192)]
noncomputable def ver := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,1048575),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168875539 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨160,64,360,362,240,244,59,60⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,192)]
noncomputable def ver := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,1048575),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168208268 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨160,64,362,364,240,244,58,59⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048575),(0,262137),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166902057 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨160,64,362,364,240,244,59,60⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,192)]
noncomputable def ver := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166518149 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨160,64,360,364,240,242,60,61⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,192)]
noncomputable def ver := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,1048575),(0,16324),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167589500 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨160,64,360,364,240,242,61,62⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,192)]
noncomputable def ver := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166775184 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨320,32,720,724,480,484,31,32⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,192)]
noncomputable def ver := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166310061 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨320,32,724,728,480,484,31,32⟩
noncomputable def hor := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,192)]
noncomputable def ver := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164235312 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨320,32,720,724,484,488,30,31⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,192)]
noncomputable def ver := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,1048575),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160906683 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨320,32,724,728,484,488,30,31⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,17591649173504),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048575),(0,524281),(0,1048575),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160808157 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨320,64,720,724,484,488,62,63⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,13193602662400),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,192)]
noncomputable def ver := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162108829 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨320,64,720,724,484,488,63,64⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,192)]
noncomputable def ver := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,1048575),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159040528 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L247
namespace L248
def region : Geom := ⟨320,32,724,728,484,488,31,32⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,192)]
noncomputable def ver := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160074104 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L248
namespace L249
def region : Geom := ⟨320,32,728,732,480,484,28,29⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,524281),(0,4194303),(0,32709),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166156280 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L249
namespace L250
def region : Geom := ⟨320,32,728,732,484,488,28,29⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,524281),(0,4194303),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163087979 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L250
namespace L251
def region : Geom := ⟨160,64,364,366,240,244,58,59⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,524285),(0,4194303),(0,32709),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165536024 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L251
namespace L252
def region : Geom := ⟨160,64,364,366,240,244,59,60⟩
noncomputable def hor := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(32,48),(0,992),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048575),(0,524285),(0,4194303),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165082174 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L252
namespace L253
def region : Geom := ⟨160,32,366,368,240,244,28,29⟩
noncomputable def hor := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(32,48),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,524285),(0,4194303),(0,32709),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165558097 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L253
namespace L254
def region : Geom := ⟨160,32,366,368,240,244,29,30⟩
noncomputable def hor := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(32,48),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,524285),(0,4194303),(0,32709),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165102236 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L254
namespace L255
def region : Geom := ⟨160,64,364,366,240,244,60,61⟩
noncomputable def hor := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(32,48),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048575),(0,524285),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164709092 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L255
namespace L256
def region : Geom := ⟨160,64,364,366,240,244,61,62⟩
noncomputable def hor := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,192)]
noncomputable def ver := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164239192 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L256
namespace L257
def region : Geom := ⟨160,64,364,366,240,244,62,63⟩
noncomputable def hor := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,192)]
noncomputable def ver := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163694222 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L257
namespace L258
def region : Geom := ⟨160,64,364,366,240,244,63,64⟩
noncomputable def hor := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,192)]
noncomputable def ver := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163164330 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L258
namespace L259
def region : Geom := ⟨160,32,366,368,240,244,30,31⟩
noncomputable def hor := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,524285),(0,4194303),(0,32709),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164183946 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L259
namespace L260
def region : Geom := ⟨160,32,366,368,240,244,31,32⟩
noncomputable def hor := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048575),(0,524285),(0,4194303),(0,32709),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163176491 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L260
namespace L261
def region : Geom := ⟨160,64,360,362,244,248,56,57⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048575),(0,524281),(0,4194303),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157924076 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L261
namespace L262
def region : Geom := ⟨160,64,360,362,244,248,57,58⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524208),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048575),(0,524281),(0,4194303),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157676940 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L262
namespace L263
def region : Geom := ⟨160,32,362,364,244,248,28,29⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048575),(0,524281),(0,4194303),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158220913 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L263
namespace L264
def region : Geom := ⟨320,32,720,724,488,492,29,30⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524080),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048575),(0,524281),(0,4194303),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156861866 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L264
namespace L265
def region : Geom := ⟨320,32,720,724,492,496,29,30⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(32,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048575),(0,524281),(0,4194303),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154313365 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L265
namespace L266
def region : Geom := ⟨160,64,362,364,244,248,58,59⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048575),(0,524281),(0,4194303),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157298861 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L266
namespace L267
def region : Geom := ⟨160,64,362,364,244,248,59,60⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048575),(0,524281),(0,4194303),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156740298 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L267
namespace L268
def region : Geom := ⟨160,64,360,364,244,246,60,61⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048575),(0,524281),(0,4194303),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156174394 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L268
namespace L269
def region : Geom := ⟨160,64,360,364,244,246,61,62⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048575),(0,524281),(0,4194303),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155629162 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L269
namespace L270
def region : Geom := ⟨160,64,360,364,244,246,62,63⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524128),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048575),(0,524281),(0,4194303),(0,32709),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155117900 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L270
namespace L271
def region : Geom := ⟨160,64,360,364,244,246,63,64⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048575),(0,524281),(0,4194303),(0,32709),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154494278 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L271
namespace L272
def region : Geom := ⟨320,32,720,724,492,496,30,31⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524208),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048575),(0,524281),(0,4194303),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151553895 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L272
namespace L273
def region : Geom := ⟨320,32,720,724,492,496,31,32⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524128),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048575),(0,524281),(0,4194303),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149943156 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L273
namespace L274
def region : Geom := ⟨320,16,724,728,492,496,15,16⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524128),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048575),(0,524281),(0,4194303),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151926305 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L274
namespace L275
def region : Geom := ⟨160,32,364,366,244,248,28,29⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,130560),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048575),(0,524281),(0,8388607),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158227833 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L275
namespace L276
def region : Geom := ⟨160,32,364,366,244,248,29,30⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524128),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048575),(0,524281),(0,4194303),(0,32709),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157543285 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L276
namespace L277
def region : Geom := ⟨160,16,366,368,244,248,14,15⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,130560),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048575),(0,524281),(0,8388607),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6),(0,2),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158777199 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L277
namespace L278
def region : Geom := ⟨160,32,364,366,244,248,30,31⟩
noncomputable def hor := Physical.table [(17,983040),(0,4227858432),(0,17591649173504),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524128),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048575),(0,524285),(0,4194303),(0,32709),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156717915 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L278
namespace L279
def region : Geom := ⟨160,32,364,366,244,248,31,32⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524128),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,1048575),(0,524285),(0,4194303),(0,32709),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155623390 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L279
namespace L280
def region : Geom := ⟨160,16,366,368,244,248,15,16⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524128),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65456),(0,7936),(0,2251662374993939),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(32,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048575),(0,524285),(0,4194303),(0,32709),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157700309 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L280
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,45,46,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 72347831 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,45,46,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 72347831 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,45,46,30,31,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 72347831 105241030 = true) ∧ (PieceCheck.feeOK ⟨20,8,45,46,30,31,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 105241030 120943349 = true) ∧ (PieceCheck.feeOK ⟨20,16,45,46,30,31,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 120943349 134749783 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,45,46,30,31,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 72347831 105241030 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,45,46,30,31,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 105241030 120943349 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,45,46,30,31,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 120943349 134749783 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,90,91,60,62,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 134749783 142709494 = true) ∧ (PieceCheck.feeOK ⟨80,16,180,182,120,122,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 142709494 149649043 = true) ∧ (PieceCheck.feeOK ⟨80,32,180,182,120,122,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p006 State.av005 149649043 151297152 = true) ∧ (PieceCheck.feeOK ⟨80,16,180,182,122,124,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av004 142709494 147685149 = true) ∧ (PieceCheck.feeOK ⟨160,16,360,362,244,248,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 147685149 149815165 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,362,244,248,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p009 State.av008 149815165 152400590 = true) ∧ (PieceCheck.feeOK ⟨160,16,362,364,244,248,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av007 147685149 152742390 = true) ∧ (PieceCheck.feeOK ⟨160,32,362,364,244,248,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 152742390 158756252 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,90,91,60,62,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 134749783 142709494 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,180,182,120,122,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 142709494 149649043 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,180,182,120,122,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p006 State.av005 149649043 151297152 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,16,180,182,122,124,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av004 142709494 147685149 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,16,360,362,244,248,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 147685149 149815165 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,360,362,244,248,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p009 State.av008 149815165 152400590 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,16,362,364,244,248,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av007 147685149 152742390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,32,362,364,244,248,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 152742390 158756252 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F011
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1448,1456,988,992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 158756252 162114567 = true) ∧ (PieceCheck.feeOK ⟨640,128,1448,1456,988,992,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p013 State.av012 162114567 163370131 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2904,2912,1976,1984,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p014 State.av013 163370131 164463619 = true) ∧ (PieceCheck.feeOK ⟨160,32,362,364,244,248,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av010 152742390 156921991 = true) ∧ (PieceCheck.feeOK ⟨320,32,724,728,488,492,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p016 State.av015 156921991 159656861 = true) ∧ (PieceCheck.feeOK ⟨320,64,724,728,488,492,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av016 159656861 160530113 = true) ∧ (PieceCheck.feeOK ⟨320,64,724,728,488,492,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p018 State.av016 159656861 161064929 = true) ∧ (PieceCheck.feeOK ⟨640,64,1452,1456,976,984,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p019 State.av018 161064929 164133230 = true) ∧ (PieceCheck.feeOK ⟨320,32,724,728,492,496,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av015 156921991 158611408 = true) ∧ (PieceCheck.feeOK ⟨320,64,724,728,492,496,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av020 158611408 162161056 = true) ∧ (PieceCheck.feeOK ⟨640,64,1452,1456,984,992,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av021 162161056 164801927 = true) ∧ (PieceCheck.feeOK ⟨320,64,724,728,492,496,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p023 State.av020 158611408 161936046 = true) := by decide +kernel
end G003
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,32,1448,1456,988,992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 158756252 162114567 = true := And.left (G003.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,128,1448,1456,988,992,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p013 State.av012 162114567 163370131 = true := And.left (And.right (G003.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1280,128,2904,2912,1976,1984,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p014 State.av013 163370131 164463619 = true := And.left (And.right (And.right (G003.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,362,364,244,248,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av010 152742390 156921991 = true := And.left (And.right (And.right (And.right (G003.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,32,724,728,488,492,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p016 State.av015 156921991 159656861 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,724,728,488,492,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av016 159656861 160530113 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,724,728,488,492,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p018 State.av016 159656861 161064929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,1452,1456,976,984,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p019 State.av018 161064929 164133230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,32,724,728,492,496,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av015 156921991 158611408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,724,728,492,496,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av020 158611408 162161056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,1452,1456,984,992,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av021 162161056 164801927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,724,728,492,496,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p023 State.av020 158611408 161936046 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F023
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1452,1456,984,992,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p024 State.av023 161936046 163977997 = true) ∧ (PieceCheck.feeOK ⟨40,16,91,92,60,62,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av003 134749783 142698971 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,184,120,122,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 142698971 153211322 = true) ∧ (PieceCheck.feeOK ⟨80,32,182,184,120,122,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 153211322 159837868 = true) ∧ (PieceCheck.feeOK ⟨80,64,182,184,120,122,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 159837868 164442077 = true) ∧ (PieceCheck.feeOK ⟨320,64,728,734,480,488,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 164442077 165763712 = true) ∧ (PieceCheck.feeOK ⟨320,64,734,736,480,488,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av028 164442077 166484028 = true) ∧ (PieceCheck.feeOK ⟨80,64,182,184,120,122,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p031 State.av027 159837868 162575475 = true) ∧ (PieceCheck.feeOK ⟨160,64,364,366,240,244,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p032 State.av031 162575475 164833752 = true) ∧ (PieceCheck.feeOK ⟨320,64,730,732,480,488,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p033 State.av032 164833752 165924438 = true) := by decide +kernel
end G004
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,1452,1456,984,992,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p024 State.av023 161936046 163977997 = true := And.left (G004.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨40,16,91,92,60,62,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av003 134749783 142698971 = true := And.left (And.right (G004.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,120,122,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 142698971 153211322 = true := And.left (And.right (And.right (G004.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,32,182,184,120,122,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 153211322 159837868 = true := And.left (And.right (And.right (And.right (G004.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,64,182,184,120,122,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 159837868 164442077 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,728,734,480,488,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 164442077 165763712 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,64,734,736,480,488,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av028 164442077 166484028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,64,182,184,120,122,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p031 State.av027 159837868 162575475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,64,364,366,240,244,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p032 State.av031 162575475 164833752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,64,730,732,480,488,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p033 State.av032 164833752 165924438 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F033
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,366,368,240,244,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p034 State.av031 162575475 169056697 = true) ∧ (PieceCheck.feeOK ⟨80,32,182,184,120,122,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av026 153211322 158444737 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,366,240,244,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av035 158444737 161383040 = true) ∧ (PieceCheck.feeOK ⟨320,32,728,732,480,484,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p037 State.av036 161383040 166089752 = true) ∧ (PieceCheck.feeOK ⟨320,64,728,732,480,484,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p038 State.av037 166089752 168131703 = true) ∧ (PieceCheck.feeOK ⟨320,32,728,732,484,488,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p039 State.av036 161383040 167960562 = true) ∧ (PieceCheck.feeOK ⟨320,64,728,732,484,488,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p040 State.av039 167960562 169054050 = true) ∧ (PieceCheck.feeOK ⟨160,32,366,368,240,244,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p041 State.av035 158444737 165526976 = true) ∧ (PieceCheck.feeOK ⟨160,64,366,368,240,244,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p042 State.av041 165526976 167820075 = true) ∧ (PieceCheck.feeOK ⟨160,64,366,368,240,244,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p043 State.av041 165526976 169399865 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,184,122,124,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av025 142698971 146518040 = true) := by decide +kernel
end G005
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,64,366,368,240,244,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p034 State.av031 162575475 169056697 = true := And.left (G005.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,32,182,184,120,122,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av026 153211322 158444737 = true := And.left (And.right (G005.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,32,364,366,240,244,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av035 158444737 161383040 = true := And.left (And.right (And.right (G005.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,32,728,732,480,484,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p037 State.av036 161383040 166089752 = true := And.left (And.right (And.right (And.right (G005.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,64,728,732,480,484,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p038 State.av037 166089752 168131703 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,32,728,732,484,488,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p039 State.av036 161383040 167960562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,728,732,484,488,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p040 State.av039 167960562 169054050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,240,244,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p041 State.av035 158444737 165526976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,64,366,368,240,244,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p042 State.av041 165526976 167820075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,64,366,368,240,244,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p043 State.av041 165526976 169399865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,122,124,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av025 142698971 146518040 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F044
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,182,184,122,124,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 146518040 151778763 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,366,244,248,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 151778763 156173606 = true) ∧ (PieceCheck.feeOK ⟨320,32,728,732,488,492,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av046 156173606 164073461 = true) ∧ (PieceCheck.feeOK ⟨320,64,728,732,488,492,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p048 State.av047 164073461 167113897 = true) ∧ (PieceCheck.feeOK ⟨320,32,728,732,492,496,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av046 156173606 157339244 = true) ∧ (PieceCheck.feeOK ⟨320,64,728,732,492,496,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p050 State.av049 157339244 162643596 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2916,2928,1968,1984,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p051 State.av050 162643596 164960987 = true) ∧ (PieceCheck.feeOK ⟨320,64,728,732,492,496,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p052 State.av049 157339244 165285109 = true) := by decide +kernel
end G006
namespace F045
theorem valid : PieceCheck.feeOK ⟨80,32,182,184,122,124,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 146518040 151778763 = true := And.left (G006.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,32,364,366,244,248,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 151778763 156173606 = true := And.left (And.right (G006.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,32,728,732,488,492,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av046 156173606 164073461 = true := And.left (And.right (And.right (G006.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,64,728,732,488,492,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p048 State.av047 164073461 167113897 = true := And.left (And.right (And.right (And.right (G006.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,32,728,732,492,496,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av046 156173606 157339244 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,64,728,732,492,496,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p050 State.av049 157339244 162643596 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,64,2916,2928,1968,1984,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p051 State.av050 162643596 164960987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,64,728,732,492,496,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p052 State.av049 157339244 165285109 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F052
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,366,368,244,248,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av045 151778763 160335500 = true) ∧ (PieceCheck.feeOK ⟨320,32,732,736,488,492,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p054 State.av053 160335500 166109166 = true) ∧ (PieceCheck.feeOK ⟨320,32,732,736,492,496,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p055 State.av053 160335500 163469281 = true) ∧ (PieceCheck.feeOK ⟨80,32,182,184,122,124,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p056 State.av044 146518040 157095970 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,366,244,248,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p057 State.av056 157095970 160512274 = true) ∧ (PieceCheck.feeOK ⟨320,32,728,732,488,492,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p058 State.av057 160512274 166406940 = true) ∧ (PieceCheck.feeOK ⟨320,32,728,732,492,496,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p059 State.av057 160512274 161635737 = true) ∧ (PieceCheck.feeOK ⟨320,64,728,732,492,496,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p060 State.av059 161635737 165439724 = true) ∧ (PieceCheck.feeOK ⟨320,64,728,732,492,496,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p061 State.av059 161635737 164456235 = true) ∧ (PieceCheck.feeOK ⟨160,32,366,368,244,248,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p062 State.av056 157095970 161733875 = true) := by decide +kernel
end G007
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,244,248,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av045 151778763 160335500 = true := And.left (G007.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,32,732,736,488,492,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p054 State.av053 160335500 166109166 = true := And.left (And.right (G007.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,32,732,736,492,496,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p055 State.av053 160335500 163469281 = true := And.left (And.right (And.right (G007.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,32,182,184,122,124,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p056 State.av044 146518040 157095970 = true := And.left (And.right (And.right (And.right (G007.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,32,364,366,244,248,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p057 State.av056 157095970 160512274 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,32,728,732,488,492,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p058 State.av057 160512274 166406940 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,32,728,732,492,496,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p059 State.av057 160512274 161635737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,64,728,732,492,496,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p060 State.av059 161635737 165439724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,64,728,732,492,496,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p061 State.av059 161635737 164456235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,244,248,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p062 State.av056 157095970 161733875 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F062
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,732,736,488,492,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p063 State.av062 161733875 165800661 = true) ∧ (PieceCheck.feeOK ⟨20,16,45,46,30,31,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p064 State.av002 120943349 133644375 = true) ∧ (PieceCheck.feeOK ⟨40,16,90,91,60,62,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p065 State.av064 133644375 140239786 = true) ∧ (PieceCheck.feeOK ⟨80,16,180,182,120,122,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p066 State.av065 140239786 148954496 = true) ∧ (PieceCheck.feeOK ⟨80,32,180,182,120,122,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p067 State.av066 148954496 155189378 = true) ∧ (PieceCheck.feeOK ⟨160,32,362,364,240,244,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p068 State.av067 155189378 163205060 = true) ∧ (PieceCheck.feeOK ⟨320,32,726,728,480,488,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p069 State.av068 163205060 168150300 = true) := by decide +kernel
end G008
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,32,732,736,488,492,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p063 State.av062 161733875 165800661 = true := And.left (G008.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨20,16,45,46,30,31,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p064 State.av002 120943349 133644375 = true := And.left (And.right (G008.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨40,16,90,91,60,62,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p065 State.av064 133644375 140239786 = true := And.left (And.right (And.right (G008.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨80,16,180,182,120,122,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p066 State.av065 140239786 148954496 = true := And.left (And.right (And.right (And.right (G008.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,32,180,182,120,122,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p067 State.av066 148954496 155189378 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,32,362,364,240,244,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p068 State.av067 155189378 163205060 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,32,726,728,480,488,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p069 State.av068 163205060 168150300 = true := And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F069
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,726,728,480,488,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p070 State.av069 168150300 169243788 = true) ∧ (PieceCheck.feeOK ⟨80,32,180,182,120,122,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p071 State.av066 148954496 153672633 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,362,240,244,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p072 State.av071 153672633 156160965 = true) ∧ (PieceCheck.feeOK ⟨160,64,360,362,240,244,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p073 State.av072 156160965 161447652 = true) ∧ (PieceCheck.feeOK ⟨640,64,1446,1448,960,976,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p074 State.av073 161447652 169056448 = true) ∧ (PieceCheck.feeOK ⟨160,32,362,364,240,244,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p075 State.av071 153672633 166975837 = true) ∧ (PieceCheck.feeOK ⟨160,64,362,364,240,244,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p076 State.av075 166975837 169856815 = true) ∧ (PieceCheck.feeOK ⟨160,128,362,364,240,244,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p077 State.av076 169856815 171069985 = true) ∧ (PieceCheck.feeOK ⟨160,64,362,364,240,244,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p078 State.av075 166975837 172785903 = true) ∧ (PieceCheck.feeOK ⟨160,128,362,364,240,244,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p079 State.av078 172785903 173373434 = true) ∧ (PieceCheck.feeOK ⟨80,16,180,182,122,124,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p080 State.av065 140239786 145738560 = true) := by decide +kernel
end G009
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,64,726,728,480,488,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p070 State.av069 168150300 169243788 = true := And.left (G009.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨80,32,180,182,120,122,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p071 State.av066 148954496 153672633 = true := And.left (And.right (G009.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,32,360,362,240,244,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p072 State.av071 153672633 156160965 = true := And.left (And.right (And.right (G009.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,64,360,362,240,244,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p073 State.av072 156160965 161447652 = true := And.left (And.right (And.right (And.right (G009.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,1446,1448,960,976,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p074 State.av073 161447652 169056448 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,32,362,364,240,244,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p075 State.av071 153672633 166975837 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,64,362,364,240,244,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p076 State.av075 166975837 169856815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,128,362,364,240,244,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p077 State.av076 169856815 171069985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,64,362,364,240,244,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p078 State.av075 166975837 172785903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,128,362,364,240,244,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p079 State.av078 172785903 173373434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨80,16,180,182,122,124,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p080 State.av065 140239786 145738560 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F080
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,180,182,122,124,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p081 State.av080 145738560 152759653 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,364,244,246,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p082 State.av081 152759653 158334560 = true) ∧ (PieceCheck.feeOK ⟨320,32,720,724,488,492,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p083 State.av082 158334560 160330485 = true) ∧ (PieceCheck.feeOK ⟨320,256,720,724,488,492,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p084 State.av083 160330485 162052404 = true) ∧ (PieceCheck.feeOK ⟨320,32,724,728,488,492,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p085 State.av082 158334560 159800268 = true) ∧ (PieceCheck.feeOK ⟨640,32,1448,1452,976,984,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p086 State.av085 159800268 161479313 = true) ∧ (PieceCheck.feeOK ⟨640,64,1448,1452,976,984,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p087 State.av086 161479313 162352565 = true) ∧ (PieceCheck.feeOK ⟨640,64,1448,1452,976,984,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p088 State.av086 161479313 165564291 = true) ∧ (PieceCheck.feeOK ⟨640,32,1452,1456,976,984,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p089 State.av085 159800268 166018804 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,364,246,248,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p090 State.av081 152759653 153529491 = true) := by decide +kernel
end G010
namespace F081
theorem valid : PieceCheck.feeOK ⟨80,32,180,182,122,124,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p081 State.av080 145738560 152759653 = true := And.left (G010.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,32,360,364,244,246,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p082 State.av081 152759653 158334560 = true := And.left (And.right (G010.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,32,720,724,488,492,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p083 State.av082 158334560 160330485 = true := And.left (And.right (And.right (G010.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,256,720,724,488,492,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p084 State.av083 160330485 162052404 = true := And.left (And.right (And.right (And.right (G010.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,32,724,728,488,492,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p085 State.av082 158334560 159800268 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,32,1448,1452,976,984,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p086 State.av085 159800268 161479313 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,64,1448,1452,976,984,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p087 State.av086 161479313 162352565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,64,1448,1452,976,984,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p088 State.av086 161479313 165564291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,32,1452,1456,976,984,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p089 State.av085 159800268 166018804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,32,360,364,246,248,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p090 State.av081 152759653 153529491 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F090
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,720,724,492,496,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p091 State.av090 153529491 157401883 = true) ∧ (PieceCheck.feeOK ⟨320,64,720,724,492,496,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p092 State.av091 157401883 159953801 = true) ∧ (PieceCheck.feeOK ⟨320,64,720,724,492,496,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p093 State.av091 157401883 160258700 = true) ∧ (PieceCheck.feeOK ⟨640,64,1440,1448,984,988,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p094 State.av093 160258700 161082336 = true) ∧ (PieceCheck.feeOK ⟨640,128,1440,1448,984,988,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p095 State.av094 161082336 161857193 = true) ∧ (PieceCheck.feeOK ⟨640,64,1440,1448,988,992,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p096 State.av093 160258700 161011391 = true) ∧ (PieceCheck.feeOK ⟨320,32,724,728,492,496,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p097 State.av090 153529491 157313543 = true) ∧ (PieceCheck.feeOK ⟨320,64,724,728,492,496,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p098 State.av097 157313543 162123388 = true) ∧ (PieceCheck.feeOK ⟨320,64,724,728,492,496,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p099 State.av097 157313543 162248655 = true) ∧ (PieceCheck.feeOK ⟨80,32,180,182,122,124,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p100 State.av080 145738560 151433564 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,362,244,248,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p101 State.av100 151433564 154309158 = true) := by decide +kernel
end G011
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,32,720,724,492,496,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p091 State.av090 153529491 157401883 = true := And.left (G011.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,64,720,724,492,496,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p092 State.av091 157401883 159953801 = true := And.left (And.right (G011.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,64,720,724,492,496,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p093 State.av091 157401883 160258700 = true := And.left (And.right (And.right (G011.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,1440,1448,984,988,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p094 State.av093 160258700 161082336 = true := And.left (And.right (And.right (And.right (G011.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,128,1440,1448,984,988,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p095 State.av094 161082336 161857193 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,64,1440,1448,988,992,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p096 State.av093 160258700 161011391 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,32,724,728,492,496,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p097 State.av090 153529491 157313543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,64,724,728,492,496,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p098 State.av097 157313543 162123388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,64,724,728,492,496,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p099 State.av097 157313543 162248655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨80,32,180,182,122,124,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p100 State.av080 145738560 151433564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,32,360,362,244,248,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p101 State.av100 151433564 154309158 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F101
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,360,362,244,248,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p102 State.av101 154309158 158105966 = true) ∧ (PieceCheck.feeOK ⟨320,64,720,724,488,492,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p103 State.av102 158105966 160988284 = true) ∧ (PieceCheck.feeOK ⟨640,64,1444,1448,976,984,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p104 State.av103 160988284 163142896 = true) ∧ (PieceCheck.feeOK ⟨640,128,1444,1448,976,984,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p105 State.av104 163142896 163917753 = true) ∧ (PieceCheck.feeOK ⟨640,128,1444,1448,976,984,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p106 State.av104 163142896 165010562 = true) ∧ (PieceCheck.feeOK ⟨320,64,720,724,492,496,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p107 State.av102 158105966 160735807 = true) ∧ (PieceCheck.feeOK ⟨640,64,1440,1444,984,992,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p108 State.av107 160735807 160901166 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2880,2884,1968,1984,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p109 State.av108 160901166 161676023 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2884,2888,1968,1984,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p110 State.av108 160901166 161994654 = true) ∧ (PieceCheck.feeOK ⟨640,64,1444,1448,984,992,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p111 State.av107 160735807 162719167 = true) ∧ (PieceCheck.feeOK ⟨160,64,360,362,244,248,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p112 State.av101 154309158 157898878 = true) ∧ (PieceCheck.feeOK ⟨320,64,720,724,488,492,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p113 State.av112 157898878 161809624 = true) ∧ (PieceCheck.feeOK ⟨640,64,1440,1444,976,984,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p114 State.av113 161809624 163662816 = true) := by decide +kernel
end G012
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,64,360,362,244,248,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p102 State.av101 154309158 158105966 = true := And.left (G012.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,64,720,724,488,492,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p103 State.av102 158105966 160988284 = true := And.left (And.right (G012.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,64,1444,1448,976,984,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p104 State.av103 160988284 163142896 = true := And.left (And.right (And.right (G012.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,128,1444,1448,976,984,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p105 State.av104 163142896 163917753 = true := And.left (And.right (And.right (And.right (G012.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,128,1444,1448,976,984,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p106 State.av104 163142896 165010562 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,64,720,724,492,496,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p107 State.av102 158105966 160735807 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,64,1440,1444,984,992,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p108 State.av107 160735807 160901166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,64,2880,2884,1968,1984,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p109 State.av108 160901166 161676023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,64,2884,2888,1968,1984,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p110 State.av108 160901166 161994654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,1444,1448,984,992,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p111 State.av107 160735807 162719167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,64,360,362,244,248,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p112 State.av101 154309158 157898878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,64,720,724,488,492,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p113 State.av112 157898878 161809624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,64,1440,1444,976,984,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p114 State.av113 161809624 163662816 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F114
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1440,1444,976,984,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p115 State.av114 163662816 164756304 = true) ∧ (PieceCheck.feeOK ⟨640,64,1444,1448,976,984,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p116 State.av113 161809624 165729178 = true) ∧ (PieceCheck.feeOK ⟨640,128,1444,1448,976,984,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p117 State.av116 165729178 166693655 = true) ∧ (PieceCheck.feeOK ⟨640,128,1444,1448,976,984,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p118 State.av116 165729178 167488379 = true) ∧ (PieceCheck.feeOK ⟨320,64,720,724,492,496,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p119 State.av112 157898878 161062564 = true) ∧ (PieceCheck.feeOK ⟨640,64,1440,1448,984,988,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p120 State.av119 161062564 163059846 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2880,2888,1968,1976,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p121 State.av120 163059846 163742786 = true) ∧ (PieceCheck.feeOK ⟨640,64,1440,1448,988,992,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p122 State.av119 161062564 163034521 = true) ∧ (PieceCheck.feeOK ⟨160,32,362,364,244,248,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p123 State.av100 151433564 159117542 = true) ∧ (PieceCheck.feeOK ⟨320,32,724,728,488,492,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p124 State.av123 159117542 163620384 = true) ∧ (PieceCheck.feeOK ⟨320,64,724,728,488,492,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p125 State.av124 163620384 166642318 = true) ∧ (PieceCheck.feeOK ⟨320,64,724,728,488,492,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p126 State.av124 163620384 167680249 = true) ∧ (PieceCheck.feeOK ⟨320,32,724,728,492,496,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p127 State.av123 159117542 161941142 = true) := by decide +kernel
end G013
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,128,1440,1444,976,984,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p115 State.av114 163662816 164756304 = true := And.left (G013.all)
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,64,1444,1448,976,984,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p116 State.av113 161809624 165729178 = true := And.left (And.right (G013.all))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,128,1444,1448,976,984,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p117 State.av116 165729178 166693655 = true := And.left (And.right (And.right (G013.all)))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,128,1444,1448,976,984,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p118 State.av116 165729178 167488379 = true := And.left (And.right (And.right (And.right (G013.all))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,64,720,724,492,496,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p119 State.av112 157898878 161062564 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,1440,1448,984,988,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p120 State.av119 161062564 163059846 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,64,2880,2888,1968,1976,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p121 State.av120 163059846 163742786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,64,1440,1448,988,992,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p122 State.av119 161062564 163034521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨160,32,362,364,244,248,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p123 State.av100 151433564 159117542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,32,724,728,488,492,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p124 State.av123 159117542 163620384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,64,724,728,488,492,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p125 State.av124 163620384 166642318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,64,724,728,488,492,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p126 State.av124 163620384 167680249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,32,724,728,492,496,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p127 State.av123 159117542 161941142 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F127
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,91,92,60,62,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p128 State.av064 133644375 145955774 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,184,120,122,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p129 State.av128 145955774 154517206 = true) ∧ (PieceCheck.feeOK ⟨160,16,364,366,240,244,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p130 State.av129 154517206 159623251 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,366,240,244,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p131 State.av130 159623251 165457795 = true) ∧ (PieceCheck.feeOK ⟨320,32,728,732,480,484,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p132 State.av131 165457795 170525283 = true) ∧ (PieceCheck.feeOK ⟨320,64,728,732,480,484,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p133 State.av132 170525283 172927296 = true) ∧ (PieceCheck.feeOK ⟨320,32,728,732,484,488,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p134 State.av131 165457795 169036778 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,366,240,244,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p135 State.av130 159623251 167376046 = true) := by decide +kernel
end G014
namespace F128
theorem valid : PieceCheck.feeOK ⟨40,16,91,92,60,62,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p128 State.av064 133644375 145955774 = true := And.left (G014.all)
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,120,122,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p129 State.av128 145955774 154517206 = true := And.left (And.right (G014.all))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,16,364,366,240,244,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p130 State.av129 154517206 159623251 = true := And.left (And.right (And.right (G014.all)))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,32,364,366,240,244,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p131 State.av130 159623251 165457795 = true := And.left (And.right (And.right (And.right (G014.all))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,32,728,732,480,484,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p132 State.av131 165457795 170525283 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,64,728,732,480,484,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p133 State.av132 170525283 172927296 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,32,728,732,484,488,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p134 State.av131 165457795 169036778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,32,364,366,240,244,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p135 State.av130 159623251 167376046 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F135
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,728,732,480,484,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p136 State.av135 167376046 170869202 = true) ∧ (PieceCheck.feeOK ⟨640,32,1456,1460,960,968,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p137 State.av136 170869202 173977307 = true) ∧ (PieceCheck.feeOK ⟨640,32,1460,1464,960,968,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p138 State.av136 170869202 172991406 = true) ∧ (PieceCheck.feeOK ⟨320,32,728,732,484,488,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p139 State.av135 167376046 169348003 = true) ∧ (PieceCheck.feeOK ⟨160,16,366,368,240,244,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p140 State.av129 154517206 159633838 = true) ∧ (PieceCheck.feeOK ⟨160,32,366,368,240,244,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p141 State.av140 159633838 165303565 = true) ∧ (PieceCheck.feeOK ⟨320,32,732,736,480,484,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p142 State.av141 165303565 171169060 = true) ∧ (PieceCheck.feeOK ⟨320,32,732,736,484,488,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p143 State.av141 165303565 167705578 = true) ∧ (PieceCheck.feeOK ⟨160,32,366,368,240,244,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p144 State.av140 159633838 169440025 = true) ∧ (PieceCheck.feeOK ⟨160,64,366,368,240,244,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p145 State.av144 169440025 170995568 = true) ∧ (PieceCheck.feeOK ⟨160,64,366,368,240,244,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p146 State.av144 169440025 170523639 = true) := by decide +kernel
end G015
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,32,728,732,480,484,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p136 State.av135 167376046 170869202 = true := And.left (G015.all)
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,32,1456,1460,960,968,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p137 State.av136 170869202 173977307 = true := And.left (And.right (G015.all))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,32,1460,1464,960,968,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p138 State.av136 170869202 172991406 = true := And.left (And.right (And.right (G015.all)))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,32,728,732,484,488,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p139 State.av135 167376046 169348003 = true := And.left (And.right (And.right (And.right (G015.all))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,16,366,368,240,244,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p140 State.av129 154517206 159633838 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,240,244,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p141 State.av140 159633838 165303565 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,32,732,736,480,484,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p142 State.av141 165303565 171169060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,32,732,736,484,488,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p143 State.av141 165303565 167705578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,240,244,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p144 State.av140 159633838 169440025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,64,366,368,240,244,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p145 State.av144 169440025 170995568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,64,366,368,240,244,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p146 State.av144 169440025 170523639 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F146
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,182,184,122,124,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p147 State.av128 145955774 153950055 = true) ∧ (PieceCheck.feeOK ⟨160,16,364,366,244,248,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p148 State.av147 153950055 155605102 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,366,244,248,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p149 State.av148 155605102 161557520 = true) ∧ (PieceCheck.feeOK ⟨160,64,364,366,244,248,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p150 State.av149 161557520 164955511 = true) ∧ (PieceCheck.feeOK ⟨160,64,364,366,244,248,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p151 State.av149 161557520 163796553 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,366,244,248,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p152 State.av148 155605102 160154715 = true) ∧ (PieceCheck.feeOK ⟨160,64,364,366,244,248,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p153 State.av152 160154715 163300937 = true) ∧ (PieceCheck.feeOK ⟨160,64,364,366,244,248,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p154 State.av152 160154715 162714951 = true) ∧ (PieceCheck.feeOK ⟨160,16,366,368,244,248,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p155 State.av147 153950055 160574848 = true) := by decide +kernel
end G016
namespace F147
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,122,124,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p147 State.av128 145955774 153950055 = true := And.left (G016.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,16,364,366,244,248,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p148 State.av147 153950055 155605102 = true := And.left (And.right (G016.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,32,364,366,244,248,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p149 State.av148 155605102 161557520 = true := And.left (And.right (And.right (G016.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨160,64,364,366,244,248,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p150 State.av149 161557520 164955511 = true := And.left (And.right (And.right (And.right (G016.all))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨160,64,364,366,244,248,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p151 State.av149 161557520 163796553 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨160,32,364,366,244,248,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p152 State.av148 155605102 160154715 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,64,364,366,244,248,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p153 State.av152 160154715 163300937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,64,364,366,244,248,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p154 State.av152 160154715 162714951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,16,366,368,244,248,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p155 State.av147 153950055 160574848 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F155
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,366,368,244,248,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p156 State.av155 160574848 162702330 = true) ∧ (PieceCheck.feeOK ⟨20,8,45,46,30,31,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p157 State.av001 105241030 121310005 = true) ∧ (PieceCheck.feeOK ⟨40,8,90,91,60,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p158 State.av157 121310005 125394587 = true) ∧ (PieceCheck.feeOK ⟨40,16,90,91,60,62,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p159 State.av158 125394587 137706099 = true) ∧ (PieceCheck.feeOK ⟨80,16,180,182,120,122,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p160 State.av159 137706099 145256558 = true) := by decide +kernel
end G017
namespace F156
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,244,248,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p156 State.av155 160574848 162702330 = true := And.left (G017.all)
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨20,8,45,46,30,31,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p157 State.av001 105241030 121310005 = true := And.left (And.right (G017.all))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨40,8,90,91,60,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p158 State.av157 121310005 125394587 = true := And.left (And.right (And.right (G017.all)))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨40,16,90,91,60,62,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p159 State.av158 125394587 137706099 = true := And.left (And.right (And.right (And.right (G017.all))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨80,16,180,182,120,122,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p160 State.av159 137706099 145256558 = true := And.right (And.right (And.right (And.right (G017.all))))
end F160
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,360,362,240,244,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p161 State.av160 145256558 150870210 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,362,240,244,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p162 State.av161 150870210 155959456 = true) ∧ (PieceCheck.feeOK ⟨320,32,720,724,480,484,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p163 State.av162 155959456 163039866 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2880,2892,1920,1936,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p164 State.av163 163039866 163814723 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2892,2896,1920,1936,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p165 State.av163 163039866 173025523 = true) ∧ (PieceCheck.feeOK ⟨320,32,720,724,484,488,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p166 State.av162 155959456 162647063 = true) ∧ (PieceCheck.feeOK ⟨640,32,1440,1444,968,976,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p167 State.av166 162647063 163317969 = true) ∧ (PieceCheck.feeOK ⟨640,64,1440,1444,968,976,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p168 State.av167 163317969 166386270 = true) ∧ (PieceCheck.feeOK ⟨640,64,1440,1444,968,976,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p169 State.av167 163317969 169883022 = true) ∧ (PieceCheck.feeOK ⟨640,32,1444,1448,968,976,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p170 State.av166 162647063 171626337 = true) := by decide +kernel
end G018
namespace F161
theorem valid : PieceCheck.feeOK ⟨160,16,360,362,240,244,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p161 State.av160 145256558 150870210 = true := And.left (G018.all)
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,32,360,362,240,244,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p162 State.av161 150870210 155959456 = true := And.left (And.right (G018.all))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,32,720,724,480,484,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p163 State.av162 155959456 163039866 = true := And.left (And.right (And.right (G018.all)))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,32,2880,2892,1920,1936,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p164 State.av163 163039866 163814723 = true := And.left (And.right (And.right (And.right (G018.all))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,32,2892,2896,1920,1936,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p165 State.av163 163039866 173025523 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,32,720,724,484,488,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p166 State.av162 155959456 162647063 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,32,1440,1444,968,976,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p167 State.av166 162647063 163317969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,64,1440,1444,968,976,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p168 State.av167 163317969 166386270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,64,1440,1444,968,976,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p169 State.av167 163317969 169883022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,32,1444,1448,968,976,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p170 State.av166 162647063 171626337 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F170
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,360,362,240,244,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p171 State.av161 150870210 158968841 = true) ∧ (PieceCheck.feeOK ⟨160,64,360,362,240,244,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p172 State.av171 158968841 166962179 = true) ∧ (PieceCheck.feeOK ⟨320,64,720,722,480,488,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p173 State.av172 166962179 167633085 = true) ∧ (PieceCheck.feeOK ⟨640,64,1440,1444,968,976,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p174 State.av173 167633085 171460540 = true) ∧ (PieceCheck.feeOK ⟨320,64,722,724,480,488,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p175 State.av172 166962179 174213496 = true) ∧ (PieceCheck.feeOK ⟨640,64,1446,1448,960,976,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p176 State.av175 174213496 174944423 = true) ∧ (PieceCheck.feeOK ⟨160,64,360,362,240,244,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p177 State.av171 158968841 168790610 = true) ∧ (PieceCheck.feeOK ⟨320,64,720,724,480,484,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p178 State.av177 168790610 170845563 = true) ∧ (PieceCheck.feeOK ⟨320,128,720,724,480,484,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p179 State.av178 170845563 173908603 = true) ∧ (PieceCheck.feeOK ⟨320,256,720,724,480,484,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p180 State.av179 173908603 174995580 = true) ∧ (PieceCheck.feeOK ⟨320,256,720,724,480,484,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p181 State.av179 173908603 175121773 = true) := by decide +kernel
end G019
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,32,360,362,240,244,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p171 State.av161 150870210 158968841 = true := And.left (G019.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨160,64,360,362,240,244,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p172 State.av171 158968841 166962179 = true := And.left (And.right (G019.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,64,720,722,480,488,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p173 State.av172 166962179 167633085 = true := And.left (And.right (And.right (G019.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,64,1440,1444,968,976,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p174 State.av173 167633085 171460540 = true := And.left (And.right (And.right (And.right (G019.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,64,722,724,480,488,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p175 State.av172 166962179 174213496 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,64,1446,1448,960,976,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p176 State.av175 174213496 174944423 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,64,360,362,240,244,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p177 State.av171 158968841 168790610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,64,720,724,480,484,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p178 State.av177 168790610 170845563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,128,720,724,480,484,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p179 State.av178 170845563 173908603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,256,720,724,480,484,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p180 State.av179 173908603 174995580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,256,720,724,480,484,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p181 State.av179 173908603 175121773 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F181
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,720,724,480,484,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p182 State.av178 170845563 175689179 = true) ∧ (PieceCheck.feeOK ⟨320,64,720,724,484,488,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p183 State.av177 168790610 173617352 = true) ∧ (PieceCheck.feeOK ⟨160,16,362,364,240,244,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p184 State.av160 145256558 159670790 = true) ∧ (PieceCheck.feeOK ⟨160,32,362,364,240,244,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p185 State.av184 159670790 168863371 = true) ∧ (PieceCheck.feeOK ⟨320,32,724,728,480,484,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p186 State.av185 168863371 172549335 = true) ∧ (PieceCheck.feeOK ⟨320,64,724,728,480,484,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p187 State.av186 172549335 175088104 = true) ∧ (PieceCheck.feeOK ⟨320,64,724,728,480,484,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p188 State.av186 172549335 174463107 = true) ∧ (PieceCheck.feeOK ⟨320,128,724,728,480,484,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p189 State.av188 174463107 175688057 = true) ∧ (PieceCheck.feeOK ⟨320,128,724,728,480,484,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p190 State.av188 174463107 176025710 = true) ∧ (PieceCheck.feeOK ⟨320,32,724,728,484,488,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p191 State.av185 168863371 170011310 = true) ∧ (PieceCheck.feeOK ⟨320,64,724,728,484,488,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p192 State.av191 170011310 171161134 = true) ∧ (PieceCheck.feeOK ⟨320,64,724,728,484,488,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p193 State.av191 170011310 171983267 = true) := by decide +kernel
end G020
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,128,720,724,480,484,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p182 State.av178 170845563 175689179 = true := And.left (G020.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,64,720,724,484,488,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p183 State.av177 168790610 173617352 = true := And.left (And.right (G020.all))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨160,16,362,364,240,244,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p184 State.av160 145256558 159670790 = true := And.left (And.right (And.right (G020.all)))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,32,362,364,240,244,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p185 State.av184 159670790 168863371 = true := And.left (And.right (And.right (And.right (G020.all))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,32,724,728,480,484,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p186 State.av185 168863371 172549335 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,64,724,728,480,484,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p187 State.av186 172549335 175088104 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,64,724,728,480,484,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p188 State.av186 172549335 174463107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,128,724,728,480,484,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p189 State.av188 174463107 175688057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,128,724,728,480,484,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p190 State.av188 174463107 176025710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,32,724,728,484,488,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p191 State.av185 168863371 170011310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,64,724,728,484,488,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p192 State.av191 170011310 171161134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,64,724,728,484,488,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p193 State.av191 170011310 171983267 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F193
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,362,364,240,244,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p194 State.av184 159670790 168937903 = true) ∧ (PieceCheck.feeOK ⟨320,32,724,728,480,484,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p195 State.av194 168937903 171414551 = true) ∧ (PieceCheck.feeOK ⟨320,64,724,728,480,484,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p196 State.av195 171414551 174327176 = true) ∧ (PieceCheck.feeOK ⟨320,128,724,728,480,484,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p197 State.av196 174327176 176523412 = true) ∧ (PieceCheck.feeOK ⟨320,128,724,728,480,484,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p198 State.av196 174327176 176299133 = true) ∧ (PieceCheck.feeOK ⟨320,64,724,728,480,484,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p199 State.av195 171414551 176172247 = true) ∧ (PieceCheck.feeOK ⟨320,32,724,728,484,488,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p200 State.av194 168937903 171382669 = true) ∧ (PieceCheck.feeOK ⟨80,16,180,182,122,124,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p201 State.av159 137706099 145804084 = true) ∧ (PieceCheck.feeOK ⟨80,32,180,182,122,124,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p202 State.av201 145804084 151465003 = true) := by decide +kernel
end G021
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,32,362,364,240,244,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p194 State.av184 159670790 168937903 = true := And.left (G021.all)
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,32,724,728,480,484,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p195 State.av194 168937903 171414551 = true := And.left (And.right (G021.all))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,64,724,728,480,484,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p196 State.av195 171414551 174327176 = true := And.left (And.right (And.right (G021.all)))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,128,724,728,480,484,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p197 State.av196 174327176 176523412 = true := And.left (And.right (And.right (And.right (G021.all))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,128,724,728,480,484,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p198 State.av196 174327176 176299133 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,64,724,728,480,484,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p199 State.av195 171414551 176172247 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,32,724,728,484,488,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p200 State.av194 168937903 171382669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨80,16,180,182,122,124,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p201 State.av159 137706099 145804084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨80,32,180,182,122,124,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p202 State.av201 145804084 151465003 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F202
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,360,362,244,248,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p203 State.av202 151465003 155949236 = true) ∧ (PieceCheck.feeOK ⟨320,32,720,724,488,492,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p204 State.av203 155949236 159171279 = true) ∧ (PieceCheck.feeOK ⟨640,32,1440,1444,976,984,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p205 State.av204 159171279 161228707 = true) ∧ (PieceCheck.feeOK ⟨640,64,1440,1444,976,984,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p206 State.av205 161228707 162819398 = true) ∧ (PieceCheck.feeOK ⟨640,128,1440,1444,976,984,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p207 State.av206 162819398 165349900 = true) ∧ (PieceCheck.feeOK ⟨640,256,1440,1444,976,984,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p208 State.av207 165349900 165900557 = true) ∧ (PieceCheck.feeOK ⟨640,128,1440,1444,976,984,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p209 State.av206 162819398 164769819 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2880,2884,1952,1968,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p210 State.av209 164769819 166091454 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2884,2888,1952,1968,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p211 State.av209 164769819 167520187 = true) ∧ (PieceCheck.feeOK ⟨640,64,1440,1444,976,984,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p212 State.av205 161228707 163421507 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2880,2888,1952,1960,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p213 State.av212 163421507 165562408 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5760,5776,3904,3912,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p214 State.av213 165562408 168630709 = true) := by decide +kernel
end G022
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,32,360,362,244,248,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p203 State.av202 151465003 155949236 = true := And.left (G022.all)
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,32,720,724,488,492,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p204 State.av203 155949236 159171279 = true := And.left (And.right (G022.all))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,32,1440,1444,976,984,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p205 State.av204 159171279 161228707 = true := And.left (And.right (And.right (G022.all)))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,1440,1444,976,984,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p206 State.av205 161228707 162819398 = true := And.left (And.right (And.right (And.right (G022.all))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,128,1440,1444,976,984,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p207 State.av206 162819398 165349900 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,256,1440,1444,976,984,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p208 State.av207 165349900 165900557 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,128,1440,1444,976,984,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p209 State.av206 162819398 164769819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,128,2880,2884,1952,1968,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p210 State.av209 164769819 166091454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,128,2884,2888,1952,1968,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p211 State.av209 164769819 167520187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,64,1440,1444,976,984,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p212 State.av205 161228707 163421507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,64,2880,2888,1952,1960,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p213 State.av212 163421507 165562408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨2560,64,5760,5776,3904,3912,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p214 State.av213 165562408 168630709 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F214
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,5760,5776,3912,3920,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p215 State.av213 165562408 167534365 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2880,2888,1960,1968,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p216 State.av212 163421507 165885409 = true) ∧ (PieceCheck.feeOK ⟨640,32,1444,1448,976,984,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p217 State.av204 159171279 164395708 = true) ∧ (PieceCheck.feeOK ⟨640,64,1444,1448,976,984,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p218 State.av217 164395708 168065719 = true) ∧ (PieceCheck.feeOK ⟨640,64,1444,1448,976,984,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p219 State.av217 164395708 167923468 = true) ∧ (PieceCheck.feeOK ⟨320,32,720,724,492,496,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p220 State.av203 155949236 159845062 = true) ∧ (PieceCheck.feeOK ⟨320,64,720,724,492,496,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p221 State.av220 159845062 162822974 = true) ∧ (PieceCheck.feeOK ⟨640,64,1440,1444,984,992,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p222 State.av221 162822974 163757853 = true) ∧ (PieceCheck.feeOK ⟨320,64,720,724,492,496,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p223 State.av220 159845062 163840435 = true) ∧ (PieceCheck.feeOK ⟨160,32,362,364,244,248,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p224 State.av202 151465003 161199237 = true) ∧ (PieceCheck.feeOK ⟨320,32,724,728,488,492,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p225 State.av224 161199237 166976218 = true) := by decide +kernel
end G023
namespace F215
theorem valid : PieceCheck.feeOK ⟨2560,64,5760,5776,3912,3920,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p215 State.av213 165562408 167534365 = true := And.left (G023.all)
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,64,2880,2888,1960,1968,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p216 State.av212 163421507 165885409 = true := And.left (And.right (G023.all))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,32,1444,1448,976,984,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p217 State.av204 159171279 164395708 = true := And.left (And.right (And.right (G023.all)))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,64,1444,1448,976,984,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p218 State.av217 164395708 168065719 = true := And.left (And.right (And.right (And.right (G023.all))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,64,1444,1448,976,984,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p219 State.av217 164395708 167923468 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,32,720,724,492,496,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p220 State.av203 155949236 159845062 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,64,720,724,492,496,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p221 State.av220 159845062 162822974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,64,1440,1444,984,992,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p222 State.av221 162822974 163757853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,64,720,724,492,496,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p223 State.av220 159845062 163840435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨160,32,362,364,244,248,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p224 State.av202 151465003 161199237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,32,724,728,488,492,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p225 State.av224 161199237 166976218 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F225
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,180,182,122,124,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p226 State.av201 145804084 155779474 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,364,244,246,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p227 State.av226 155779474 159082219 = true) ∧ (PieceCheck.feeOK ⟨320,32,720,724,488,492,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p228 State.av227 159082219 164765056 = true) ∧ (PieceCheck.feeOK ⟨320,64,720,724,488,492,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p229 State.av228 164765056 166846552 = true) ∧ (PieceCheck.feeOK ⟨640,64,1440,1444,976,984,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p230 State.av229 166846552 168259715 = true) ∧ (PieceCheck.feeOK ⟨640,64,1444,1448,976,984,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p231 State.av229 166846552 167766940 = true) ∧ (PieceCheck.feeOK ⟨320,64,720,724,488,492,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p232 State.av228 164765056 168088344 = true) ∧ (PieceCheck.feeOK ⟨320,32,724,728,488,492,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p233 State.av227 159082219 164140653 = true) ∧ (PieceCheck.feeOK ⟨320,64,724,728,488,492,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p234 State.av233 164140653 164989194 = true) := by decide +kernel
end G024
namespace F226
theorem valid : PieceCheck.feeOK ⟨80,32,180,182,122,124,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p226 State.av201 145804084 155779474 = true := And.left (G024.all)
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨160,32,360,364,244,246,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p227 State.av226 155779474 159082219 = true := And.left (And.right (G024.all))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,32,720,724,488,492,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p228 State.av227 159082219 164765056 = true := And.left (And.right (And.right (G024.all)))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,64,720,724,488,492,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p229 State.av228 164765056 166846552 = true := And.left (And.right (And.right (And.right (G024.all))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,64,1440,1444,976,984,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p230 State.av229 166846552 168259715 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,64,1444,1448,976,984,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p231 State.av229 166846552 167766940 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,64,720,724,488,492,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p232 State.av228 164765056 168088344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,32,724,728,488,492,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p233 State.av227 159082219 164140653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,64,724,728,488,492,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p234 State.av233 164140653 164989194 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F234
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,360,364,246,248,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p235 State.av226 155779474 159370409 = true) ∧ (PieceCheck.feeOK ⟨320,32,720,724,492,496,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p236 State.av235 159370409 162563066 = true) ∧ (PieceCheck.feeOK ⟨40,16,90,91,60,62,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p237 State.av158 125394587 140917381 = true) ∧ (PieceCheck.feeOK ⟨80,16,180,182,120,122,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p238 State.av237 140917381 150604631 = true) ∧ (PieceCheck.feeOK ⟨80,32,180,182,120,122,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p239 State.av238 150604631 160008379 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,362,240,244,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p240 State.av239 160008379 165445147 = true) := by decide +kernel
end G025
namespace F235
theorem valid : PieceCheck.feeOK ⟨160,32,360,364,246,248,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p235 State.av226 155779474 159370409 = true := And.left (G025.all)
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,32,720,724,492,496,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p236 State.av235 159370409 162563066 = true := And.left (And.right (G025.all))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨40,16,90,91,60,62,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p237 State.av158 125394587 140917381 = true := And.left (And.right (And.right (G025.all)))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨80,16,180,182,120,122,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p238 State.av237 140917381 150604631 = true := And.left (And.right (And.right (And.right (G025.all))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨80,32,180,182,120,122,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p239 State.av238 150604631 160008379 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨160,32,360,362,240,244,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p240 State.av239 160008379 165445147 = true := And.right (And.right (And.right (And.right (And.right (G025.all)))))
end F240
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,720,724,480,484,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p241 State.av240 165445147 170227218 = true) ∧ (PieceCheck.feeOK ⟨320,64,720,724,480,484,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p242 State.av241 170227218 174109565 = true) ∧ (PieceCheck.feeOK ⟨640,64,1440,1444,960,968,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p243 State.av242 174109565 174780471 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2880,2888,1920,1928,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p244 State.av243 174780471 176142913 = true) ∧ (PieceCheck.feeOK ⟨640,64,1444,1448,960,968,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p245 State.av242 174109565 176679297 = true) ∧ (PieceCheck.feeOK ⟨320,64,720,724,480,484,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p246 State.av241 170227218 173619572 = true) ∧ (PieceCheck.feeOK ⟨640,64,1440,1444,960,968,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p247 State.av246 173619572 174850787 = true) ∧ (PieceCheck.feeOK ⟨10240,64,23040,23104,15360,15368,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p248 State.av247 174850787 176850594 = true) ∧ (PieceCheck.feeOK ⟨10240,64,23040,23104,15368,15488,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p249 State.av247 174850787 176822744 = true) ∧ (PieceCheck.feeOK ⟨640,64,1444,1448,960,968,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p250 State.av246 173619572 177143569 = true) ∧ (PieceCheck.feeOK ⟨320,32,720,724,484,488,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p251 State.av240 165445147 169812108 = true) ∧ (PieceCheck.feeOK ⟨320,64,720,724,484,488,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p252 State.av251 169812108 173584272 = true) ∧ (PieceCheck.feeOK ⟨320,64,720,724,484,488,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p253 State.av251 169812108 172992989 = true) := by decide +kernel
end G026
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,32,720,724,480,484,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p241 State.av240 165445147 170227218 = true := And.left (G026.all)
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,64,720,724,480,484,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p242 State.av241 170227218 174109565 = true := And.left (And.right (G026.all))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,64,1440,1444,960,968,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p243 State.av242 174109565 174780471 = true := And.left (And.right (And.right (G026.all)))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨1280,64,2880,2888,1920,1928,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p244 State.av243 174780471 176142913 = true := And.left (And.right (And.right (And.right (G026.all))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,64,1444,1448,960,968,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p245 State.av242 174109565 176679297 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,64,720,724,480,484,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p246 State.av241 170227218 173619572 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,64,1440,1444,960,968,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p247 State.av246 173619572 174850787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨10240,64,23040,23104,15360,15368,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p248 State.av247 174850787 176850594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨10240,64,23040,23104,15368,15488,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p249 State.av247 174850787 176822744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,64,1444,1448,960,968,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p250 State.av246 173619572 177143569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,32,720,724,484,488,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p251 State.av240 165445147 169812108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,64,720,724,484,488,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p252 State.av251 169812108 173584272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,64,720,724,484,488,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p253 State.av251 169812108 172992989 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F253
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,362,364,240,244,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p254 State.av239 160008379 169622152 = true) ∧ (PieceCheck.feeOK ⟨320,32,724,728,480,484,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p255 State.av254 169622152 175158115 = true) ∧ (PieceCheck.feeOK ⟨320,64,724,728,480,484,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p256 State.av255 175158115 175716656 = true) ∧ (PieceCheck.feeOK ⟨80,32,180,182,120,122,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p257 State.av238 150604631 163820584 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,362,240,244,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p258 State.av257 163820584 169464386 = true) ∧ (PieceCheck.feeOK ⟨320,32,720,724,480,484,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p259 State.av258 169464386 173656029 = true) ∧ (PieceCheck.feeOK ⟨640,32,1440,1444,960,968,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p260 State.av259 173656029 175013449 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2880,2888,1920,1928,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p261 State.av260 175013449 175891417 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2880,2888,1920,1928,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p262 State.av261 175891417 177483861 = true) := by decide +kernel
end G027
namespace F254
theorem valid : PieceCheck.feeOK ⟨160,32,362,364,240,244,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p254 State.av239 160008379 169622152 = true := And.left (G027.all)
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,32,724,728,480,484,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p255 State.av254 169622152 175158115 = true := And.left (And.right (G027.all))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,64,724,728,480,484,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p256 State.av255 175158115 175716656 = true := And.left (And.right (And.right (G027.all)))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨80,32,180,182,120,122,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p257 State.av238 150604631 163820584 = true := And.left (And.right (And.right (And.right (G027.all))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨160,32,360,362,240,244,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p258 State.av257 163820584 169464386 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,32,720,724,480,484,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p259 State.av258 169464386 173656029 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,32,1440,1444,960,968,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p260 State.av259 173656029 175013449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,32,2880,2888,1920,1928,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p261 State.av260 175013449 175891417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,64,2880,2888,1920,1928,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p262 State.av261 175891417 177483861 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F262
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2880,2888,1920,1928,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p263 State.av261 175891417 177735181 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2880,2888,1928,1936,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p264 State.av260 175013449 175602422 = true) ∧ (PieceCheck.feeOK ⟨640,32,1444,1448,960,968,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p265 State.av259 173656029 175867369 = true) ∧ (PieceCheck.feeOK ⟨640,64,1444,1448,960,968,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p266 State.av265 175867369 176458652 = true) ∧ (PieceCheck.feeOK ⟨320,32,720,724,484,488,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p267 State.av258 169464386 171170283 = true) ∧ (PieceCheck.feeOK ⟨320,64,720,724,484,488,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p268 State.av267 171170283 172168768 = true) ∧ (PieceCheck.feeOK ⟨160,32,362,364,240,244,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p269 State.av257 163820584 171202024 = true) ∧ (PieceCheck.feeOK ⟨160,64,362,364,240,244,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p270 State.av269 171202024 174122929 = true) ∧ (PieceCheck.feeOK ⟨160,64,362,364,240,244,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p271 State.av269 171202024 172856458 = true) ∧ (PieceCheck.feeOK ⟨80,16,180,182,122,124,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p272 State.av237 140917381 150054432 = true) := by decide +kernel
end G028
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,64,2880,2888,1920,1928,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p263 State.av261 175891417 177735181 = true := And.left (G028.all)
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨1280,32,2880,2888,1928,1936,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p264 State.av260 175013449 175602422 = true := And.left (And.right (G028.all))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,32,1444,1448,960,968,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p265 State.av259 173656029 175867369 = true := And.left (And.right (And.right (G028.all)))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,64,1444,1448,960,968,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p266 State.av265 175867369 176458652 = true := And.left (And.right (And.right (And.right (G028.all))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,32,720,724,484,488,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p267 State.av258 169464386 171170283 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨320,64,720,724,484,488,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p268 State.av267 171170283 172168768 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨160,32,362,364,240,244,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p269 State.av257 163820584 171202024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨160,64,362,364,240,244,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p270 State.av269 171202024 174122929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨160,64,362,364,240,244,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p271 State.av269 171202024 172856458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨80,16,180,182,122,124,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p272 State.av237 140917381 150054432 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F272
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,180,182,122,124,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p273 State.av272 150054432 158026979 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,364,244,246,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p274 State.av273 158026979 160501072 = true) ∧ (PieceCheck.feeOK ⟨320,32,720,724,488,492,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p275 State.av274 160501072 166121585 = true) ∧ (PieceCheck.feeOK ⟨320,64,720,724,488,492,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p276 State.av275 166121585 166790210 = true) ∧ (PieceCheck.feeOK ⟨320,32,724,728,488,492,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p277 State.av274 160501072 162957905 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,364,246,248,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p278 State.av273 158026979 160078506 = true) ∧ (PieceCheck.feeOK ⟨80,32,180,182,122,124,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p279 State.av272 150054432 156828701 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,362,244,248,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p280 State.av279 156828701 160401963 = true) ∧ (PieceCheck.feeOK ⟨320,32,720,724,488,492,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p281 State.av280 160401963 164321037 = true) := by decide +kernel
end G029
namespace F273
theorem valid : PieceCheck.feeOK ⟨80,32,180,182,122,124,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p273 State.av272 150054432 158026979 = true := And.left (G029.all)
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨160,32,360,364,244,246,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p274 State.av273 158026979 160501072 = true := And.left (And.right (G029.all))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,32,720,724,488,492,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p275 State.av274 160501072 166121585 = true := And.left (And.right (And.right (G029.all)))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨320,64,720,724,488,492,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p276 State.av275 166121585 166790210 = true := And.left (And.right (And.right (And.right (G029.all))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨320,32,724,728,488,492,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p277 State.av274 160501072 162957905 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨160,32,360,364,246,248,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p278 State.av273 158026979 160078506 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨80,32,180,182,122,124,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p279 State.av272 150054432 156828701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨160,32,360,362,244,248,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p280 State.av279 156828701 160401963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨320,32,720,724,488,492,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p281 State.av280 160401963 164321037 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F281
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,362,364,244,248,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p282 State.av279 156828701 161388581 = true) ∧ (PieceCheck.feeOK ⟨40,8,91,92,60,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p283 State.av157 121310005 141507326 = true) ∧ (PieceCheck.feeOK ⟨80,8,182,184,120,122,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p284 State.av283 141507326 144693103 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,184,120,122,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p285 State.av284 144693103 159180470 = true) ∧ (PieceCheck.feeOK ⟨160,16,364,366,240,244,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p286 State.av285 159180470 164168647 = true) ∧ (PieceCheck.feeOK ⟨320,16,728,732,480,484,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p287 State.av286 164168647 167045552 = true) := by decide +kernel
end G030
namespace F282
theorem valid : PieceCheck.feeOK ⟨160,32,362,364,244,248,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p282 State.av279 156828701 161388581 = true := And.left (G030.all)
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨40,8,91,92,60,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p283 State.av157 121310005 141507326 = true := And.left (And.right (G030.all))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨80,8,182,184,120,122,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p284 State.av283 141507326 144693103 = true := And.left (And.right (And.right (G030.all)))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,120,122,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p285 State.av284 144693103 159180470 = true := And.left (And.right (And.right (And.right (G030.all))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨160,16,364,366,240,244,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p286 State.av285 159180470 164168647 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨320,16,728,732,480,484,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p287 State.av286 164168647 167045552 = true := And.right (And.right (And.right (And.right (And.right (G030.all)))))
end F287
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,728,732,480,484,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p288 State.av287 167045552 174302467 = true) ∧ (PieceCheck.feeOK ⟨320,32,728,732,480,484,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p289 State.av287 167045552 173595179 = true) ∧ (PieceCheck.feeOK ⟨320,16,728,732,484,488,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p290 State.av286 164168647 168906345 = true) ∧ (PieceCheck.feeOK ⟨160,16,366,368,240,244,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p291 State.av285 159180470 164934301 = true) ∧ (PieceCheck.feeOK ⟨160,64,366,368,240,244,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p292 State.av291 164934301 170146570 = true) ∧ (PieceCheck.feeOK ⟨160,64,366,368,240,244,41,44⟩ (206010481/250000000) (105254047/125000000) (6736259/8000000) State.p293 State.av291 164934301 169596590 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,184,120,122,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p294 State.av284 144693103 155834557 = true) := by decide +kernel
end G031
namespace F288
theorem valid : PieceCheck.feeOK ⟨320,32,728,732,480,484,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p288 State.av287 167045552 174302467 = true := And.left (G031.all)
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,32,728,732,480,484,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p289 State.av287 167045552 173595179 = true := And.left (And.right (G031.all))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨320,16,728,732,484,488,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p290 State.av286 164168647 168906345 = true := And.left (And.right (And.right (G031.all)))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨160,16,366,368,240,244,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p291 State.av285 159180470 164934301 = true := And.left (And.right (And.right (And.right (G031.all))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨160,64,366,368,240,244,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p292 State.av291 164934301 170146570 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨160,64,366,368,240,244,41,44⟩ (206010481/250000000) (105254047/125000000) (6736259/8000000) State.p293 State.av291 164934301 169596590 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,120,122,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p294 State.av284 144693103 155834557 = true := And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F294
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,182,184,120,122,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p295 State.av294 155834557 168308431 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,366,240,244,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p296 State.av295 168308431 171303856 = true) ∧ (PieceCheck.feeOK ⟨80,32,182,184,120,122,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p297 State.av294 155834557 166133194 = true) ∧ (PieceCheck.feeOK ⟨80,64,182,184,120,122,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p298 State.av297 166133194 169891444 = true) ∧ (PieceCheck.feeOK ⟨80,64,182,184,120,122,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p299 State.av297 166133194 169449621 = true) ∧ (PieceCheck.feeOK ⟨80,8,182,184,122,124,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p300 State.av283 141507326 149728717 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,184,122,124,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p301 State.av300 149728717 154333899 = true) := by decide +kernel
end G032
namespace F295
theorem valid : PieceCheck.feeOK ⟨80,32,182,184,120,122,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p295 State.av294 155834557 168308431 = true := And.left (G032.all)
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨160,32,364,366,240,244,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p296 State.av295 168308431 171303856 = true := And.left (And.right (G032.all))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨80,32,182,184,120,122,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p297 State.av294 155834557 166133194 = true := And.left (And.right (And.right (G032.all)))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨80,64,182,184,120,122,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p298 State.av297 166133194 169891444 = true := And.left (And.right (And.right (And.right (G032.all))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨80,64,182,184,120,122,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p299 State.av297 166133194 169449621 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨80,8,182,184,122,124,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p300 State.av283 141507326 149728717 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,122,124,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p301 State.av300 149728717 154333899 = true := And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F301
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,182,184,122,124,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p302 State.av301 154333899 162076778 = true) ∧ (PieceCheck.feeOK ⟨80,32,182,184,122,124,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p303 State.av301 154333899 158855976 = true) ∧ (PieceCheck.feeOK ⟨80,64,182,184,122,124,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p304 State.av303 158855976 161061620 = true) ∧ (PieceCheck.feeOK ⟨80,64,182,184,122,124,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p305 State.av303 158855976 161061620 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,184,122,124,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p306 State.av300 149728717 154929320 = true) ∧ (PieceCheck.feeOK ⟨160,16,364,366,244,248,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p307 State.av306 154929320 156297415 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,366,244,248,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p308 State.av307 156297415 159973775 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,366,244,248,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p309 State.av307 156297415 159466009 = true) ∧ (PieceCheck.feeOK ⟨160,16,366,368,244,248,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p310 State.av306 154929320 159513391 = true) := by decide +kernel
end G033
namespace F302
theorem valid : PieceCheck.feeOK ⟨80,32,182,184,122,124,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p302 State.av301 154333899 162076778 = true := And.left (G033.all)
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨80,32,182,184,122,124,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p303 State.av301 154333899 158855976 = true := And.left (And.right (G033.all))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨80,64,182,184,122,124,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p304 State.av303 158855976 161061620 = true := And.left (And.right (And.right (G033.all)))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨80,64,182,184,122,124,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p305 State.av303 158855976 161061620 = true := And.left (And.right (And.right (And.right (G033.all))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,122,124,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p306 State.av300 149728717 154929320 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨160,16,364,366,244,248,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p307 State.av306 154929320 156297415 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨160,32,364,366,244,248,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p308 State.av307 156297415 159973775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨160,32,364,366,244,248,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p309 State.av307 156297415 159466009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨160,16,366,368,244,248,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p310 State.av306 154929320 159513391 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F310
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,45,46,30,31,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p311 State.av000 72347831 116895849 = true) ∧ (PieceCheck.feeOK ⟨20,8,45,46,30,31,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p312 State.av311 116895849 133286379 = true) ∧ (PieceCheck.feeOK ⟨40,8,90,91,60,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p313 State.av312 133286379 135724082 = true) := by decide +kernel
end G034
namespace F311
theorem valid : PieceCheck.feeOK ⟨20,4,45,46,30,31,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p311 State.av000 72347831 116895849 = true := And.left (G034.all)
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨20,8,45,46,30,31,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p312 State.av311 116895849 133286379 = true := And.left (And.right (G034.all))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨40,8,90,91,60,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p313 State.av312 133286379 135724082 = true := And.right (And.right (G034.all))
end F313
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,8,180,182,120,122,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p314 State.av313 135724082 140541480 = true) ∧ (PieceCheck.feeOK ⟨80,16,180,182,120,122,12,13⟩ (388057/500000) (4/5) (4/5) State.p315 State.av314 140541480 156055547 = true) ∧ (PieceCheck.feeOK ⟨80,32,180,182,120,122,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p316 State.av315 156055547 165601892 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,362,240,244,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p317 State.av316 165601892 171064758 = true) ∧ (PieceCheck.feeOK ⟨320,32,720,724,480,484,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p318 State.av317 171064758 175429987 = true) ∧ (PieceCheck.feeOK ⟨320,64,720,724,480,484,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p319 State.av318 175429987 176585255 = true) ∧ (PieceCheck.feeOK ⟨320,128,720,724,480,484,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p320 State.av319 176585255 177176538 = true) ∧ (PieceCheck.feeOK ⟨320,64,720,724,480,484,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p321 State.av318 175429987 175963760 = true) := by decide +kernel
end G035
namespace F314
theorem valid : PieceCheck.feeOK ⟨80,8,180,182,120,122,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p314 State.av313 135724082 140541480 = true := And.left (G035.all)
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨80,16,180,182,120,122,12,13⟩ (388057/500000) (4/5) (4/5) State.p315 State.av314 140541480 156055547 = true := And.left (And.right (G035.all))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨80,32,180,182,120,122,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p316 State.av315 156055547 165601892 = true := And.left (And.right (And.right (G035.all)))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨160,32,360,362,240,244,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p317 State.av316 165601892 171064758 = true := And.left (And.right (And.right (And.right (G035.all))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨320,32,720,724,480,484,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p318 State.av317 171064758 175429987 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨320,64,720,724,480,484,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p319 State.av318 175429987 176585255 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨320,128,720,724,480,484,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p320 State.av319 176585255 177176538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨320,64,720,724,480,484,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p321 State.av318 175429987 175963760 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F321
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,362,364,240,244,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p322 State.av316 165601892 169599168 = true) ∧ (PieceCheck.feeOK ⟨160,64,362,364,240,244,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p323 State.av322 169599168 171753648 = true) ∧ (PieceCheck.feeOK ⟨160,64,362,364,240,244,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p324 State.av322 169599168 171330759 = true) ∧ (PieceCheck.feeOK ⟨80,32,180,182,120,122,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p325 State.av315 156055547 165072630 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,362,240,244,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p326 State.av325 165072630 167359298 = true) ∧ (PieceCheck.feeOK ⟨320,32,720,724,480,484,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p327 State.av326 167359298 173077435 = true) ∧ (PieceCheck.feeOK ⟨320,64,720,724,480,484,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p328 State.av327 173077435 174757777 = true) ∧ (PieceCheck.feeOK ⟨320,64,720,724,480,484,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p329 State.av327 173077435 173665020 = true) ∧ (PieceCheck.feeOK ⟨320,32,720,724,484,488,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p330 State.av326 167359298 167861564 = true) ∧ (PieceCheck.feeOK ⟨160,32,362,364,240,244,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p331 State.av325 165072630 170455986 = true) := by decide +kernel
end G036
namespace F322
theorem valid : PieceCheck.feeOK ⟨160,32,362,364,240,244,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p322 State.av316 165601892 169599168 = true := And.left (G036.all)
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨160,64,362,364,240,244,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p323 State.av322 169599168 171753648 = true := And.left (And.right (G036.all))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨160,64,362,364,240,244,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p324 State.av322 169599168 171330759 = true := And.left (And.right (And.right (G036.all)))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨80,32,180,182,120,122,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p325 State.av315 156055547 165072630 = true := And.left (And.right (And.right (And.right (G036.all))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨160,32,360,362,240,244,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p326 State.av325 165072630 167359298 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨320,32,720,724,480,484,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p327 State.av326 167359298 173077435 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨320,64,720,724,480,484,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p328 State.av327 173077435 174757777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨320,64,720,724,480,484,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p329 State.av327 173077435 173665020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨320,32,720,724,484,488,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p330 State.av326 167359298 167861564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨160,32,362,364,240,244,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p331 State.av325 165072630 170455986 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F331
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,180,182,120,122,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p332 State.av314 140541480 152274415 = true) ∧ (PieceCheck.feeOK ⟨80,32,180,182,120,122,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p333 State.av332 152274415 164479820 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,362,240,244,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p334 State.av333 164479820 167376887 = true) ∧ (PieceCheck.feeOK ⟨320,32,720,724,480,484,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p335 State.av334 167376887 172610118 = true) ∧ (PieceCheck.feeOK ⟨160,32,362,364,240,244,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p336 State.av333 164479820 169587736 = true) ∧ (PieceCheck.feeOK ⟨80,32,180,182,120,122,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p337 State.av332 152274415 159099954 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,364,240,242,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p338 State.av337 159099954 167828345 = true) := by decide +kernel
end G037
namespace F332
theorem valid : PieceCheck.feeOK ⟨80,16,180,182,120,122,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p332 State.av314 140541480 152274415 = true := And.left (G037.all)
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨80,32,180,182,120,122,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p333 State.av332 152274415 164479820 = true := And.left (And.right (G037.all))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨160,32,360,362,240,244,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p334 State.av333 164479820 167376887 = true := And.left (And.right (And.right (G037.all)))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨320,32,720,724,480,484,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p335 State.av334 167376887 172610118 = true := And.left (And.right (And.right (And.right (G037.all))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨160,32,362,364,240,244,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p336 State.av333 164479820 169587736 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨80,32,180,182,120,122,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p337 State.av332 152274415 159099954 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨160,32,360,364,240,242,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p338 State.av337 159099954 167828345 = true := And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F338
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,720,724,480,484,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p339 State.av338 167828345 171168080 = true) ∧ (PieceCheck.feeOK ⟨320,32,724,728,480,484,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p340 State.av338 167828345 169950549 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,364,242,244,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p341 State.av337 159099954 162113551 = true) ∧ (PieceCheck.feeOK ⟨160,64,360,364,242,244,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p342 State.av341 162113551 165789911 = true) ∧ (PieceCheck.feeOK ⟨160,64,360,364,242,244,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p343 State.av341 162113551 164319195 = true) ∧ (PieceCheck.feeOK ⟨80,8,180,182,122,124,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p344 State.av313 135724082 142055795 = true) ∧ (PieceCheck.feeOK ⟨80,16,180,182,122,124,12,13⟩ (388057/500000) (4/5) (4/5) State.p345 State.av344 142055795 147481655 = true) ∧ (PieceCheck.feeOK ⟨80,32,180,182,122,124,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p346 State.av345 147481655 153917521 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,364,244,246,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p347 State.av346 153917521 160539196 = true) ∧ (PieceCheck.feeOK ⟨160,64,360,364,244,246,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p348 State.av347 160539196 162098576 = true) := by decide +kernel
end G038
namespace F339
theorem valid : PieceCheck.feeOK ⟨320,32,720,724,480,484,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p339 State.av338 167828345 171168080 = true := And.left (G038.all)
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨320,32,724,728,480,484,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p340 State.av338 167828345 169950549 = true := And.left (And.right (G038.all))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨160,32,360,364,242,244,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p341 State.av337 159099954 162113551 = true := And.left (And.right (And.right (G038.all)))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨160,64,360,364,242,244,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p342 State.av341 162113551 165789911 = true := And.left (And.right (And.right (And.right (G038.all))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨160,64,360,364,242,244,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p343 State.av341 162113551 164319195 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨80,8,180,182,122,124,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p344 State.av313 135724082 142055795 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨80,16,180,182,122,124,12,13⟩ (388057/500000) (4/5) (4/5) State.p345 State.av344 142055795 147481655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨80,32,180,182,122,124,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p346 State.av345 147481655 153917521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨160,32,360,364,244,246,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p347 State.av346 153917521 160539196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨160,64,360,364,244,246,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p348 State.av347 160539196 162098576 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F348
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,360,364,244,246,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p349 State.av347 160539196 161462470 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,364,246,248,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p350 State.av346 153917521 155867654 = true) ∧ (PieceCheck.feeOK ⟨160,64,360,364,246,248,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p351 State.av350 155867654 158073298 = true) ∧ (PieceCheck.feeOK ⟨80,32,180,182,122,124,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p352 State.av345 147481655 152592906 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,362,244,248,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p353 State.av352 152592906 159980796 = true) ∧ (PieceCheck.feeOK ⟨160,64,360,362,244,248,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p354 State.av353 159980796 160707030 = true) ∧ (PieceCheck.feeOK ⟨160,64,360,362,244,248,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p355 State.av353 159980796 160697885 = true) ∧ (PieceCheck.feeOK ⟨160,32,362,364,244,248,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p356 State.av352 152592906 159928210 = true) ∧ (PieceCheck.feeOK ⟨80,16,180,182,122,124,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p357 State.av344 142055795 149563633 = true) := by decide +kernel
end G039
namespace F349
theorem valid : PieceCheck.feeOK ⟨160,64,360,364,244,246,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p349 State.av347 160539196 161462470 = true := And.left (G039.all)
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨160,32,360,364,246,248,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p350 State.av346 153917521 155867654 = true := And.left (And.right (G039.all))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨160,64,360,364,246,248,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p351 State.av350 155867654 158073298 = true := And.left (And.right (And.right (G039.all)))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨80,32,180,182,122,124,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p352 State.av345 147481655 152592906 = true := And.left (And.right (And.right (And.right (G039.all))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨160,32,360,362,244,248,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p353 State.av352 152592906 159980796 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨160,64,360,362,244,248,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p354 State.av353 159980796 160707030 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨160,64,360,362,244,248,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p355 State.av353 159980796 160697885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨160,32,362,364,244,248,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p356 State.av352 152592906 159928210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨80,16,180,182,122,124,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p357 State.av344 142055795 149563633 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F357
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,360,364,244,246,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p358 State.av357 149563633 153050426 = true) ∧ (PieceCheck.feeOK ⟨320,16,720,724,488,492,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p359 State.av358 153050426 156070634 = true) ∧ (PieceCheck.feeOK ⟨320,32,720,724,488,492,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p360 State.av359 156070634 160464083 = true) ∧ (PieceCheck.feeOK ⟨320,32,720,724,488,492,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p361 State.av359 156070634 159255959 = true) ∧ (PieceCheck.feeOK ⟨320,16,724,728,488,492,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p362 State.av358 153050426 159007023 = true) ∧ (PieceCheck.feeOK ⟨320,32,724,728,488,492,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p363 State.av362 159007023 162075324 = true) ∧ (PieceCheck.feeOK ⟨160,16,360,364,246,248,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p364 State.av357 149563633 152143634 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,364,246,248,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p365 State.av364 152143634 154849879 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,364,246,248,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p366 State.av364 152143634 154443693 = true) ∧ (PieceCheck.feeOK ⟨40,8,91,92,60,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p367 State.av312 133286379 147033523 = true) := by decide +kernel
end G040
namespace F358
theorem valid : PieceCheck.feeOK ⟨160,16,360,364,244,246,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p358 State.av357 149563633 153050426 = true := And.left (G040.all)
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨320,16,720,724,488,492,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p359 State.av358 153050426 156070634 = true := And.left (And.right (G040.all))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨320,32,720,724,488,492,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p360 State.av359 156070634 160464083 = true := And.left (And.right (And.right (G040.all)))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨320,32,720,724,488,492,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p361 State.av359 156070634 159255959 = true := And.left (And.right (And.right (And.right (G040.all))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨320,16,724,728,488,492,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p362 State.av358 153050426 159007023 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨320,32,724,728,488,492,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p363 State.av362 159007023 162075324 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨160,16,360,364,246,248,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p364 State.av357 149563633 152143634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨160,32,360,364,246,248,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p365 State.av364 152143634 154849879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨160,32,360,364,246,248,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p366 State.av364 152143634 154443693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨40,8,91,92,60,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p367 State.av312 133286379 147033523 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F367
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,91,92,60,62,12,13⟩ (388057/500000) (4/5) (4/5) State.p368 State.av367 147033523 153523594 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,184,120,122,12,13⟩ (388057/500000) (4/5) (4/5) State.p369 State.av368 153523594 156754959 = true) ∧ (PieceCheck.feeOK ⟨80,32,182,184,120,122,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p370 State.av369 156754959 163520284 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,366,240,244,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p371 State.av370 163520284 168652716 = true) ∧ (PieceCheck.feeOK ⟨160,32,366,368,240,244,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p372 State.av370 163520284 166621059 = true) ∧ (PieceCheck.feeOK ⟨80,32,182,184,120,122,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p373 State.av369 156754959 160827400 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,368,240,242,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p374 State.av373 160827400 167845777 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,368,242,244,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p375 State.av373 160827400 160956498 = true) ∧ (PieceCheck.feeOK ⟨160,64,364,368,242,244,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p376 State.av375 160956498 164024799 = true) ∧ (PieceCheck.feeOK ⟨160,64,364,368,242,244,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p377 State.av375 160956498 162981965 = true) := by decide +kernel
end G041
namespace F368
theorem valid : PieceCheck.feeOK ⟨40,16,91,92,60,62,12,13⟩ (388057/500000) (4/5) (4/5) State.p368 State.av367 147033523 153523594 = true := And.left (G041.all)
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,120,122,12,13⟩ (388057/500000) (4/5) (4/5) State.p369 State.av368 153523594 156754959 = true := And.left (And.right (G041.all))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨80,32,182,184,120,122,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p370 State.av369 156754959 163520284 = true := And.left (And.right (And.right (G041.all)))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨160,32,364,366,240,244,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p371 State.av370 163520284 168652716 = true := And.left (And.right (And.right (And.right (G041.all))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,240,244,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p372 State.av370 163520284 166621059 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨80,32,182,184,120,122,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p373 State.av369 156754959 160827400 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨160,32,364,368,240,242,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p374 State.av373 160827400 167845777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨160,32,364,368,242,244,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p375 State.av373 160827400 160956498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨160,64,364,368,242,244,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p376 State.av375 160956498 164024799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨160,64,364,368,242,244,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p377 State.av375 160956498 162981965 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))
end F377
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,182,184,122,124,12,13⟩ (388057/500000) (4/5) (4/5) State.p378 State.av368 153523594 156017295 = true) ∧ (PieceCheck.feeOK ⟨160,16,364,366,244,248,12,13⟩ (388057/500000) (4/5) (4/5) State.p379 State.av378 156017295 157034057 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,366,244,248,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p380 State.av379 157034057 159486074 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,366,244,248,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p381 State.av379 157034057 159489617 = true) ∧ (PieceCheck.feeOK ⟨160,64,364,366,244,248,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p382 State.av381 159489617 159873099 = true) ∧ (PieceCheck.feeOK ⟨160,16,366,368,244,248,12,13⟩ (388057/500000) (4/5) (4/5) State.p383 State.av378 156017295 159562908 = true) ∧ (PieceCheck.feeOK ⟨160,32,366,368,244,248,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p384 State.av383 159562908 160108939 = true) ∧ (PieceCheck.feeOK ⟨40,16,91,92,60,62,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p385 State.av367 147033523 154910113 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,184,120,122,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p386 State.av385 154910113 159118174 = true) := by decide +kernel
end G042
namespace F378
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,122,124,12,13⟩ (388057/500000) (4/5) (4/5) State.p378 State.av368 153523594 156017295 = true := And.left (G042.all)
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨160,16,364,366,244,248,12,13⟩ (388057/500000) (4/5) (4/5) State.p379 State.av378 156017295 157034057 = true := And.left (And.right (G042.all))
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨160,32,364,366,244,248,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p380 State.av379 157034057 159486074 = true := And.left (And.right (And.right (G042.all)))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨160,32,364,366,244,248,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p381 State.av379 157034057 159489617 = true := And.left (And.right (And.right (And.right (G042.all))))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨160,64,364,366,244,248,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p382 State.av381 159489617 159873099 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨160,16,366,368,244,248,12,13⟩ (388057/500000) (4/5) (4/5) State.p383 State.av378 156017295 159562908 = true := And.left (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,244,248,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p384 State.av383 159562908 160108939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨40,16,91,92,60,62,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p385 State.av367 147033523 154910113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,120,122,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p386 State.av385 154910113 159118174 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))
end F386
namespace G043
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,364,368,240,242,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p387 State.av386 159118174 161844475 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,368,240,242,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p388 State.av387 161844475 164196300 = true) ∧ (PieceCheck.feeOK ⟨160,64,364,368,240,242,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p389 State.av388 164196300 167264601 = true) ∧ (PieceCheck.feeOK ⟨160,64,364,368,240,242,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p390 State.av388 164196300 167264601 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,368,240,242,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p391 State.av387 161844475 165210440 = true) ∧ (PieceCheck.feeOK ⟨160,64,364,368,240,242,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p392 State.av391 165210440 168278741 = true) ∧ (PieceCheck.feeOK ⟨160,64,364,368,240,242,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p393 State.av391 165210440 166356619 = true) ∧ (PieceCheck.feeOK ⟨160,16,364,368,242,244,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p394 State.av386 159118174 159458903 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,368,242,244,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p395 State.av394 159458903 161998940 = true) ∧ (PieceCheck.feeOK ⟨160,64,364,368,242,244,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p396 State.av395 161998940 162751631 = true) ∧ (PieceCheck.feeOK ⟨160,64,364,368,242,244,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p397 State.av395 161998940 162557503 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,368,242,244,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p398 State.av394 159458903 162300916 = true) ∧ (PieceCheck.feeOK ⟨160,64,364,368,242,244,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p399 State.av398 162300916 162859479 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,184,122,124,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p400 State.av385 154910113 155428880 = true) ∧ (PieceCheck.feeOK ⟨80,32,182,184,122,124,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p401 State.av400 155428880 158202535 = true) := by decide +kernel
end G043
namespace F387
theorem valid : PieceCheck.feeOK ⟨160,16,364,368,240,242,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p387 State.av386 159118174 161844475 = true := And.left (G043.all)
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨160,32,364,368,240,242,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p388 State.av387 161844475 164196300 = true := And.left (And.right (G043.all))
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨160,64,364,368,240,242,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p389 State.av388 164196300 167264601 = true := And.left (And.right (And.right (G043.all)))
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨160,64,364,368,240,242,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p390 State.av388 164196300 167264601 = true := And.left (And.right (And.right (And.right (G043.all))))
end F390
namespace F391
theorem valid : PieceCheck.feeOK ⟨160,32,364,368,240,242,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p391 State.av387 161844475 165210440 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F391
namespace F392
theorem valid : PieceCheck.feeOK ⟨160,64,364,368,240,242,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p392 State.av391 165210440 168278741 = true := And.left (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F392
namespace F393
theorem valid : PieceCheck.feeOK ⟨160,64,364,368,240,242,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p393 State.av391 165210440 166356619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))
end F393
namespace F394
theorem valid : PieceCheck.feeOK ⟨160,16,364,368,242,244,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p394 State.av386 159118174 159458903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨160,32,364,368,242,244,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p395 State.av394 159458903 161998940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨160,64,364,368,242,244,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p396 State.av395 161998940 162751631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))
end F396
namespace F397
theorem valid : PieceCheck.feeOK ⟨160,64,364,368,242,244,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p397 State.av395 161998940 162557503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))
end F397
namespace F398
theorem valid : PieceCheck.feeOK ⟨160,32,364,368,242,244,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p398 State.av394 159458903 162300916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨160,64,364,368,242,244,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p399 State.av398 162300916 162859479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))
end F399
namespace F400
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,122,124,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p400 State.av385 154910113 155428880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))))
end F400
namespace F401
theorem valid : PieceCheck.feeOK ⟨80,32,182,184,122,124,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p401 State.av400 155428880 158202535 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))))
end F401
namespace G044
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,364,366,244,248,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p402 State.av401 158202535 159291748 = true) ∧ (PieceCheck.feeOK ⟨160,32,366,368,244,248,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p403 State.av401 158202535 159142701 = true) ∧ (PieceCheck.feeOK ⟨80,32,182,184,122,124,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p404 State.av400 155428880 157947683 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,366,244,248,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p405 State.av404 157947683 158665912 = true) ∧ (PieceCheck.feeOK ⟨160,32,366,368,244,248,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p406 State.av404 157947683 159316264 = true) ∧ (PieceCheck.feeOK ⟨20,8,45,46,30,31,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p407 State.av311 116895849 138992713 = true) ∧ (PieceCheck.feeOK ⟨40,8,90,92,60,61,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p408 State.av407 138992713 142442020 = true) ∧ (PieceCheck.feeOK ⟨80,8,180,182,120,122,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p409 State.av408 142442020 144520764 = true) := by decide +kernel
end G044
namespace F402
theorem valid : PieceCheck.feeOK ⟨160,32,364,366,244,248,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p402 State.av401 158202535 159291748 = true := And.left (G044.all)
end F402
namespace F403
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,244,248,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p403 State.av401 158202535 159142701 = true := And.left (And.right (G044.all))
end F403
namespace F404
theorem valid : PieceCheck.feeOK ⟨80,32,182,184,122,124,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p404 State.av400 155428880 157947683 = true := And.left (And.right (And.right (G044.all)))
end F404
namespace F405
theorem valid : PieceCheck.feeOK ⟨160,32,364,366,244,248,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p405 State.av404 157947683 158665912 = true := And.left (And.right (And.right (And.right (G044.all))))
end F405
namespace F406
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,244,248,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p406 State.av404 157947683 159316264 = true := And.left (And.right (And.right (And.right (And.right (G044.all)))))
end F406
namespace F407
theorem valid : PieceCheck.feeOK ⟨20,8,45,46,30,31,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p407 State.av311 116895849 138992713 = true := And.left (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F407
namespace F408
theorem valid : PieceCheck.feeOK ⟨40,8,90,92,60,61,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p408 State.av407 138992713 142442020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F408
namespace F409
theorem valid : PieceCheck.feeOK ⟨80,8,180,182,120,122,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p409 State.av408 142442020 144520764 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F409
namespace G045
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,180,182,120,122,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p410 State.av409 144520764 153070386 = true) ∧ (PieceCheck.feeOK ⟨80,32,180,182,120,122,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p411 State.av410 153070386 160673643 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,362,240,244,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p412 State.av411 160673643 168232607 = true) ∧ (PieceCheck.feeOK ⟨160,64,360,362,240,244,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p413 State.av412 168232607 170055566 = true) ∧ (PieceCheck.feeOK ⟨160,64,360,362,240,244,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p414 State.av412 168232607 169548533 = true) ∧ (PieceCheck.feeOK ⟨160,32,362,364,240,244,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p415 State.av411 160673643 166114945 = true) ∧ (PieceCheck.feeOK ⟨160,64,362,364,240,244,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p416 State.av415 166114945 168320589 = true) ∧ (PieceCheck.feeOK ⟨160,64,362,364,240,244,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p417 State.av415 166114945 167450546 = true) ∧ (PieceCheck.feeOK ⟨80,32,180,182,120,122,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p418 State.av410 153070386 156359573 = true) := by decide +kernel
end G045
namespace F410
theorem valid : PieceCheck.feeOK ⟨80,16,180,182,120,122,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p410 State.av409 144520764 153070386 = true := And.left (G045.all)
end F410
namespace F411
theorem valid : PieceCheck.feeOK ⟨80,32,180,182,120,122,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p411 State.av410 153070386 160673643 = true := And.left (And.right (G045.all))
end F411
namespace F412
theorem valid : PieceCheck.feeOK ⟨160,32,360,362,240,244,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p412 State.av411 160673643 168232607 = true := And.left (And.right (And.right (G045.all)))
end F412
namespace F413
theorem valid : PieceCheck.feeOK ⟨160,64,360,362,240,244,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p413 State.av412 168232607 170055566 = true := And.left (And.right (And.right (And.right (G045.all))))
end F413
namespace F414
theorem valid : PieceCheck.feeOK ⟨160,64,360,362,240,244,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p414 State.av412 168232607 169548533 = true := And.left (And.right (And.right (And.right (And.right (G045.all)))))
end F414
namespace F415
theorem valid : PieceCheck.feeOK ⟨160,32,362,364,240,244,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p415 State.av411 160673643 166114945 = true := And.left (And.right (And.right (And.right (And.right (And.right (G045.all))))))
end F415
namespace F416
theorem valid : PieceCheck.feeOK ⟨160,64,362,364,240,244,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p416 State.av415 166114945 168320589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))
end F416
namespace F417
theorem valid : PieceCheck.feeOK ⟨160,64,362,364,240,244,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p417 State.av415 166114945 167450546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))
end F417
namespace F418
theorem valid : PieceCheck.feeOK ⟨80,32,180,182,120,122,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p418 State.av410 153070386 156359573 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))
end F418
namespace G046
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,360,362,240,244,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p419 State.av418 156359573 164202952 = true) ∧ (PieceCheck.feeOK ⟨160,64,360,362,240,244,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p420 State.av419 164202952 168875539 = true) ∧ (PieceCheck.feeOK ⟨160,64,360,362,240,244,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p421 State.av419 164202952 168208268 = true) ∧ (PieceCheck.feeOK ⟨160,32,362,364,240,244,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p422 State.av418 156359573 162697157 = true) ∧ (PieceCheck.feeOK ⟨160,64,362,364,240,244,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p423 State.av422 162697157 166902057 = true) ∧ (PieceCheck.feeOK ⟨160,64,362,364,240,244,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p424 State.av422 162697157 166518149 = true) ∧ (PieceCheck.feeOK ⟨80,16,180,182,120,122,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p425 State.av409 144520764 151729258 = true) ∧ (PieceCheck.feeOK ⟨160,16,360,364,240,242,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p426 State.av425 151729258 156511454 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,364,240,242,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p427 State.av426 156511454 162219183 = true) ∧ (PieceCheck.feeOK ⟨160,64,360,364,240,242,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p428 State.av427 162219183 167589500 = true) := by decide +kernel
end G046
namespace F419
theorem valid : PieceCheck.feeOK ⟨160,32,360,362,240,244,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p419 State.av418 156359573 164202952 = true := And.left (G046.all)
end F419
namespace F420
theorem valid : PieceCheck.feeOK ⟨160,64,360,362,240,244,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p420 State.av419 164202952 168875539 = true := And.left (And.right (G046.all))
end F420
namespace F421
theorem valid : PieceCheck.feeOK ⟨160,64,360,362,240,244,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p421 State.av419 164202952 168208268 = true := And.left (And.right (And.right (G046.all)))
end F421
namespace F422
theorem valid : PieceCheck.feeOK ⟨160,32,362,364,240,244,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p422 State.av418 156359573 162697157 = true := And.left (And.right (And.right (And.right (G046.all))))
end F422
namespace F423
theorem valid : PieceCheck.feeOK ⟨160,64,362,364,240,244,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p423 State.av422 162697157 166902057 = true := And.left (And.right (And.right (And.right (And.right (G046.all)))))
end F423
namespace F424
theorem valid : PieceCheck.feeOK ⟨160,64,362,364,240,244,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p424 State.av422 162697157 166518149 = true := And.left (And.right (And.right (And.right (And.right (And.right (G046.all))))))
end F424
namespace F425
theorem valid : PieceCheck.feeOK ⟨80,16,180,182,120,122,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p425 State.av409 144520764 151729258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))
end F425
namespace F426
theorem valid : PieceCheck.feeOK ⟨160,16,360,364,240,242,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p426 State.av425 151729258 156511454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))
end F426
namespace F427
theorem valid : PieceCheck.feeOK ⟨160,32,360,364,240,242,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p427 State.av426 156511454 162219183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))
end F427
namespace F428
theorem valid : PieceCheck.feeOK ⟨160,64,360,364,240,242,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p428 State.av427 162219183 167589500 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))
end F428
namespace G047
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,360,364,240,242,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p429 State.av427 162219183 166775184 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,364,240,242,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p430 State.av426 156511454 158335873 = true) ∧ (PieceCheck.feeOK ⟨320,32,720,724,480,484,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p431 State.av430 158335873 166310061 = true) ∧ (PieceCheck.feeOK ⟨320,32,724,728,480,484,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p432 State.av430 158335873 164235312 = true) ∧ (PieceCheck.feeOK ⟨160,16,360,364,242,244,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p433 State.av425 151729258 152352072 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,364,242,244,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p434 State.av433 152352072 157838382 = true) ∧ (PieceCheck.feeOK ⟨320,32,720,724,484,488,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p435 State.av434 157838382 160906683 = true) ∧ (PieceCheck.feeOK ⟨320,32,724,728,484,488,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p436 State.av434 157838382 160808157 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,364,242,244,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p437 State.av433 152352072 157951900 = true) ∧ (PieceCheck.feeOK ⟨320,32,720,724,484,488,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p438 State.av437 157951900 159040528 = true) ∧ (PieceCheck.feeOK ⟨320,64,720,724,484,488,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p439 State.av438 159040528 162108829 = true) := by decide +kernel
end G047
namespace F429
theorem valid : PieceCheck.feeOK ⟨160,64,360,364,240,242,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p429 State.av427 162219183 166775184 = true := And.left (G047.all)
end F429
namespace F430
theorem valid : PieceCheck.feeOK ⟨160,32,360,364,240,242,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p430 State.av426 156511454 158335873 = true := And.left (And.right (G047.all))
end F430
namespace F431
theorem valid : PieceCheck.feeOK ⟨320,32,720,724,480,484,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p431 State.av430 158335873 166310061 = true := And.left (And.right (And.right (G047.all)))
end F431
namespace F432
theorem valid : PieceCheck.feeOK ⟨320,32,724,728,480,484,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p432 State.av430 158335873 164235312 = true := And.left (And.right (And.right (And.right (G047.all))))
end F432
namespace F433
theorem valid : PieceCheck.feeOK ⟨160,16,360,364,242,244,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p433 State.av425 151729258 152352072 = true := And.left (And.right (And.right (And.right (And.right (G047.all)))))
end F433
namespace F434
theorem valid : PieceCheck.feeOK ⟨160,32,360,364,242,244,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p434 State.av433 152352072 157838382 = true := And.left (And.right (And.right (And.right (And.right (And.right (G047.all))))))
end F434
namespace F435
theorem valid : PieceCheck.feeOK ⟨320,32,720,724,484,488,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p435 State.av434 157838382 160906683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))
end F435
namespace F436
theorem valid : PieceCheck.feeOK ⟨320,32,724,728,484,488,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p436 State.av434 157838382 160808157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))
end F436
namespace F437
theorem valid : PieceCheck.feeOK ⟨160,32,360,364,242,244,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p437 State.av433 152352072 157951900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))
end F437
namespace F438
theorem valid : PieceCheck.feeOK ⟨320,32,720,724,484,488,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p438 State.av437 157951900 159040528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))
end F438
namespace F439
theorem valid : PieceCheck.feeOK ⟨320,64,720,724,484,488,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p439 State.av438 159040528 162108829 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))
end F439
namespace G048
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,724,728,484,488,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p440 State.av437 157951900 160074104 = true) ∧ (PieceCheck.feeOK ⟨80,8,182,184,120,122,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p441 State.av408 142442020 152645435 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,184,120,122,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p442 State.av441 152645435 158050586 = true) ∧ (PieceCheck.feeOK ⟨160,16,364,366,240,244,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p443 State.av442 158050586 159553728 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,366,240,244,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p444 State.av443 159553728 163087979 = true) ∧ (PieceCheck.feeOK ⟨320,32,728,732,480,484,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p445 State.av444 163087979 166156280 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,366,240,244,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p446 State.av443 159553728 162835880 = true) ∧ (PieceCheck.feeOK ⟨160,64,364,366,240,244,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p447 State.av446 162835880 165536024 = true) ∧ (PieceCheck.feeOK ⟨160,64,364,366,240,244,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p448 State.av446 162835880 165082174 = true) := by decide +kernel
end G048
namespace F440
theorem valid : PieceCheck.feeOK ⟨320,32,724,728,484,488,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p440 State.av437 157951900 160074104 = true := And.left (G048.all)
end F440
namespace F441
theorem valid : PieceCheck.feeOK ⟨80,8,182,184,120,122,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p441 State.av408 142442020 152645435 = true := And.left (And.right (G048.all))
end F441
namespace F442
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,120,122,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p442 State.av441 152645435 158050586 = true := And.left (And.right (And.right (G048.all)))
end F442
namespace F443
theorem valid : PieceCheck.feeOK ⟨160,16,364,366,240,244,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p443 State.av442 158050586 159553728 = true := And.left (And.right (And.right (And.right (G048.all))))
end F443
namespace F444
theorem valid : PieceCheck.feeOK ⟨160,32,364,366,240,244,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p444 State.av443 159553728 163087979 = true := And.left (And.right (And.right (And.right (And.right (G048.all)))))
end F444
namespace F445
theorem valid : PieceCheck.feeOK ⟨320,32,728,732,480,484,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p445 State.av444 163087979 166156280 = true := And.left (And.right (And.right (And.right (And.right (And.right (G048.all))))))
end F445
namespace F446
theorem valid : PieceCheck.feeOK ⟨160,32,364,366,240,244,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p446 State.av443 159553728 162835880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))
end F446
namespace F447
theorem valid : PieceCheck.feeOK ⟨160,64,364,366,240,244,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p447 State.av446 162835880 165536024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))
end F447
namespace F448
theorem valid : PieceCheck.feeOK ⟨160,64,364,366,240,244,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p448 State.av446 162835880 165082174 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))
end F448
namespace G049
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,366,368,240,244,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p449 State.av442 158050586 162966094 = true) ∧ (PieceCheck.feeOK ⟨160,32,366,368,240,244,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p450 State.av449 162966094 165558097 = true) ∧ (PieceCheck.feeOK ⟨160,32,366,368,240,244,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p451 State.av449 162966094 165102236 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,184,120,122,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p452 State.av441 152645435 156480042 = true) ∧ (PieceCheck.feeOK ⟨160,16,364,366,240,244,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p453 State.av452 156480042 157660648 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,366,240,244,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p454 State.av453 157660648 163105242 = true) ∧ (PieceCheck.feeOK ⟨160,64,364,366,240,244,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p455 State.av454 163105242 164709092 = true) ∧ (PieceCheck.feeOK ⟨160,64,364,366,240,244,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p456 State.av454 163105242 164239192 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,366,240,244,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p457 State.av453 157660648 162411156 = true) ∧ (PieceCheck.feeOK ⟨160,64,364,366,240,244,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p458 State.av457 162411156 163694222 = true) := by decide +kernel
end G049
namespace F449
theorem valid : PieceCheck.feeOK ⟨160,16,366,368,240,244,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p449 State.av442 158050586 162966094 = true := And.left (G049.all)
end F449
namespace F450
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,240,244,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p450 State.av449 162966094 165558097 = true := And.left (And.right (G049.all))
end F450
namespace F451
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,240,244,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p451 State.av449 162966094 165102236 = true := And.left (And.right (And.right (G049.all)))
end F451
namespace F452
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,120,122,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p452 State.av441 152645435 156480042 = true := And.left (And.right (And.right (And.right (G049.all))))
end F452
namespace F453
theorem valid : PieceCheck.feeOK ⟨160,16,364,366,240,244,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p453 State.av452 156480042 157660648 = true := And.left (And.right (And.right (And.right (And.right (G049.all)))))
end F453
namespace F454
theorem valid : PieceCheck.feeOK ⟨160,32,364,366,240,244,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p454 State.av453 157660648 163105242 = true := And.left (And.right (And.right (And.right (And.right (And.right (G049.all))))))
end F454
namespace F455
theorem valid : PieceCheck.feeOK ⟨160,64,364,366,240,244,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p455 State.av454 163105242 164709092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))
end F455
namespace F456
theorem valid : PieceCheck.feeOK ⟨160,64,364,366,240,244,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p456 State.av454 163105242 164239192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))
end F456
namespace F457
theorem valid : PieceCheck.feeOK ⟨160,32,364,366,240,244,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p457 State.av453 157660648 162411156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))
end F457
namespace F458
theorem valid : PieceCheck.feeOK ⟨160,64,364,366,240,244,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p458 State.av457 162411156 163694222 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))
end F458
namespace G050
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,364,366,240,244,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p459 State.av457 162411156 163164330 = true) ∧ (PieceCheck.feeOK ⟨160,16,366,368,240,244,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p460 State.av452 156480042 162319707 = true) ∧ (PieceCheck.feeOK ⟨160,32,366,368,240,244,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p461 State.av460 162319707 164183946 = true) ∧ (PieceCheck.feeOK ⟨160,32,366,368,240,244,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p462 State.av460 162319707 163176491 = true) ∧ (PieceCheck.feeOK ⟨40,8,90,92,61,62,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p463 State.av407 138992713 141660754 = true) ∧ (PieceCheck.feeOK ⟨80,8,180,182,122,124,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p464 State.av463 141660754 144531617 = true) ∧ (PieceCheck.feeOK ⟨80,16,180,182,122,124,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p465 State.av464 144531617 149788587 = true) ∧ (PieceCheck.feeOK ⟨80,32,180,182,122,124,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p466 State.av465 149788587 152932168 = true) := by decide +kernel
end G050
namespace F459
theorem valid : PieceCheck.feeOK ⟨160,64,364,366,240,244,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p459 State.av457 162411156 163164330 = true := And.left (G050.all)
end F459
namespace F460
theorem valid : PieceCheck.feeOK ⟨160,16,366,368,240,244,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p460 State.av452 156480042 162319707 = true := And.left (And.right (G050.all))
end F460
namespace F461
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,240,244,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p461 State.av460 162319707 164183946 = true := And.left (And.right (And.right (G050.all)))
end F461
namespace F462
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,240,244,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p462 State.av460 162319707 163176491 = true := And.left (And.right (And.right (And.right (G050.all))))
end F462
namespace F463
theorem valid : PieceCheck.feeOK ⟨40,8,90,92,61,62,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p463 State.av407 138992713 141660754 = true := And.left (And.right (And.right (And.right (And.right (G050.all)))))
end F463
namespace F464
theorem valid : PieceCheck.feeOK ⟨80,8,180,182,122,124,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p464 State.av463 141660754 144531617 = true := And.left (And.right (And.right (And.right (And.right (And.right (G050.all))))))
end F464
namespace F465
theorem valid : PieceCheck.feeOK ⟨80,16,180,182,122,124,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p465 State.av464 144531617 149788587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))
end F465
namespace F466
theorem valid : PieceCheck.feeOK ⟨80,32,180,182,122,124,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p466 State.av465 149788587 152932168 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))
end F466
namespace G051
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,360,362,244,248,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p467 State.av466 152932168 156583789 = true) ∧ (PieceCheck.feeOK ⟨160,64,360,362,244,248,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p468 State.av467 156583789 157924076 = true) ∧ (PieceCheck.feeOK ⟨160,64,360,362,244,248,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p469 State.av467 156583789 157676940 = true) ∧ (PieceCheck.feeOK ⟨160,32,362,364,244,248,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p470 State.av466 152932168 158220913 = true) ∧ (PieceCheck.feeOK ⟨80,32,180,182,122,124,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p471 State.av465 149788587 151883999 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,362,244,248,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p472 State.av471 151883999 154313365 = true) ∧ (PieceCheck.feeOK ⟨320,32,720,724,488,492,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p473 State.av472 154313365 156861866 = true) ∧ (PieceCheck.feeOK ⟨160,32,362,364,244,248,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p474 State.av471 151883999 156740298 = true) ∧ (PieceCheck.feeOK ⟨160,64,362,364,244,248,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p475 State.av474 156740298 157298861 = true) ∧ (PieceCheck.feeOK ⟨80,16,180,182,122,124,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p476 State.av464 144531617 148286760 = true) ∧ (PieceCheck.feeOK ⟨160,16,360,364,244,246,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p477 State.av476 148286760 149247677 = true) := by decide +kernel
end G051
namespace F467
theorem valid : PieceCheck.feeOK ⟨160,32,360,362,244,248,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p467 State.av466 152932168 156583789 = true := And.left (G051.all)
end F467
namespace F468
theorem valid : PieceCheck.feeOK ⟨160,64,360,362,244,248,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p468 State.av467 156583789 157924076 = true := And.left (And.right (G051.all))
end F468
namespace F469
theorem valid : PieceCheck.feeOK ⟨160,64,360,362,244,248,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p469 State.av467 156583789 157676940 = true := And.left (And.right (And.right (G051.all)))
end F469
namespace F470
theorem valid : PieceCheck.feeOK ⟨160,32,362,364,244,248,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p470 State.av466 152932168 158220913 = true := And.left (And.right (And.right (And.right (G051.all))))
end F470
namespace F471
theorem valid : PieceCheck.feeOK ⟨80,32,180,182,122,124,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p471 State.av465 149788587 151883999 = true := And.left (And.right (And.right (And.right (And.right (G051.all)))))
end F471
namespace F472
theorem valid : PieceCheck.feeOK ⟨160,32,360,362,244,248,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p472 State.av471 151883999 154313365 = true := And.left (And.right (And.right (And.right (And.right (And.right (G051.all))))))
end F472
namespace F473
theorem valid : PieceCheck.feeOK ⟨320,32,720,724,488,492,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p473 State.av472 154313365 156861866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))
end F473
namespace F474
theorem valid : PieceCheck.feeOK ⟨160,32,362,364,244,248,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p474 State.av471 151883999 156740298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))
end F474
namespace F475
theorem valid : PieceCheck.feeOK ⟨160,64,362,364,244,248,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p475 State.av474 156740298 157298861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))
end F475
namespace F476
theorem valid : PieceCheck.feeOK ⟨80,16,180,182,122,124,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p476 State.av464 144531617 148286760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))
end F476
namespace F477
theorem valid : PieceCheck.feeOK ⟨160,16,360,364,244,246,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p477 State.av476 148286760 149247677 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))
end F477
namespace G052
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,360,364,244,246,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p478 State.av477 149247677 154540729 = true) ∧ (PieceCheck.feeOK ⟨160,64,360,364,244,246,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p479 State.av478 154540729 156174394 = true) ∧ (PieceCheck.feeOK ⟨160,64,360,364,244,246,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p480 State.av478 154540729 155629162 = true) ∧ (PieceCheck.feeOK ⟨160,32,360,364,244,246,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p481 State.av477 149247677 153158583 = true) ∧ (PieceCheck.feeOK ⟨160,64,360,364,244,246,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p482 State.av481 153158583 155117900 = true) ∧ (PieceCheck.feeOK ⟨160,64,360,364,244,246,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p483 State.av481 153158583 154494278 = true) ∧ (PieceCheck.feeOK ⟨160,16,360,364,246,248,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p484 State.av476 148286760 148380980 = true) ∧ (PieceCheck.feeOK ⟨320,16,720,724,492,496,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p485 State.av484 148380980 148979978 = true) ∧ (PieceCheck.feeOK ⟨320,32,720,724,492,496,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p486 State.av485 148979978 151553895 = true) ∧ (PieceCheck.feeOK ⟨320,32,720,724,492,496,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p487 State.av485 148979978 149943156 = true) ∧ (PieceCheck.feeOK ⟨320,16,724,728,492,496,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p488 State.av484 148380980 151926305 = true) ∧ (PieceCheck.feeOK ⟨80,8,182,184,122,124,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p489 State.av463 141660754 149051055 = true) := by decide +kernel
end G052
namespace F478
theorem valid : PieceCheck.feeOK ⟨160,32,360,364,244,246,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p478 State.av477 149247677 154540729 = true := And.left (G052.all)
end F478
namespace F479
theorem valid : PieceCheck.feeOK ⟨160,64,360,364,244,246,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p479 State.av478 154540729 156174394 = true := And.left (And.right (G052.all))
end F479
namespace F480
theorem valid : PieceCheck.feeOK ⟨160,64,360,364,244,246,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p480 State.av478 154540729 155629162 = true := And.left (And.right (And.right (G052.all)))
end F480
namespace F481
theorem valid : PieceCheck.feeOK ⟨160,32,360,364,244,246,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p481 State.av477 149247677 153158583 = true := And.left (And.right (And.right (And.right (G052.all))))
end F481
namespace F482
theorem valid : PieceCheck.feeOK ⟨160,64,360,364,244,246,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p482 State.av481 153158583 155117900 = true := And.left (And.right (And.right (And.right (And.right (G052.all)))))
end F482
namespace F483
theorem valid : PieceCheck.feeOK ⟨160,64,360,364,244,246,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p483 State.av481 153158583 154494278 = true := And.left (And.right (And.right (And.right (And.right (And.right (G052.all))))))
end F483
namespace F484
theorem valid : PieceCheck.feeOK ⟨160,16,360,364,246,248,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p484 State.av476 148286760 148380980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))
end F484
namespace F485
theorem valid : PieceCheck.feeOK ⟨320,16,720,724,492,496,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p485 State.av484 148380980 148979978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))
end F485
namespace F486
theorem valid : PieceCheck.feeOK ⟨320,32,720,724,492,496,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p486 State.av485 148979978 151553895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))
end F486
namespace F487
theorem valid : PieceCheck.feeOK ⟨320,32,720,724,492,496,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p487 State.av485 148979978 149943156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))
end F487
namespace F488
theorem valid : PieceCheck.feeOK ⟨320,16,724,728,492,496,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p488 State.av484 148380980 151926305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))
end F488
namespace F489
theorem valid : PieceCheck.feeOK ⟨80,8,182,184,122,124,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p489 State.av463 141660754 149051055 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))
end F489
namespace G053
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,182,184,122,124,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p490 State.av489 149051055 154113179 = true) ∧ (PieceCheck.feeOK ⟨160,16,364,366,244,248,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p491 State.av490 154113179 156141507 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,366,244,248,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p492 State.av491 156141507 158227833 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,366,244,248,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p493 State.av491 156141507 157543285 = true) ∧ (PieceCheck.feeOK ⟨160,16,366,368,244,248,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p494 State.av490 154113179 158777199 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,184,122,124,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p495 State.av489 149051055 153329953 = true) ∧ (PieceCheck.feeOK ⟨160,16,364,366,244,248,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p496 State.av495 153329953 154180833 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,366,244,248,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p497 State.av496 154180833 156717915 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,366,244,248,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p498 State.av496 154180833 155623390 = true) ∧ (PieceCheck.feeOK ⟨160,16,366,368,244,248,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p499 State.av495 153329953 157700309 = true) := by decide +kernel
end G053
namespace F490
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,122,124,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p490 State.av489 149051055 154113179 = true := And.left (G053.all)
end F490
namespace F491
theorem valid : PieceCheck.feeOK ⟨160,16,364,366,244,248,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p491 State.av490 154113179 156141507 = true := And.left (And.right (G053.all))
end F491
namespace F492
theorem valid : PieceCheck.feeOK ⟨160,32,364,366,244,248,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p492 State.av491 156141507 158227833 = true := And.left (And.right (And.right (G053.all)))
end F492
namespace F493
theorem valid : PieceCheck.feeOK ⟨160,32,364,366,244,248,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p493 State.av491 156141507 157543285 = true := And.left (And.right (And.right (And.right (G053.all))))
end F493
namespace F494
theorem valid : PieceCheck.feeOK ⟨160,16,366,368,244,248,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p494 State.av490 154113179 158777199 = true := And.left (And.right (And.right (And.right (And.right (G053.all)))))
end F494
namespace F495
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,122,124,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p495 State.av489 149051055 153329953 = true := And.left (And.right (And.right (And.right (And.right (And.right (G053.all))))))
end F495
namespace F496
theorem valid : PieceCheck.feeOK ⟨160,16,364,366,244,248,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p496 State.av495 153329953 154180833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))
end F496
namespace F497
theorem valid : PieceCheck.feeOK ⟨160,32,364,366,244,248,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p497 State.av496 154180833 156717915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))
end F497
namespace F498
theorem valid : PieceCheck.feeOK ⟨160,32,364,366,244,248,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p498 State.av496 154180833 155623390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))
end F498
namespace F499
theorem valid : PieceCheck.feeOK ⟨160,16,366,368,244,248,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p499 State.av495 153329953 157700309 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))
end F499
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,120,122,16,17⟩ State.av005 149649043 := L000.paid State.av005
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,120,122,17,18⟩ State.av006 151297152 := L001.paid State.av006
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,120,122,17,18⟩ State.av005 149649043 := PieceCheck.fee F006.valid n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,120,122,8,9⟩ State.av005 149649043 := PieceCheck.cutT 2 (by decide) 17 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,120,122,8,9⟩ State.av004 142709494 := PieceCheck.fee F005.valid n0011
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,244,248,16,17⟩ State.av008 149815165 := L002.paid State.av008
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,244,248,17,18⟩ State.av009 152400590 := L003.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,244,248,17,18⟩ State.av008 149815165 := PieceCheck.fee F009.valid n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,16,360,362,244,248,8,9⟩ State.av008 149815165 := PieceCheck.cutT 2 (by decide) 17 n0019 n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,16,360,362,244,248,8,9⟩ State.av007 147685149 := PieceCheck.fee F008.valid n0018
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,32,1448,1456,976,988,16,17⟩ State.av011 158756252 := L004.paid State.av011
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,128,1448,1456,988,992,64,67⟩ State.av012 162114567 := L005.paid State.av012
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,128,2896,2904,1976,1984,67,68⟩ State.av013 163370131 := L006.paid State.av013
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,128,2904,2912,1976,1984,67,68⟩ State.av014 164463619 := L007.paid State.av014
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,128,2904,2912,1976,1984,67,68⟩ State.av013 163370131 := PieceCheck.fee F014.valid n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,128,1448,1456,988,992,67,68⟩ State.av013 163370131 := PieceCheck.cutX 2 (by decide) 2904 n0032 n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,128,1448,1456,988,992,67,68⟩ State.av012 162114567 := PieceCheck.fee F013.valid n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,32,1448,1456,988,992,16,17⟩ State.av012 162114567 := PieceCheck.cutT 4 (by decide) 67 n0029 n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,32,1448,1456,988,992,16,17⟩ State.av011 158756252 := PieceCheck.fee F012.valid n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,244,248,16,17⟩ State.av011 158756252 := PieceCheck.cutY 4 (by decide) 988 n0026 n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,244,248,16,17⟩ State.av010 152742390 := PieceCheck.fee F011.valid n0025
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,488,492,34,35⟩ State.av017 160530113 := L008.paid State.av017
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,488,492,34,35⟩ State.av016 159656861 := PieceCheck.fee F017.valid n0040
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,64,1448,1452,976,984,35,36⟩ State.av018 161064929 := L009.paid State.av018
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,64,1452,1456,976,984,35,36⟩ State.av019 164133230 := L010.paid State.av019
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,64,1452,1456,976,984,35,36⟩ State.av018 161064929 := PieceCheck.fee F019.valid n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,488,492,35,36⟩ State.av018 161064929 := PieceCheck.cutX 2 (by decide) 1452 n0043 n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,488,492,35,36⟩ State.av016 159656861 := PieceCheck.fee F018.valid n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,488,492,17,18⟩ State.av016 159656861 := PieceCheck.cutT 2 (by decide) 35 n0039 n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,488,492,17,18⟩ State.av015 156921991 := PieceCheck.fee F016.valid n0038
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,64,1448,1452,984,992,34,35⟩ State.av021 162161056 := L011.paid State.av021
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,128,1452,1456,984,992,68,69⟩ State.av022 164801927 := L012.paid State.av022
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,128,1452,1456,984,992,69,70⟩ State.av022 164801927 := L013.paid State.av022
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,64,1452,1456,984,992,34,35⟩ State.av022 164801927 := PieceCheck.cutT 2 (by decide) 69 n0053 n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,64,1452,1456,984,992,34,35⟩ State.av021 162161056 := PieceCheck.fee F022.valid n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,492,496,34,35⟩ State.av021 162161056 := PieceCheck.cutX 2 (by decide) 1452 n0050 n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,492,496,34,35⟩ State.av020 158611408 := PieceCheck.fee F021.valid n0049
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,1448,1452,984,992,35,36⟩ State.av023 161936046 := L014.paid State.av023
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,64,1452,1456,984,992,35,36⟩ State.av024 163977997 := L015.paid State.av024
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,1452,1456,984,992,35,36⟩ State.av023 161936046 := PieceCheck.fee F024.valid n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,492,496,35,36⟩ State.av023 161936046 := PieceCheck.cutX 2 (by decide) 1452 n0057 n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,492,496,35,36⟩ State.av020 158611408 := PieceCheck.fee F023.valid n0056
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,492,496,17,18⟩ State.av020 158611408 := PieceCheck.cutT 2 (by decide) 35 n0048 n0055
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,492,496,17,18⟩ State.av015 156921991 := PieceCheck.fee F020.valid n0047
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,244,248,17,18⟩ State.av015 156921991 := PieceCheck.cutY 2 (by decide) 492 n0037 n0046
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,244,248,17,18⟩ State.av010 152742390 := PieceCheck.fee F015.valid n0036
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,16,362,364,244,248,8,9⟩ State.av010 152742390 := PieceCheck.cutT 2 (by decide) 17 n0024 n0035
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,16,362,364,244,248,8,9⟩ State.av007 147685149 := PieceCheck.fee F010.valid n0023
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,122,124,8,9⟩ State.av007 147685149 := PieceCheck.cutX 2 (by decide) 362 n0017 n0022
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,122,124,8,9⟩ State.av004 142709494 := PieceCheck.fee F007.valid n0016
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,90,91,60,62,8,9⟩ State.av004 142709494 := PieceCheck.cutY 2 (by decide) 122 n0010 n0015
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,90,91,60,62,8,9⟩ State.av003 134749783 := PieceCheck.fee F004.valid n0009
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,728,734,480,488,32,33⟩ State.av029 165763712 := L016.paid State.av029
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,728,734,480,488,32,33⟩ State.av028 164442077 := PieceCheck.fee F029.valid n0069
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,64,734,736,480,488,32,33⟩ State.av030 166484028 := L017.paid State.av030
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,64,734,736,480,488,32,33⟩ State.av028 164442077 := PieceCheck.fee F030.valid n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,64,182,184,120,122,32,33⟩ State.av028 164442077 := PieceCheck.cutX 4 (by decide) 734 n0068 n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,64,182,184,120,122,32,33⟩ State.av027 159837868 := PieceCheck.fee F028.valid n0067
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,728,730,480,488,33,34⟩ State.av032 164833752 := L018.paid State.av032
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,64,730,732,480,488,33,34⟩ State.av033 165924438 := L019.paid State.av033
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,730,732,480,488,33,34⟩ State.av032 164833752 := PieceCheck.fee F033.valid n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,64,364,366,240,244,33,34⟩ State.av032 164833752 := PieceCheck.cutX 2 (by decide) 730 n0076 n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,64,364,366,240,244,33,34⟩ State.av031 162575475 := PieceCheck.fee F032.valid n0075
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,64,366,368,240,244,33,34⟩ State.av034 169056697 := L020.paid State.av034
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,64,366,368,240,244,33,34⟩ State.av031 162575475 := PieceCheck.fee F034.valid n0080
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,64,182,184,120,122,33,34⟩ State.av031 162575475 := PieceCheck.cutX 2 (by decide) 366 n0074 n0079
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,64,182,184,120,122,33,34⟩ State.av027 159837868 := PieceCheck.fee F031.valid n0073
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,120,122,16,17⟩ State.av027 159837868 := PieceCheck.cutT 2 (by decide) 33 n0066 n0072
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,120,122,16,17⟩ State.av026 153211322 := PieceCheck.fee F027.valid n0065
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,480,484,34,35⟩ State.av037 166089752 := L021.paid State.av037
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,480,484,35,36⟩ State.av038 168131703 := L022.paid State.av038
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,480,484,35,36⟩ State.av037 166089752 := PieceCheck.fee F038.valid n0089
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,480,484,17,18⟩ State.av037 166089752 := PieceCheck.cutT 2 (by decide) 35 n0087 n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,480,484,17,18⟩ State.av036 161383040 := PieceCheck.fee F037.valid n0086
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,484,488,34,35⟩ State.av039 167960562 := L023.paid State.av039
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,484,488,35,36⟩ State.av040 169054050 := L024.paid State.av040
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,484,488,35,36⟩ State.av039 167960562 := PieceCheck.fee F040.valid n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,484,488,17,18⟩ State.av039 167960562 := PieceCheck.cutT 2 (by decide) 35 n0092 n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,484,488,17,18⟩ State.av036 161383040 := PieceCheck.fee F039.valid n0091
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,240,244,17,18⟩ State.av036 161383040 := PieceCheck.cutY 2 (by decide) 484 n0085 n0090
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,240,244,17,18⟩ State.av035 158444737 := PieceCheck.fee F036.valid n0084
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,64,366,368,240,244,34,35⟩ State.av042 167820075 := L025.paid State.av042
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,64,366,368,240,244,34,35⟩ State.av041 165526976 := PieceCheck.fee F042.valid n0098
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,64,366,368,240,244,35,36⟩ State.av043 169399865 := L026.paid State.av043
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,64,366,368,240,244,35,36⟩ State.av041 165526976 := PieceCheck.fee F043.valid n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,240,244,17,18⟩ State.av041 165526976 := PieceCheck.cutT 2 (by decide) 35 n0097 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,240,244,17,18⟩ State.av035 158444737 := PieceCheck.fee F041.valid n0096
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,120,122,17,18⟩ State.av035 158444737 := PieceCheck.cutX 2 (by decide) 366 n0083 n0095
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,120,122,17,18⟩ State.av026 153211322 := PieceCheck.fee F035.valid n0082
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,120,122,8,9⟩ State.av026 153211322 := PieceCheck.cutT 2 (by decide) 17 n0064 n0081
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,120,122,8,9⟩ State.av025 142698971 := PieceCheck.fee F026.valid n0063
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,488,492,32,33⟩ State.av047 164073461 := L027.paid State.av047
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,488,492,33,34⟩ State.av048 167113897 := L028.paid State.av048
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,488,492,33,34⟩ State.av047 164073461 := PieceCheck.fee F048.valid n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,488,492,16,17⟩ State.av047 164073461 := PieceCheck.cutT 2 (by decide) 33 n0109 n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,488,492,16,17⟩ State.av046 156173606 := PieceCheck.fee F047.valid n0108
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,64,2912,2916,1968,1984,32,33⟩ State.av050 162643596 := L029.paid State.av050
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,64,2916,2928,1968,1984,32,33⟩ State.av051 164960987 := L030.paid State.av051
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,64,2916,2928,1968,1984,32,33⟩ State.av050 162643596 := PieceCheck.fee F051.valid n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,492,496,32,33⟩ State.av050 162643596 := PieceCheck.cutX 4 (by decide) 2916 n0116 n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,492,496,32,33⟩ State.av049 157339244 := PieceCheck.fee F050.valid n0115
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,492,496,33,34⟩ State.av052 165285109 := L031.paid State.av052
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,492,496,33,34⟩ State.av049 157339244 := PieceCheck.fee F052.valid n0120
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,492,496,16,17⟩ State.av049 157339244 := PieceCheck.cutT 2 (by decide) 33 n0114 n0119
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,492,496,16,17⟩ State.av046 156173606 := PieceCheck.fee F049.valid n0113
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,244,248,16,17⟩ State.av046 156173606 := PieceCheck.cutY 2 (by decide) 492 n0107 n0112
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,244,248,16,17⟩ State.av045 151778763 := PieceCheck.fee F046.valid n0106
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,488,492,16,17⟩ State.av054 166109166 := L032.paid State.av054
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,488,492,16,17⟩ State.av053 160335500 := PieceCheck.fee F054.valid n0124
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,492,496,16,17⟩ State.av055 163469281 := L033.paid State.av055
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,492,496,16,17⟩ State.av053 160335500 := PieceCheck.fee F055.valid n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,244,248,16,17⟩ State.av053 160335500 := PieceCheck.cutY 2 (by decide) 492 n0123 n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,244,248,16,17⟩ State.av045 151778763 := PieceCheck.fee F053.valid n0122
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,122,124,16,17⟩ State.av045 151778763 := PieceCheck.cutX 2 (by decide) 366 n0105 n0121
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,122,124,16,17⟩ State.av044 146518040 := PieceCheck.fee F045.valid n0104
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,488,492,17,18⟩ State.av058 166406940 := L034.paid State.av058
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,488,492,17,18⟩ State.av057 160512274 := PieceCheck.fee F058.valid n0132
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,492,496,34,35⟩ State.av060 165439724 := L035.paid State.av060
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,492,496,34,35⟩ State.av059 161635737 := PieceCheck.fee F060.valid n0136
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,492,496,35,36⟩ State.av061 164456235 := L036.paid State.av061
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,492,496,35,36⟩ State.av059 161635737 := PieceCheck.fee F061.valid n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,492,496,17,18⟩ State.av059 161635737 := PieceCheck.cutT 2 (by decide) 35 n0135 n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,492,496,17,18⟩ State.av057 160512274 := PieceCheck.fee F059.valid n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,244,248,17,18⟩ State.av057 160512274 := PieceCheck.cutY 2 (by decide) 492 n0131 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,244,248,17,18⟩ State.av056 157095970 := PieceCheck.fee F057.valid n0130
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,488,492,17,18⟩ State.av063 165800661 := L037.paid State.av063
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,488,492,17,18⟩ State.av062 161733875 := PieceCheck.fee F063.valid n0142
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,492,496,17,18⟩ State.av062 161733875 := L038.paid State.av062
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,244,248,17,18⟩ State.av062 161733875 := PieceCheck.cutY 2 (by decide) 492 n0141 n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,244,248,17,18⟩ State.av056 157095970 := PieceCheck.fee F062.valid n0140
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,122,124,17,18⟩ State.av056 157095970 := PieceCheck.cutX 2 (by decide) 366 n0129 n0139
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,122,124,17,18⟩ State.av044 146518040 := PieceCheck.fee F056.valid n0128
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,122,124,8,9⟩ State.av044 146518040 := PieceCheck.cutT 2 (by decide) 17 n0103 n0127
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,122,124,8,9⟩ State.av025 142698971 := PieceCheck.fee F044.valid n0102
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,60,62,8,9⟩ State.av025 142698971 := PieceCheck.cutY 2 (by decide) 122 n0062 n0101
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,60,62,8,9⟩ State.av003 134749783 := PieceCheck.fee F025.valid n0061
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,45,46,30,31,8,9⟩ State.av003 134749783 := PieceCheck.cutX 2 (by decide) 91 n0008 n0060
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,45,46,30,31,8,9⟩ State.av002 120943349 := PieceCheck.fee F003.valid n0007
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,240,244,18,19⟩ State.av067 155189378 := L039.paid State.av067
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,32,724,726,480,488,18,19⟩ State.av068 163205060 := L040.paid State.av068
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,64,726,728,480,488,36,37⟩ State.av069 168150300 := L041.paid State.av069
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,64,726,728,480,488,37,38⟩ State.av070 169243788 := L042.paid State.av070
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,64,726,728,480,488,37,38⟩ State.av069 168150300 := PieceCheck.fee F070.valid n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,32,726,728,480,488,18,19⟩ State.av069 168150300 := PieceCheck.cutT 2 (by decide) 37 n0158 n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,32,726,728,480,488,18,19⟩ State.av068 163205060 := PieceCheck.fee F069.valid n0157
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,240,244,18,19⟩ State.av068 163205060 := PieceCheck.cutX 2 (by decide) 726 n0155 n0156
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,240,244,18,19⟩ State.av067 155189378 := PieceCheck.fee F068.valid n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,120,122,18,19⟩ State.av067 155189378 := PieceCheck.cutX 2 (by decide) 362 n0152 n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,120,122,18,19⟩ State.av066 148954496 := PieceCheck.fee F067.valid n0151
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,64,360,362,240,244,38,39⟩ State.av072 156160965 := L043.paid State.av072
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1446,960,976,39,40⟩ State.av073 161447652 := L044.paid State.av073
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,64,1446,1448,960,976,39,40⟩ State.av074 169056448 := L045.paid State.av074
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,64,1446,1448,960,976,39,40⟩ State.av073 161447652 := PieceCheck.fee F074.valid n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,64,360,362,240,244,39,40⟩ State.av073 161447652 := PieceCheck.cutX 4 (by decide) 1446 n0168 n0169
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,64,360,362,240,244,39,40⟩ State.av072 156160965 := PieceCheck.fee F073.valid n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,240,244,19,20⟩ State.av072 156160965 := PieceCheck.cutT 2 (by decide) 39 n0165 n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,240,244,19,20⟩ State.av071 153672633 := PieceCheck.fee F072.valid n0164
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,128,362,364,240,244,76,77⟩ State.av076 169856815 := L046.paid State.av076
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,128,362,364,240,244,77,78⟩ State.av077 171069985 := L047.paid State.av077
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,128,362,364,240,244,77,78⟩ State.av076 169856815 := PieceCheck.fee F077.valid n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,64,362,364,240,244,38,39⟩ State.av076 169856815 := PieceCheck.cutT 2 (by decide) 77 n0175 n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,64,362,364,240,244,38,39⟩ State.av075 166975837 := PieceCheck.fee F076.valid n0174
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,128,362,364,240,244,78,79⟩ State.av078 172785903 := L048.paid State.av078
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,128,362,364,240,244,79,80⟩ State.av079 173373434 := L049.paid State.av079
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,128,362,364,240,244,79,80⟩ State.av078 172785903 := PieceCheck.fee F079.valid n0182
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,64,362,364,240,244,39,40⟩ State.av078 172785903 := PieceCheck.cutT 2 (by decide) 79 n0180 n0181
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,64,362,364,240,244,39,40⟩ State.av075 166975837 := PieceCheck.fee F078.valid n0179
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,240,244,19,20⟩ State.av075 166975837 := PieceCheck.cutT 2 (by decide) 39 n0173 n0178
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,240,244,19,20⟩ State.av071 153672633 := PieceCheck.fee F075.valid n0172
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,120,122,19,20⟩ State.av071 153672633 := PieceCheck.cutX 2 (by decide) 362 n0163 n0171
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,120,122,19,20⟩ State.av066 148954496 := PieceCheck.fee F071.valid n0162
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,120,122,9,10⟩ State.av066 148954496 := PieceCheck.cutT 2 (by decide) 19 n0150 n0161
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,120,122,9,10⟩ State.av065 140239786 := PieceCheck.fee F066.valid n0149
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,256,720,724,488,492,144,151⟩ State.av083 160330485 := L050.paid State.av083
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,256,720,724,488,492,151,152⟩ State.av084 162052404 := L051.paid State.av084
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,256,720,724,488,492,151,152⟩ State.av083 160330485 := PieceCheck.fee F084.valid n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,488,492,18,19⟩ State.av083 160330485 := PieceCheck.cutT 8 (by decide) 151 n0191 n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,488,492,18,19⟩ State.av082 158334560 := PieceCheck.fee F083.valid n0190
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,64,1448,1452,976,984,36,37⟩ State.av087 162352565 := L052.paid State.av087
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,64,1448,1452,976,984,36,37⟩ State.av086 161479313 := PieceCheck.fee F087.valid n0199
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,64,1448,1452,976,984,37,38⟩ State.av088 165564291 := L053.paid State.av088
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,64,1448,1452,976,984,37,38⟩ State.av086 161479313 := PieceCheck.fee F088.valid n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,32,1448,1452,976,984,18,19⟩ State.av086 161479313 := PieceCheck.cutT 2 (by decide) 37 n0198 n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,32,1448,1452,976,984,18,19⟩ State.av085 159800268 := PieceCheck.fee F086.valid n0197
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,32,1452,1456,976,984,18,19⟩ State.av089 166018804 := L054.paid State.av089
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,32,1452,1456,976,984,18,19⟩ State.av085 159800268 := PieceCheck.fee F089.valid n0203
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,488,492,18,19⟩ State.av085 159800268 := PieceCheck.cutX 2 (by decide) 1452 n0196 n0202
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,488,492,18,19⟩ State.av082 158334560 := PieceCheck.fee F085.valid n0195
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,244,246,18,19⟩ State.av082 158334560 := PieceCheck.cutX 2 (by decide) 724 n0189 n0194
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,244,246,18,19⟩ State.av081 152759653 := PieceCheck.fee F082.valid n0188
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,492,496,36,37⟩ State.av092 159953801 := L055.paid State.av092
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,492,496,36,37⟩ State.av091 157401883 := PieceCheck.fee F092.valid n0209
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,128,1440,1448,984,988,74,75⟩ State.av094 161082336 := L056.paid State.av094
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,128,1440,1448,984,988,75,76⟩ State.av095 161857193 := L057.paid State.av095
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,128,1440,1448,984,988,75,76⟩ State.av094 161082336 := PieceCheck.fee F095.valid n0216
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1448,984,988,37,38⟩ State.av094 161082336 := PieceCheck.cutT 2 (by decide) 75 n0214 n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1448,984,988,37,38⟩ State.av093 160258700 := PieceCheck.fee F094.valid n0213
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1448,988,992,37,38⟩ State.av096 161011391 := L058.paid State.av096
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1448,988,992,37,38⟩ State.av093 160258700 := PieceCheck.fee F096.valid n0218
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,492,496,37,38⟩ State.av093 160258700 := PieceCheck.cutY 2 (by decide) 988 n0212 n0217
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,492,496,37,38⟩ State.av091 157401883 := PieceCheck.fee F093.valid n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,492,496,18,19⟩ State.av091 157401883 := PieceCheck.cutT 2 (by decide) 37 n0208 n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,492,496,18,19⟩ State.av090 153529491 := PieceCheck.fee F091.valid n0207
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,492,496,36,37⟩ State.av098 162123388 := L059.paid State.av098
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,492,496,36,37⟩ State.av097 157313543 := PieceCheck.fee F098.valid n0222
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,492,496,37,38⟩ State.av099 162248655 := L060.paid State.av099
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,492,496,37,38⟩ State.av097 157313543 := PieceCheck.fee F099.valid n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,492,496,18,19⟩ State.av097 157313543 := PieceCheck.cutT 2 (by decide) 37 n0221 n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,492,496,18,19⟩ State.av090 153529491 := PieceCheck.fee F097.valid n0220
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,246,248,18,19⟩ State.av090 153529491 := PieceCheck.cutX 2 (by decide) 724 n0206 n0219
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,246,248,18,19⟩ State.av081 152759653 := PieceCheck.fee F090.valid n0205
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,122,124,18,19⟩ State.av081 152759653 := PieceCheck.cutY 2 (by decide) 246 n0187 n0204
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,122,124,18,19⟩ State.av080 145738560 := PieceCheck.fee F081.valid n0186
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1444,976,984,38,39⟩ State.av103 160988284 := L061.paid State.av103
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,128,1444,1448,976,984,76,77⟩ State.av105 163917753 := L062.paid State.av105
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,128,1444,1448,976,984,76,77⟩ State.av104 163142896 := PieceCheck.fee F105.valid n0237
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,128,1444,1448,976,984,77,78⟩ State.av106 165010562 := L063.paid State.av106
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,128,1444,1448,976,984,77,78⟩ State.av104 163142896 := PieceCheck.fee F106.valid n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,64,1444,1448,976,984,38,39⟩ State.av104 163142896 := PieceCheck.cutT 2 (by decide) 77 n0236 n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,64,1444,1448,976,984,38,39⟩ State.av103 160988284 := PieceCheck.fee F104.valid n0235
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,488,492,38,39⟩ State.av103 160988284 := PieceCheck.cutX 2 (by decide) 1444 n0233 n0234
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,488,492,38,39⟩ State.av102 158105966 := PieceCheck.fee F103.valid n0232
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,64,2880,2884,1968,1984,38,39⟩ State.av109 161676023 := L064.paid State.av109
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,64,2880,2884,1968,1984,38,39⟩ State.av108 160901166 := PieceCheck.fee F109.valid n0245
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,64,2884,2888,1968,1984,38,39⟩ State.av110 161994654 := L065.paid State.av110
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,64,2884,2888,1968,1984,38,39⟩ State.av108 160901166 := PieceCheck.fee F110.valid n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1444,984,992,38,39⟩ State.av108 160901166 := PieceCheck.cutX 2 (by decide) 2884 n0244 n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1444,984,992,38,39⟩ State.av107 160735807 := PieceCheck.fee F108.valid n0243
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,64,1444,1448,984,992,38,39⟩ State.av111 162719167 := L066.paid State.av111
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,1444,1448,984,992,38,39⟩ State.av107 160735807 := PieceCheck.fee F111.valid n0249
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,492,496,38,39⟩ State.av107 160735807 := PieceCheck.cutX 2 (by decide) 1444 n0242 n0248
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,492,496,38,39⟩ State.av102 158105966 := PieceCheck.fee F107.valid n0241
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,64,360,362,244,248,38,39⟩ State.av102 158105966 := PieceCheck.cutY 2 (by decide) 492 n0231 n0240
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,64,360,362,244,248,38,39⟩ State.av101 154309158 := PieceCheck.fee F102.valid n0230
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,128,1440,1444,976,984,78,79⟩ State.av114 163662816 := L067.paid State.av114
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,128,1440,1444,976,984,79,80⟩ State.av115 164756304 := L068.paid State.av115
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,128,1440,1444,976,984,79,80⟩ State.av114 163662816 := PieceCheck.fee F115.valid n0258
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1444,976,984,39,40⟩ State.av114 163662816 := PieceCheck.cutT 2 (by decide) 79 n0256 n0257
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1444,976,984,39,40⟩ State.av113 161809624 := PieceCheck.fee F114.valid n0255
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,128,1444,1448,976,984,78,79⟩ State.av117 166693655 := L069.paid State.av117
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,128,1444,1448,976,984,78,79⟩ State.av116 165729178 := PieceCheck.fee F117.valid n0262
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,128,1444,1448,976,984,79,80⟩ State.av118 167488379 := L070.paid State.av118
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,128,1444,1448,976,984,79,80⟩ State.av116 165729178 := PieceCheck.fee F118.valid n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,64,1444,1448,976,984,39,40⟩ State.av116 165729178 := PieceCheck.cutT 2 (by decide) 79 n0261 n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,1444,1448,976,984,39,40⟩ State.av113 161809624 := PieceCheck.fee F116.valid n0260
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,488,492,39,40⟩ State.av113 161809624 := PieceCheck.cutX 2 (by decide) 1444 n0254 n0259
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,488,492,39,40⟩ State.av112 157898878 := PieceCheck.fee F113.valid n0253
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,64,2880,2888,1968,1976,39,40⟩ State.av121 163742786 := L071.paid State.av121
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,64,2880,2888,1968,1976,39,40⟩ State.av120 163059846 := PieceCheck.fee F121.valid n0270
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,64,2888,2896,1968,1976,39,40⟩ State.av120 163059846 := L072.paid State.av120
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1448,984,988,39,40⟩ State.av120 163059846 := PieceCheck.cutX 2 (by decide) 2888 n0269 n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1448,984,988,39,40⟩ State.av119 161062564 := PieceCheck.fee F120.valid n0268
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1448,988,992,39,40⟩ State.av122 163034521 := L073.paid State.av122
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1448,988,992,39,40⟩ State.av119 161062564 := PieceCheck.fee F122.valid n0273
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,492,496,39,40⟩ State.av119 161062564 := PieceCheck.cutY 2 (by decide) 988 n0267 n0272
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,492,496,39,40⟩ State.av112 157898878 := PieceCheck.fee F119.valid n0266
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,64,360,362,244,248,39,40⟩ State.av112 157898878 := PieceCheck.cutY 2 (by decide) 492 n0252 n0265
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,64,360,362,244,248,39,40⟩ State.av101 154309158 := PieceCheck.fee F112.valid n0251
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,244,248,19,20⟩ State.av101 154309158 := PieceCheck.cutT 2 (by decide) 39 n0229 n0250
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,244,248,19,20⟩ State.av100 151433564 := PieceCheck.fee F101.valid n0228
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,488,492,38,39⟩ State.av125 166642318 := L074.paid State.av125
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,488,492,38,39⟩ State.av124 163620384 := PieceCheck.fee F125.valid n0279
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,488,492,39,40⟩ State.av126 167680249 := L075.paid State.av126
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,488,492,39,40⟩ State.av124 163620384 := PieceCheck.fee F126.valid n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,488,492,19,20⟩ State.av124 163620384 := PieceCheck.cutT 2 (by decide) 39 n0278 n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,488,492,19,20⟩ State.av123 159117542 := PieceCheck.fee F124.valid n0277
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,492,496,19,20⟩ State.av127 161941142 := L076.paid State.av127
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,492,496,19,20⟩ State.av123 159117542 := PieceCheck.fee F127.valid n0283
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,244,248,19,20⟩ State.av123 159117542 := PieceCheck.cutY 2 (by decide) 492 n0276 n0282
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,244,248,19,20⟩ State.av100 151433564 := PieceCheck.fee F123.valid n0275
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,122,124,19,20⟩ State.av100 151433564 := PieceCheck.cutX 2 (by decide) 362 n0227 n0274
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,122,124,19,20⟩ State.av080 145738560 := PieceCheck.fee F100.valid n0226
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,122,124,9,10⟩ State.av080 145738560 := PieceCheck.cutT 2 (by decide) 19 n0185 n0225
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,122,124,9,10⟩ State.av065 140239786 := PieceCheck.fee F080.valid n0184
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨40,16,90,91,60,62,9,10⟩ State.av065 140239786 := PieceCheck.cutY 2 (by decide) 122 n0148 n0183
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨40,16,90,91,60,62,9,10⟩ State.av064 133644375 := PieceCheck.fee F065.valid n0147
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,480,484,36,37⟩ State.av132 170525283 := L077.paid State.av132
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,480,484,37,38⟩ State.av133 172927296 := L078.paid State.av133
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,480,484,37,38⟩ State.av132 170525283 := PieceCheck.fee F133.valid n0296
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,480,484,18,19⟩ State.av132 170525283 := PieceCheck.cutT 2 (by decide) 37 n0294 n0295
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,480,484,18,19⟩ State.av131 165457795 := PieceCheck.fee F132.valid n0293
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,484,488,18,19⟩ State.av134 169036778 := L079.paid State.av134
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,484,488,18,19⟩ State.av131 165457795 := PieceCheck.fee F134.valid n0298
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,240,244,18,19⟩ State.av131 165457795 := PieceCheck.cutY 2 (by decide) 484 n0292 n0297
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,240,244,18,19⟩ State.av130 159623251 := PieceCheck.fee F131.valid n0291
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,32,1456,1460,960,968,19,20⟩ State.av137 173977307 := L080.paid State.av137
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,32,1456,1460,960,968,19,20⟩ State.av136 170869202 := PieceCheck.fee F137.valid n0304
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,32,1460,1464,960,968,19,20⟩ State.av138 172991406 := L081.paid State.av138
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,32,1460,1464,960,968,19,20⟩ State.av136 170869202 := PieceCheck.fee F138.valid n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,480,484,19,20⟩ State.av136 170869202 := PieceCheck.cutX 2 (by decide) 1460 n0303 n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,480,484,19,20⟩ State.av135 167376046 := PieceCheck.fee F136.valid n0302
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,484,488,19,20⟩ State.av139 169348003 := L082.paid State.av139
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,484,488,19,20⟩ State.av135 167376046 := PieceCheck.fee F139.valid n0308
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,240,244,19,20⟩ State.av135 167376046 := PieceCheck.cutY 2 (by decide) 484 n0301 n0307
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,240,244,19,20⟩ State.av130 159623251 := PieceCheck.fee F135.valid n0300
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,240,244,9,10⟩ State.av130 159623251 := PieceCheck.cutT 2 (by decide) 19 n0290 n0299
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,240,244,9,10⟩ State.av129 154517206 := PieceCheck.fee F130.valid n0289
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,480,484,18,19⟩ State.av142 171169060 := L083.paid State.av142
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,480,484,18,19⟩ State.av141 165303565 := PieceCheck.fee F142.valid n0314
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,484,488,18,19⟩ State.av143 167705578 := L084.paid State.av143
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,484,488,18,19⟩ State.av141 165303565 := PieceCheck.fee F143.valid n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,240,244,18,19⟩ State.av141 165303565 := PieceCheck.cutY 2 (by decide) 484 n0313 n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,240,244,18,19⟩ State.av140 159633838 := PieceCheck.fee F141.valid n0312
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨160,64,366,368,240,244,38,39⟩ State.av145 170995568 := L085.paid State.av145
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨160,64,366,368,240,244,38,39⟩ State.av144 169440025 := PieceCheck.fee F145.valid n0320
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨160,64,366,368,240,244,39,40⟩ State.av146 170523639 := L086.paid State.av146
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨160,64,366,368,240,244,39,40⟩ State.av144 169440025 := PieceCheck.fee F146.valid n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,240,244,19,20⟩ State.av144 169440025 := PieceCheck.cutT 2 (by decide) 39 n0319 n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,240,244,19,20⟩ State.av140 159633838 := PieceCheck.fee F144.valid n0318
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,240,244,9,10⟩ State.av140 159633838 := PieceCheck.cutT 2 (by decide) 19 n0311 n0317
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,240,244,9,10⟩ State.av129 154517206 := PieceCheck.fee F140.valid n0310
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,120,122,9,10⟩ State.av129 154517206 := PieceCheck.cutX 2 (by decide) 366 n0288 n0309
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,120,122,9,10⟩ State.av128 145955774 := PieceCheck.fee F129.valid n0287
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,64,364,366,244,248,36,37⟩ State.av150 164955511 := L087.paid State.av150
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,64,364,366,244,248,36,37⟩ State.av149 161557520 := PieceCheck.fee F150.valid n0330
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨160,64,364,366,244,248,37,38⟩ State.av151 163796553 := L088.paid State.av151
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨160,64,364,366,244,248,37,38⟩ State.av149 161557520 := PieceCheck.fee F151.valid n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,244,248,18,19⟩ State.av149 161557520 := PieceCheck.cutT 2 (by decide) 37 n0329 n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,244,248,18,19⟩ State.av148 155605102 := PieceCheck.fee F149.valid n0328
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨160,64,364,366,244,248,38,39⟩ State.av153 163300937 := L089.paid State.av153
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨160,64,364,366,244,248,38,39⟩ State.av152 160154715 := PieceCheck.fee F153.valid n0336
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,64,364,366,244,248,39,40⟩ State.av154 162714951 := L090.paid State.av154
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨160,64,364,366,244,248,39,40⟩ State.av152 160154715 := PieceCheck.fee F154.valid n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,244,248,19,20⟩ State.av152 160154715 := PieceCheck.cutT 2 (by decide) 39 n0335 n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,244,248,19,20⟩ State.av148 155605102 := PieceCheck.fee F152.valid n0334
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,244,248,9,10⟩ State.av148 155605102 := PieceCheck.cutT 2 (by decide) 19 n0327 n0333
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,244,248,9,10⟩ State.av147 153950055 := PieceCheck.fee F148.valid n0326
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,244,248,18,19⟩ State.av156 162702330 := L091.paid State.av156
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,244,248,18,19⟩ State.av155 160574848 := PieceCheck.fee F156.valid n0342
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,244,248,19,20⟩ State.av155 160574848 := L092.paid State.av155
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,244,248,9,10⟩ State.av155 160574848 := PieceCheck.cutT 2 (by decide) 19 n0341 n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,244,248,9,10⟩ State.av147 153950055 := PieceCheck.fee F155.valid n0340
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,122,124,9,10⟩ State.av147 153950055 := PieceCheck.cutX 2 (by decide) 366 n0325 n0339
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,122,124,9,10⟩ State.av128 145955774 := PieceCheck.fee F147.valid n0324
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,60,62,9,10⟩ State.av128 145955774 := PieceCheck.cutY 2 (by decide) 122 n0286 n0323
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,60,62,9,10⟩ State.av064 133644375 := PieceCheck.fee F128.valid n0285
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨20,16,45,46,30,31,9,10⟩ State.av064 133644375 := PieceCheck.cutX 2 (by decide) 91 n0146 n0284
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨20,16,45,46,30,31,9,10⟩ State.av002 120943349 := PieceCheck.fee F064.valid n0145
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,45,46,30,31,4,5⟩ State.av002 120943349 := PieceCheck.cutT 2 (by decide) 9 n0006 n0144
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,45,46,30,31,4,5⟩ State.av001 105241030 := PieceCheck.fee F002.valid n0005
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,32,2880,2892,1920,1936,20,21⟩ State.av164 163814723 := L093.paid State.av164
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,32,2880,2892,1920,1936,20,21⟩ State.av163 163039866 := PieceCheck.fee F164.valid n0359
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,32,2892,2896,1920,1936,20,21⟩ State.av165 173025523 := L094.paid State.av165
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,32,2892,2896,1920,1936,20,21⟩ State.av163 163039866 := PieceCheck.fee F165.valid n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,480,484,20,21⟩ State.av163 163039866 := PieceCheck.cutX 4 (by decide) 2892 n0358 n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,480,484,20,21⟩ State.av162 155959456 := PieceCheck.fee F163.valid n0357
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1444,968,976,40,41⟩ State.av168 166386270 := L095.paid State.av168
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1444,968,976,40,41⟩ State.av167 163317969 := PieceCheck.fee F168.valid n0367
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,64,2880,2884,1936,1952,41,42⟩ State.av169 169883022 := L096.paid State.av169
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,64,2884,2888,1936,1952,41,42⟩ State.av169 169883022 := L097.paid State.av169
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1444,968,976,41,42⟩ State.av169 169883022 := PieceCheck.cutX 2 (by decide) 2884 n0370 n0371
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1444,968,976,41,42⟩ State.av167 163317969 := PieceCheck.fee F169.valid n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,32,1440,1444,968,976,20,21⟩ State.av167 163317969 := PieceCheck.cutT 2 (by decide) 41 n0366 n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,32,1440,1444,968,976,20,21⟩ State.av166 162647063 := PieceCheck.fee F167.valid n0365
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,32,1444,1448,968,976,20,21⟩ State.av170 171626337 := L098.paid State.av170
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,32,1444,1448,968,976,20,21⟩ State.av166 162647063 := PieceCheck.fee F170.valid n0373
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,484,488,20,21⟩ State.av166 162647063 := PieceCheck.cutX 2 (by decide) 1444 n0364 n0372
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,484,488,20,21⟩ State.av162 155959456 := PieceCheck.fee F166.valid n0363
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,240,244,20,21⟩ State.av162 155959456 := PieceCheck.cutY 2 (by decide) 484 n0356 n0362
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,240,244,20,21⟩ State.av161 150870210 := PieceCheck.fee F162.valid n0355
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1444,960,968,42,43⟩ State.av173 167633085 := L099.paid State.av173
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1444,968,976,42,43⟩ State.av174 171460540 := L100.paid State.av174
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1444,968,976,42,43⟩ State.av173 167633085 := PieceCheck.fee F174.valid n0382
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,64,720,722,480,488,42,43⟩ State.av173 167633085 := PieceCheck.cutY 2 (by decide) 968 n0380 n0381
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,64,720,722,480,488,42,43⟩ State.av172 166962179 := PieceCheck.fee F173.valid n0379
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,1444,1446,960,976,42,43⟩ State.av175 174213496 := L101.paid State.av175
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,64,1446,1448,960,976,42,43⟩ State.av176 174944423 := L102.paid State.av176
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,64,1446,1448,960,976,42,43⟩ State.av175 174213496 := PieceCheck.fee F176.valid n0387
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,64,722,724,480,488,42,43⟩ State.av175 174213496 := PieceCheck.cutX 2 (by decide) 1446 n0385 n0386
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,64,722,724,480,488,42,43⟩ State.av172 166962179 := PieceCheck.fee F175.valid n0384
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,64,360,362,240,244,42,43⟩ State.av172 166962179 := PieceCheck.cutX 2 (by decide) 722 n0378 n0383
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,64,360,362,240,244,42,43⟩ State.av171 158968841 := PieceCheck.fee F172.valid n0377
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,256,720,724,480,484,172,173⟩ State.av180 174995580 := L103.paid State.av180
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,256,720,724,480,484,172,173⟩ State.av179 173908603 := PieceCheck.fee F180.valid n0395
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,256,720,724,480,484,173,174⟩ State.av181 175121773 := L104.paid State.av181
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,256,720,724,480,484,173,174⟩ State.av179 173908603 := PieceCheck.fee F181.valid n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,128,720,724,480,484,86,87⟩ State.av179 173908603 := PieceCheck.cutT 2 (by decide) 173 n0394 n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,128,720,724,480,484,86,87⟩ State.av178 170845563 := PieceCheck.fee F179.valid n0393
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,128,720,724,480,484,87,88⟩ State.av182 175689179 := L105.paid State.av182
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,128,720,724,480,484,87,88⟩ State.av178 170845563 := PieceCheck.fee F182.valid n0399
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,480,484,43,44⟩ State.av178 170845563 := PieceCheck.cutT 2 (by decide) 87 n0392 n0398
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,480,484,43,44⟩ State.av177 168790610 := PieceCheck.fee F178.valid n0391
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,484,488,43,44⟩ State.av183 173617352 := L106.paid State.av183
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,484,488,43,44⟩ State.av177 168790610 := PieceCheck.fee F183.valid n0401
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,64,360,362,240,244,43,44⟩ State.av177 168790610 := PieceCheck.cutY 2 (by decide) 484 n0390 n0400
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,64,360,362,240,244,43,44⟩ State.av171 158968841 := PieceCheck.fee F177.valid n0389
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,240,244,21,22⟩ State.av171 158968841 := PieceCheck.cutT 2 (by decide) 43 n0376 n0388
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,240,244,21,22⟩ State.av161 150870210 := PieceCheck.fee F171.valid n0375
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨160,16,360,362,240,244,10,11⟩ State.av161 150870210 := PieceCheck.cutT 2 (by decide) 21 n0354 n0374
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨160,16,360,362,240,244,10,11⟩ State.av160 145256558 := PieceCheck.fee F161.valid n0353
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,480,484,40,41⟩ State.av187 175088104 := L107.paid State.av187
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,480,484,40,41⟩ State.av186 172549335 := PieceCheck.fee F187.valid n0409
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,128,724,728,480,484,82,83⟩ State.av189 175688057 := L108.paid State.av189
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,128,724,728,480,484,82,83⟩ State.av188 174463107 := PieceCheck.fee F189.valid n0413
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,128,724,728,480,484,83,84⟩ State.av190 176025710 := L109.paid State.av190
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,128,724,728,480,484,83,84⟩ State.av188 174463107 := PieceCheck.fee F190.valid n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,480,484,41,42⟩ State.av188 174463107 := PieceCheck.cutT 2 (by decide) 83 n0412 n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,480,484,41,42⟩ State.av186 172549335 := PieceCheck.fee F188.valid n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,480,484,20,21⟩ State.av186 172549335 := PieceCheck.cutT 2 (by decide) 41 n0408 n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,480,484,20,21⟩ State.av185 168863371 := PieceCheck.fee F186.valid n0407
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,484,488,40,41⟩ State.av192 171161134 := L110.paid State.av192
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,484,488,40,41⟩ State.av191 170011310 := PieceCheck.fee F192.valid n0419
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,484,488,41,42⟩ State.av193 171983267 := L111.paid State.av193
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,484,488,41,42⟩ State.av191 170011310 := PieceCheck.fee F193.valid n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,484,488,20,21⟩ State.av191 170011310 := PieceCheck.cutT 2 (by decide) 41 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,484,488,20,21⟩ State.av185 168863371 := PieceCheck.fee F191.valid n0417
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,240,244,20,21⟩ State.av185 168863371 := PieceCheck.cutY 2 (by decide) 484 n0406 n0416
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,240,244,20,21⟩ State.av184 159670790 := PieceCheck.fee F185.valid n0405
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,128,724,728,480,484,84,85⟩ State.av197 176523412 := L112.paid State.av197
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,128,724,728,480,484,84,85⟩ State.av196 174327176 := PieceCheck.fee F197.valid n0429
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,128,724,728,480,484,85,86⟩ State.av198 176299133 := L113.paid State.av198
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,128,724,728,480,484,85,86⟩ State.av196 174327176 := PieceCheck.fee F198.valid n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,480,484,42,43⟩ State.av196 174327176 := PieceCheck.cutT 2 (by decide) 85 n0428 n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,480,484,42,43⟩ State.av195 171414551 := PieceCheck.fee F196.valid n0427
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,480,484,43,44⟩ State.av199 176172247 := L114.paid State.av199
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,480,484,43,44⟩ State.av195 171414551 := PieceCheck.fee F199.valid n0433
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,480,484,21,22⟩ State.av195 171414551 := PieceCheck.cutT 2 (by decide) 43 n0426 n0432
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,480,484,21,22⟩ State.av194 168937903 := PieceCheck.fee F195.valid n0425
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,484,488,21,22⟩ State.av200 171382669 := L115.paid State.av200
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,484,488,21,22⟩ State.av194 168937903 := PieceCheck.fee F200.valid n0435
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,240,244,21,22⟩ State.av194 168937903 := PieceCheck.cutY 2 (by decide) 484 n0424 n0434
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,240,244,21,22⟩ State.av184 159670790 := PieceCheck.fee F194.valid n0423
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,16,362,364,240,244,10,11⟩ State.av184 159670790 := PieceCheck.cutT 2 (by decide) 21 n0404 n0422
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,16,362,364,240,244,10,11⟩ State.av160 145256558 := PieceCheck.fee F184.valid n0403
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,120,122,10,11⟩ State.av160 145256558 := PieceCheck.cutX 2 (by decide) 362 n0352 n0402
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,120,122,10,11⟩ State.av159 137706099 := PieceCheck.fee F160.valid n0351
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,256,1440,1444,976,984,160,161⟩ State.av207 165349900 := L116.paid State.av207
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,256,1440,1444,976,984,161,162⟩ State.av208 165900557 := L117.paid State.av208
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,256,1440,1444,976,984,161,162⟩ State.av207 165349900 := PieceCheck.fee F208.valid n0452
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,128,1440,1444,976,984,80,81⟩ State.av207 165349900 := PieceCheck.cutT 2 (by decide) 161 n0450 n0451
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,128,1440,1444,976,984,80,81⟩ State.av206 162819398 := PieceCheck.fee F207.valid n0449
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,128,2880,2884,1952,1968,81,82⟩ State.av210 166091454 := L118.paid State.av210
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,128,2880,2884,1952,1968,81,82⟩ State.av209 164769819 := PieceCheck.fee F210.valid n0456
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,128,2884,2888,1952,1968,81,82⟩ State.av211 167520187 := L119.paid State.av211
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,128,2884,2888,1952,1968,81,82⟩ State.av209 164769819 := PieceCheck.fee F211.valid n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,128,1440,1444,976,984,81,82⟩ State.av209 164769819 := PieceCheck.cutX 2 (by decide) 2884 n0455 n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,128,1440,1444,976,984,81,82⟩ State.av206 162819398 := PieceCheck.fee F209.valid n0454
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1444,976,984,40,41⟩ State.av206 162819398 := PieceCheck.cutT 2 (by decide) 81 n0448 n0453
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1444,976,984,40,41⟩ State.av205 161228707 := PieceCheck.fee F206.valid n0447
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨2560,64,5760,5776,3904,3912,41,42⟩ State.av214 168630709 := L120.paid State.av214
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨2560,64,5760,5776,3904,3912,41,42⟩ State.av213 165562408 := PieceCheck.fee F214.valid n0464
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨2560,128,5760,5776,3912,3920,82,83⟩ State.av215 167534365 := L121.paid State.av215
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨2560,128,5760,5776,3912,3920,83,84⟩ State.av215 167534365 := L122.paid State.av215
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨2560,64,5760,5776,3912,3920,41,42⟩ State.av215 167534365 := PieceCheck.cutT 2 (by decide) 83 n0467 n0468
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,64,5760,5776,3912,3920,41,42⟩ State.av213 165562408 := PieceCheck.fee F215.valid n0466
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,64,2880,2888,1952,1960,41,42⟩ State.av213 165562408 := PieceCheck.cutY 2 (by decide) 3912 n0463 n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,64,2880,2888,1952,1960,41,42⟩ State.av212 163421507 := PieceCheck.fee F213.valid n0462
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,64,2880,2888,1960,1968,41,42⟩ State.av216 165885409 := L123.paid State.av216
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,64,2880,2888,1960,1968,41,42⟩ State.av212 163421507 := PieceCheck.fee F216.valid n0470
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1444,976,984,41,42⟩ State.av212 163421507 := PieceCheck.cutY 2 (by decide) 1960 n0461 n0469
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1444,976,984,41,42⟩ State.av205 161228707 := PieceCheck.fee F212.valid n0460
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,32,1440,1444,976,984,20,21⟩ State.av205 161228707 := PieceCheck.cutT 2 (by decide) 41 n0446 n0459
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,32,1440,1444,976,984,20,21⟩ State.av204 159171279 := PieceCheck.fee F205.valid n0445
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,64,1444,1448,976,984,40,41⟩ State.av218 168065719 := L124.paid State.av218
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,64,1444,1448,976,984,40,41⟩ State.av217 164395708 := PieceCheck.fee F218.valid n0474
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,64,1444,1448,976,984,41,42⟩ State.av219 167923468 := L125.paid State.av219
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,64,1444,1448,976,984,41,42⟩ State.av217 164395708 := PieceCheck.fee F219.valid n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,32,1444,1448,976,984,20,21⟩ State.av217 164395708 := PieceCheck.cutT 2 (by decide) 41 n0473 n0475
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,32,1444,1448,976,984,20,21⟩ State.av204 159171279 := PieceCheck.fee F217.valid n0472
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,488,492,20,21⟩ State.av204 159171279 := PieceCheck.cutX 2 (by decide) 1444 n0444 n0471
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,488,492,20,21⟩ State.av203 155949236 := PieceCheck.fee F204.valid n0443
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1444,984,992,40,41⟩ State.av222 163757853 := L126.paid State.av222
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1444,984,992,40,41⟩ State.av221 162822974 := PieceCheck.fee F222.valid n0482
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,64,1444,1448,984,992,40,41⟩ State.av221 162822974 := L127.paid State.av221
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,492,496,40,41⟩ State.av221 162822974 := PieceCheck.cutX 2 (by decide) 1444 n0481 n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,492,496,40,41⟩ State.av220 159845062 := PieceCheck.fee F221.valid n0480
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,492,496,41,42⟩ State.av223 163840435 := L128.paid State.av223
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,492,496,41,42⟩ State.av220 159845062 := PieceCheck.fee F223.valid n0485
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,492,496,20,21⟩ State.av220 159845062 := PieceCheck.cutT 2 (by decide) 41 n0479 n0484
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,492,496,20,21⟩ State.av203 155949236 := PieceCheck.fee F220.valid n0478
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,244,248,20,21⟩ State.av203 155949236 := PieceCheck.cutY 2 (by decide) 492 n0442 n0477
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,244,248,20,21⟩ State.av202 151465003 := PieceCheck.fee F203.valid n0441
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,488,492,20,21⟩ State.av225 166976218 := L129.paid State.av225
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,488,492,20,21⟩ State.av224 161199237 := PieceCheck.fee F225.valid n0489
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,492,496,20,21⟩ State.av224 161199237 := L130.paid State.av224
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,244,248,20,21⟩ State.av224 161199237 := PieceCheck.cutY 2 (by decide) 492 n0488 n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,244,248,20,21⟩ State.av202 151465003 := PieceCheck.fee F224.valid n0487
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,122,124,20,21⟩ State.av202 151465003 := PieceCheck.cutX 2 (by decide) 362 n0440 n0486
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,122,124,20,21⟩ State.av201 145804084 := PieceCheck.fee F202.valid n0439
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1444,976,984,42,43⟩ State.av230 168259715 := L131.paid State.av230
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1444,976,984,42,43⟩ State.av229 166846552 := PieceCheck.fee F230.valid n0500
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,64,1444,1448,976,984,42,43⟩ State.av231 167766940 := L132.paid State.av231
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,64,1444,1448,976,984,42,43⟩ State.av229 166846552 := PieceCheck.fee F231.valid n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,488,492,42,43⟩ State.av229 166846552 := PieceCheck.cutX 2 (by decide) 1444 n0499 n0501
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,488,492,42,43⟩ State.av228 164765056 := PieceCheck.fee F229.valid n0498
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,488,492,43,44⟩ State.av232 168088344 := L133.paid State.av232
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,488,492,43,44⟩ State.av228 164765056 := PieceCheck.fee F232.valid n0504
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,488,492,21,22⟩ State.av228 164765056 := PieceCheck.cutT 2 (by decide) 43 n0497 n0503
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,488,492,21,22⟩ State.av227 159082219 := PieceCheck.fee F228.valid n0496
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,488,492,42,43⟩ State.av234 164989194 := L134.paid State.av234
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,488,492,42,43⟩ State.av233 164140653 := PieceCheck.fee F234.valid n0508
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,488,492,43,44⟩ State.av233 164140653 := L135.paid State.av233
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,488,492,21,22⟩ State.av233 164140653 := PieceCheck.cutT 2 (by decide) 43 n0507 n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,488,492,21,22⟩ State.av227 159082219 := PieceCheck.fee F233.valid n0506
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,244,246,21,22⟩ State.av227 159082219 := PieceCheck.cutX 2 (by decide) 724 n0495 n0505
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,244,246,21,22⟩ State.av226 155779474 := PieceCheck.fee F227.valid n0494
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,492,496,21,22⟩ State.av236 162563066 := L136.paid State.av236
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,492,496,21,22⟩ State.av235 159370409 := PieceCheck.fee F236.valid n0513
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,492,496,21,22⟩ State.av235 159370409 := L137.paid State.av235
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,246,248,21,22⟩ State.av235 159370409 := PieceCheck.cutX 2 (by decide) 724 n0512 n0514
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,246,248,21,22⟩ State.av226 155779474 := PieceCheck.fee F235.valid n0511
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,122,124,21,22⟩ State.av226 155779474 := PieceCheck.cutY 2 (by decide) 246 n0493 n0510
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,122,124,21,22⟩ State.av201 145804084 := PieceCheck.fee F226.valid n0492
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,122,124,10,11⟩ State.av201 145804084 := PieceCheck.cutT 2 (by decide) 21 n0438 n0491
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,122,124,10,11⟩ State.av159 137706099 := PieceCheck.fee F201.valid n0437
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨40,16,90,91,60,62,10,11⟩ State.av159 137706099 := PieceCheck.cutY 2 (by decide) 122 n0350 n0436
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨40,16,90,91,60,62,10,11⟩ State.av158 125394587 := PieceCheck.fee F159.valid n0349
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨1280,64,2880,2888,1920,1928,44,45⟩ State.av244 176142913 := L138.paid State.av244
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨1280,64,2880,2888,1920,1928,44,45⟩ State.av243 174780471 := PieceCheck.fee F244.valid n0530
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨1280,64,2880,2888,1928,1936,44,45⟩ State.av243 174780471 := L139.paid State.av243
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1444,960,968,44,45⟩ State.av243 174780471 := PieceCheck.cutY 2 (by decide) 1928 n0529 n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1444,960,968,44,45⟩ State.av242 174109565 := PieceCheck.fee F243.valid n0528
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,64,1444,1448,960,968,44,45⟩ State.av245 176679297 := L140.paid State.av245
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,64,1444,1448,960,968,44,45⟩ State.av242 174109565 := PieceCheck.fee F245.valid n0533
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,480,484,44,45⟩ State.av242 174109565 := PieceCheck.cutX 2 (by decide) 1444 n0527 n0532
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,480,484,44,45⟩ State.av241 170227218 := PieceCheck.fee F242.valid n0526
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨10240,64,23040,23104,15360,15368,45,46⟩ State.av248 176850594 := L141.paid State.av248
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨10240,64,23040,23104,15360,15368,45,46⟩ State.av247 174850787 := PieceCheck.fee F248.valid n0539
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨10240,64,23040,23104,15368,15488,45,46⟩ State.av249 176822744 := L142.paid State.av249
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨10240,64,23040,23104,15368,15488,45,46⟩ State.av247 174850787 := PieceCheck.fee F249.valid n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1444,960,968,45,46⟩ State.av247 174850787 := PieceCheck.cutY 16 (by decide) 15368 n0538 n0540
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,64,1440,1444,960,968,45,46⟩ State.av246 173619572 := PieceCheck.fee F247.valid n0537
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,64,1444,1448,960,968,45,46⟩ State.av250 177143569 := L143.paid State.av250
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,64,1444,1448,960,968,45,46⟩ State.av246 173619572 := PieceCheck.fee F250.valid n0543
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,480,484,45,46⟩ State.av246 173619572 := PieceCheck.cutX 2 (by decide) 1444 n0536 n0542
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,480,484,45,46⟩ State.av241 170227218 := PieceCheck.fee F246.valid n0535
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,480,484,22,23⟩ State.av241 170227218 := PieceCheck.cutT 2 (by decide) 45 n0525 n0534
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,480,484,22,23⟩ State.av240 165445147 := PieceCheck.fee F241.valid n0524
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,484,488,44,45⟩ State.av252 173584272 := L144.paid State.av252
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,484,488,44,45⟩ State.av251 169812108 := PieceCheck.fee F252.valid n0547
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,484,488,45,46⟩ State.av253 172992989 := L145.paid State.av253
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,484,488,45,46⟩ State.av251 169812108 := PieceCheck.fee F253.valid n0549
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,484,488,22,23⟩ State.av251 169812108 := PieceCheck.cutT 2 (by decide) 45 n0546 n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,484,488,22,23⟩ State.av240 165445147 := PieceCheck.fee F251.valid n0545
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,240,244,22,23⟩ State.av240 165445147 := PieceCheck.cutY 2 (by decide) 484 n0523 n0544
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,240,244,22,23⟩ State.av239 160008379 := PieceCheck.fee F240.valid n0522
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,480,484,44,45⟩ State.av256 175716656 := L146.paid State.av256
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,480,484,44,45⟩ State.av255 175158115 := PieceCheck.fee F256.valid n0555
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,480,484,45,46⟩ State.av255 175158115 := L147.paid State.av255
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,480,484,22,23⟩ State.av255 175158115 := PieceCheck.cutT 2 (by decide) 45 n0554 n0556
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,480,484,22,23⟩ State.av254 169622152 := PieceCheck.fee F255.valid n0553
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,484,488,22,23⟩ State.av254 169622152 := L148.paid State.av254
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,240,244,22,23⟩ State.av254 169622152 := PieceCheck.cutY 2 (by decide) 484 n0552 n0557
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,240,244,22,23⟩ State.av239 160008379 := PieceCheck.fee F254.valid n0551
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,120,122,22,23⟩ State.av239 160008379 := PieceCheck.cutX 2 (by decide) 362 n0521 n0550
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,120,122,22,23⟩ State.av238 150604631 := PieceCheck.fee F239.valid n0520
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨1280,64,2880,2888,1920,1928,46,47⟩ State.av262 177483861 := L149.paid State.av262
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨1280,64,2880,2888,1920,1928,46,47⟩ State.av261 175891417 := PieceCheck.fee F262.valid n0569
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,64,2880,2888,1920,1928,47,48⟩ State.av263 177735181 := L150.paid State.av263
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨1280,64,2880,2888,1920,1928,47,48⟩ State.av261 175891417 := PieceCheck.fee F263.valid n0571
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨1280,32,2880,2888,1920,1928,23,24⟩ State.av261 175891417 := PieceCheck.cutT 2 (by decide) 47 n0568 n0570
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨1280,32,2880,2888,1920,1928,23,24⟩ State.av260 175013449 := PieceCheck.fee F261.valid n0567
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨1280,32,2880,2888,1928,1936,23,24⟩ State.av264 175602422 := L151.paid State.av264
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨1280,32,2880,2888,1928,1936,23,24⟩ State.av260 175013449 := PieceCheck.fee F264.valid n0573
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,32,1440,1444,960,968,23,24⟩ State.av260 175013449 := PieceCheck.cutY 2 (by decide) 1928 n0566 n0572
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,32,1440,1444,960,968,23,24⟩ State.av259 173656029 := PieceCheck.fee F260.valid n0565
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,64,1444,1448,960,968,46,47⟩ State.av266 176458652 := L152.paid State.av266
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,64,1444,1448,960,968,46,47⟩ State.av265 175867369 := PieceCheck.fee F266.valid n0577
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,64,1444,1448,960,968,47,48⟩ State.av265 175867369 := L153.paid State.av265
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,32,1444,1448,960,968,23,24⟩ State.av265 175867369 := PieceCheck.cutT 2 (by decide) 47 n0576 n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,32,1444,1448,960,968,23,24⟩ State.av259 173656029 := PieceCheck.fee F265.valid n0575
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,480,484,23,24⟩ State.av259 173656029 := PieceCheck.cutX 2 (by decide) 1444 n0564 n0574
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,480,484,23,24⟩ State.av258 169464386 := PieceCheck.fee F259.valid n0563
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,484,488,46,47⟩ State.av268 172168768 := L154.paid State.av268
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,484,488,46,47⟩ State.av267 171170283 := PieceCheck.fee F268.valid n0582
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,484,488,47,48⟩ State.av267 171170283 := L155.paid State.av267
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,484,488,23,24⟩ State.av267 171170283 := PieceCheck.cutT 2 (by decide) 47 n0581 n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,484,488,23,24⟩ State.av258 169464386 := PieceCheck.fee F267.valid n0580
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,240,244,23,24⟩ State.av258 169464386 := PieceCheck.cutY 2 (by decide) 484 n0562 n0579
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,240,244,23,24⟩ State.av257 163820584 := PieceCheck.fee F258.valid n0561
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨160,64,362,364,240,244,46,47⟩ State.av270 174122929 := L156.paid State.av270
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨160,64,362,364,240,244,46,47⟩ State.av269 171202024 := PieceCheck.fee F270.valid n0587
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨160,64,362,364,240,244,47,48⟩ State.av271 172856458 := L157.paid State.av271
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨160,64,362,364,240,244,47,48⟩ State.av269 171202024 := PieceCheck.fee F271.valid n0589
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,240,244,23,24⟩ State.av269 171202024 := PieceCheck.cutT 2 (by decide) 47 n0586 n0588
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,240,244,23,24⟩ State.av257 163820584 := PieceCheck.fee F269.valid n0585
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,120,122,23,24⟩ State.av257 163820584 := PieceCheck.cutX 2 (by decide) 362 n0560 n0584
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,120,122,23,24⟩ State.av238 150604631 := PieceCheck.fee F257.valid n0559
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,120,122,11,12⟩ State.av238 150604631 := PieceCheck.cutT 2 (by decide) 23 n0519 n0558
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,120,122,11,12⟩ State.av237 140917381 := PieceCheck.fee F238.valid n0518
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,488,492,44,45⟩ State.av276 166790210 := L158.paid State.av276
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,488,492,44,45⟩ State.av275 166121585 := PieceCheck.fee F276.valid n0599
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,488,492,45,46⟩ State.av275 166121585 := L159.paid State.av275
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,488,492,22,23⟩ State.av275 166121585 := PieceCheck.cutT 2 (by decide) 45 n0598 n0600
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,488,492,22,23⟩ State.av274 160501072 := PieceCheck.fee F275.valid n0597
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,488,492,22,23⟩ State.av277 162957905 := L160.paid State.av277
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,488,492,22,23⟩ State.av274 160501072 := PieceCheck.fee F277.valid n0602
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,244,246,22,23⟩ State.av274 160501072 := PieceCheck.cutX 2 (by decide) 724 n0596 n0601
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,244,246,22,23⟩ State.av273 158026979 := PieceCheck.fee F274.valid n0595
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,246,248,22,23⟩ State.av278 160078506 := L161.paid State.av278
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,246,248,22,23⟩ State.av273 158026979 := PieceCheck.fee F278.valid n0604
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,122,124,22,23⟩ State.av273 158026979 := PieceCheck.cutY 2 (by decide) 246 n0594 n0603
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,122,124,22,23⟩ State.av272 150054432 := PieceCheck.fee F273.valid n0593
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,488,492,23,24⟩ State.av281 164321037 := L162.paid State.av281
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,488,492,23,24⟩ State.av280 160401963 := PieceCheck.fee F281.valid n0610
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,492,496,23,24⟩ State.av280 160401963 := L163.paid State.av280
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,244,248,23,24⟩ State.av280 160401963 := PieceCheck.cutY 2 (by decide) 492 n0609 n0611
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,244,248,23,24⟩ State.av279 156828701 := PieceCheck.fee F280.valid n0608
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,244,248,23,24⟩ State.av282 161388581 := L164.paid State.av282
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,244,248,23,24⟩ State.av279 156828701 := PieceCheck.fee F282.valid n0613
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,122,124,23,24⟩ State.av279 156828701 := PieceCheck.cutX 2 (by decide) 362 n0607 n0612
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,122,124,23,24⟩ State.av272 150054432 := PieceCheck.fee F279.valid n0606
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,122,124,11,12⟩ State.av272 150054432 := PieceCheck.cutT 2 (by decide) 23 n0592 n0605
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,122,124,11,12⟩ State.av237 140917381 := PieceCheck.fee F272.valid n0591
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨40,16,90,91,60,62,11,12⟩ State.av237 140917381 := PieceCheck.cutY 2 (by decide) 122 n0517 n0590
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨40,16,90,91,60,62,11,12⟩ State.av158 125394587 := PieceCheck.fee F237.valid n0516
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨40,8,90,91,60,62,5,6⟩ State.av158 125394587 := PieceCheck.cutT 2 (by decide) 11 n0348 n0515
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨40,8,90,91,60,62,5,6⟩ State.av157 121310005 := PieceCheck.fee F158.valid n0347
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,480,484,20,21⟩ State.av288 174302467 := L165.paid State.av288
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,480,484,20,21⟩ State.av287 167045552 := PieceCheck.fee F288.valid n0625
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,480,484,21,22⟩ State.av289 173595179 := L166.paid State.av289
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,480,484,21,22⟩ State.av287 167045552 := PieceCheck.fee F289.valid n0627
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨320,16,728,732,480,484,10,11⟩ State.av287 167045552 := PieceCheck.cutT 2 (by decide) 21 n0624 n0626
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨320,16,728,732,480,484,10,11⟩ State.av286 164168647 := PieceCheck.fee F287.valid n0623
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,16,728,732,484,488,10,11⟩ State.av290 168906345 := L167.paid State.av290
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨320,16,728,732,484,488,10,11⟩ State.av286 164168647 := PieceCheck.fee F290.valid n0629
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,240,244,10,11⟩ State.av286 164168647 := PieceCheck.cutY 2 (by decide) 484 n0622 n0628
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,240,244,10,11⟩ State.av285 159180470 := PieceCheck.fee F286.valid n0621
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨160,64,366,368,240,244,40,41⟩ State.av292 170146570 := L168.paid State.av292
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨160,64,366,368,240,244,40,41⟩ State.av291 164934301 := PieceCheck.fee F292.valid n0633
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨160,64,366,368,240,244,41,44⟩ State.av293 169596590 := L169.paid State.av293
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨160,64,366,368,240,244,41,44⟩ State.av291 164934301 := PieceCheck.fee F293.valid n0635
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,240,244,10,11⟩ State.av291 164934301 := PieceCheck.cutT 4 (by decide) 41 n0632 n0634
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,240,244,10,11⟩ State.av285 159180470 := PieceCheck.fee F291.valid n0631
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,120,122,10,11⟩ State.av285 159180470 := PieceCheck.cutX 2 (by decide) 366 n0620 n0630
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,120,122,10,11⟩ State.av284 144693103 := PieceCheck.fee F285.valid n0619
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,240,244,22,23⟩ State.av296 171303856 := L170.paid State.av296
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,240,244,22,23⟩ State.av295 168308431 := PieceCheck.fee F296.valid n0641
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,240,244,22,23⟩ State.av295 168308431 := L171.paid State.av295
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,120,122,22,23⟩ State.av295 168308431 := PieceCheck.cutX 2 (by decide) 366 n0640 n0642
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,120,122,22,23⟩ State.av294 155834557 := PieceCheck.fee F295.valid n0639
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨80,64,182,184,120,122,46,47⟩ State.av298 169891444 := L172.paid State.av298
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨80,64,182,184,120,122,46,47⟩ State.av297 166133194 := PieceCheck.fee F298.valid n0646
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨80,64,182,184,120,122,47,48⟩ State.av299 169449621 := L173.paid State.av299
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨80,64,182,184,120,122,47,48⟩ State.av297 166133194 := PieceCheck.fee F299.valid n0648
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,120,122,23,24⟩ State.av297 166133194 := PieceCheck.cutT 2 (by decide) 47 n0645 n0647
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,120,122,23,24⟩ State.av294 155834557 := PieceCheck.fee F297.valid n0644
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,120,122,11,12⟩ State.av294 155834557 := PieceCheck.cutT 2 (by decide) 23 n0638 n0643
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,120,122,11,12⟩ State.av284 144693103 := PieceCheck.fee F294.valid n0637
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨80,8,182,184,120,122,5,6⟩ State.av284 144693103 := PieceCheck.cutT 2 (by decide) 11 n0618 n0636
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨80,8,182,184,120,122,5,6⟩ State.av283 141507326 := PieceCheck.fee F284.valid n0617
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,122,124,20,21⟩ State.av302 162076778 := L174.paid State.av302
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,122,124,20,21⟩ State.av301 154333899 := PieceCheck.fee F302.valid n0654
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨80,64,182,184,122,124,42,43⟩ State.av304 161061620 := L175.paid State.av304
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨80,64,182,184,122,124,42,43⟩ State.av303 158855976 := PieceCheck.fee F304.valid n0658
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨80,64,182,184,122,124,43,44⟩ State.av305 161061620 := L176.paid State.av305
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨80,64,182,184,122,124,43,44⟩ State.av303 158855976 := PieceCheck.fee F305.valid n0660
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,122,124,21,22⟩ State.av303 158855976 := PieceCheck.cutT 2 (by decide) 43 n0657 n0659
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,122,124,21,22⟩ State.av301 154333899 := PieceCheck.fee F303.valid n0656
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,122,124,10,11⟩ State.av301 154333899 := PieceCheck.cutT 2 (by decide) 21 n0653 n0655
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,122,124,10,11⟩ State.av300 149728717 := PieceCheck.fee F301.valid n0652
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,244,248,22,23⟩ State.av308 159973775 := L177.paid State.av308
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,244,248,22,23⟩ State.av307 156297415 := PieceCheck.fee F308.valid n0666
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,244,248,23,24⟩ State.av309 159466009 := L178.paid State.av309
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,244,248,23,24⟩ State.av307 156297415 := PieceCheck.fee F309.valid n0668
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,244,248,11,12⟩ State.av307 156297415 := PieceCheck.cutT 2 (by decide) 23 n0665 n0667
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,244,248,11,12⟩ State.av306 154929320 := PieceCheck.fee F307.valid n0664
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,244,248,11,12⟩ State.av310 159513391 := L179.paid State.av310
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,244,248,11,12⟩ State.av306 154929320 := PieceCheck.fee F310.valid n0670
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,122,124,11,12⟩ State.av306 154929320 := PieceCheck.cutX 2 (by decide) 366 n0663 n0669
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,122,124,11,12⟩ State.av300 149728717 := PieceCheck.fee F306.valid n0662
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨80,8,182,184,122,124,5,6⟩ State.av300 149728717 := PieceCheck.cutT 2 (by decide) 11 n0651 n0661
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨80,8,182,184,122,124,5,6⟩ State.av283 141507326 := PieceCheck.fee F300.valid n0650
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨40,8,91,92,60,62,5,6⟩ State.av283 141507326 := PieceCheck.cutY 2 (by decide) 122 n0616 n0649
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨40,8,91,92,60,62,5,6⟩ State.av157 121310005 := PieceCheck.fee F283.valid n0615
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨20,8,45,46,30,31,5,6⟩ State.av157 121310005 := PieceCheck.cutX 2 (by decide) 91 n0346 n0614
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨20,8,45,46,30,31,5,6⟩ State.av001 105241030 := PieceCheck.fee F157.valid n0345
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,45,46,30,31,2,3⟩ State.av001 105241030 := PieceCheck.cutT 2 (by decide) 5 n0004 n0344
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,45,46,30,31,2,3⟩ State.av000 72347831 := PieceCheck.fee F001.valid n0003
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨320,128,720,724,480,484,96,97⟩ State.av320 177176538 := L180.paid State.av320
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨320,128,720,724,480,484,96,97⟩ State.av319 176585255 := PieceCheck.fee F320.valid n0690
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨320,128,720,724,480,484,97,98⟩ State.av319 176585255 := L181.paid State.av319
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,480,484,48,49⟩ State.av319 176585255 := PieceCheck.cutT 2 (by decide) 97 n0689 n0691
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,480,484,48,49⟩ State.av318 175429987 := PieceCheck.fee F319.valid n0688
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,480,484,49,50⟩ State.av321 175963760 := L182.paid State.av321
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,480,484,49,50⟩ State.av318 175429987 := PieceCheck.fee F321.valid n0693
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,480,484,24,25⟩ State.av318 175429987 := PieceCheck.cutT 2 (by decide) 49 n0687 n0692
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,480,484,24,25⟩ State.av317 171064758 := PieceCheck.fee F318.valid n0686
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,484,488,24,25⟩ State.av317 171064758 := L183.paid State.av317
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,240,244,24,25⟩ State.av317 171064758 := PieceCheck.cutY 2 (by decide) 484 n0685 n0694
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,240,244,24,25⟩ State.av316 165601892 := PieceCheck.fee F317.valid n0684
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨160,64,362,364,240,244,48,49⟩ State.av323 171753648 := L184.paid State.av323
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨160,64,362,364,240,244,48,49⟩ State.av322 169599168 := PieceCheck.fee F323.valid n0698
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨160,64,362,364,240,244,49,50⟩ State.av324 171330759 := L185.paid State.av324
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨160,64,362,364,240,244,49,50⟩ State.av322 169599168 := PieceCheck.fee F324.valid n0700
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,240,244,24,25⟩ State.av322 169599168 := PieceCheck.cutT 2 (by decide) 49 n0697 n0699
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,240,244,24,25⟩ State.av316 165601892 := PieceCheck.fee F322.valid n0696
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,120,122,24,25⟩ State.av316 165601892 := PieceCheck.cutX 2 (by decide) 362 n0683 n0695
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,120,122,24,25⟩ State.av315 156055547 := PieceCheck.fee F316.valid n0682
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,480,484,50,51⟩ State.av328 174757777 := L186.paid State.av328
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,480,484,50,51⟩ State.av327 173077435 := PieceCheck.fee F328.valid n0708
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,480,484,51,52⟩ State.av329 173665020 := L187.paid State.av329
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,480,484,51,52⟩ State.av327 173077435 := PieceCheck.fee F329.valid n0710
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,480,484,25,26⟩ State.av327 173077435 := PieceCheck.cutT 2 (by decide) 51 n0707 n0709
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,480,484,25,26⟩ State.av326 167359298 := PieceCheck.fee F327.valid n0706
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,484,488,25,26⟩ State.av330 167861564 := L188.paid State.av330
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,484,488,25,26⟩ State.av326 167359298 := PieceCheck.fee F330.valid n0712
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,240,244,25,26⟩ State.av326 167359298 := PieceCheck.cutY 2 (by decide) 484 n0705 n0711
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,240,244,25,26⟩ State.av325 165072630 := PieceCheck.fee F326.valid n0704
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,240,244,25,26⟩ State.av331 170455986 := L189.paid State.av331
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,240,244,25,26⟩ State.av325 165072630 := PieceCheck.fee F331.valid n0714
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,120,122,25,26⟩ State.av325 165072630 := PieceCheck.cutX 2 (by decide) 362 n0703 n0713
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,120,122,25,26⟩ State.av315 156055547 := PieceCheck.fee F325.valid n0702
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,120,122,12,13⟩ State.av315 156055547 := PieceCheck.cutT 2 (by decide) 25 n0681 n0701
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,120,122,12,13⟩ State.av314 140541480 := PieceCheck.fee F315.valid n0680
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,480,484,26,27⟩ State.av335 172610118 := L190.paid State.av335
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,480,484,26,27⟩ State.av334 167376887 := PieceCheck.fee F335.valid n0722
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,484,488,26,27⟩ State.av334 167376887 := L191.paid State.av334
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,240,244,26,27⟩ State.av334 167376887 := PieceCheck.cutY 2 (by decide) 484 n0721 n0723
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,240,244,26,27⟩ State.av333 164479820 := PieceCheck.fee F334.valid n0720
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,240,244,26,27⟩ State.av336 169587736 := L192.paid State.av336
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,240,244,26,27⟩ State.av333 164479820 := PieceCheck.fee F336.valid n0725
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,120,122,26,27⟩ State.av333 164479820 := PieceCheck.cutX 2 (by decide) 362 n0719 n0724
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,120,122,26,27⟩ State.av332 152274415 := PieceCheck.fee F333.valid n0718
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,480,484,27,28⟩ State.av339 171168080 := L193.paid State.av339
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,480,484,27,28⟩ State.av338 167828345 := PieceCheck.fee F339.valid n0731
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,480,484,27,28⟩ State.av340 169950549 := L194.paid State.av340
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,480,484,27,28⟩ State.av338 167828345 := PieceCheck.fee F340.valid n0733
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,240,242,27,28⟩ State.av338 167828345 := PieceCheck.cutX 2 (by decide) 724 n0730 n0732
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,240,242,27,28⟩ State.av337 159099954 := PieceCheck.fee F338.valid n0729
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨160,64,360,364,242,244,54,55⟩ State.av342 165789911 := L195.paid State.av342
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨160,64,360,364,242,244,54,55⟩ State.av341 162113551 := PieceCheck.fee F342.valid n0737
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨160,64,360,364,242,244,55,56⟩ State.av343 164319195 := L196.paid State.av343
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨160,64,360,364,242,244,55,56⟩ State.av341 162113551 := PieceCheck.fee F343.valid n0739
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,242,244,27,28⟩ State.av341 162113551 := PieceCheck.cutT 2 (by decide) 55 n0736 n0738
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,242,244,27,28⟩ State.av337 159099954 := PieceCheck.fee F341.valid n0735
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,120,122,27,28⟩ State.av337 159099954 := PieceCheck.cutY 2 (by decide) 242 n0728 n0734
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,120,122,27,28⟩ State.av332 152274415 := PieceCheck.fee F337.valid n0727
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,120,122,13,14⟩ State.av332 152274415 := PieceCheck.cutT 2 (by decide) 27 n0717 n0726
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,120,122,13,14⟩ State.av314 140541480 := PieceCheck.fee F332.valid n0716
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨80,8,180,182,120,122,6,7⟩ State.av314 140541480 := PieceCheck.cutT 2 (by decide) 13 n0679 n0715
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨80,8,180,182,120,122,6,7⟩ State.av313 135724082 := PieceCheck.fee F314.valid n0678
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨160,64,360,364,244,246,48,49⟩ State.av348 162098576 := L197.paid State.av348
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨160,64,360,364,244,246,48,49⟩ State.av347 160539196 := PieceCheck.fee F348.valid n0749
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨160,64,360,364,244,246,49,50⟩ State.av349 161462470 := L198.paid State.av349
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨160,64,360,364,244,246,49,50⟩ State.av347 160539196 := PieceCheck.fee F349.valid n0751
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,244,246,24,25⟩ State.av347 160539196 := PieceCheck.cutT 2 (by decide) 49 n0748 n0750
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,244,246,24,25⟩ State.av346 153917521 := PieceCheck.fee F347.valid n0747
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨160,64,360,364,246,248,48,49⟩ State.av351 158073298 := L199.paid State.av351
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨160,64,360,364,246,248,48,49⟩ State.av350 155867654 := PieceCheck.fee F351.valid n0755
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨160,64,360,364,246,248,49,50⟩ State.av350 155867654 := L200.paid State.av350
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,246,248,24,25⟩ State.av350 155867654 := PieceCheck.cutT 2 (by decide) 49 n0754 n0756
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,246,248,24,25⟩ State.av346 153917521 := PieceCheck.fee F350.valid n0753
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,122,124,24,25⟩ State.av346 153917521 := PieceCheck.cutY 2 (by decide) 246 n0746 n0752
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,122,124,24,25⟩ State.av345 147481655 := PieceCheck.fee F346.valid n0745
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨160,64,360,362,244,248,50,51⟩ State.av354 160707030 := L201.paid State.av354
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨160,64,360,362,244,248,50,51⟩ State.av353 159980796 := PieceCheck.fee F354.valid n0762
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨160,64,360,362,244,248,51,52⟩ State.av355 160697885 := L202.paid State.av355
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨160,64,360,362,244,248,51,52⟩ State.av353 159980796 := PieceCheck.fee F355.valid n0764
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,244,248,25,26⟩ State.av353 159980796 := PieceCheck.cutT 2 (by decide) 51 n0761 n0763
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,244,248,25,26⟩ State.av352 152592906 := PieceCheck.fee F353.valid n0760
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,244,248,25,26⟩ State.av356 159928210 := L203.paid State.av356
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,244,248,25,26⟩ State.av352 152592906 := PieceCheck.fee F356.valid n0766
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,122,124,25,26⟩ State.av352 152592906 := PieceCheck.cutX 2 (by decide) 362 n0759 n0765
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,122,124,25,26⟩ State.av345 147481655 := PieceCheck.fee F352.valid n0758
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,122,124,12,13⟩ State.av345 147481655 := PieceCheck.cutT 2 (by decide) 25 n0744 n0757
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,122,124,12,13⟩ State.av344 142055795 := PieceCheck.fee F345.valid n0743
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,488,492,26,27⟩ State.av360 160464083 := L204.paid State.av360
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,488,492,26,27⟩ State.av359 156070634 := PieceCheck.fee F360.valid n0774
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,488,492,27,28⟩ State.av361 159255959 := L205.paid State.av361
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,488,492,27,28⟩ State.av359 156070634 := PieceCheck.fee F361.valid n0776
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨320,16,720,724,488,492,13,14⟩ State.av359 156070634 := PieceCheck.cutT 2 (by decide) 27 n0773 n0775
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨320,16,720,724,488,492,13,14⟩ State.av358 153050426 := PieceCheck.fee F359.valid n0772
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,488,492,26,27⟩ State.av363 162075324 := L206.paid State.av363
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,488,492,26,27⟩ State.av362 159007023 := PieceCheck.fee F363.valid n0780
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,488,492,27,28⟩ State.av362 159007023 := L207.paid State.av362
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨320,16,724,728,488,492,13,14⟩ State.av362 159007023 := PieceCheck.cutT 2 (by decide) 27 n0779 n0781
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨320,16,724,728,488,492,13,14⟩ State.av358 153050426 := PieceCheck.fee F362.valid n0778
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨160,16,360,364,244,246,13,14⟩ State.av358 153050426 := PieceCheck.cutX 2 (by decide) 724 n0771 n0777
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨160,16,360,364,244,246,13,14⟩ State.av357 149563633 := PieceCheck.fee F358.valid n0770
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,246,248,26,27⟩ State.av365 154849879 := L208.paid State.av365
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,246,248,26,27⟩ State.av364 152143634 := PieceCheck.fee F365.valid n0785
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,246,248,27,28⟩ State.av366 154443693 := L209.paid State.av366
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,246,248,27,28⟩ State.av364 152143634 := PieceCheck.fee F366.valid n0787
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨160,16,360,364,246,248,13,14⟩ State.av364 152143634 := PieceCheck.cutT 2 (by decide) 27 n0784 n0786
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨160,16,360,364,246,248,13,14⟩ State.av357 149563633 := PieceCheck.fee F364.valid n0783
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,122,124,13,14⟩ State.av357 149563633 := PieceCheck.cutY 2 (by decide) 246 n0769 n0782
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,122,124,13,14⟩ State.av344 142055795 := PieceCheck.fee F357.valid n0768
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨80,8,180,182,122,124,6,7⟩ State.av344 142055795 := PieceCheck.cutT 2 (by decide) 13 n0742 n0767
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨80,8,180,182,122,124,6,7⟩ State.av313 135724082 := PieceCheck.fee F344.valid n0741
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨40,8,90,91,60,62,6,7⟩ State.av313 135724082 := PieceCheck.cutY 2 (by decide) 122 n0677 n0740
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨40,8,90,91,60,62,6,7⟩ State.av312 133286379 := PieceCheck.fee F313.valid n0676
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,240,244,24,25⟩ State.av371 168652716 := L210.paid State.av371
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,240,244,24,25⟩ State.av370 163520284 := PieceCheck.fee F371.valid n0797
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,240,244,24,25⟩ State.av372 166621059 := L211.paid State.av372
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,240,244,24,25⟩ State.av370 163520284 := PieceCheck.fee F372.valid n0799
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,120,122,24,25⟩ State.av370 163520284 := PieceCheck.cutX 2 (by decide) 366 n0796 n0798
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,120,122,24,25⟩ State.av369 156754959 := PieceCheck.fee F370.valid n0795
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,240,242,25,26⟩ State.av374 167845777 := L212.paid State.av374
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,240,242,25,26⟩ State.av373 160827400 := PieceCheck.fee F374.valid n0803
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨160,64,364,368,242,244,50,51⟩ State.av376 164024799 := L213.paid State.av376
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨160,64,364,368,242,244,50,51⟩ State.av375 160956498 := PieceCheck.fee F376.valid n0807
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨160,64,364,368,242,244,51,52⟩ State.av377 162981965 := L214.paid State.av377
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨160,64,364,368,242,244,51,52⟩ State.av375 160956498 := PieceCheck.fee F377.valid n0809
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,242,244,25,26⟩ State.av375 160956498 := PieceCheck.cutT 2 (by decide) 51 n0806 n0808
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,242,244,25,26⟩ State.av373 160827400 := PieceCheck.fee F375.valid n0805
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,120,122,25,26⟩ State.av373 160827400 := PieceCheck.cutY 2 (by decide) 242 n0802 n0804
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,120,122,25,26⟩ State.av369 156754959 := PieceCheck.fee F373.valid n0801
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,120,122,12,13⟩ State.av369 156754959 := PieceCheck.cutT 2 (by decide) 25 n0794 n0800
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,120,122,12,13⟩ State.av368 153523594 := PieceCheck.fee F369.valid n0793
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,244,248,24,25⟩ State.av380 159486074 := L215.paid State.av380
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,244,248,24,25⟩ State.av379 157034057 := PieceCheck.fee F380.valid n0815
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨160,64,364,366,244,248,50,51⟩ State.av381 159489617 := L216.paid State.av381
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨160,64,364,366,244,248,51,52⟩ State.av382 159873099 := L217.paid State.av382
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨160,64,364,366,244,248,51,52⟩ State.av381 159489617 := PieceCheck.fee F382.valid n0820
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,244,248,25,26⟩ State.av381 159489617 := PieceCheck.cutT 2 (by decide) 51 n0818 n0819
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,244,248,25,26⟩ State.av379 157034057 := PieceCheck.fee F381.valid n0817
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,244,248,12,13⟩ State.av379 157034057 := PieceCheck.cutT 2 (by decide) 25 n0814 n0816
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,244,248,12,13⟩ State.av378 156017295 := PieceCheck.fee F379.valid n0813
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,244,248,24,25⟩ State.av384 160108939 := L218.paid State.av384
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,244,248,24,25⟩ State.av383 159562908 := PieceCheck.fee F384.valid n0824
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,244,248,25,26⟩ State.av383 159562908 := L219.paid State.av383
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,244,248,12,13⟩ State.av383 159562908 := PieceCheck.cutT 2 (by decide) 25 n0823 n0825
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,244,248,12,13⟩ State.av378 156017295 := PieceCheck.fee F383.valid n0822
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,122,124,12,13⟩ State.av378 156017295 := PieceCheck.cutX 2 (by decide) 366 n0812 n0821
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,122,124,12,13⟩ State.av368 153523594 := PieceCheck.fee F378.valid n0811
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,60,62,12,13⟩ State.av368 153523594 := PieceCheck.cutY 2 (by decide) 122 n0792 n0810
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,60,62,12,13⟩ State.av367 147033523 := PieceCheck.fee F368.valid n0791
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨160,64,364,368,240,242,52,53⟩ State.av389 167264601 := L220.paid State.av389
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨160,64,364,368,240,242,52,53⟩ State.av388 164196300 := PieceCheck.fee F389.valid n0835
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨160,64,364,368,240,242,53,54⟩ State.av390 167264601 := L221.paid State.av390
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨160,64,364,368,240,242,53,54⟩ State.av388 164196300 := PieceCheck.fee F390.valid n0837
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,240,242,26,27⟩ State.av388 164196300 := PieceCheck.cutT 2 (by decide) 53 n0834 n0836
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,240,242,26,27⟩ State.av387 161844475 := PieceCheck.fee F388.valid n0833
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨160,64,364,368,240,242,54,55⟩ State.av392 168278741 := L222.paid State.av392
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨160,64,364,368,240,242,54,55⟩ State.av391 165210440 := PieceCheck.fee F392.valid n0841
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨160,64,364,368,240,242,55,56⟩ State.av393 166356619 := L223.paid State.av393
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨160,64,364,368,240,242,55,56⟩ State.av391 165210440 := PieceCheck.fee F393.valid n0843
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,240,242,27,28⟩ State.av391 165210440 := PieceCheck.cutT 2 (by decide) 55 n0840 n0842
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,240,242,27,28⟩ State.av387 161844475 := PieceCheck.fee F391.valid n0839
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨160,16,364,368,240,242,13,14⟩ State.av387 161844475 := PieceCheck.cutT 2 (by decide) 27 n0832 n0838
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨160,16,364,368,240,242,13,14⟩ State.av386 159118174 := PieceCheck.fee F387.valid n0831
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨160,64,364,368,242,244,52,53⟩ State.av396 162751631 := L224.paid State.av396
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨160,64,364,368,242,244,52,53⟩ State.av395 161998940 := PieceCheck.fee F396.valid n0849
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨160,64,364,368,242,244,53,54⟩ State.av397 162557503 := L225.paid State.av397
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨160,64,364,368,242,244,53,54⟩ State.av395 161998940 := PieceCheck.fee F397.valid n0851
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,242,244,26,27⟩ State.av395 161998940 := PieceCheck.cutT 2 (by decide) 53 n0848 n0850
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,242,244,26,27⟩ State.av394 159458903 := PieceCheck.fee F395.valid n0847
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨160,64,364,368,242,244,54,55⟩ State.av399 162859479 := L226.paid State.av399
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨160,64,364,368,242,244,54,55⟩ State.av398 162300916 := PieceCheck.fee F399.valid n0855
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨160,64,364,368,242,244,55,56⟩ State.av398 162300916 := L227.paid State.av398
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,242,244,27,28⟩ State.av398 162300916 := PieceCheck.cutT 2 (by decide) 55 n0854 n0856
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,242,244,27,28⟩ State.av394 159458903 := PieceCheck.fee F398.valid n0853
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨160,16,364,368,242,244,13,14⟩ State.av394 159458903 := PieceCheck.cutT 2 (by decide) 27 n0846 n0852
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨160,16,364,368,242,244,13,14⟩ State.av386 159118174 := PieceCheck.fee F394.valid n0845
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,120,122,13,14⟩ State.av386 159118174 := PieceCheck.cutY 2 (by decide) 242 n0830 n0844
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,120,122,13,14⟩ State.av385 154910113 := PieceCheck.fee F386.valid n0829
theorem n0862 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,244,248,26,27⟩ State.av402 159291748 := L228.paid State.av402
theorem n0861 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,244,248,26,27⟩ State.av401 158202535 := PieceCheck.fee F402.valid n0862
theorem n0864 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,244,248,26,27⟩ State.av403 159142701 := L229.paid State.av403
theorem n0863 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,244,248,26,27⟩ State.av401 158202535 := PieceCheck.fee F403.valid n0864
theorem n0860 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,122,124,26,27⟩ State.av401 158202535 := PieceCheck.cutX 2 (by decide) 366 n0861 n0863
theorem n0859 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,122,124,26,27⟩ State.av400 155428880 := PieceCheck.fee F401.valid n0860
theorem n0868 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,244,248,27,28⟩ State.av405 158665912 := L230.paid State.av405
theorem n0867 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,244,248,27,28⟩ State.av404 157947683 := PieceCheck.fee F405.valid n0868
theorem n0870 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,244,248,27,28⟩ State.av406 159316264 := L231.paid State.av406
theorem n0869 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,244,248,27,28⟩ State.av404 157947683 := PieceCheck.fee F406.valid n0870
theorem n0866 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,122,124,27,28⟩ State.av404 157947683 := PieceCheck.cutX 2 (by decide) 366 n0867 n0869
theorem n0865 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,122,124,27,28⟩ State.av400 155428880 := PieceCheck.fee F404.valid n0866
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,122,124,13,14⟩ State.av400 155428880 := PieceCheck.cutT 2 (by decide) 27 n0859 n0865
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,122,124,13,14⟩ State.av385 154910113 := PieceCheck.fee F400.valid n0858
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,60,62,13,14⟩ State.av385 154910113 := PieceCheck.cutY 2 (by decide) 122 n0828 n0857
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,60,62,13,14⟩ State.av367 147033523 := PieceCheck.fee F385.valid n0827
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨40,8,91,92,60,62,6,7⟩ State.av367 147033523 := PieceCheck.cutT 2 (by decide) 13 n0790 n0826
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨40,8,91,92,60,62,6,7⟩ State.av312 133286379 := PieceCheck.fee F367.valid n0789
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨20,8,45,46,30,31,6,7⟩ State.av312 133286379 := PieceCheck.cutX 2 (by decide) 91 n0675 n0788
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨20,8,45,46,30,31,6,7⟩ State.av311 116895849 := PieceCheck.fee F312.valid n0674
theorem n0884 : PieceCheck.Good Runs9.All.table ⟨160,64,360,362,240,244,56,57⟩ State.av413 170055566 := L232.paid State.av413
theorem n0883 : PieceCheck.Good Runs9.All.table ⟨160,64,360,362,240,244,56,57⟩ State.av412 168232607 := PieceCheck.fee F413.valid n0884
theorem n0886 : PieceCheck.Good Runs9.All.table ⟨160,64,360,362,240,244,57,58⟩ State.av414 169548533 := L233.paid State.av414
theorem n0885 : PieceCheck.Good Runs9.All.table ⟨160,64,360,362,240,244,57,58⟩ State.av412 168232607 := PieceCheck.fee F414.valid n0886
theorem n0882 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,240,244,28,29⟩ State.av412 168232607 := PieceCheck.cutT 2 (by decide) 57 n0883 n0885
theorem n0881 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,240,244,28,29⟩ State.av411 160673643 := PieceCheck.fee F412.valid n0882
theorem n0890 : PieceCheck.Good Runs9.All.table ⟨160,64,362,364,240,244,56,57⟩ State.av416 168320589 := L234.paid State.av416
theorem n0889 : PieceCheck.Good Runs9.All.table ⟨160,64,362,364,240,244,56,57⟩ State.av415 166114945 := PieceCheck.fee F416.valid n0890
theorem n0892 : PieceCheck.Good Runs9.All.table ⟨160,64,362,364,240,244,57,58⟩ State.av417 167450546 := L235.paid State.av417
theorem n0891 : PieceCheck.Good Runs9.All.table ⟨160,64,362,364,240,244,57,58⟩ State.av415 166114945 := PieceCheck.fee F417.valid n0892
theorem n0888 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,240,244,28,29⟩ State.av415 166114945 := PieceCheck.cutT 2 (by decide) 57 n0889 n0891
theorem n0887 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,240,244,28,29⟩ State.av411 160673643 := PieceCheck.fee F415.valid n0888
theorem n0880 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,120,122,28,29⟩ State.av411 160673643 := PieceCheck.cutX 2 (by decide) 362 n0881 n0887
theorem n0879 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,120,122,28,29⟩ State.av410 153070386 := PieceCheck.fee F411.valid n0880
theorem n0898 : PieceCheck.Good Runs9.All.table ⟨160,64,360,362,240,244,58,59⟩ State.av420 168875539 := L236.paid State.av420
theorem n0897 : PieceCheck.Good Runs9.All.table ⟨160,64,360,362,240,244,58,59⟩ State.av419 164202952 := PieceCheck.fee F420.valid n0898
theorem n0900 : PieceCheck.Good Runs9.All.table ⟨160,64,360,362,240,244,59,60⟩ State.av421 168208268 := L237.paid State.av421
theorem n0899 : PieceCheck.Good Runs9.All.table ⟨160,64,360,362,240,244,59,60⟩ State.av419 164202952 := PieceCheck.fee F421.valid n0900
theorem n0896 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,240,244,29,30⟩ State.av419 164202952 := PieceCheck.cutT 2 (by decide) 59 n0897 n0899
theorem n0895 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,240,244,29,30⟩ State.av418 156359573 := PieceCheck.fee F419.valid n0896
theorem n0904 : PieceCheck.Good Runs9.All.table ⟨160,64,362,364,240,244,58,59⟩ State.av423 166902057 := L238.paid State.av423
theorem n0903 : PieceCheck.Good Runs9.All.table ⟨160,64,362,364,240,244,58,59⟩ State.av422 162697157 := PieceCheck.fee F423.valid n0904
theorem n0906 : PieceCheck.Good Runs9.All.table ⟨160,64,362,364,240,244,59,60⟩ State.av424 166518149 := L239.paid State.av424
theorem n0905 : PieceCheck.Good Runs9.All.table ⟨160,64,362,364,240,244,59,60⟩ State.av422 162697157 := PieceCheck.fee F424.valid n0906
theorem n0902 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,240,244,29,30⟩ State.av422 162697157 := PieceCheck.cutT 2 (by decide) 59 n0903 n0905
theorem n0901 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,240,244,29,30⟩ State.av418 156359573 := PieceCheck.fee F422.valid n0902
theorem n0894 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,120,122,29,30⟩ State.av418 156359573 := PieceCheck.cutX 2 (by decide) 362 n0895 n0901
theorem n0893 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,120,122,29,30⟩ State.av410 153070386 := PieceCheck.fee F418.valid n0894
theorem n0878 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,120,122,14,15⟩ State.av410 153070386 := PieceCheck.cutT 2 (by decide) 29 n0879 n0893
theorem n0877 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,120,122,14,15⟩ State.av409 144520764 := PieceCheck.fee F410.valid n0878
theorem n0914 : PieceCheck.Good Runs9.All.table ⟨160,64,360,364,240,242,60,61⟩ State.av428 167589500 := L240.paid State.av428
theorem n0913 : PieceCheck.Good Runs9.All.table ⟨160,64,360,364,240,242,60,61⟩ State.av427 162219183 := PieceCheck.fee F428.valid n0914
theorem n0916 : PieceCheck.Good Runs9.All.table ⟨160,64,360,364,240,242,61,62⟩ State.av429 166775184 := L241.paid State.av429
theorem n0915 : PieceCheck.Good Runs9.All.table ⟨160,64,360,364,240,242,61,62⟩ State.av427 162219183 := PieceCheck.fee F429.valid n0916
theorem n0912 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,240,242,30,31⟩ State.av427 162219183 := PieceCheck.cutT 2 (by decide) 61 n0913 n0915
theorem n0911 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,240,242,30,31⟩ State.av426 156511454 := PieceCheck.fee F427.valid n0912
theorem n0920 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,480,484,31,32⟩ State.av431 166310061 := L242.paid State.av431
theorem n0919 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,480,484,31,32⟩ State.av430 158335873 := PieceCheck.fee F431.valid n0920
theorem n0922 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,480,484,31,32⟩ State.av432 164235312 := L243.paid State.av432
theorem n0921 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,480,484,31,32⟩ State.av430 158335873 := PieceCheck.fee F432.valid n0922
theorem n0918 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,240,242,31,32⟩ State.av430 158335873 := PieceCheck.cutX 2 (by decide) 724 n0919 n0921
theorem n0917 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,240,242,31,32⟩ State.av426 156511454 := PieceCheck.fee F430.valid n0918
theorem n0910 : PieceCheck.Good Runs9.All.table ⟨160,16,360,364,240,242,15,16⟩ State.av426 156511454 := PieceCheck.cutT 2 (by decide) 31 n0911 n0917
theorem n0909 : PieceCheck.Good Runs9.All.table ⟨160,16,360,364,240,242,15,16⟩ State.av425 151729258 := PieceCheck.fee F426.valid n0910
theorem n0928 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,484,488,30,31⟩ State.av435 160906683 := L244.paid State.av435
theorem n0927 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,484,488,30,31⟩ State.av434 157838382 := PieceCheck.fee F435.valid n0928
theorem n0930 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,484,488,30,31⟩ State.av436 160808157 := L245.paid State.av436
theorem n0929 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,484,488,30,31⟩ State.av434 157838382 := PieceCheck.fee F436.valid n0930
theorem n0926 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,242,244,30,31⟩ State.av434 157838382 := PieceCheck.cutX 2 (by decide) 724 n0927 n0929
theorem n0925 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,242,244,30,31⟩ State.av433 152352072 := PieceCheck.fee F434.valid n0926
theorem n0936 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,484,488,62,63⟩ State.av439 162108829 := L246.paid State.av439
theorem n0935 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,484,488,62,63⟩ State.av438 159040528 := PieceCheck.fee F439.valid n0936
theorem n0937 : PieceCheck.Good Runs9.All.table ⟨320,64,720,724,484,488,63,64⟩ State.av438 159040528 := L247.paid State.av438
theorem n0934 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,484,488,31,32⟩ State.av438 159040528 := PieceCheck.cutT 2 (by decide) 63 n0935 n0937
theorem n0933 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,484,488,31,32⟩ State.av437 157951900 := PieceCheck.fee F438.valid n0934
theorem n0939 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,484,488,31,32⟩ State.av440 160074104 := L248.paid State.av440
theorem n0938 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,484,488,31,32⟩ State.av437 157951900 := PieceCheck.fee F440.valid n0939
theorem n0932 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,242,244,31,32⟩ State.av437 157951900 := PieceCheck.cutX 2 (by decide) 724 n0933 n0938
theorem n0931 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,242,244,31,32⟩ State.av433 152352072 := PieceCheck.fee F437.valid n0932
theorem n0924 : PieceCheck.Good Runs9.All.table ⟨160,16,360,364,242,244,15,16⟩ State.av433 152352072 := PieceCheck.cutT 2 (by decide) 31 n0925 n0931
theorem n0923 : PieceCheck.Good Runs9.All.table ⟨160,16,360,364,242,244,15,16⟩ State.av425 151729258 := PieceCheck.fee F433.valid n0924
theorem n0908 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,120,122,15,16⟩ State.av425 151729258 := PieceCheck.cutY 2 (by decide) 242 n0909 n0923
theorem n0907 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,120,122,15,16⟩ State.av409 144520764 := PieceCheck.fee F425.valid n0908
theorem n0876 : PieceCheck.Good Runs9.All.table ⟨80,8,180,182,120,122,7,8⟩ State.av409 144520764 := PieceCheck.cutT 2 (by decide) 15 n0877 n0907
theorem n0875 : PieceCheck.Good Runs9.All.table ⟨80,8,180,182,120,122,7,8⟩ State.av408 142442020 := PieceCheck.fee F409.valid n0876
theorem n0949 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,480,484,28,29⟩ State.av445 166156280 := L249.paid State.av445
theorem n0948 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,480,484,28,29⟩ State.av444 163087979 := PieceCheck.fee F445.valid n0949
theorem n0950 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,484,488,28,29⟩ State.av444 163087979 := L250.paid State.av444
theorem n0947 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,240,244,28,29⟩ State.av444 163087979 := PieceCheck.cutY 2 (by decide) 484 n0948 n0950
theorem n0946 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,240,244,28,29⟩ State.av443 159553728 := PieceCheck.fee F444.valid n0947
theorem n0954 : PieceCheck.Good Runs9.All.table ⟨160,64,364,366,240,244,58,59⟩ State.av447 165536024 := L251.paid State.av447
theorem n0953 : PieceCheck.Good Runs9.All.table ⟨160,64,364,366,240,244,58,59⟩ State.av446 162835880 := PieceCheck.fee F447.valid n0954
theorem n0956 : PieceCheck.Good Runs9.All.table ⟨160,64,364,366,240,244,59,60⟩ State.av448 165082174 := L252.paid State.av448
theorem n0955 : PieceCheck.Good Runs9.All.table ⟨160,64,364,366,240,244,59,60⟩ State.av446 162835880 := PieceCheck.fee F448.valid n0956
theorem n0952 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,240,244,29,30⟩ State.av446 162835880 := PieceCheck.cutT 2 (by decide) 59 n0953 n0955
theorem n0951 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,240,244,29,30⟩ State.av443 159553728 := PieceCheck.fee F446.valid n0952
theorem n0945 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,240,244,14,15⟩ State.av443 159553728 := PieceCheck.cutT 2 (by decide) 29 n0946 n0951
theorem n0944 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,240,244,14,15⟩ State.av442 158050586 := PieceCheck.fee F443.valid n0945
theorem n0960 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,240,244,28,29⟩ State.av450 165558097 := L253.paid State.av450
theorem n0959 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,240,244,28,29⟩ State.av449 162966094 := PieceCheck.fee F450.valid n0960
theorem n0962 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,240,244,29,30⟩ State.av451 165102236 := L254.paid State.av451
theorem n0961 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,240,244,29,30⟩ State.av449 162966094 := PieceCheck.fee F451.valid n0962
theorem n0958 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,240,244,14,15⟩ State.av449 162966094 := PieceCheck.cutT 2 (by decide) 29 n0959 n0961
theorem n0957 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,240,244,14,15⟩ State.av442 158050586 := PieceCheck.fee F449.valid n0958
theorem n0943 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,120,122,14,15⟩ State.av442 158050586 := PieceCheck.cutX 2 (by decide) 366 n0944 n0957
theorem n0942 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,120,122,14,15⟩ State.av441 152645435 := PieceCheck.fee F442.valid n0943
theorem n0970 : PieceCheck.Good Runs9.All.table ⟨160,64,364,366,240,244,60,61⟩ State.av455 164709092 := L255.paid State.av455
theorem n0969 : PieceCheck.Good Runs9.All.table ⟨160,64,364,366,240,244,60,61⟩ State.av454 163105242 := PieceCheck.fee F455.valid n0970
theorem n0972 : PieceCheck.Good Runs9.All.table ⟨160,64,364,366,240,244,61,62⟩ State.av456 164239192 := L256.paid State.av456
theorem n0971 : PieceCheck.Good Runs9.All.table ⟨160,64,364,366,240,244,61,62⟩ State.av454 163105242 := PieceCheck.fee F456.valid n0972
theorem n0968 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,240,244,30,31⟩ State.av454 163105242 := PieceCheck.cutT 2 (by decide) 61 n0969 n0971
theorem n0967 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,240,244,30,31⟩ State.av453 157660648 := PieceCheck.fee F454.valid n0968
theorem n0976 : PieceCheck.Good Runs9.All.table ⟨160,64,364,366,240,244,62,63⟩ State.av458 163694222 := L257.paid State.av458
theorem n0975 : PieceCheck.Good Runs9.All.table ⟨160,64,364,366,240,244,62,63⟩ State.av457 162411156 := PieceCheck.fee F458.valid n0976
theorem n0978 : PieceCheck.Good Runs9.All.table ⟨160,64,364,366,240,244,63,64⟩ State.av459 163164330 := L258.paid State.av459
theorem n0977 : PieceCheck.Good Runs9.All.table ⟨160,64,364,366,240,244,63,64⟩ State.av457 162411156 := PieceCheck.fee F459.valid n0978
theorem n0974 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,240,244,31,32⟩ State.av457 162411156 := PieceCheck.cutT 2 (by decide) 63 n0975 n0977
theorem n0973 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,240,244,31,32⟩ State.av453 157660648 := PieceCheck.fee F457.valid n0974
theorem n0966 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,240,244,15,16⟩ State.av453 157660648 := PieceCheck.cutT 2 (by decide) 31 n0967 n0973
theorem n0965 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,240,244,15,16⟩ State.av452 156480042 := PieceCheck.fee F453.valid n0966
theorem n0982 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,240,244,30,31⟩ State.av461 164183946 := L259.paid State.av461
theorem n0981 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,240,244,30,31⟩ State.av460 162319707 := PieceCheck.fee F461.valid n0982
theorem n0984 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,240,244,31,32⟩ State.av462 163176491 := L260.paid State.av462
theorem n0983 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,240,244,31,32⟩ State.av460 162319707 := PieceCheck.fee F462.valid n0984
theorem n0980 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,240,244,15,16⟩ State.av460 162319707 := PieceCheck.cutT 2 (by decide) 31 n0981 n0983
theorem n0979 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,240,244,15,16⟩ State.av452 156480042 := PieceCheck.fee F460.valid n0980
theorem n0964 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,120,122,15,16⟩ State.av452 156480042 := PieceCheck.cutX 2 (by decide) 366 n0965 n0979
theorem n0963 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,120,122,15,16⟩ State.av441 152645435 := PieceCheck.fee F452.valid n0964
theorem n0941 : PieceCheck.Good Runs9.All.table ⟨80,8,182,184,120,122,7,8⟩ State.av441 152645435 := PieceCheck.cutT 2 (by decide) 15 n0942 n0963
theorem n0940 : PieceCheck.Good Runs9.All.table ⟨80,8,182,184,120,122,7,8⟩ State.av408 142442020 := PieceCheck.fee F441.valid n0941
theorem n0874 : PieceCheck.Good Runs9.All.table ⟨40,8,90,92,60,61,7,8⟩ State.av408 142442020 := PieceCheck.cutX 2 (by decide) 182 n0875 n0940
theorem n0873 : PieceCheck.Good Runs9.All.table ⟨40,8,90,92,60,61,7,8⟩ State.av407 138992713 := PieceCheck.fee F408.valid n0874
theorem n0996 : PieceCheck.Good Runs9.All.table ⟨160,64,360,362,244,248,56,57⟩ State.av468 157924076 := L261.paid State.av468
theorem n0995 : PieceCheck.Good Runs9.All.table ⟨160,64,360,362,244,248,56,57⟩ State.av467 156583789 := PieceCheck.fee F468.valid n0996
theorem n0998 : PieceCheck.Good Runs9.All.table ⟨160,64,360,362,244,248,57,58⟩ State.av469 157676940 := L262.paid State.av469
theorem n0997 : PieceCheck.Good Runs9.All.table ⟨160,64,360,362,244,248,57,58⟩ State.av467 156583789 := PieceCheck.fee F469.valid n0998
theorem n0994 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,244,248,28,29⟩ State.av467 156583789 := PieceCheck.cutT 2 (by decide) 57 n0995 n0997
theorem n0993 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,244,248,28,29⟩ State.av466 152932168 := PieceCheck.fee F467.valid n0994
theorem n1000 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,244,248,28,29⟩ State.av470 158220913 := L263.paid State.av470
theorem n0999 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,244,248,28,29⟩ State.av466 152932168 := PieceCheck.fee F470.valid n1000
theorem n0992 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,122,124,28,29⟩ State.av466 152932168 := PieceCheck.cutX 2 (by decide) 362 n0993 n0999
theorem n0991 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,122,124,28,29⟩ State.av465 149788587 := PieceCheck.fee F466.valid n0992
theorem n1006 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,488,492,29,30⟩ State.av473 156861866 := L264.paid State.av473
theorem n1005 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,488,492,29,30⟩ State.av472 154313365 := PieceCheck.fee F473.valid n1006
theorem n1007 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,492,496,29,30⟩ State.av472 154313365 := L265.paid State.av472
theorem n1004 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,244,248,29,30⟩ State.av472 154313365 := PieceCheck.cutY 2 (by decide) 492 n1005 n1007
theorem n1003 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,244,248,29,30⟩ State.av471 151883999 := PieceCheck.fee F472.valid n1004
theorem n1011 : PieceCheck.Good Runs9.All.table ⟨160,64,362,364,244,248,58,59⟩ State.av475 157298861 := L266.paid State.av475
theorem n1010 : PieceCheck.Good Runs9.All.table ⟨160,64,362,364,244,248,58,59⟩ State.av474 156740298 := PieceCheck.fee F475.valid n1011
theorem n1012 : PieceCheck.Good Runs9.All.table ⟨160,64,362,364,244,248,59,60⟩ State.av474 156740298 := L267.paid State.av474
theorem n1009 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,244,248,29,30⟩ State.av474 156740298 := PieceCheck.cutT 2 (by decide) 59 n1010 n1012
theorem n1008 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,244,248,29,30⟩ State.av471 151883999 := PieceCheck.fee F474.valid n1009
theorem n1002 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,122,124,29,30⟩ State.av471 151883999 := PieceCheck.cutX 2 (by decide) 362 n1003 n1008
theorem n1001 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,122,124,29,30⟩ State.av465 149788587 := PieceCheck.fee F471.valid n1002
theorem n0990 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,122,124,14,15⟩ State.av465 149788587 := PieceCheck.cutT 2 (by decide) 29 n0991 n1001
theorem n0989 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,122,124,14,15⟩ State.av464 144531617 := PieceCheck.fee F465.valid n0990
theorem n1020 : PieceCheck.Good Runs9.All.table ⟨160,64,360,364,244,246,60,61⟩ State.av479 156174394 := L268.paid State.av479
theorem n1019 : PieceCheck.Good Runs9.All.table ⟨160,64,360,364,244,246,60,61⟩ State.av478 154540729 := PieceCheck.fee F479.valid n1020
theorem n1022 : PieceCheck.Good Runs9.All.table ⟨160,64,360,364,244,246,61,62⟩ State.av480 155629162 := L269.paid State.av480
theorem n1021 : PieceCheck.Good Runs9.All.table ⟨160,64,360,364,244,246,61,62⟩ State.av478 154540729 := PieceCheck.fee F480.valid n1022
theorem n1018 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,244,246,30,31⟩ State.av478 154540729 := PieceCheck.cutT 2 (by decide) 61 n1019 n1021
theorem n1017 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,244,246,30,31⟩ State.av477 149247677 := PieceCheck.fee F478.valid n1018
theorem n1026 : PieceCheck.Good Runs9.All.table ⟨160,64,360,364,244,246,62,63⟩ State.av482 155117900 := L270.paid State.av482
theorem n1025 : PieceCheck.Good Runs9.All.table ⟨160,64,360,364,244,246,62,63⟩ State.av481 153158583 := PieceCheck.fee F482.valid n1026
theorem n1028 : PieceCheck.Good Runs9.All.table ⟨160,64,360,364,244,246,63,64⟩ State.av483 154494278 := L271.paid State.av483
theorem n1027 : PieceCheck.Good Runs9.All.table ⟨160,64,360,364,244,246,63,64⟩ State.av481 153158583 := PieceCheck.fee F483.valid n1028
theorem n1024 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,244,246,31,32⟩ State.av481 153158583 := PieceCheck.cutT 2 (by decide) 63 n1025 n1027
theorem n1023 : PieceCheck.Good Runs9.All.table ⟨160,32,360,364,244,246,31,32⟩ State.av477 149247677 := PieceCheck.fee F481.valid n1024
theorem n1016 : PieceCheck.Good Runs9.All.table ⟨160,16,360,364,244,246,15,16⟩ State.av477 149247677 := PieceCheck.cutT 2 (by decide) 31 n1017 n1023
theorem n1015 : PieceCheck.Good Runs9.All.table ⟨160,16,360,364,244,246,15,16⟩ State.av476 148286760 := PieceCheck.fee F477.valid n1016
theorem n1034 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,492,496,30,31⟩ State.av486 151553895 := L272.paid State.av486
theorem n1033 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,492,496,30,31⟩ State.av485 148979978 := PieceCheck.fee F486.valid n1034
theorem n1036 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,492,496,31,32⟩ State.av487 149943156 := L273.paid State.av487
theorem n1035 : PieceCheck.Good Runs9.All.table ⟨320,32,720,724,492,496,31,32⟩ State.av485 148979978 := PieceCheck.fee F487.valid n1036
theorem n1032 : PieceCheck.Good Runs9.All.table ⟨320,16,720,724,492,496,15,16⟩ State.av485 148979978 := PieceCheck.cutT 2 (by decide) 31 n1033 n1035
theorem n1031 : PieceCheck.Good Runs9.All.table ⟨320,16,720,724,492,496,15,16⟩ State.av484 148380980 := PieceCheck.fee F485.valid n1032
theorem n1038 : PieceCheck.Good Runs9.All.table ⟨320,16,724,728,492,496,15,16⟩ State.av488 151926305 := L274.paid State.av488
theorem n1037 : PieceCheck.Good Runs9.All.table ⟨320,16,724,728,492,496,15,16⟩ State.av484 148380980 := PieceCheck.fee F488.valid n1038
theorem n1030 : PieceCheck.Good Runs9.All.table ⟨160,16,360,364,246,248,15,16⟩ State.av484 148380980 := PieceCheck.cutX 2 (by decide) 724 n1031 n1037
theorem n1029 : PieceCheck.Good Runs9.All.table ⟨160,16,360,364,246,248,15,16⟩ State.av476 148286760 := PieceCheck.fee F484.valid n1030
theorem n1014 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,122,124,15,16⟩ State.av476 148286760 := PieceCheck.cutY 2 (by decide) 246 n1015 n1029
theorem n1013 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,122,124,15,16⟩ State.av464 144531617 := PieceCheck.fee F476.valid n1014
theorem n0988 : PieceCheck.Good Runs9.All.table ⟨80,8,180,182,122,124,7,8⟩ State.av464 144531617 := PieceCheck.cutT 2 (by decide) 15 n0989 n1013
theorem n0987 : PieceCheck.Good Runs9.All.table ⟨80,8,180,182,122,124,7,8⟩ State.av463 141660754 := PieceCheck.fee F464.valid n0988
theorem n1046 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,244,248,28,29⟩ State.av492 158227833 := L275.paid State.av492
theorem n1045 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,244,248,28,29⟩ State.av491 156141507 := PieceCheck.fee F492.valid n1046
theorem n1048 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,244,248,29,30⟩ State.av493 157543285 := L276.paid State.av493
theorem n1047 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,244,248,29,30⟩ State.av491 156141507 := PieceCheck.fee F493.valid n1048
theorem n1044 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,244,248,14,15⟩ State.av491 156141507 := PieceCheck.cutT 2 (by decide) 29 n1045 n1047
theorem n1043 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,244,248,14,15⟩ State.av490 154113179 := PieceCheck.fee F491.valid n1044
theorem n1050 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,244,248,14,15⟩ State.av494 158777199 := L277.paid State.av494
theorem n1049 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,244,248,14,15⟩ State.av490 154113179 := PieceCheck.fee F494.valid n1050
theorem n1042 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,122,124,14,15⟩ State.av490 154113179 := PieceCheck.cutX 2 (by decide) 366 n1043 n1049
theorem n1041 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,122,124,14,15⟩ State.av489 149051055 := PieceCheck.fee F490.valid n1042
theorem n1056 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,244,248,30,31⟩ State.av497 156717915 := L278.paid State.av497
theorem n1055 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,244,248,30,31⟩ State.av496 154180833 := PieceCheck.fee F497.valid n1056
theorem n1058 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,244,248,31,32⟩ State.av498 155623390 := L279.paid State.av498
theorem n1057 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,244,248,31,32⟩ State.av496 154180833 := PieceCheck.fee F498.valid n1058
theorem n1054 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,244,248,15,16⟩ State.av496 154180833 := PieceCheck.cutT 2 (by decide) 31 n1055 n1057
theorem n1053 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,244,248,15,16⟩ State.av495 153329953 := PieceCheck.fee F496.valid n1054
theorem n1060 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,244,248,15,16⟩ State.av499 157700309 := L280.paid State.av499
theorem n1059 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,244,248,15,16⟩ State.av495 153329953 := PieceCheck.fee F499.valid n1060
theorem n1052 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,122,124,15,16⟩ State.av495 153329953 := PieceCheck.cutX 2 (by decide) 366 n1053 n1059
theorem n1051 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,122,124,15,16⟩ State.av489 149051055 := PieceCheck.fee F495.valid n1052
theorem n1040 : PieceCheck.Good Runs9.All.table ⟨80,8,182,184,122,124,7,8⟩ State.av489 149051055 := PieceCheck.cutT 2 (by decide) 15 n1041 n1051
theorem n1039 : PieceCheck.Good Runs9.All.table ⟨80,8,182,184,122,124,7,8⟩ State.av463 141660754 := PieceCheck.fee F489.valid n1040
theorem n0986 : PieceCheck.Good Runs9.All.table ⟨40,8,90,92,61,62,7,8⟩ State.av463 141660754 := PieceCheck.cutX 2 (by decide) 182 n0987 n1039
theorem n0985 : PieceCheck.Good Runs9.All.table ⟨40,8,90,92,61,62,7,8⟩ State.av407 138992713 := PieceCheck.fee F463.valid n0986
theorem n0872 : PieceCheck.Good Runs9.All.table ⟨20,8,45,46,30,31,7,8⟩ State.av407 138992713 := PieceCheck.cutY 2 (by decide) 61 n0873 n0985
theorem n0871 : PieceCheck.Good Runs9.All.table ⟨20,8,45,46,30,31,7,8⟩ State.av311 116895849 := PieceCheck.fee F407.valid n0872
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨20,4,45,46,30,31,3,4⟩ State.av311 116895849 := PieceCheck.cutT 2 (by decide) 7 n0673 n0871
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨20,4,45,46,30,31,3,4⟩ State.av000 72347831 := PieceCheck.fee F311.valid n0672
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,45,46,30,31,1,2⟩ State.av000 72347831 := PieceCheck.cutT 2 (by decide) 3 n0002 n0671
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,45,46,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨45,30,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_45_30_5
