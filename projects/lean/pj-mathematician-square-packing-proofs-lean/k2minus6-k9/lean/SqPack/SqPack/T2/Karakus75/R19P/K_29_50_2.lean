import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_29_50_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [388,6,9,5,4,0,0,0,0,3,3,2,0,1,2,3,2,0,3,2,1,0,0,3,2,44,31,13,19,16,4,1,1,3,1,2,0,0,0,6,2,4,3,0,3,0,0,0,8,14,7,1,7,9,8,2,2,0,10,24,0,12,18,0,49,17,6,1,45,35,9,8,52,1,19,29,6,33,8,0,4,9,8,2,11,26,4,12,10,0,23,85,0,6,44,74,1,5,0,10,1,29,9,3,33,10,6,24,504,26,32,4,90,84,12,3,14,3,51,3,1,2,0,3,25,0,5,0,6,1,0,4,2,2,21,32,5,25,1,9,10,54,36,1,9,3,37,20,4,37,10,11,1,53,1,2,0,7,4,5,4,6,5,2,3,2,0,4,10,2,5,2,4,6,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,0,6,5,0,0,9,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,0,2,0,14,2,6,0,2,7,1,6,0,0,4,0,6,2,0,0,0,4,0,8,1,1,3,5,3,3,0,2,0,6,0,5,10,11,5,15,1,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,8,8,1,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,1,0,5,2,2,3,0,1,1,4,6,0,0,1,0,0,4,1,1,0,7,1,4,1,1,3,0,3,2,10,9,0,0,5,2,2,0,2,16,4,4,1,0,0,1,2,21,1,1,0,0,0,1,0,2,6,0,2,4,0,3,1,0,3,1,0,2,4,1,3,14,8,4,0,4,2,1,5,10,9,12,10,18,5,7,12,45,4,0,20,20,4,9,32,9,1,6,37,27,29,3,3,5,3,0,5,8,2,2,5,8,11,0,4,0,0,2,0,5,1,4,1,3,0,0,1,6,2,3,0,2,1,4,0,13,2,2,1,4,0,1,0,0,1,1,1,0,1,3,0,1,0,0,2,0,2,0,0,5,0,5,0,1,3,0,0,0,0,6,0,1,2,1,0,2,0,0,1,0,0,2,0,2,3,0,1,3,0,1,1,1,0,0,0,1,0,3,3,0,1,0,2,0,1,1,0,1,2,1,5,2,4,0,0,0,4,0,3,4,1,0,0,1,2,0,0,0,0,2,0,1,2,0,2,3,0,2,0,0,5,0,0,3,5,0,1,3,0,0,4,1,1,4,10,3,1,1,1,0,24,2,1,2,12,12,10,0,16,13,2,20,16,24,22,79,4,2,50,7,4,2,4,8,28,16,2,0,0,4,1,2,7,2,6,0,4,2,5,2,2,0,0,5,11,0,2,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,4,1,2,0,1,1,0,0,3,0,0,0,0,5,1,0,1,1,0,1,0,11,4,2,0,3,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,3,3,1,0,0,0,0,1,1,0,0,2,0,1,0,9,3,6,2,1,2,3,0,1,13,2,6,1,4,3,0,1,4,7,18,0,1,6,2,15,1,7,2,10,4,7,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [6,1,0,4,0,2,0,3,0,0,4,1,0,1,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,7,1,0,2,2,0,2,0,0,0,0,0,1,33,25,1,1,2,0,0,2,0,0,2,3,2,0,1,1,0,0,0,1,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,3,0,3,0,1,0,0,0,0,0,1,4,6,4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,1,1,1,3,0,1,1,0,0,7,0,0,0,3,0,0,0,1,3,1,4,1,2,1,2,0,1,0,1,6,0,2,0,1,0,0,0,2,0,5,4,0,0,0,1,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0,1,0,0,0,0,0,1,0,0,1,0,0,0,1,1,0,1,1,1,1,1,0,0,0,1,5,3,1,1,0,0,4,2,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,1,3,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,1,1,4,0,0,13,14,3,1,0,0,2,1,1,2,0,2,1,10,2,1,1,1,2,1,0,0,0,6,7,0,4,3,0,2,2,0,6,2,0,0,3,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,2,4,0,2,0,0,0,1,0,2,183,2,2,3,3,3,4,9,1,0,2,1,9,8,11,1,3,0,1,0,0,0,5,4,5,3,15,2,0,1,2,14,0,3,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [28,55,8,4,0,1,4,0,0,0,0,3,1,0,1,2,0,5,0,0,63,3,12,11,12,0,8,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13,40,37,17,21,45,0,8,9,0,2,11,27,8,1,0,9,25]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12,149,9,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,3,2,2,6,8,3,4,3,2,0,1,2,6,15,1,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12,5,0,1,0,0,0,63,7,0,0,1,1,1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [160,22]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,14,6,53,11,1,82,20,0,4,4,1,0,3]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [11,73,0,77,2,1,36,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [185]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8,2,6,0,2,2,53,12,2,0,1,43,14,13,19,16]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [15,0,60,5,0,1,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [160,30,4]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [44,3,29,0,53,12]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [21,6,0,8,15,3,6,4,9,1,1,0,1,2,0,1,0,1,8,6,36,2,3,8,1]
noncomputable def av014 := keep p014 av003
def p015 : List ℕ := [12,1,59,13,50,10,6,1,0,56,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [15,1,0,0,0,0,0,18,31,2,0,0,1,0,0,62,0,7,39]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [134,2,3,5,24,6,9]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [31,12,3,3,15,5,6,15,11,8]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [5,158,24,1,7,6,5,8]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [143,0,0,0,1,1,3,3,2,1,15,3,3,2,3,3,3,15]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [11,139,37,11]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [87]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [177]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [18,18,13,21,3,3,65,8,22,11,7,3]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [33,1,1,4,8,2,0,3,11,1,8,5,6,15,11,8,33]
noncomputable def av025 := keep p025 av019
def p026 : List ℕ := [77,40,10,4,38,15,12]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [38,38]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [20,0,2,3,7,3,4,8,2,4,6,7,3,2,0,2,27,10,35,26,8,7,11,15,1]
noncomputable def av028 := keep p028 av014
def p029 : List ℕ := [19,48,1,114]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,27,120,24,6,6,1,0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [11,49,57,10,70]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [128,5,0,3,8,6,21]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [12,22,3,25,1,5,6,34]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [18,0,16,2,0,24,0,1,13,47,50,3,21]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [20,0,1,0,1,2,0,23,5,1,9,13,13,0,0,1,0,0,1,45,15,56,3,4,7,0,1,12,16,1,2]
noncomputable def av035 := keep p035 av002
def p036 : List ℕ := [9,3,143,0,0,3,0,2,1,2,0,0,0,1,0,2,3,1,1,3,3,13,4,1,2,4,9,5]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [11,133,8,0,0,5,0,5,61]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [17,92,51,25,1,2,4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [159]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [18,0,33,5,6,12,9,21,44,6,5,32]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [20,4,0,2,2,1,0,0,2,2,0,1,0,0,0,6,1,3,6,1,0,1,1,1,1,0,0,0,0,1,1,3,0,4,15,8,10,3,3,9]
noncomputable def av041 := keep p041 av035
def p042 : List ℕ := [135,17,48]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [55,1,13,101,4,7,9,22]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [13,110,7,12,4,27,2,4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [135]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [149,13,23]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [53,11,37,40,23,26]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [5,5,10,7,55,8,7,48,70,9,5,23,1,3,0,3,4,1,0,1,1,0,4,0,24]
noncomputable def av048 := keep p048 av001
def p049 : List ℕ := [11,13,25,43,2,8,65,13,3,10,12,11,35,6,7]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [10,171,1,1,0,1,6,0,0,4,2,4,1,2,0,3,2,6,3,1,2,2,1,0,0,2,2,4,7,1,0,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,1,3,2,75,0,9,18,61,18,0,11,9,1,1,1,1,4,3,0,1,0,7,0,0,1,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [72,3,6,14,3,5,63,1,2,1,4,0,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [166,27]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [8,15,134,14,13,4,6,12,5,12]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [87,6,0,11,5,0,53,8,0,5,0,0,1,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [9,156,0,1,0,0,1,0,1,1,0,1,15,2,9]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [83,126]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [50,11,39]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [47,3,6,4,9,4,5,0,28,38,11]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [69,6,1,4,0,7,8,60]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [206]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [122]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [3,3,169,0,5,1,1,5,7,2,0,4,2,0,0,1,1]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [127]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1,0,0,0,0,0,0,0,75,90,14,3,2,0,2,0,0,0,0,3,1,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av065 := keep p065 av054
def p066 : List ℕ := [1,163,9,3,0,0,1,7,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [39,3,6,4,20,28,5,38,12,20]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [128]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [25,8,15,3,6,4,9,6,3,0,2,0,24,5,36,2,11,1]
noncomputable def av069 := keep p069 av049
def p070 : List ℕ := [10,1,62,10,79,21,9,0,6,2,16,7,8,11,8,0,1,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [68,3,4,4,7,3,5,0,59,2,6,8,60]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [1,4,147,1,5,0,0,3,0,2,2,1,13,5,2,2,1,2,2,1,8,1,0,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [2,5,81,5,66,19,9,19]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [182,12]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [56,46,15,68,2,4,5,1]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [204]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [32,1,6,8,2,0,3,12,17,8,0,5,15,11,8,2]
noncomputable def av077 := keep p077 av071
def p078 : List ℕ := [3,3,75,3,52,6,32,6,8,0,19]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [141,4]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [174]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [38,3,15,15,106,28]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [184,5]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [26,7,8,8,7,6,7,41,15,10,68,5,2,5,6,12,1,0]
noncomputable def av083 := keep p083 av069
def p084 : List ℕ := [26,7,16,16,4,4,0,7,2,0,5,58,9,21,0,6]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [10,133,1,0,6,2,4,2,12,11,7,0,2,6,9]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [60,84,4,0,3,0,5,1,21,18,8,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [37]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [8,28,1,1,18,84,17,19,2,10]
noncomputable def av088 := keep p088 av085
def p089 : List ℕ := [138,18]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [12,15,3,2,2,1,0,0,6,8,1,0,3,10,5,9,9,12,8,8]
noncomputable def av090 := keep p090 av084
def p091 : List ℕ := [77,49,17,54,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [115,66,11,10,0,3]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [38,40,1,14,2,78,3,6,9]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [76,63]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [44,9,2,0,114]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [1,0,0,0,0,0,0,1,33,25,82,26,6,3,0,0,4,0,0,7,3,1,3,2,0,0,0,0,0,0,1,3,0,0,2,3,0,3,0,1,1]
noncomputable def av096 := keep p096 av083
def p097 : List ℕ := [59,9,75,9]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [142,17,2,7,0,0,9,2,1,0,1,5,0,0,4,3]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [32]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [4,13,2,4,2,2,1,0,3,3,10,16,8,10,0,8,10,1,8,8]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [151,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [38,40,1,16,52,0,15,2,5]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [25,1,23,5,11,25,2,67,15,1,19,10,11,15,5,2,4,0,0,2,3,14,1,2]
noncomputable def av103 := keep p103 av048
def p104 : List ℕ := [8,2,165,3,10,16,1,3,0,3,2,9,2,2,1,11]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [9,169,2,1,7,7,3,0,12,17,4]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [90,1,0,3,7,0,5,0,63,0,0,5,2,0,1,0,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [160,8,4,0,1,1,2,19,9]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [9,156,3,0,2,25,7]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [162,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [60,73]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [17,15,18,8,18,3,8,2,5,32,36,22]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [77]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [24,0,7,8,2,1,4,4,3,6,7,1,3,0,0,4,0,2,41,14,3]
noncomputable def av113 := keep p113 av106
def p114 : List ℕ := [153,42]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [38,54]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [1,1,1,0,0,53,112,23,3,0,2,0,0,4,1,1,0,0,1,1,0,0,2,3,1,1,0,4,1,0,0,0,3]
noncomputable def av116 := keep p116 av105
def p117 : List ℕ := [3,165,0,1,6,0,0,2,0,2,0,1,1,9,0,1,10]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [2,0,168,5,0,2,2,2,4,4,1,2]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [73,60]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [18,8,18,28,60,24,16,7,1,0]
noncomputable def av120 := keep p120 av117
def p121 : List ℕ := [178,14]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [19,8,8,2,1,4,4,9,2,4,1,3,0,2,32,23,10,3,3]
noncomputable def av122 := keep p122 av116
def p123 : List ℕ := [93,57,10,3]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [1,0,0,30,134,3,0,1,0,0,0,0,1,1,0,0,2,0,0,2,0,1,0,1,0]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [25,8,8,2,1,4,4,3,6,9,3,60,10,73]
noncomputable def av125 := keep p125 av104
def p126 : List ℕ := [18,2,3,38,2,3,2,0,3,0,0,0,0,2,0,2,2,0,0,0,1,3,0,62,0,3,4,2,0,0,0,2,6]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [142,9,0,1,3,17]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [25,8,2,2,7,18,1,6,9,36]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [3,36,22,98,30,7,0,5,4,1,0,2,0,1,1,0,1,3,2]
noncomputable def av129 := keep p129 av125
def p130 : List ℕ := [8,151,1,2,1,4,2,0,2,3,3,0,0,8,3,0]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [99,59,0,10]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [203]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [98]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [1,2,0,0,0,23,32,81,27,3,0,0,1,0,0,1,0,0,0,1,0,3,0,0,0,4,1,0,0,0,3]
noncomputable def av134 := keep p134 av130
def p135 : List ℕ := [34,57]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [24,2,0,1,1,3,3,0,7,10,4,4,2,0,9,0,20,36,3]
noncomputable def av136 := keep p136 av129
def p137 : List ℕ := [28,30,3,0,1,2,14,58,4,4,2,12]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [146,6,3,14,11,8]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [77,12,34]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [4,1,0,89,67,5,0,0,0,1,4,0,1,0,0,1,4,1,0,4,2,0,0,3]
noncomputable def av140 := keep p140 av136
def p141 : List ℕ := [144,19,12,10]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [52,28,8,37,35]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [27,0,2,2,1,0,0,2,2,0,1,0,0,0,4,3,0,3,5,0,1,0,4,1,3,0,2,0,10,20,7,15,0,0,8,3,3]
noncomputable def av143 := keep p143 av103
def p144 : List ℕ := [61,2,0,0,0,0,2,0,6,0,5,0,52,37,7,9]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [11,119,10,55,5]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [8,122,26,3,3,13,15]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [51,5,6,3,5,55,14,4]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [27,27,0,121,2,5,8]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [9,30,88,17,15,8,18,0]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [61,3,13,17,17,59]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [22,3,1,10,2,4,7,0,0,0,1,7,2,8,2,1,4,10,1,6,8]
noncomputable def av151 := keep p151 av145
def p152 : List ℕ := [18,0,26,7,1,0,4]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [47,10,29,74,2,5,9]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [65]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [8,11,2,3,1,10,7,4,2,0,0,0,1,3,0,1,0,0,1,11,1,4,12,15,40,21,16]
noncomputable def av155 := keep p155 av144
def p156 : List ℕ := [10,96,27,4,3,15,1]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [12,5,8,18,6,8,0,6,9,4,13]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [29,27,0,55,26,34,12,13,2,5,1,2,2,3]
noncomputable def av158 := keep p158 av143
def p159 : List ℕ := [3,1,1,3,124,2,34,7,0,6,6,1,1,11,4,1,0,0,4]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [1,3,138,18,2,0,2,2,6,1,0,5,2,3,2,5]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [1,2,0,127,2,18,6,0,0,8,3,0,4,0,6,2]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [149]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [84,34]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [87,6,11,15,40,7,3]
noncomputable def av164 := keep p164 av160
def p165 : List ℕ := [78]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [33,7,109,9,2,0,4,5,6,0,2]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [9,11,1,9,0,0,5,1,1,3,24,11,0,1,1,4,0,10,3,2,8]
noncomputable def av167 := keep p167 av159
def p168 : List ℕ := [1,2,1,140,0,1,12,3,1,5,0,7,1,2]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [151,8]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [5,18,117,15,2,9]
noncomputable def av170 := keep p170 av167
def p171 : List ℕ := [142,0,2,16,14]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [84,1,17,1]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [8,16,1,10,0,5,1,5,10,4,14,5,2,1,4,11,15,40,10,7,3,6,2,2]
noncomputable def av173 := keep p173 av158
def p174 : List ℕ := [10,108,2,27,3,0,13,4,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [49,3,0,0,2,7,86]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [3,3,116,25,5,1,1,12]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [66,5]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [3,3,0,135,5,0,0,3,0,4,0,1,0,3,5,2,0,4,2,0,0,3]
noncomputable def av178 := keep p178 av174
def p179 : List ℕ := [75]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [12,15,5,33,10,6,5,1,5,2,10]
noncomputable def av180 := keep p180 av173
def p181 : List ℕ := [69]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [3,141,1,9,1,1,15,8,0,4]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [27,6,5,1,0,1,0,2,2,1,0,0,2,2,0,1,0,0,0,0,1,0,0,0,0,3,0,3,0,2,2,0,1,0,2,3,0,0,2,0,0,2,0,0,0,1,9,8,8,2,0,0,5,3,3,8,0,0,8,0,0,2,3,3,2,1,1]
noncomputable def av183 := keep p183 av000
def p184 : List ℕ := [12,40,8,2,0,0,1,0,1,0,0,0,0,3,0,0,1,2,0,0,1,0,0,0,0,67,73,25]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [45,109,1,37,16,12,10,4,17]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [2,1,2,4,2,0,0,0,1,0,2,89,1,2,0,5,7,3,9,1,34,7,0,0,0,5,8,20,22,7]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [17,1,0,0,0,0,0,25,1,0,0,0,1]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [28,18,38,34,18,39,37]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [115,73]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [71,7]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [18,31,1,4,9,1,31,11,26,39,14]
noncomputable def av191 := keep p191 av187
def p192 : List ℕ := [150]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [5,59,75,35,7,7,1,1,0,32]
noncomputable def av193 := keep p193 av186
def p194 : List ℕ := [59,31,5,74,21,10]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [12,88,7,3,9,0,1,0,1,8,1,6,46]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [10,55,64,47]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [23,1,1,1,13,3,5,1,5,5,5,3,1,3,6,1,0]
noncomputable def av197 := keep p197 av194
def p198 : List ℕ := [19,0,25,0,0,81]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [10,58,55,48]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [37,5,30,52,70]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [27,17]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [62,0,63]
noncomputable def av202 := keep p202 av199
def p203 : List ℕ := [19,0,2,1,1,1,13,3,5,1,0,5,5,9,1,3,114]
noncomputable def av203 := keep p203 av193
def p204 : List ℕ := [12,83,16,0,19,16,1,13]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [48,12,0,0,11,0,4]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [32,2,1,0,0,1,2,8,1,0,2,5,1,2,0,2,1,2,1,0,4,0,0,1,1,0,0,1,6,0,2,1,0]
noncomputable def av206 := keep p206 av185
def p207 : List ℕ := [12,15,0,0,0,0,0,16,1,0,0,0,3,0,22]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [32,6,3,9,1,6,0,8,99]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [2,1,10,3,44,27,1,42,1,6,28]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [52]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [102,42,17]
noncomputable def av211 := keep p211 av207
def p212 : List ℕ := [8,42,76,41,16,1,1]
noncomputable def av212 := keep p212 av206
def p213 : List ℕ := [45,19,0,0,6,0,99,9,4]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [2,1,6,3,3,3,49,1,2,0,13,13,1,33,7,1,0,5,7,14,9]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [44,0]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [36,76]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [181,11,0,3]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [5,18,20,137]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [25,0,13,1,0,0,0,1,7,2,2,0,1,1]
noncomputable def av219 := keep p219 av213
def p220 : List ℕ := [27,0,11,1,0,0]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [34,4,8]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [18,35,57]
noncomputable def av222 := keep p222 av219
def p223 : List ℕ := [4,6,3,2,38,1,2,28,42,8,32]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [2,82]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [47]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [38,4,0,4,0,0]
noncomputable def av226 := keep p226 av222
def p227 : List ℕ := [4,6,7,10,11,5,2,1,2,9,48,41,1,6,7,17]
noncomputable def av227 := keep p227 av212
def p228 : List ℕ := [26,1,16,25]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [60,125]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [145]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [4,7,7,9,0,0,0,1,1,1,1,2,9,1,3,1,1,0,0,0,0,0,5,1,4,9,1,3,52,45,0,0,0,5,31,0,24]
noncomputable def av231 := keep p231 av184
def p232 : List ℕ := [2,3,6,0,0,73,2,6,7,3,9,4,1,29,0,5,20,18,2,14,11]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [13,8,0,22,5,99]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [107]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [58,1,3,14,70,6,4,3,7]
noncomputable def av235 := keep p235 av232
def p236 : List ℕ := [11,1,152,3,32]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [89,16]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [147]
noncomputable def av238 := keep p238 av235
def p239 : List ℕ := [27,1,9,6,2,0,5,1,4,0,0,2,0,1,5,0,2,1,0]
noncomputable def av239 := keep p239 av231
def p240 : List ℕ := [35,2,17,2,94,4,3,22]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [8,11,81,4,68,13,30,11,4,0,10,1,0,1,1,6,4,17]
noncomputable def av241 := keep p241 av183
def p242 : List ℕ := [78,13,33,49,1,12,31,5,4,8,5]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [2,1,2,3,0,2,0,1,0,3,111,2,2,3,7,4,9,0,32,7,0,0,0,4,6,12,1,9,12,4]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [11,29,8,3,3,4,0,6,2,0,4,42,17]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [10,59,1,35,6,69,7,1,5,18,6,0,1,0,3]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [11,106,3,11,0,10,7,6,30,2,2,20]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [3,1,1,58,65,9,21,5,6,3,0,3,17]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [106,18,12]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [43,23,14,1,2,0,6,1]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [25,1,43,14,1,87]
noncomputable def av250 := keep p250 av246
def p251 : List ℕ := [29,17,16,62,9]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [153]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [84,6]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [3,0,2,1,30,99,0,6,10,5,9,0,0,2,13,2,0,3]
noncomputable def av254 := keep p254 av250
def p255 : List ℕ := [150]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [82,6]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [24,1,1,12,1,0,2,24,10,3,1,2,0,6,1,0]
noncomputable def av257 := keep p257 av245
def p258 : List ℕ := [29,30]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [3,3,37,39,50,2,3,10,16]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [115]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [70]
noncomputable def av261 := keep p261 av259
def p262 : List ℕ := [28,8,4,3,0,0,24,0,3,8,55]
noncomputable def av262 := keep p262 av258
def p263 : List ℕ := [107,18,39]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [42]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [2,0,0,0,1,1,28,96,0,4,2,0,10,5,6,3,0,0,1,2,1,8,6,0]
noncomputable def av265 := keep p265 av257
def p266 : List ℕ := [39,13,26,52,39,6]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [22,45,0,3,8]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [174]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [10,14,1,1,14,0,2,23,2,14,1,3,103,0,26]
noncomputable def av269 := keep p269 av244
def p270 : List ℕ := [11,91,7,15,0,10,7,16,13,11]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [21,20,0,1,2,0,2,1,1,1,3]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [50,110]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [83,108,4]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [146,31]
noncomputable def av274 := keep p274 av272
def p275 : List ℕ := [18,7,21,22,75,32]
noncomputable def av275 := keep p275 av271
def p276 : List ℕ := [37,109,17,4,1,1,2,5,12,8,4]
noncomputable def av276 := keep p276 av270
def p277 : List ℕ := [3,3,137,9,14,21,3,1]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [132,19,25]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [73,13]
noncomputable def av279 := keep p279 av277
def p280 : List ℕ := [27,19,27,5,13,49,10,26]
noncomputable def av280 := keep p280 av276
def p281 : List ℕ := [3,145,38,1]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [152,4,4]
noncomputable def av282 := keep p282 av280
def p283 : List ℕ := [28,9,38,0,0,3,7,2,1,0]
noncomputable def av283 := keep p283 av269
def p284 : List ℕ := [19,2,19,1,2,3,1,3,3,31,86]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [24,37,77,3,18,5,1,1,9,12,6,1,4]
noncomputable def av285 := keep p285 av283
def p286 : List ℕ := [3,1,0,0,52,30,48,10,15,0,22,2,1]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [5,65,7,47,21,13]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [162]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [163,8]
noncomputable def av289 := keep p289 av285
def p290 : List ℕ := [132,33,25,1]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [2,0,1,0,0,1,73,2,14,22,44,0,0,3,2,0,10,5,1,5,1,1,1,0,3,4,8,3,4,1,2,0,3]
noncomputable def av291 := keep p291 av243
def p292 : List ℕ := [5]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [1,0,17,1,1,13,1,0,3,48,3,89,0,3,15,4]
noncomputable def av293 := keep p293 av291
def p294 : List ℕ := [2,0,99,10,16,0,2,6,0,4,3,9,10,3,1,16]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [37,9,55,12]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [3,36,54,77,1,3]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [129,14,19,1]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [74,13]
noncomputable def av298 := keep p298 av296
def p299 : List ℕ := [3,16,24,30,1,3,13,44,5,17,3]
noncomputable def av299 := keep p299 av295
def p300 : List ℕ := [145,4]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [18,3,44,12,0,0,3,7,2,1,0]
noncomputable def av301 := keep p301 av293
def p302 : List ℕ := [2,0,43,76,16,24,14,1,4]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [32,27,45]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [3,33,34,51,6,9,20,5]
noncomputable def av304 := keep p304 av301
def p305 : List ℕ := [2,42,60]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [114,14,12]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [25,7,5,22,3]
noncomputable def av307 := keep p307 av305
def p308 : List ℕ := [78,72,20]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [137]
noncomputable def av309 := keep p309 av307
def p310 : List ℕ := [36,0,0,1,2,3,2,3,1,0,3,7,22,0,1,0,3,1,4,0,0,1,0,0,0,0,0,0,6,2,1,0]
noncomputable def av310 := keep p310 av242
def p311 : List ℕ := [44,5,2,3,3,0,6,2,0,4,127]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [46,22,9,6,0,63,66,11,4]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [2,1,6,0,3,2,3,62,1,2,14,14,0,39,1,0,4,6,5,1,5,9,18]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [3,4,23,26,22,53,20,5,3,0,8,17]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [93]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [4,4,1,0,70,50,6,18,18,7]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [32,2,2,1,3,18,2,1]
noncomputable def av317 := keep p317 av315
def p318 : List ℕ := [3,4,105,6,11,16,5,17]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [3,4,26,86,0,5,0,11,6,9,5,3,9,2,0,7]
noncomputable def av319 := keep p319 av314
def p320 : List ℕ := [9,0,156]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [30]
noncomputable def av321 := keep p321 av319
def p322 : List ℕ := [38,2,28,27,42,15,33,8]
noncomputable def av322 := keep p322 av313
def p323 : List ℕ := [5,7,82,47,44]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [18,16,2,26,3]
noncomputable def av324 := keep p324 av322
def p325 : List ℕ := [31,6,1,1,0,10]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [133]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [34,21]
noncomputable def av327 := keep p327 av325
def p328 : List ℕ := [3,4,50,66,0,10,17,1,24]
noncomputable def av328 := keep p328 av324
def p329 : List ℕ := [115]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [133]
noncomputable def av330 := keep p330 av328
def p331 : List ℕ := [25,0,9,3,1,1,0,0,1,16,5,2,0,1,1,0,0]
noncomputable def av331 := keep p331 av312
def p332 : List ℕ := [5,4,25,19,8,66,24,8,1,2,9,18]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [9,28,3,44]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [4,4,3,49,2,28,73]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [90]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [54]
noncomputable def av336 := keep p336 av334
def p337 : List ℕ := [31,3,19,0,0]
noncomputable def av337 := keep p337 av333
def p338 : List ℕ := [5,53,58,6,0,11,22,0,24,9]
noncomputable def av338 := keep p338 av332
def p339 : List ℕ := [97,0]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [58]
noncomputable def av340 := keep p340 av338
def p341 : List ℕ := [4,6,0,6,133,14,15,18]
noncomputable def av341 := keep p341 av331
def p342 : List ℕ := [19,47,2,14,14,0,39,1,0,10,12]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [31,4,14,32]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [4,4,48,62,0,11,8,7,2,0,26]
noncomputable def av344 := keep p344 av342
def p345 : List ℕ := [31,3,16,5,0,0]
noncomputable def av345 := keep p345 av341
def p346 : List ℕ := [45,36]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [4,4,1,43,58,6,0,11,11,8,2,0,7,18,0]
noncomputable def av347 := keep p347 av345
def p348 : List ℕ := [4,6,0,6,25,3,26,3,1,4,26,12,40,1,5,6,23]
noncomputable def av348 := keep p348 av311
def p349 : List ℕ := [2,10,5,63,2,14,13,32,7,0,22,0,21,4]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [42,9,7,38]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [35,96,3,18,5,1,1,10,12,9]
noncomputable def av351 := keep p351 av349
def p352 : List ℕ := [59,100,29,3]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [5,37,1,52]
noncomputable def av353 := keep p353 av351
def p354 : List ℕ := [186,3]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [21,0,9,3,1,1,0,0,24,1,0,1,2,1]
noncomputable def av355 := keep p355 av348
def p356 : List ℕ := [52,2]
noncomputable def av356 := keep p356 av355
def p357 : List ℕ := [25,6,4,1,5,1,2,1]
noncomputable def av357 := keep p357 av356
def p358 : List ℕ := [4,4,48,64,3,21,7,1,2,22,5,5,4]
noncomputable def av358 := keep p358 av356
def p359 : List ℕ := [153]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [56]
noncomputable def av360 := keep p360 av358
def p361 : List ℕ := [142]
noncomputable def av361 := keep p361 av355
def p362 : List ℕ := [5,2,0,0,3,31,4,45,57,5,2,0,0,10,10,1,6,1,1,1,0,10,13,5,2,2,4]
noncomputable def av362 := keep p362 av310
def p363 : List ℕ := [0,2,1,35,8,4,26,6,4,39,12,0,4,4,25,4,2,4,5,5,0,0,7]
noncomputable def av363 := keep p363 av362
def p364 : List ℕ := [2,1,0,5,22,38,4,41,29,7,4,6,8]
noncomputable def av364 := keep p364 av363
def p365 : List ℕ := [4,2,0,5,22,41,3,1,43,17,16,1,5,4,7,10]
noncomputable def av365 := keep p365 av362
def p366 : List ℕ := [2,0,4,5,71,0,2,14,14,17,8,6,0,15,0,1,12,4,3,3]
noncomputable def av366 := keep p366 av365
def p367 : List ℕ := [2,29,13,25,4,38,16,23,3,3,8,1,0,5]
noncomputable def av367 := keep p367 av366
def p368 : List ℕ := [11,19]
noncomputable def av368 := keep p368 av367
def p369 : List ℕ := [2,9,19,0,3,34,29,54,3,15]
noncomputable def av369 := keep p369 av366
def p370 : List ℕ := [41]
noncomputable def av370 := keep p370 av369
def p371 : List ℕ := [6,86,77]
noncomputable def av371 := keep p371 av370
def p372 : List ℕ := [16,0,17,0,1,24,7,1,0,0,0,0,1,1]
noncomputable def av372 := keep p372 av365
def p373 : List ℕ := [4,40,65,12,4,26,23,8]
noncomputable def av373 := keep p373 av372
def p374 : List ℕ := [140]
noncomputable def av374 := keep p374 av372
def p375 : List ℕ := [4,6,0,23,1,1,2,10,1,0,3,2,33,10,1,1,1,1,1,13,57,24,0,0,6,7,14,1,0,18,3,4]
noncomputable def av375 := keep p375 av241
def p376 : List ℕ := [2,3,5,0,2,3,97,2,6,7,4,9,0,3,1,27,0,5,1,8,3,2,5,4,3]
noncomputable def av376 := keep p376 av375
def p377 : List ℕ := [10,11,2,18,1,0,1,0,1,0,0,0,0,2,0,1,2,1,0,0,3,0,54,95]
noncomputable def av377 := keep p377 av376
def p378 : List ℕ := [35,148]
noncomputable def av378 := keep p378 av377
def p379 : List ℕ := [10,0,88,15,19,16,3,5,7,13,1]
noncomputable def av379 := keep p379 av378
def p380 : List ℕ := [65,100,1,8]
noncomputable def av380 := keep p380 av379
def p381 : List ℕ := [24,9,18,0,7,4,4,5,0,2]
noncomputable def av381 := keep p381 av378
def p382 : List ℕ := [10,0]
noncomputable def av382 := keep p382 av381
def p383 : List ℕ := [72]
noncomputable def av383 := keep p383 av382
def p384 : List ℕ := [74,68]
noncomputable def av384 := keep p384 av381
def p385 : List ℕ := [20,25,1,0,4,0,12,14,70,3,13,14,1,2]
noncomputable def av385 := keep p385 av377
def p386 : List ℕ := [153]
noncomputable def av386 := keep p386 av385
def p387 : List ℕ := [77,12,60,28,4,18,2]
noncomputable def av387 := keep p387 av376
def p388 : List ℕ := [3,3,91,60,2,0,20,1,1,20,6,2]
noncomputable def av388 := keep p388 av387
def p389 : List ℕ := [8,0,0,107,16,18,12,0,2,4,4,3,1,6,1,0,9,5]
noncomputable def av389 := keep p389 av388
def p390 : List ℕ := [50,18,50]
noncomputable def av390 := keep p390 av389
def p391 : List ℕ := [128,9,4,1,22,20,1]
noncomputable def av391 := keep p391 av390
def p392 : List ℕ := [143,19]
noncomputable def av392 := keep p392 av390
def p393 : List ℕ := [3,3,89,36,11,0,0,3,5,0,4,6,0,0,6,0,0,5,0,2,1]
noncomputable def av393 := keep p393 av389
def p394 : List ℕ := [25,9,22,15,5,1,8,5,2,1]
noncomputable def av394 := keep p394 av388
def p395 : List ℕ := [8,42,17,44]
noncomputable def av395 := keep p395 av394
def p396 : List ℕ := [4,0,2,60,67,15,14,0,21,3,1,1]
noncomputable def av396 := keep p396 av395
def p397 : List ℕ := [6,23,16,15]
noncomputable def av397 := keep p397 av396
def p398 : List ℕ := [121,12,4,5,0,15]
noncomputable def av398 := keep p398 av396
def p399 : List ℕ := [143]
noncomputable def av399 := keep p399 av398
def p400 : List ℕ := [75]
noncomputable def av400 := keep p400 av398
def p401 : List ℕ := [40,9,29,12,57,2,16,10,10]
noncomputable def av401 := keep p401 av395
def p402 : List ℕ := [9,107,38,4,11,1]
noncomputable def av402 := keep p402 av401
def p403 : List ℕ := [31,13,5,21,3,2]
noncomputable def av403 := keep p403 av401
def p404 : List ℕ := [1,0,0,0,0,1,75,45,11,0,0,2,1,1,3,0,1,5,8,0,0,1,11,5,0,3,1,1]
noncomputable def av404 := keep p404 av394
def p405 : List ℕ := [2,0,0,136,12]
noncomputable def av405 := keep p405 av404
def p406 : List ℕ := [98,16]
noncomputable def av406 := keep p406 av405
def p407 : List ℕ := [104,10,41]
noncomputable def av407 := keep p407 av405
def p408 : List ℕ := [26,3,4,27,8,3,2]
noncomputable def av408 := keep p408 av404
def p409 : List ℕ := [3,164]
noncomputable def av409 := keep p409 av408
def p410 : List ℕ := [134]
noncomputable def av410 := keep p410 av408
def p411 : List ℕ := [10,16,9,17,4,13,1,7,8,9,5,17,46,15,5,6,1,0,1,9]
noncomputable def av411 := keep p411 av387
def p412 : List ℕ := [24,21,3,0,0,2,4,1,0,4]
noncomputable def av412 := keep p412 av411
def p413 : List ℕ := [11,104,36,4]
noncomputable def av413 := keep p413 av412
def p414 : List ℕ := [32,47,0,3]
noncomputable def av414 := keep p414 av412
def p415 : List ℕ := [3,3,87,34,11,1,3,2,0,6,1,12,1,2,0,10]
noncomputable def av415 := keep p415 av411
def p416 : List ℕ := [9,113,15,9,2,0,3,0]
noncomputable def av416 := keep p416 av415
def p417 : List ℕ := [31,3,4,5,26,7,6,0]
noncomputable def av417 := keep p417 av415
def p418 : List ℕ := [141]
noncomputable def av418 := keep p418 av417
def p419 : List ℕ := [75]
noncomputable def av419 := keep p419 av417
def p420 : List ℕ := [33,7,1,2,1,2,5,8,13,1,0,5,1,4,1,0,1,1,3,0,2,1]
noncomputable def av420 := keep p420 av375
def p421 : List ℕ := [28,2,7,5,0,0,1,0,0,0,0,0,0,2,1,1,0,0,0,0,0,3,45,12,42,8]
noncomputable def av421 := keep p421 av420
def p422 : List ℕ := [2,3,6,2,57,2,14,3,15,28,27]
noncomputable def av422 := keep p422 av421
def p423 : List ℕ := [34,19,43,74]
noncomputable def av423 := keep p423 av422
def p424 : List ℕ := [150,13]
noncomputable def av424 := keep p424 av423
def p425 : List ℕ := [46,7,98]
noncomputable def av425 := keep p425 av422
def p426 : List ℕ := [39,19,3,1]
noncomputable def av426 := keep p426 av421
def p427 : List ℕ := [77,2,3,92,5,2,8,4,6,2]
noncomputable def av427 := keep p427 av420
def p428 : List ℕ := [16,57,52,5,7,11,2,0,20,5,3,21]
noncomputable def av428 := keep p428 av427
def p429 : List ℕ := [2,10,5,71,2,14,4,9,3,25,7,13]
noncomputable def av429 := keep p429 av428
def p430 : List ℕ := [5,44,55]
noncomputable def av430 := keep p430 av429
def p431 : List ℕ := [3,1,0,0,9,112,17,15,0,22,1,2,0,3]
noncomputable def av431 := keep p431 av430
def p432 : List ℕ := [161]
noncomputable def av432 := keep p432 av431
def p433 : List ℕ := [3,13,26,2,1,2,7,4,79,14,32]
noncomputable def av433 := keep p433 av430
def p434 : List ℕ := [139,47]
noncomputable def av434 := keep p434 av433
def p435 : List ℕ := [3,4,1,7,102,11,0,0,4,6,0,2,5,9,0,0,21,4,0,1,1]
noncomputable def av435 := keep p435 av429
def p436 : List ℕ := [157]
noncomputable def av436 := keep p436 av435
def p437 : List ℕ := [70,1]
noncomputable def av437 := keep p437 av435
def p438 : List ℕ := [21,0,11,6,1,33,0,0,0,1,1,0]
noncomputable def av438 := keep p438 av428
def p439 : List ℕ := [130,33]
noncomputable def av439 := keep p439 av438
def p440 : List ℕ := [37,4,0,0,9,26,88,7]
noncomputable def av440 := keep p440 av427
def p441 : List ℕ := [31,11,1,0,1,0,0,2,1,2,1,0,0,3,41,12]
noncomputable def av441 := keep p441 av440
def p442 : List ℕ := [105,5,60]
noncomputable def av442 := keep p442 av441
def p443 : List ℕ := [62]
noncomputable def av443 := keep p443 av441
def p444 : List ℕ := [4,4,125,5,5,2,0,8,2,12,3,3,17]
noncomputable def av444 := keep p444 av440
def p445 : List ℕ := [9,4,52,51,6,11,0,28,3,21,4,0,3]
noncomputable def av445 := keep p445 av444
def p446 : List ℕ := [115,31,0,18]
noncomputable def av446 := keep p446 av445
def p447 : List ℕ := [19,49,1,1,1]
noncomputable def av447 := keep p447 av445
def p448 : List ℕ := [21,15,5,2,0,3,20,1,1,1,40,6,39]
noncomputable def av448 := keep p448 av444
def p449 : List ℕ := [2,93,17,40]
noncomputable def av449 := keep p449 av448
end State
namespace L000
def region : Geom := ⟨320,64,464,468,800,804,4,5⟩
noncomputable def hor := Physical.table [(40,536739859),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68710957075)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159169846 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,464,468,800,804,5,6⟩
noncomputable def hor := Physical.table [(40,1610481683),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68710957075)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,32512),(0,274877906947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160676312 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,464,468,804,808,8,9⟩
noncomputable def hor := Physical.table [(40,2096635),(0,3),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305842313527558155),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161003517 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,464,468,804,808,9,10⟩
noncomputable def hor := Physical.table [(40,4065299),(0,3),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161641251 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,928,936,1608,1612,5,6⟩
noncomputable def hor := Physical.table [(40,243138579),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,32512),(0,274877906947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163030212 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,1856,1864,3224,3232,5,6⟩
noncomputable def hor := Physical.table [(40,4063251),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,7936),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161268246 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,1864,1872,3224,3232,5,6⟩
noncomputable def hor := Physical.table [(40,1966099),(0,3),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,32512),(0,412316860419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164562001 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,936,940,1600,1608,4,5⟩
noncomputable def hor := Physical.table [(40,1073610771),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16383),(0,1023),(0,63),(0,31),(0,68710957075)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,262147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160661410 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,940,944,1600,1608,4,5⟩
noncomputable def hor := Physical.table [(40,301879763),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68425744403)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,824633982992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162338277 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,256,936,940,1608,1616,16,17⟩
noncomputable def hor := Physical.table [(40,1974483),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161030347 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,256,936,940,1608,1616,17,18⟩
noncomputable def hor := Physical.table [(40,2031635),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,1016),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,17)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161902507 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,256,936,940,1608,1616,18,19⟩
noncomputable def hor := Physical.table [(40,136183827),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,16361),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17656073682944),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,32512),(0,274878169088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163223015 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,936,940,1608,1616,19,20⟩
noncomputable def hor := Physical.table [(40,4063251),(0,3),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,274878169088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163223015 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,940,944,1608,1616,16,17⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305840810194632715),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,412317122560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162200770 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,256,940,944,1608,1616,17,18⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162200770 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,940,944,1608,1616,9,10⟩
noncomputable def hor := Physical.table [(40,4063251),(0,3),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160189174 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,468,472,800,804,5,6⟩
noncomputable def hor := Physical.table [(40,2147352595),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68710957075)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,32512),(0,962072936464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159589456 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,936,940,1608,1616,10,11⟩
noncomputable def hor := Physical.table [(40,4063251),(0,3),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,824633982994)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163154380 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,940,944,1608,1616,10,11⟩
noncomputable def hor := Physical.table [(40,6160403),(1,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163170799 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,468,472,804,808,11,12⟩
noncomputable def hor := Physical.table [(40,8257555),(1,14),(0,61),(0,1017),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1987),(0,16361),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,65280),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163695934 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,464,468,800,804,6,7⟩
noncomputable def hor := Physical.table [(40,3757981779),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8159),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68710957075)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,7936),(0,824633720849)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161179325 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,928,932,1608,1616,6,7⟩
noncomputable def hor := Physical.table [(40,142475283),(0,3),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,21847961763840),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,7936),(0,412316860419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163783174 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,932,936,1608,1616,6,7⟩
noncomputable def hor := Physical.table [(40,8257555),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,7936),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162914442 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,128,232,234,400,404,14,15⟩
noncomputable def hor := Physical.table [(40,494796819),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,30781493739520),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,7936),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162598047 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,128,232,234,400,404,15,16⟩
noncomputable def hor := Physical.table [(40,494796819),(1,14),(0,61),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8171),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68710957075)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,7936),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162598047 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,468,472,800,804,6,7⟩
noncomputable def hor := Physical.table [(40,4294836243),(0,3),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16383),(0,1023),(0,63),(0,31),(0,68710957075)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157360626 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,468,472,800,804,7,8⟩
noncomputable def hor := Physical.table [(40,4294836243),(0,3),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68710957075)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157360626 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,468,472,804,808,12,13⟩
noncomputable def hor := Physical.table [(40,25034771),(0,11),(0,14),(0,60),(0,1020),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1986),(0,32761),(0,2044),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,6459631075347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162794004 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,468,472,804,808,13,14⟩
noncomputable def hor := Physical.table [(40,217972755),(0,3),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32761),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,98048),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163602225 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,468,472,804,808,7,8⟩
noncomputable def hor := Physical.table [(40,276693011),(1,14),(0,60),(0,1017),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1987),(0,32761),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17724793159680),(0,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,32512),(0,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162661220 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,464,468,808,812,8,9⟩
noncomputable def hor := Physical.table [(40,17),(0,3),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32749),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305841952723042315),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163692152 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,464,468,808,812,9,10⟩
noncomputable def hor := Physical.table [(40,393235),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719346003)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164876664 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,464,468,812,816,4,5⟩
noncomputable def hor := Physical.table [(42,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719465979)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158024037 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,928,932,1616,1624,10,11⟩
noncomputable def hor := Physical.table [(40,786432),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719346003)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168374425 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,928,932,1616,1624,11,12⟩
noncomputable def hor := Physical.table [(40,917523),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,2305840810194632715),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,7936),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166011047 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,1864,1872,3232,3240,10,11⟩
noncomputable def hor := Physical.table [(40,917523),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,32512),(0,274877906945)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165699009 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,1864,1872,3232,3240,11,12⟩
noncomputable def hor := Physical.table [(40,917523),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,32512),(0,824633720850)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165605840 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,1864,1872,3240,3248,10,11⟩
noncomputable def hor := Physical.table [(40,262163),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,32512),(0,274877906947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167370440 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,1864,1872,3240,3248,11,12⟩
noncomputable def hor := Physical.table [(40,393235),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719346003)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,7936),(0,824633982976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168661897 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,928,932,1624,1632,5,6⟩
noncomputable def hor := Physical.table [(40,19),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,2305840810194632715),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,7936),(0,137438953475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166778728 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,932,936,1624,1632,10,11⟩
noncomputable def hor := Physical.table [(40,2),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,963),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719346003)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,7936),(0,274878169088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166507855 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,932,936,1624,1632,11,12⟩
noncomputable def hor := Physical.table [(40,19),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,7936),(0,824633982979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167799312 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,256,936,940,1616,1624,16,17⟩
noncomputable def hor := Physical.table [(40,131088),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,63),(0,31),(0,68719346003)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162968559 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,256,936,940,1616,1624,17,18⟩
noncomputable def hor := Physical.table [(40,262144),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,274877906944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165168629 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,256,936,940,1616,1624,18,19⟩
noncomputable def hor := Physical.table [(40,262162),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,274877906962)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166049694 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,256,936,940,1616,1624,19,20⟩
noncomputable def hor := Physical.table [(40,262163),(0,3),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32749),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,412317122562)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167434320 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,256,940,944,1616,1624,16,17⟩
noncomputable def hor := Physical.table [(40,19),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305840810194632715),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,824633982992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162748956 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,256,940,944,1616,1624,17,18⟩
noncomputable def hor := Physical.table [(40,262147),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163188518 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,256,940,944,1616,1624,18,19⟩
noncomputable def hor := Physical.table [(40,262160),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162219442 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,256,940,944,1616,1624,19,20⟩
noncomputable def hor := Physical.table [(40,393233),(1,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,63),(0,31),(0,68719346003)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,524032),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163312691 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,468,472,812,816,4,5⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,63),(0,31),(0,68719465979)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,524032),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145615538 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,256,936,940,1616,1624,20,21⟩
noncomputable def hor := Physical.table [(40,393232),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,824633982992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166325369 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,256,936,940,1616,1624,21,22⟩
noncomputable def hor := Physical.table [(40,655379),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719346003)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167211922 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,256,936,940,1616,1624,22,23⟩
noncomputable def hor := Physical.table [(40,786451),(1,14),(0,62),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32761),(0,2044),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17656073682944),(0,2305840810194632715),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165655322 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,256,936,940,1616,1624,23,24⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305840810194632715),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164600860 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,1880,1888,3232,3240,10,11⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162160698 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,1880,1888,3240,3248,10,11⟩
noncomputable def hor := Physical.table [(40,393235),(1,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305840810194632715),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164282878 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,256,940,944,1616,1624,22,23⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305840810194632715),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166631568 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,256,940,944,1616,1624,23,24⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305840810194632715),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165717414 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,1872,1880,3248,3256,10,11⟩
noncomputable def hor := Physical.table [(42,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17656073682944),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,962072936466)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165217801 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,1872,1880,3248,3256,11,12⟩
noncomputable def hor := Physical.table [(40,131091),(1,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16383),(0,1023),(0,63),(0,31),(0,68719346003)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166104354 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,1880,1888,3248,3256,10,11⟩
noncomputable def hor := Physical.table [(40,19),(1,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,524032),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164441478 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,1880,1888,3248,3256,11,12⟩
noncomputable def hor := Physical.table [(40,262163),(1,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719346003)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168382085 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,936,944,1628,1632,5,6⟩
noncomputable def hor := Physical.table [(40,19),(1,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719465979)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154060019 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,256,928,932,1616,1624,24,25⟩
noncomputable def hor := Physical.table [(40,917523),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8171),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,21847961763840),(0,2305840810194632715),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,7936),(0,274877906961)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165966772 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,256,928,932,1616,1624,25,26⟩
noncomputable def hor := Physical.table [(40,917523),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,21847961763840),(0,2305840810194632715),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,7936),(0,274878169104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166182046 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,256,928,932,1616,1624,26,27⟩
noncomputable def hor := Physical.table [(40,917523),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,30644054786048),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,7936),(0,412317122576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165531936 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,256,928,932,1616,1624,27,28⟩
noncomputable def hor := Physical.table [(40,1966099),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,21847961763840),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,7936),(0,824633982976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166872183 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,932,936,1616,1624,12,13⟩
noncomputable def hor := Physical.table [(40,917523),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,2305840810194632715),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,7936),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165308724 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,932,936,1616,1624,13,14⟩
noncomputable def hor := Physical.table [(40,1966099),(1,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,32512),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165686631 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,256,928,932,1624,1632,24,25⟩
noncomputable def hor := Physical.table [(40,19),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,2305840810194632715),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,7936),(0,274878169091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167856654 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,256,928,932,1624,1632,25,26⟩
noncomputable def hor := Physical.table [(40,262147),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,21847961763840),(0,2305840810194632715),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,7936),(0,824633720848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170488358 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,256,928,932,1624,1632,26,27⟩
noncomputable def hor := Physical.table [(40,262160),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719346003)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,7936),(0,824633982977)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169411040 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,256,928,932,1624,1632,27,28⟩
noncomputable def hor := Physical.table [(40,262160),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719346003)]
noncomputable def ver := Physical.table [(19,21847961763840),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,7936),(0,962072936464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168400804 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,1864,1872,3248,3256,12,13⟩
noncomputable def hor := Physical.table [(40,262163),(1,15),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719346003)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,7936),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167077852 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,1864,1872,3248,3256,13,14⟩
noncomputable def hor := Physical.table [(40,393235),(1,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305840810194632715),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,32512),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167077852 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,1864,1872,3256,3264,6,7⟩
noncomputable def hor := Physical.table [(40,19),(1,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305840810194632715),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,32512),(0,7559142703123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169729501 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,928,932,1616,1624,7,8⟩
noncomputable def hor := Physical.table [(40,1966099),(1,14),(0,62),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8159),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,21847961763840),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,7936),(0,962072936467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165043725 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,932,936,1616,1624,7,8⟩
noncomputable def hor := Physical.table [(40,1966099),(1,14),(0,60),(0,1020),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,32512),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164888953 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,128,1856,1864,3248,3256,14,15⟩
noncomputable def hor := Physical.table [(40,393235),(1,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,7936),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167104023 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,128,1856,1864,3248,3256,15,16⟩
noncomputable def hor := Physical.table [(40,917523),(1,6),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683),(1,128)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,7680),(0,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167513154 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,1856,1864,3256,3264,14,15⟩
noncomputable def hor := Physical.table [(40,262163),(1,6),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719346003),(1,128)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,2305840810194632715),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,7680),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168464007 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,1856,1864,3256,3264,15,16⟩
noncomputable def hor := Physical.table [(40,393235),(1,6),(0,62),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8155),(0,8191),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683),(1,192)]
noncomputable def ver := Physical.table [(19,21847961763840),(0,2305840810194632715),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4193824),(0,7680),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169418370 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,1864,1872,3248,3256,14,15⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,61),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1011),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,21573083856896),(0,2305840810194632715),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,7936),(0,6459631075347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166850732 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,128,1864,1872,3248,3256,15,16⟩
noncomputable def hor := Physical.table [(40,917523),(1,6),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683),(1,128)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,32256),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167636908 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,1864,1872,3256,3264,14,15⟩
noncomputable def hor := Physical.table [(40,393235),(1,6),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683),(1,384)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305840810194632715),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,32256),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169567264 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,1864,1872,3256,3264,15,16⟩
noncomputable def hor := Physical.table [(40,393235),(1,6),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683),(1,192)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,2305840810194632715),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4193824),(0,32256),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171009438 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,64,1872,1880,3232,3240,6,7⟩
noncomputable def hor := Physical.table [(40,1966099),(1,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163456867 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,1872,1880,3240,3248,12,13⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1987),(0,16381),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305840810194632715),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,32512),(0,6459631075347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164199818 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,1872,1880,3240,3248,13,14⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165931577 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,64,1880,1888,3232,3240,6,7⟩
noncomputable def hor := Physical.table [(40,4063251),(1,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164973110 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,1880,1888,3240,3248,12,13⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167036591 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,1880,1888,3240,3248,13,14⟩
noncomputable def hor := Physical.table [(40,1966099),(1,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167840625 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,128,936,940,1616,1624,14,15⟩
noncomputable def hor := Physical.table [(40,1966099),(1,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167059401 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,936,940,1616,1624,15,16⟩
noncomputable def hor := Physical.table [(40,1966099),(1,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167059401 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,940,944,1616,1624,7,8⟩
noncomputable def hor := Physical.table [(40,1966099),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168835107 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,1872,1876,3248,3264,12,13⟩
noncomputable def hor := Physical.table [(40,262147),(1,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168187206 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,1876,1880,3248,3264,12,13⟩
noncomputable def hor := Physical.table [(40,262146),(1,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32761),(0,2044),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169075454 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,1872,1880,3248,3256,13,14⟩
noncomputable def hor := Physical.table [(40,393235),(1,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168758319 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,1872,1880,3256,3264,13,14⟩
noncomputable def hor := Physical.table [(40,131091),(1,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719346003),(1,384)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,130816),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171093819 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,128,1880,1888,3248,3256,12,13⟩
noncomputable def hor := Physical.table [(40,393235),(1,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305805625822543883),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169625227 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,1880,1888,3256,3264,12,13⟩
noncomputable def hor := Physical.table [(40,19),(1,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305805625822543883),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170312672 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,1880,1884,3248,3264,13,14⟩
noncomputable def hor := Physical.table [(40,393235),(1,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16383),(0,1023),(0,63),(0,31),(0,68719346003),(1,384)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172359959 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,128,1884,1888,3248,3264,13,14⟩
noncomputable def hor := Physical.table [(40,262163),(1,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172259187 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,256,1872,1880,3248,3256,28,29⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169438119 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,256,1872,1880,3248,3256,29,30⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169438119 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,1872,1880,3248,3256,15,16⟩
noncomputable def hor := Physical.table [(40,917523),(1,6),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683),(1,384)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,130560),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170846016 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,1872,1880,3256,3264,14,15⟩
noncomputable def hor := Physical.table [(40,393235),(1,6),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683),(1,384)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305805625822543883),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,130560),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172664219 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,1872,1880,3256,3264,15,16⟩
noncomputable def hor := Physical.table [(40,393235),(1,6),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683),(1,448)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305805625822543883),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33553952),(0,130560),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173468253 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,1880,1888,3248,3256,7,8⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,1020),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305840810194632715),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,52639119441939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170313016 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,64,1880,1888,3256,3264,7,8⟩
noncomputable def hor := Physical.table [(40,393235),(1,14),(0,60),(0,1016),(0,1009),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683),(1,384)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,130816),(0,52639119441939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172761003 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,944,948,1600,1608,4,5⟩
noncomputable def hor := Physical.table [(40,2147352595),(0,15),(0,14),(0,60),(0,1020),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68710957075)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156210560 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,128,948,952,1600,1608,8,9⟩
noncomputable def hor := Physical.table [(40,2147352595),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137430433811)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156632907 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,128,948,952,1600,1608,9,10⟩
noncomputable def hor := Physical.table [(40,2147352595),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68442521619)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156632907 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,944,948,1600,1608,5,6⟩
noncomputable def hor := Physical.table [(40,1610481683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,63),(0,31),(0,68425744403)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,524032),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157747217 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,948,952,1600,1608,5,6⟩
noncomputable def hor := Physical.table [(40,3757965331),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68710957075)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,52639119441939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156157809 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,64,1888,1896,3216,3224,4,5⟩
noncomputable def hor := Physical.table [(40,8257555),(0,15),(0,14),(0,61),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,6459631075347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158629032 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,1888,1896,3224,3232,8,9⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159596125 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,1888,1896,3224,3232,9,10⟩
noncomputable def hor := Physical.table [(40,1966099),(0,3),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159596125 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,64,1896,1904,3216,3224,4,5⟩
noncomputable def hor := Physical.table [(40,8257555),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,43843026419731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162477156 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,256,1896,1904,3224,3232,16,17⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161575132 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,256,1896,1904,3224,3232,17,18⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,52639119441939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162108190 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,128,1896,1904,3224,3232,9,10⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,52639119441939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161330258 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,64,1888,1896,3216,3224,5,6⟩
noncomputable def hor := Physical.table [(40,276693011),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161390357 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,64,1888,1896,3224,3232,5,6⟩
noncomputable def hor := Physical.table [(40,4063251),(0,3),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,524032),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161390357 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,64,1896,1904,3216,3224,5,6⟩
noncomputable def hor := Physical.table [(40,16646163),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,32761),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,123007863619603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160683667 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,64,1896,1904,3224,3232,5,6⟩
noncomputable def hor := Physical.table [(40,4063251),(0,3),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160683667 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,64,1904,1916,3200,3216,4,5⟩
noncomputable def hor := Physical.table [(40,536739859),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137145221139)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156852157 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,64,1916,1920,3200,3216,4,5⟩
noncomputable def hor := Physical.table [(40,536739859),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137145221139)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152877588 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,64,476,480,800,804,5,6⟩
noncomputable def hor := Physical.table [(40,3757965331),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68710957075)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152619981 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,64,1904,1912,3216,3224,4,5⟩
noncomputable def hor := Physical.table [(40,8257555),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159130421 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,128,3808,3824,6448,6456,8,9⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157211379 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,256,3808,3824,6456,6464,16,17⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158377365 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,256,3808,3824,6456,6464,17,18⟩
noncomputable def hor := Physical.table [(40,917523),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158377365 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,128,1904,1912,3224,3232,9,10⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158192514 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,128,1912,1920,3216,3224,8,9⟩
noncomputable def hor := Physical.table [(40,8257555),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155206678 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,128,1912,1920,3216,3224,9,10⟩
noncomputable def hor := Physical.table [(40,92143635),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154439018 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨10240,64,15296,15320,25792,25856,4,5⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159037899 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨10240,64,15320,15328,25792,25856,4,5⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157616343 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,128,3832,3840,6448,6464,8,9⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155249755 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,128,3832,3840,6448,6464,9,10⟩
noncomputable def hor := Physical.table [(40,1966099),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155249755 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,64,952,960,1608,1612,5,6⟩
noncomputable def hor := Physical.table [(40,276693011),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155972551 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,64,1904,1912,3224,3232,5,6⟩
noncomputable def hor := Physical.table [(40,4063251),(0,3),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159138276 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,64,1912,1920,3224,3232,5,6⟩
noncomputable def hor := Physical.table [(40,71172115),(0,3),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154996748 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,64,472,476,800,804,6,7⟩
noncomputable def hor := Physical.table [(40,2684223507),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16383),(0,1023),(0,63),(0,31),(0,68694179859)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,52639119441939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158772285 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,64,472,476,800,804,7,8⟩
noncomputable def hor := Physical.table [(40,4294836243),(0,3),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16383),(0,1023),(0,63),(0,31),(0,68710957075)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157773800 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,128,472,476,804,808,12,13⟩
noncomputable def hor := Physical.table [(40,25034771),(1,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,52639119441939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162897291 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,128,472,476,804,808,13,14⟩
noncomputable def hor := Physical.table [(40,50200595),(1,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161514898 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,64,472,476,804,808,7,8⟩
noncomputable def hor := Physical.table [(40,276693011),(1,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160677120 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,32,476,480,800,804,3,4⟩
noncomputable def hor := Physical.table [(40,3757965331),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68710957075)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154834471 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,64,476,480,804,808,6,7⟩
noncomputable def hor := Physical.table [(40,117309459),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17595944140800),(0,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,524032),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159329011 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,64,476,480,804,808,7,8⟩
noncomputable def hor := Physical.table [(40,293470227),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,524032),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159329011 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,128,1888,1892,3232,3248,8,9⟩
noncomputable def hor := Physical.table [(40,262147),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162073156 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,128,1892,1896,3232,3248,8,9⟩
noncomputable def hor := Physical.table [(40,262160),(1,14),(0,60),(0,1016),(0,1008),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719346003)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165235991 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,128,3776,3784,6464,6480,9,10⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305840810194632715),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,8658654330899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162598757 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,128,3784,3792,6464,6480,9,10⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(20,2305840810194632715),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164338776 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,128,3776,3784,6480,6496,9,10⟩
noncomputable def hor := Physical.table [(40,131089),(1,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719346003)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163681154 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,128,3784,3792,6480,6496,9,10⟩
noncomputable def hor := Physical.table [(40,262160),(1,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719346003)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165421173 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,128,3792,3800,6464,6480,8,9⟩
noncomputable def hor := Physical.table [(40,393234),(1,14),(0,60),(0,1016),(0,1008),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,87823491530771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163239043 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,128,3800,3808,6464,6480,8,9⟩
noncomputable def hor := Physical.table [(40,393232),(1,14),(0,60),(0,1016),(0,1008),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739),(0,4)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,52639119441939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162909487 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,128,3792,3800,6464,6480,9,10⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165049643 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,128,3800,3808,6464,6480,9,10⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163043780 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,128,1896,1904,3240,3248,8,9⟩
noncomputable def hor := Physical.table [(40,3),(1,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,52639119441939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164195219 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,256,1896,1904,3240,3248,18,19⟩
noncomputable def hor := Physical.table [(40,19),(1,14),(0,60),(0,1016),(0,1008),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,52639119441939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164266415 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,256,1896,1904,3240,3248,19,20⟩
noncomputable def hor := Physical.table [(40,262147),(1,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164567563 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,256,1888,1896,3232,3240,20,21⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163011018 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,256,1888,1896,3232,3240,21,22⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164189242 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,128,1888,1896,3232,3240,11,12⟩
noncomputable def hor := Physical.table [(40,1966099),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,524032),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164611525 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,128,3776,3784,6480,6496,10,11⟩
noncomputable def hor := Physical.table [(40,393235),(1,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305805625822543883),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,524032),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165810654 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,128,3784,3792,6480,6496,10,11⟩
noncomputable def hor := Physical.table [(40,393235),(1,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305805625822543883),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166127618 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,256,1888,1896,3240,3248,22,23⟩
noncomputable def hor := Physical.table [(40,393235),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167414726 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,256,1888,1896,3240,3248,23,24⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,524032),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168056851 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,128,1896,1904,3232,3240,10,11⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161966195 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,128,1896,1904,3232,3240,11,12⟩
noncomputable def hor := Physical.table [(40,1966099),(1,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161966195 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨1280,256,1896,1904,3240,3248,20,21⟩
noncomputable def hor := Physical.table [(40,262160),(1,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163860169 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨1280,256,1896,1904,3240,3248,21,22⟩
noncomputable def hor := Physical.table [(40,393235),(1,14),(0,60),(0,1016),(0,1008),(0,65521),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164549805 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,128,3792,3808,6480,6488,11,12⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162784611 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨2560,128,3792,3808,6488,6496,11,12⟩
noncomputable def hor := Physical.table [(40,393235),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164373469 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,64,472,476,812,816,4,5⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150309975 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,128,3776,3784,6496,6512,10,11⟩
noncomputable def hor := Physical.table [(40,19),(1,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305805625822543883),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,524032),(0,105415677575187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166374959 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,128,3784,3792,6496,6512,10,11⟩
noncomputable def hor := Physical.table [(40,19),(1,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305805625822543883),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,524032),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166341046 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨1280,256,1888,1896,3248,3256,22,23⟩
noncomputable def hor := Physical.table [(40,131088),(1,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719346003)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,52639119441939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167670799 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,256,1888,1896,3248,3256,23,24⟩
noncomputable def hor := Physical.table [(40,262163),(1,14),(0,60),(0,1016),(0,1009),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719346003)]
noncomputable def ver := Physical.table [(19,38117834752),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,261888),(0,52639119441939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168764048 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨1280,64,1888,1896,3256,3264,5,6⟩
noncomputable def hor := Physical.table [(40,19),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719465979)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,524032),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160594252 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨2560,128,3792,3808,6496,6504,10,11⟩
noncomputable def hor := Physical.table [(40,131091),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719346003)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164383520 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨2560,128,3792,3808,6504,6528,10,11⟩
noncomputable def hor := Physical.table [(40,19),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719465979)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161360353 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨2560,128,3792,3800,6496,6512,11,12⟩
noncomputable def hor := Physical.table [(40,262163),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719346003)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165623025 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨2560,256,3800,3808,6496,6512,22,23⟩
noncomputable def hor := Physical.table [(40,262144),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345939)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165079813 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨2560,256,3800,3808,6496,6512,23,24⟩
noncomputable def hor := Physical.table [(40,262160),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719346003)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165237082 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,128,1896,1904,3256,3264,11,12⟩
noncomputable def hor := Physical.table [(40,19),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719465979)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161707588 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨2560,256,3808,3816,6464,6480,16,17⟩
noncomputable def hor := Physical.table [(40,262163),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160852001 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨2560,256,3808,3816,6464,6480,17,18⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160852001 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨5120,256,7632,7648,12928,12944,16,17⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,4194048),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159657414 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨5120,256,7632,7648,12928,12944,17,18⟩
noncomputable def hor := Physical.table [(40,917523),(0,3),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159657414 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨5120,128,7632,7648,12944,12960,8,9⟩
noncomputable def hor := Physical.table [(40,262161),(0,3),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822675),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160499685 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨2560,128,3808,3816,6480,6496,8,9⟩
noncomputable def hor := Physical.table [(40,19),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161297745 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨2560,128,3816,3824,6480,6496,8,9⟩
noncomputable def hor := Physical.table [(40,16),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160311224 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨2560,128,3808,3816,6464,6480,9,10⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163609202 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨2560,128,3808,3816,6480,6496,9,10⟩
noncomputable def hor := Physical.table [(40,262160),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163609202 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨5120,128,7632,7640,12928,12960,9,10⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163793856 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨5120,128,7640,7648,12928,12960,9,10⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160414731 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨2560,256,3816,3824,6480,6496,18,19⟩
noncomputable def hor := Physical.table [(40,19),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160923550 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨2560,256,3816,3824,6480,6496,19,20⟩
noncomputable def hor := Physical.table [(40,262160),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164401367 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨5120,128,7648,7656,12928,12960,8,9⟩
noncomputable def hor := Physical.table [(40,393232),(0,3),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159302817 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨5120,128,7656,7664,12928,12960,8,9⟩
noncomputable def hor := Physical.table [(40,393232),(0,3),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158294237 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨2560,128,3832,3840,6464,6480,8,9⟩
noncomputable def hor := Physical.table [(40,393235),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156331468 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨5120,128,7648,7656,12960,12992,8,9⟩
noncomputable def hor := Physical.table [(40,16),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158814869 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨5120,128,7656,7680,12960,12992,8,9⟩
noncomputable def hor := Physical.table [(40,17),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156717076 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨2560,128,3824,3832,6464,6480,9,10⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159043047 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨2560,128,3824,3832,6480,6496,9,10⟩
noncomputable def hor := Physical.table [(40,262160),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159968474 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨2560,128,3832,3840,6464,6480,9,10⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156253163 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨2560,128,3832,3840,6480,6496,9,10⟩
noncomputable def hor := Physical.table [(40,262160),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157426874 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨1280,128,1904,1912,3232,3240,10,11⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161526667 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨1280,128,1904,1912,3232,3240,11,12⟩
noncomputable def hor := Physical.table [(40,1966099),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161526667 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨1280,128,1904,1912,3240,3248,10,11⟩
noncomputable def hor := Physical.table [(40,393232),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822483)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163577909 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨1280,256,1904,1912,3240,3248,22,23⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163718332 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨1280,256,1904,1912,3240,3248,23,24⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163055872 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨1280,128,1912,1920,3232,3240,10,11⟩
noncomputable def hor := Physical.table [(40,917523),(0,3),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157540655 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨1280,256,1912,1920,3240,3248,20,21⟩
noncomputable def hor := Physical.table [(40,393232),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158775463 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨1280,256,1912,1920,3240,3248,21,22⟩
noncomputable def hor := Physical.table [(40,393235),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160513137 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨640,128,956,960,1616,1624,11,12⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159335588 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨320,512,476,480,812,816,32,39⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148381039 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨640,512,952,956,1624,1632,39,40⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155314465 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨640,512,956,960,1624,1632,39,40⟩
noncomputable def hor := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155314465 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨640,256,952,956,1624,1632,20,21⟩
noncomputable def hor := Physical.table [(40,3),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163485472 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨640,256,952,956,1624,1632,21,22⟩
noncomputable def hor := Physical.table [(40,17),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822675)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163613965 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨2560,128,3808,3816,6496,6512,11,12⟩
noncomputable def hor := Physical.table [(40,262160),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164348577 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨2560,128,3816,3824,6496,6512,11,12⟩
noncomputable def hor := Physical.table [(40,262160),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162828904 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨1280,128,1904,1912,3256,3264,11,12⟩
noncomputable def hor := Physical.table [(40,19),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261903),(0,16324),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719350803)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,844287491440659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162703932 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨640,128,956,960,1624,1632,10,11⟩
noncomputable def hor := Physical.table [(40,17),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822483),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159435797 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨640,128,956,960,1624,1632,11,12⟩
noncomputable def hor := Physical.table [(40,262145),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822483),(0,4)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162167877 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨1280,64,1888,1896,3232,3240,6,7⟩
noncomputable def hor := Physical.table [(40,1966099),(1,14),(0,60),(0,1016),(0,1013),(0,32737),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,52639119441939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165139938 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨1280,64,1888,1896,3240,3248,6,7⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305805625822543883),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,52639119441939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166984522 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨1280,128,1896,1904,3232,3240,12,13⟩
noncomputable def hor := Physical.table [(40,1966099),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(20,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162995394 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨1280,128,1896,1904,3240,3248,12,13⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163345474 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨640,128,948,952,1616,1624,13,14⟩
noncomputable def hor := Physical.table [(40,1966099),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,524032),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163786094 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨640,64,944,948,1616,1624,7,8⟩
noncomputable def hor := Physical.table [(40,1966099),(1,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165015809 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨640,64,948,952,1616,1624,7,8⟩
noncomputable def hor := Physical.table [(40,136183827),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163581811 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨1280,128,1888,1896,3248,3256,12,13⟩
noncomputable def hor := Physical.table [(40,262163),(1,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168752611 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨1280,128,1888,1896,3248,3256,13,14⟩
noncomputable def hor := Physical.table [(40,393235),(1,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168041989 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨1280,128,1888,1896,3256,3264,12,13⟩
noncomputable def hor := Physical.table [(40,19),(1,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305805625822543883),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168873986 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨1280,128,1888,1896,3256,3264,13,14⟩
noncomputable def hor := Physical.table [(40,262147),(1,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168873986 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨2560,128,3792,3808,6496,6504,12,13⟩
noncomputable def hor := Physical.table [(40,393235),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,524032),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165458271 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨5120,128,7584,7600,13008,13024,12,13⟩
noncomputable def hor := Physical.table [(40,393235),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719346003)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165681288 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨5120,128,7600,7616,13008,13024,12,13⟩
noncomputable def hor := Physical.table [(40,262163),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165737715 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨2560,128,3792,3800,6496,6512,13,14⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305805625822543883),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,524032),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166729932 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨2560,128,3800,3808,6496,6512,13,14⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165910571 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨2560,128,3792,3800,6512,6528,12,13⟩
noncomputable def hor := Physical.table [(40,19),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305805625822543883),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167116933 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L247
namespace L248
def region : Geom := ⟨2560,128,3792,3800,6512,6528,13,14⟩
noncomputable def hor := Physical.table [(40,262163),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,63),(0,31),(0,68719346003),(1,384)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,524032),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168258700 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L248
namespace L249
def region : Geom := ⟨2560,128,3800,3808,6512,6528,12,13⟩
noncomputable def hor := Physical.table [(40,19),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166314963 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L249
namespace L250
def region : Geom := ⟨2560,128,3800,3808,6512,6528,13,14⟩
noncomputable def hor := Physical.table [(40,262160),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719346003)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167171007 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L250
namespace L251
def region : Geom := ⟨1280,64,1888,1896,3248,3256,7,8⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1008),(0,65505),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,16383),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166965425 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L251
namespace L252
def region : Geom := ⟨1280,64,1896,1904,3248,3256,7,8⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165730367 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L252
namespace L253
def region : Geom := ⟨1280,64,1888,1896,3256,3264,7,8⟩
noncomputable def hor := Physical.table [(40,393235),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,384)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305805625822543883),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169669080 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L253
namespace L254
def region : Geom := ⟨1280,128,1896,1904,3256,3264,14,15⟩
noncomputable def hor := Physical.table [(40,393235),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,63),(0,31),(0,68719346003),(1,384)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,524032),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167640363 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L254
namespace L255
def region : Geom := ⟨1280,128,1896,1904,3256,3264,15,16⟩
noncomputable def hor := Physical.table [(40,393235),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,384)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168880445 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L255
namespace L256
def region : Geom := ⟨1280,64,1904,1908,3232,3248,6,7⟩
noncomputable def hor := Physical.table [(40,1966099),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164283988 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L256
namespace L257
def region : Geom := ⟨1280,64,1908,1912,3232,3248,6,7⟩
noncomputable def hor := Physical.table [(40,1966099),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162556902 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L257
namespace L258
def region : Geom := ⟨640,64,952,956,1616,1624,7,8⟩
noncomputable def hor := Physical.table [(40,4063251),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161146309 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L258
namespace L259
def region : Geom := ⟨640,32,956,960,1616,1624,3,4⟩
noncomputable def hor := Physical.table [(40,1966099),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160754890 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L259
namespace L260
def region : Geom := ⟨2560,128,3808,3816,6496,6512,12,13⟩
noncomputable def hor := Physical.table [(40,393235),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719346003)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163710680 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L260
namespace L261
def region : Geom := ⟨2560,128,3816,3824,6496,6512,12,13⟩
noncomputable def hor := Physical.table [(40,393235),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162401496 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L261
namespace L262
def region : Geom := ⟨1280,256,1904,1912,3248,3256,26,27⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163808952 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L262
namespace L263
def region : Geom := ⟨1280,256,1904,1912,3248,3256,27,28⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163293792 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L263
namespace L264
def region : Geom := ⟨2560,128,3808,3816,6512,6528,12,13⟩
noncomputable def hor := Physical.table [(40,262144),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345939)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164564955 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L264
namespace L265
def region : Geom := ⟨2560,128,3808,3816,6512,6528,13,14⟩
noncomputable def hor := Physical.table [(40,262160),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719346003)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164564955 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L265
namespace L266
def region : Geom := ⟨2560,64,3816,3824,6512,6528,6,7⟩
noncomputable def hor := Physical.table [(40,262147),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305524150845833227),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163801860 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L266
namespace L267
def region : Geom := ⟨640,128,956,960,1624,1632,12,13⟩
noncomputable def hor := Physical.table [(40,262161),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161540754 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L267
namespace L268
def region : Geom := ⟨1280,128,1912,1920,3248,3256,13,14⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160496353 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L268
namespace L269
def region : Geom := ⟨1280,128,1912,1920,3256,3264,13,14⟩
noncomputable def hor := Physical.table [(40,262160),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160496353 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L269
namespace L270
def region : Geom := ⟨2560,64,3808,3816,6496,6512,7,8⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,524032),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162480153 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L270
namespace L271
def region : Geom := ⟨2560,64,3816,3840,6496,6512,7,8⟩
noncomputable def hor := Physical.table [(40,917523),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,63),(0,31),(0,68719345683)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,524032),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161553892 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L271
namespace L272
def region : Geom := ⟨5120,128,7616,7624,13024,13056,14,15⟩
noncomputable def hor := Physical.table [(40,393235),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,384)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164684191 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L272
namespace L273
def region : Geom := ⟨5120,128,7624,7680,13024,13056,14,15⟩
noncomputable def hor := Physical.table [(40,393235),(1,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,384)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162753909 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L273
namespace L274
def region : Geom := ⟨1280,128,1904,1912,3256,3264,15,16⟩
noncomputable def hor := Physical.table [(40,917523),(1,6),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,63),(0,31),(0,68719345683),(1,384)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,7),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,523776),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163904707 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L274
namespace L275
def region : Geom := ⟨1280,128,1912,1920,3256,3264,15,16⟩
noncomputable def hor := Physical.table [(40,917523),(1,6),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,384)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,1048064),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161763853 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L275
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,29,30,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 103966526 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 103966526 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,58,59,100,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 103966526 124654183 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 124654183 134635658 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,200,202,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 134635658 141908421 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,234,400,404,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 141908421 154694019 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,800,804,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 154694019 159169846 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,58,59,100,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 103966526 124654183 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 124654183 134635658 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,200,202,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 134635658 141908421 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,232,234,400,404,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 141908421 154694019 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,800,804,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 154694019 159169846 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,464,468,800,804,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av005 159169846 160676312 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,804,808,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av004 154694019 156655882 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,804,808,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 156655882 161003517 = true) ∧ (PieceCheck.feeOK ⟨320,128,464,468,804,808,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p009 State.av008 161003517 161641251 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,804,808,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av007 156655882 160030580 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,1608,1612,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av010 160030580 163030212 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,1612,1616,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av010 160030580 161268246 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1864,1872,3224,3232,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 161268246 164562001 = true) ∧ (PieceCheck.feeOK ⟨160,32,234,236,400,404,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av003 141908421 148306196 = true) ∧ (PieceCheck.feeOK ⟨160,64,234,236,400,404,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 148306196 150727357 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,800,804,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av005 159169846 160676312 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,804,808,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av004 154694019 156655882 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,804,808,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 156655882 161003517 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,128,464,468,804,808,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p009 State.av008 161003517 161641251 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,804,808,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av007 156655882 160030580 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,1608,1612,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av010 160030580 163030212 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,1612,1616,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av010 160030580 161268246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1280,64,1864,1872,3224,3232,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 161268246 164562001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,32,234,236,400,404,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av003 141908421 148306196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,64,234,236,400,404,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 148306196 150727357 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F015
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,468,472,800,804,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 150727357 156856005 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,940,1600,1608,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 156856005 160661410 = true) ∧ (PieceCheck.feeOK ⟨640,64,940,944,1600,1608,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av016 156856005 162338277 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,804,808,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av015 150727357 152180898 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,940,1608,1616,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 152180898 158397278 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,940,1608,1616,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 158397278 160468509 = true) ∧ (PieceCheck.feeOK ⟨640,256,936,940,1608,1616,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 160468509 161030347 = true) ∧ (PieceCheck.feeOK ⟨640,256,936,940,1608,1616,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p023 State.av021 160468509 161902507 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,940,1608,1616,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p024 State.av020 158397278 163223015 = true) ∧ (PieceCheck.feeOK ⟨640,64,940,944,1608,1616,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av019 152180898 158498587 = true) := by decide +kernel
end G003
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,800,804,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 150727357 156856005 = true := And.left (G003.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,64,936,940,1600,1608,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 156856005 160661410 = true := And.left (And.right (G003.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,64,940,944,1600,1608,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av016 156856005 162338277 = true := And.left (And.right (And.right (G003.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,804,808,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av015 150727357 152180898 = true := And.left (And.right (And.right (And.right (G003.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,64,936,940,1608,1616,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 152180898 158397278 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,128,936,940,1608,1616,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 158397278 160468509 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,256,936,940,1608,1616,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 160468509 161030347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,256,936,940,1608,1616,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p023 State.av021 160468509 161902507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,128,936,940,1608,1616,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p024 State.av020 158397278 163223015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,64,940,944,1608,1616,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av019 152180898 158498587 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F025
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,940,944,1608,1616,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 158498587 162200770 = true) ∧ (PieceCheck.feeOK ⟨640,128,940,944,1608,1616,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p027 State.av025 158498587 160189174 = true) ∧ (PieceCheck.feeOK ⟨160,64,234,236,400,404,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av014 148306196 155560527 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,800,804,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 155560527 159589456 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,804,808,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av028 155560527 156559248 = true) ∧ (PieceCheck.feeOK ⟨320,128,468,472,804,808,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 156559248 158425618 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,940,1608,1616,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 158425618 163154380 = true) ∧ (PieceCheck.feeOK ⟨640,128,940,944,1608,1616,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av031 158425618 163170799 = true) ∧ (PieceCheck.feeOK ⟨320,128,468,472,804,808,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p034 State.av030 156559248 163695934 = true) := by decide +kernel
end G004
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,128,940,944,1608,1616,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 158498587 162200770 = true := And.left (G004.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,128,940,944,1608,1616,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p027 State.av025 158498587 160189174 = true := And.left (And.right (G004.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,64,234,236,400,404,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av014 148306196 155560527 = true := And.left (And.right (And.right (G004.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,800,804,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 155560527 159589456 = true := And.left (And.right (And.right (And.right (G004.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,804,808,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av028 155560527 156559248 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,128,468,472,804,808,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 156559248 158425618 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,128,936,940,1608,1616,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 158425618 163154380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,128,940,944,1608,1616,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av031 158425618 163170799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,128,468,472,804,808,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p034 State.av030 156559248 163695934 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F034
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,116,118,200,202,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av002 134635658 145168016 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,234,400,404,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 145168016 157971583 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,234,400,404,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 157971583 161179325 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,804,808,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 161179325 162914442 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,932,1608,1616,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 162914442 163783174 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,234,400,404,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p040 State.av036 157971583 162598047 = true) ∧ (PieceCheck.feeOK ⟨160,32,234,236,400,404,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av035 145168016 155551151 = true) := by decide +kernel
end G005
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,200,202,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av002 134635658 145168016 = true := And.left (G005.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,32,232,234,400,404,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 145168016 157971583 = true := And.left (And.right (G005.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,64,232,234,400,404,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 157971583 161179325 = true := And.left (And.right (And.right (G005.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,804,808,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 161179325 162914442 = true := And.left (And.right (And.right (And.right (G005.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,64,928,932,1608,1616,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 162914442 163783174 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,64,232,234,400,404,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p040 State.av036 157971583 162598047 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,32,234,236,400,404,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av035 145168016 155551151 = true := And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F041
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,468,472,800,804,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 155551151 157360626 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,804,808,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av041 155551151 158912734 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,804,808,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 158912734 161920752 = true) ∧ (PieceCheck.feeOK ⟨320,128,468,472,804,808,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 161920752 162794004 = true) ∧ (PieceCheck.feeOK ⟨320,128,468,472,804,808,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p046 State.av044 161920752 163602225 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,804,808,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p047 State.av043 158912734 162661220 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,202,204,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av001 124654183 129558903 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,202,204,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av048 129558903 133948700 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,234,404,408,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av049 133948700 149239264 = true) := by decide +kernel
end G006
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,800,804,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 155551151 157360626 = true := And.left (G006.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,804,808,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av041 155551151 158912734 = true := And.left (And.right (G006.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,804,808,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 158912734 161920752 = true := And.left (And.right (And.right (G006.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,128,468,472,804,808,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 161920752 162794004 = true := And.left (And.right (And.right (And.right (G006.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,128,468,472,804,808,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p046 State.av044 161920752 163602225 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,804,808,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p047 State.av043 158912734 162661220 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,202,204,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av001 124654183 129558903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,202,204,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av048 129558903 133948700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,32,232,234,404,408,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av049 133948700 149239264 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F050
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,232,234,404,408,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av050 149239264 158024037 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,808,812,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av051 158024037 163692152 = true) ∧ (PieceCheck.feeOK ⟨320,128,464,468,808,812,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p053 State.av052 163692152 164876664 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,234,404,408,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p054 State.av050 149239264 152553046 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,808,812,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p055 State.av054 152553046 158307388 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,932,1616,1624,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p056 State.av055 158307388 165649552 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,932,1616,1624,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p057 State.av056 165649552 168374425 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,932,1616,1624,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p058 State.av056 165649552 166011047 = true) ∧ (PieceCheck.feeOK ⟨640,64,932,936,1616,1624,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p059 State.av055 158307388 162706854 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1864,1872,3232,3240,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p060 State.av059 162706854 164314383 = true) := by decide +kernel
end G007
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,64,232,234,404,408,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av050 149239264 158024037 = true := And.left (G007.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,808,812,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av051 158024037 163692152 = true := And.left (And.right (G007.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,128,464,468,808,812,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p053 State.av052 163692152 164876664 = true := And.left (And.right (And.right (G007.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,64,232,234,404,408,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p054 State.av050 149239264 152553046 = true := And.left (And.right (And.right (And.right (G007.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,808,812,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p055 State.av054 152553046 158307388 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,64,928,932,1616,1624,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p056 State.av055 158307388 165649552 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,128,928,932,1616,1624,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p057 State.av056 165649552 168374425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,128,928,932,1616,1624,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p058 State.av056 165649552 166011047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,932,936,1616,1624,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p059 State.av055 158307388 162706854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,64,1864,1872,3232,3240,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p060 State.av059 162706854 164314383 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F060
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1864,1872,3232,3240,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p061 State.av060 164314383 165699009 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1864,1872,3232,3240,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p062 State.av060 164314383 165605840 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1864,1872,3240,3248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p063 State.av059 162706854 167370440 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1864,1872,3240,3248,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p064 State.av063 167370440 168661897 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,812,816,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av054 152553046 162395782 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,932,1624,1632,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av065 162395782 166778728 = true) ∧ (PieceCheck.feeOK ⟨640,64,932,936,1624,1632,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p067 State.av065 162395782 166507855 = true) ∧ (PieceCheck.feeOK ⟨640,128,932,936,1624,1632,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p068 State.av067 166507855 167799312 = true) ∧ (PieceCheck.feeOK ⟨160,32,234,236,404,408,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p069 State.av049 133948700 139628530 = true) := by decide +kernel
end G008
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,128,1864,1872,3232,3240,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p061 State.av060 164314383 165699009 = true := And.left (G008.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,128,1864,1872,3232,3240,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p062 State.av060 164314383 165605840 = true := And.left (And.right (G008.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,64,1864,1872,3240,3248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p063 State.av059 162706854 167370440 = true := And.left (And.right (And.right (G008.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,128,1864,1872,3240,3248,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p064 State.av063 167370440 168661897 = true := And.left (And.right (And.right (And.right (G008.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,812,816,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av054 152553046 162395782 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,928,932,1624,1632,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av065 162395782 166778728 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,932,936,1624,1632,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p067 State.av065 162395782 166507855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,128,932,936,1624,1632,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p068 State.av067 166507855 167799312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,32,234,236,404,408,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p069 State.av049 133948700 139628530 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F069
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,234,236,404,408,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p070 State.av069 139628530 145615538 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,808,812,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p071 State.av070 145615538 151154074 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,940,1616,1624,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p072 State.av071 151154074 160335819 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,940,1616,1624,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p073 State.av072 160335819 162968559 = true) ∧ (PieceCheck.feeOK ⟨640,256,936,940,1616,1624,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p074 State.av073 162968559 165168629 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,940,1616,1624,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p075 State.av072 160335819 166049694 = true) ∧ (PieceCheck.feeOK ⟨640,256,936,940,1616,1624,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p076 State.av075 166049694 167434320 = true) ∧ (PieceCheck.feeOK ⟨640,64,940,944,1616,1624,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p077 State.av071 151154074 158281246 = true) ∧ (PieceCheck.feeOK ⟨640,128,940,944,1616,1624,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p078 State.av077 158281246 161599110 = true) ∧ (PieceCheck.feeOK ⟨640,256,940,944,1616,1624,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p079 State.av078 161599110 162748956 = true) := by decide +kernel
end G009
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,64,234,236,404,408,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p070 State.av069 139628530 145615538 = true := And.left (G009.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,808,812,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p071 State.av070 145615538 151154074 = true := And.left (And.right (G009.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,64,936,940,1616,1624,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p072 State.av071 151154074 160335819 = true := And.left (And.right (And.right (G009.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,128,936,940,1616,1624,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p073 State.av072 160335819 162968559 = true := And.left (And.right (And.right (And.right (G009.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,256,936,940,1616,1624,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p074 State.av073 162968559 165168629 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,128,936,940,1616,1624,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p075 State.av072 160335819 166049694 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,256,936,940,1616,1624,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p076 State.av075 166049694 167434320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,64,940,944,1616,1624,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p077 State.av071 151154074 158281246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,128,940,944,1616,1624,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p078 State.av077 158281246 161599110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,256,940,944,1616,1624,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p079 State.av078 161599110 162748956 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F079
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,940,944,1616,1624,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p080 State.av078 161599110 163188518 = true) ∧ (PieceCheck.feeOK ⟨640,128,940,944,1616,1624,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p081 State.av077 158281246 162219442 = true) ∧ (PieceCheck.feeOK ⟨640,256,940,944,1616,1624,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p082 State.av081 162219442 163312691 = true) ∧ (PieceCheck.feeOK ⟨160,64,234,236,404,408,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p083 State.av069 139628530 148108340 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,808,812,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p084 State.av083 148108340 153796665 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,940,1616,1624,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p085 State.av084 153796665 160101161 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,940,1616,1624,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p086 State.av085 160101161 166325369 = true) ∧ (PieceCheck.feeOK ⟨640,256,936,940,1616,1624,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p087 State.av086 166325369 167211922 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,940,1616,1624,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p088 State.av085 160101161 164600860 = true) ∧ (PieceCheck.feeOK ⟨640,256,936,940,1616,1624,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p089 State.av088 164600860 165655322 = true) := by decide +kernel
end G010
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,256,940,944,1616,1624,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p080 State.av078 161599110 163188518 = true := And.left (G010.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,128,940,944,1616,1624,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p081 State.av077 158281246 162219442 = true := And.left (And.right (G010.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,256,940,944,1616,1624,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p082 State.av081 162219442 163312691 = true := And.left (And.right (And.right (G010.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨160,64,234,236,404,408,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p083 State.av069 139628530 148108340 = true := And.left (And.right (And.right (And.right (G010.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,808,812,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p084 State.av083 148108340 153796665 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,936,940,1616,1624,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p085 State.av084 153796665 160101161 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,128,936,940,1616,1624,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p086 State.av085 160101161 166325369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,256,936,940,1616,1624,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p087 State.av086 166325369 167211922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,128,936,940,1616,1624,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p088 State.av085 160101161 164600860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,256,936,940,1616,1624,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p089 State.av088 164600860 165655322 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F089
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,940,944,1616,1624,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p090 State.av084 153796665 159951039 = true) ∧ (PieceCheck.feeOK ⟨640,128,940,944,1616,1624,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p091 State.av090 159951039 162160698 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1880,1888,3240,3248,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p092 State.av091 162160698 164282878 = true) ∧ (PieceCheck.feeOK ⟨640,128,940,944,1616,1624,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p093 State.av090 159951039 164954282 = true) ∧ (PieceCheck.feeOK ⟨640,256,940,944,1616,1624,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p094 State.av093 164954282 166631568 = true) ∧ (PieceCheck.feeOK ⟨640,256,940,944,1616,1624,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p095 State.av093 164954282 165717414 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,812,816,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p096 State.av083 148108340 154060019 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,944,1624,1628,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p097 State.av096 154060019 155259356 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1872,1880,3248,3256,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p098 State.av097 155259356 165217801 = true) := by decide +kernel
end G011
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,940,944,1616,1624,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p090 State.av084 153796665 159951039 = true := And.left (G011.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,128,940,944,1616,1624,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p091 State.av090 159951039 162160698 = true := And.left (And.right (G011.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,128,1880,1888,3240,3248,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p092 State.av091 162160698 164282878 = true := And.left (And.right (And.right (G011.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,128,940,944,1616,1624,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p093 State.av090 159951039 164954282 = true := And.left (And.right (And.right (And.right (G011.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,256,940,944,1616,1624,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p094 State.av093 164954282 166631568 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,256,940,944,1616,1624,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p095 State.av093 164954282 165717414 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,812,816,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p096 State.av083 148108340 154060019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,936,944,1624,1628,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p097 State.av096 154060019 155259356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,64,1872,1880,3248,3256,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p098 State.av097 155259356 165217801 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F098
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1872,1880,3248,3256,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p099 State.av098 165217801 166104354 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1880,1888,3248,3256,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p100 State.av097 155259356 162659402 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1880,1888,3248,3256,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p101 State.av100 162659402 164441478 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1880,1888,3248,3256,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p102 State.av100 162659402 168382085 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,202,204,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av048 129558903 139609187 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,234,404,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av103 139609187 147352203 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,234,404,408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av104 147352203 151319649 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,808,812,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p106 State.av105 151319649 157591458 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,932,1616,1624,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p107 State.av106 157591458 161311347 = true) := by decide +kernel
end G012
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,128,1872,1880,3248,3256,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p099 State.av098 165217801 166104354 = true := And.left (G012.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,64,1880,1888,3248,3256,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p100 State.av097 155259356 162659402 = true := And.left (And.right (G012.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,128,1880,1888,3248,3256,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p101 State.av100 162659402 164441478 = true := And.left (And.right (And.right (G012.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,128,1880,1888,3248,3256,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p102 State.av100 162659402 168382085 = true := And.left (And.right (And.right (And.right (G012.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,202,204,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av048 129558903 139609187 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,32,232,234,404,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av103 139609187 147352203 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,64,232,234,404,408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av104 147352203 151319649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,808,812,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p106 State.av105 151319649 157591458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,64,928,932,1616,1624,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p107 State.av106 157591458 161311347 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F107
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,928,932,1616,1624,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p108 State.av107 161311347 164379751 = true) ∧ (PieceCheck.feeOK ⟨640,256,928,932,1616,1624,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av108 164379751 165966772 = true) ∧ (PieceCheck.feeOK ⟨640,256,928,932,1616,1624,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p110 State.av108 164379751 166182046 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,932,1616,1624,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p111 State.av107 161311347 165531936 = true) ∧ (PieceCheck.feeOK ⟨640,256,928,932,1616,1624,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p112 State.av111 165531936 166872183 = true) ∧ (PieceCheck.feeOK ⟨640,64,932,936,1616,1624,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p113 State.av106 157591458 164037997 = true) ∧ (PieceCheck.feeOK ⟨640,128,932,936,1616,1624,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p114 State.av113 164037997 165308724 = true) ∧ (PieceCheck.feeOK ⟨640,128,932,936,1616,1624,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p115 State.av113 164037997 165686631 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,812,816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p116 State.av105 151319649 158307832 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,932,1624,1632,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p117 State.av116 158307832 164412344 = true) := by decide +kernel
end G013
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,128,928,932,1616,1624,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p108 State.av107 161311347 164379751 = true := And.left (G013.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,256,928,932,1616,1624,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av108 164379751 165966772 = true := And.left (And.right (G013.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,256,928,932,1616,1624,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p110 State.av108 164379751 166182046 = true := And.left (And.right (And.right (G013.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,128,928,932,1616,1624,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p111 State.av107 161311347 165531936 = true := And.left (And.right (And.right (And.right (G013.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,256,928,932,1616,1624,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p112 State.av111 165531936 166872183 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,64,932,936,1616,1624,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p113 State.av106 157591458 164037997 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,128,932,936,1616,1624,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p114 State.av113 164037997 165308724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,128,932,936,1616,1624,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p115 State.av113 164037997 165686631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,812,816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p116 State.av105 151319649 158307832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,64,928,932,1624,1632,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p117 State.av116 158307832 164412344 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F117
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,928,932,1624,1632,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p118 State.av117 164412344 167856654 = true) ∧ (PieceCheck.feeOK ⟨640,256,928,932,1624,1632,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p119 State.av118 167856654 170488358 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,932,1624,1632,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p120 State.av117 164412344 168400804 = true) ∧ (PieceCheck.feeOK ⟨640,256,928,932,1624,1632,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p121 State.av120 168400804 169411040 = true) ∧ (PieceCheck.feeOK ⟨640,64,932,936,1624,1632,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p122 State.av116 158307832 164636034 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1864,1872,3248,3256,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p123 State.av122 164636034 167077852 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1864,1872,3256,3264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p124 State.av122 164636034 169729501 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,234,404,408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p125 State.av104 147352203 152807761 = true) := by decide +kernel
end G014
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,128,928,932,1624,1632,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p118 State.av117 164412344 167856654 = true := And.left (G014.all)
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,256,928,932,1624,1632,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p119 State.av118 167856654 170488358 = true := And.left (And.right (G014.all))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,128,928,932,1624,1632,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p120 State.av117 164412344 168400804 = true := And.left (And.right (And.right (G014.all)))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,256,928,932,1624,1632,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p121 State.av120 168400804 169411040 = true := And.left (And.right (And.right (And.right (G014.all))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,64,932,936,1624,1632,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p122 State.av116 158307832 164636034 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,64,1864,1872,3248,3256,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p123 State.av122 164636034 167077852 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,64,1864,1872,3256,3264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p124 State.av122 164636034 169729501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,64,232,234,404,408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p125 State.av104 147352203 152807761 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F125
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,464,468,808,812,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p126 State.av125 152807761 161441783 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,932,1616,1624,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p127 State.av126 161441783 165043725 = true) ∧ (PieceCheck.feeOK ⟨640,64,932,936,1616,1624,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p128 State.av126 161441783 164888953 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,812,816,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p129 State.av125 152807761 158302911 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,932,1624,1632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p130 State.av129 158302911 163276832 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1856,1864,3248,3256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p131 State.av130 163276832 165719397 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1864,3248,3256,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p132 State.av131 165719397 167104023 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1864,3248,3256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p133 State.av131 165719397 167513154 = true) := by decide +kernel
end G015
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,808,812,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p126 State.av125 152807761 161441783 = true := And.left (G015.all)
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,64,928,932,1616,1624,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p127 State.av126 161441783 165043725 = true := And.left (And.right (G015.all))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,64,932,936,1616,1624,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p128 State.av126 161441783 164888953 = true := And.left (And.right (And.right (G015.all)))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,812,816,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p129 State.av125 152807761 158302911 = true := And.left (And.right (And.right (And.right (G015.all))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,64,928,932,1624,1632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p130 State.av129 158302911 163276832 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,64,1856,1864,3248,3256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p131 State.av130 163276832 165719397 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1864,3248,3256,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p132 State.av131 165719397 167104023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1864,3248,3256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p133 State.av131 165719397 167513154 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F133
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1856,1864,3256,3264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p134 State.av130 163276832 168464007 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1864,3256,3264,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p135 State.av134 168464007 169418370 = true) ∧ (PieceCheck.feeOK ⟨640,64,932,936,1624,1632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p136 State.av129 158302911 161483334 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1864,1872,3248,3256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p137 State.av136 161483334 164087445 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1864,1872,3248,3256,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p138 State.av137 164087445 166850732 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1864,1872,3248,3256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p139 State.av137 164087445 167636908 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1864,1872,3256,3264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p140 State.av136 161483334 167633304 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1864,1872,3256,3264,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p141 State.av140 167633304 169567264 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1864,1872,3256,3264,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p142 State.av140 167633304 171009438 = true) := by decide +kernel
end G016
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,64,1856,1864,3256,3264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p134 State.av130 163276832 168464007 = true := And.left (G016.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1864,3256,3264,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p135 State.av134 168464007 169418370 = true := And.left (And.right (G016.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,64,932,936,1624,1632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p136 State.av129 158302911 161483334 = true := And.left (And.right (And.right (G016.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,64,1864,1872,3248,3256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p137 State.av136 161483334 164087445 = true := And.left (And.right (And.right (And.right (G016.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,128,1864,1872,3248,3256,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p138 State.av137 164087445 166850732 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,128,1864,1872,3248,3256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p139 State.av137 164087445 167636908 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,64,1864,1872,3256,3264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p140 State.av136 161483334 167633304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,128,1864,1872,3256,3264,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p141 State.av140 167633304 169567264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,128,1864,1872,3256,3264,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p142 State.av140 167633304 171009438 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F142
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,234,236,404,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av103 139609187 149839321 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,808,812,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av143 149839321 154634788 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,808,812,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av144 154634788 156548496 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,940,1616,1624,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p146 State.av145 156548496 159747171 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1872,1880,3232,3240,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p147 State.av146 159747171 163456867 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1872,1880,3240,3248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p148 State.av146 159747171 162020340 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1872,1880,3240,3248,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av148 162020340 164199818 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1872,1880,3240,3248,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p150 State.av148 162020340 165931577 = true) := by decide +kernel
end G017
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,32,234,236,404,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av103 139609187 149839321 = true := And.left (G017.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,808,812,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av143 149839321 154634788 = true := And.left (And.right (G017.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,808,812,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av144 154634788 156548496 = true := And.left (And.right (And.right (G017.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,64,936,940,1616,1624,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p146 State.av145 156548496 159747171 = true := And.left (And.right (And.right (And.right (G017.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,64,1872,1880,3232,3240,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p147 State.av146 159747171 163456867 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,64,1872,1880,3240,3248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p148 State.av146 159747171 162020340 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,128,1872,1880,3240,3248,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av148 162020340 164199818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,128,1872,1880,3240,3248,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p150 State.av148 162020340 165931577 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F150
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,940,944,1616,1624,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av145 156548496 163007034 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1880,1888,3232,3240,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av151 163007034 164973110 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1880,1888,3240,3248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av151 163007034 167036591 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1880,1888,3240,3248,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p154 State.av153 167036591 167840625 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,808,812,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p155 State.av144 154634788 162747307 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,940,1616,1624,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p156 State.av155 162747307 167059401 = true) ∧ (PieceCheck.feeOK ⟨640,64,940,944,1616,1624,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p157 State.av155 162747307 168835107 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,812,816,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av143 149839321 154159093 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,812,816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p159 State.av158 154159093 158720051 = true) := by decide +kernel
end G018
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,940,944,1616,1624,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av145 156548496 163007034 = true := And.left (G018.all)
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,64,1880,1888,3232,3240,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av151 163007034 164973110 = true := And.left (And.right (G018.all))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,64,1880,1888,3240,3248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av151 163007034 167036591 = true := And.left (And.right (And.right (G018.all)))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,128,1880,1888,3240,3248,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p154 State.av153 167036591 167840625 = true := And.left (And.right (And.right (And.right (G018.all))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,808,812,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p155 State.av144 154634788 162747307 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,64,936,940,1616,1624,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p156 State.av155 162747307 167059401 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,64,940,944,1616,1624,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p157 State.av155 162747307 168835107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,812,816,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av143 149839321 154159093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,812,816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p159 State.av158 154159093 158720051 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F159
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,936,940,1624,1632,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av159 158720051 164662373 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,940,1624,1632,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av160 164662373 167313954 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1872,1876,3248,3264,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p162 State.av161 167313954 168187206 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1876,1880,3248,3264,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p163 State.av161 167313954 169075454 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,940,1624,1632,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p164 State.av160 164662373 168183002 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1872,1880,3248,3256,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p165 State.av164 168183002 168758319 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1872,1880,3256,3264,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p166 State.av164 168183002 171093819 = true) ∧ (PieceCheck.feeOK ⟨640,64,940,944,1624,1632,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p167 State.av159 158720051 167187045 = true) ∧ (PieceCheck.feeOK ⟨640,128,940,944,1624,1632,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p168 State.av167 167187045 169625227 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1880,1888,3256,3264,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p169 State.av168 169625227 170312672 = true) ∧ (PieceCheck.feeOK ⟨640,128,940,944,1624,1632,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p170 State.av167 167187045 169399960 = true) := by decide +kernel
end G019
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,64,936,940,1624,1632,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av159 158720051 164662373 = true := And.left (G019.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,128,936,940,1624,1632,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av160 164662373 167313954 = true := And.left (And.right (G019.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,128,1872,1876,3248,3264,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p162 State.av161 167313954 168187206 = true := And.left (And.right (And.right (G019.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,128,1876,1880,3248,3264,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p163 State.av161 167313954 169075454 = true := And.left (And.right (And.right (And.right (G019.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,128,936,940,1624,1632,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p164 State.av160 164662373 168183002 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,128,1872,1880,3248,3256,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p165 State.av164 168183002 168758319 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,128,1872,1880,3256,3264,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p166 State.av164 168183002 171093819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,64,940,944,1624,1632,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p167 State.av159 158720051 167187045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,128,940,944,1624,1632,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p168 State.av167 167187045 169625227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,128,1880,1888,3256,3264,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p169 State.av168 169625227 170312672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,128,940,944,1624,1632,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p170 State.av167 167187045 169399960 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F170
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1880,1884,3248,3264,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p171 State.av170 169399960 172359959 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1884,1888,3248,3264,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p172 State.av170 169399960 172259187 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,812,816,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p173 State.av158 154159093 161789423 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,940,1624,1632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p174 State.av173 161789423 166903419 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1872,1880,3248,3256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p175 State.av174 166903419 168248225 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1872,1880,3248,3256,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p176 State.av175 168248225 169438119 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1872,1880,3248,3256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p177 State.av175 168248225 170846016 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1872,1880,3256,3264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p178 State.av174 166903419 172664219 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1872,1880,3256,3264,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p179 State.av178 172664219 173468253 = true) ∧ (PieceCheck.feeOK ⟨640,64,940,944,1624,1632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p180 State.av173 161789423 168519259 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1880,1888,3248,3256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p181 State.av180 168519259 170313016 = true) := by decide +kernel
end G020
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,128,1880,1884,3248,3264,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p171 State.av170 169399960 172359959 = true := And.left (G020.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,128,1884,1888,3248,3264,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p172 State.av170 169399960 172259187 = true := And.left (And.right (G020.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,812,816,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p173 State.av158 154159093 161789423 = true := And.left (And.right (And.right (G020.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,64,936,940,1624,1632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p174 State.av173 161789423 166903419 = true := And.left (And.right (And.right (And.right (G020.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,64,1872,1880,3248,3256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p175 State.av174 166903419 168248225 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,128,1872,1880,3248,3256,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p176 State.av175 168248225 169438119 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,128,1872,1880,3248,3256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p177 State.av175 168248225 170846016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,64,1872,1880,3256,3264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p178 State.av174 166903419 172664219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,128,1872,1880,3256,3264,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p179 State.av178 172664219 173468253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,64,940,944,1624,1632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p180 State.av173 161789423 168519259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,64,1880,1888,3248,3256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p181 State.av180 168519259 170313016 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F181
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1880,1888,3256,3264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av180 168519259 172761003 = true) ∧ (PieceCheck.feeOK ⟨40,16,59,60,100,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p183 State.av000 103966526 122309556 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p184 State.av183 122309556 129001041 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,200,202,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p185 State.av184 129001041 131281228 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,400,404,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p186 State.av185 131281228 145876744 = true) := by decide +kernel
end G021
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,64,1880,1888,3256,3264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av180 168519259 172761003 = true := And.left (G021.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨40,16,59,60,100,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p183 State.av000 103966526 122309556 = true := And.left (And.right (G021.all))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p184 State.av183 122309556 129001041 = true := And.left (And.right (And.right (G021.all)))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,200,202,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p185 State.av184 129001041 131281228 = true := And.left (And.right (And.right (And.right (G021.all))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,400,404,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p186 State.av185 131281228 145876744 = true := And.right (And.right (And.right (And.right (G021.all))))
end F186
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,472,476,800,804,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p187 State.av186 145876744 150050880 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,800,804,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p188 State.av187 150050880 153902891 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,948,1600,1608,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p189 State.av188 153902891 156210560 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,1600,1608,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p190 State.av188 153902891 156632907 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,800,804,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p191 State.av187 150050880 156157809 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,948,1600,1608,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p192 State.av191 156157809 157747217 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,804,808,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p193 State.av186 145876744 148671009 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,804,808,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p194 State.av193 148671009 150920019 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,948,1608,1616,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p195 State.av194 150920019 158629032 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1888,1896,3224,3232,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p196 State.av195 158629032 159596125 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,1608,1616,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p197 State.av194 150920019 159075442 = true) := by decide +kernel
end G022
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,800,804,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p187 State.av186 145876744 150050880 = true := And.left (G022.all)
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,800,804,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p188 State.av187 150050880 153902891 = true := And.left (And.right (G022.all))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,64,944,948,1600,1608,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p189 State.av188 153902891 156210560 = true := And.left (And.right (And.right (G022.all)))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,1600,1608,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p190 State.av188 153902891 156632907 = true := And.left (And.right (And.right (And.right (G022.all))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,800,804,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p191 State.av187 150050880 156157809 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,64,944,948,1600,1608,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p192 State.av191 156157809 157747217 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,804,808,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p193 State.av186 145876744 148671009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,804,808,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p194 State.av193 148671009 150920019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,64,944,948,1608,1616,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p195 State.av194 150920019 158629032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,64,1888,1896,3224,3232,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p196 State.av195 158629032 159596125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,1608,1616,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p197 State.av194 150920019 159075442 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F197
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1896,1904,3216,3224,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p198 State.av197 159075442 162477156 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1896,1904,3224,3232,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p199 State.av197 159075442 159830926 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,3224,3232,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p200 State.av199 159830926 161575132 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1896,1904,3224,3232,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p201 State.av200 161575132 162108190 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,3224,3232,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p202 State.av199 159830926 161330258 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,804,808,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p203 State.av193 148671009 155281071 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,948,1608,1616,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p204 State.av203 155281071 161390357 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,1608,1616,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p205 State.av203 155281071 160683667 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,400,404,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p206 State.av185 131281228 144174015 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,800,804,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p207 State.av206 144174015 148667910 = true) := by decide +kernel
end G023
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,64,1896,1904,3216,3224,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p198 State.av197 159075442 162477156 = true := And.left (G023.all)
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,64,1896,1904,3224,3232,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p199 State.av197 159075442 159830926 = true := And.left (And.right (G023.all))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,3224,3232,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p200 State.av199 159830926 161575132 = true := And.left (And.right (And.right (G023.all)))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,256,1896,1904,3224,3232,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p201 State.av200 161575132 162108190 = true := And.left (And.right (And.right (And.right (G023.all))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,3224,3232,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p202 State.av199 159830926 161330258 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,804,808,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p203 State.av193 148671009 155281071 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,64,944,948,1608,1616,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p204 State.av203 155281071 161390357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,1608,1616,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p205 State.av203 155281071 160683667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,400,404,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p206 State.av185 131281228 144174015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,800,804,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p207 State.av206 144174015 148667910 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F207
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,476,480,800,804,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p208 State.av207 148667910 150817867 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1916,3200,3216,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p209 State.av208 150817867 156852157 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1916,1920,3200,3216,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p210 State.av208 150817867 152877588 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,800,804,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p211 State.av207 148667910 152619981 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,804,808,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p212 State.av206 144174015 145426434 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,804,808,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p213 State.av212 145426434 148504929 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,956,1608,1616,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p214 State.av213 148504929 156929602 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1912,3216,3224,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p215 State.av214 156929602 159130421 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1912,3224,3232,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p216 State.av214 156929602 157211379 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3808,3824,6456,6464,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p217 State.av216 157211379 158377365 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1912,3224,3232,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p218 State.av216 157211379 158192514 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1608,1616,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p219 State.av213 148504929 151272814 = true) := by decide +kernel
end G024
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,800,804,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p208 State.av207 148667910 150817867 = true := And.left (G024.all)
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1916,3200,3216,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p209 State.av208 150817867 156852157 = true := And.left (And.right (G024.all))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,64,1916,1920,3200,3216,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p210 State.av208 150817867 152877588 = true := And.left (And.right (And.right (G024.all)))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,800,804,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p211 State.av207 148667910 152619981 = true := And.left (And.right (And.right (And.right (G024.all))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,804,808,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p212 State.av206 144174015 145426434 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,804,808,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p213 State.av212 145426434 148504929 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,1608,1616,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p214 State.av213 148504929 156929602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1912,3216,3224,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p215 State.av214 156929602 159130421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1912,3224,3232,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p216 State.av214 156929602 157211379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,128,3808,3824,6456,6464,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p217 State.av216 157211379 158377365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,3224,3232,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p218 State.av216 157211379 158192514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1608,1616,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p219 State.av213 148504929 151272814 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F219
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1912,1920,3216,3224,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p220 State.av219 151272814 154439018 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1920,3216,3224,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p221 State.av220 154439018 155206678 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1912,1920,3224,3232,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p222 State.av219 151272814 151773673 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3824,3832,6448,6464,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p223 State.av222 151773673 155556622 = true) ∧ (PieceCheck.feeOK ⟨10240,64,15296,15320,25792,25856,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p224 State.av223 155556622 159037899 = true) ∧ (PieceCheck.feeOK ⟨10240,64,15320,15328,25792,25856,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p225 State.av223 155556622 157616343 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3832,3840,6448,6464,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p226 State.av222 151773673 155249755 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,804,808,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p227 State.av212 145426434 153849999 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,960,1608,1612,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p228 State.av227 153849999 155972551 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,960,1612,1616,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p229 State.av227 153849999 154996748 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1912,3224,3232,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p230 State.av229 154996748 159138276 = true) := by decide +kernel
end G025
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,64,1912,1920,3216,3224,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p220 State.av219 151272814 154439018 = true := And.left (G025.all)
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1920,3216,3224,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p221 State.av220 154439018 155206678 = true := And.left (And.right (G025.all))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,64,1912,1920,3224,3232,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p222 State.av219 151272814 151773673 = true := And.left (And.right (And.right (G025.all)))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨2560,64,3824,3832,6448,6464,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p223 State.av222 151773673 155556622 = true := And.left (And.right (And.right (And.right (G025.all))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨10240,64,15296,15320,25792,25856,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p224 State.av223 155556622 159037899 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨10240,64,15320,15328,25792,25856,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p225 State.av223 155556622 157616343 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨2560,64,3832,3840,6448,6464,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p226 State.av222 151773673 155249755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,804,808,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p227 State.av212 145426434 153849999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,64,952,960,1608,1612,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p228 State.av227 153849999 155972551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,64,952,960,1612,1616,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p229 State.av227 153849999 154996748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1912,3224,3232,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p230 State.av229 154996748 159138276 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F230
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,118,120,200,202,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p231 State.av184 129001041 147298126 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,400,404,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p232 State.av231 147298126 154543078 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,800,804,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p233 State.av232 154543078 157773800 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,800,804,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p234 State.av233 157773800 158772285 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,804,808,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p235 State.av232 154543078 159087712 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,804,808,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p236 State.av235 159087712 161514898 = true) ∧ (PieceCheck.feeOK ⟨320,128,472,476,804,808,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p237 State.av236 161514898 162897291 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,804,808,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p238 State.av235 159087712 160677120 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,400,404,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p239 State.av231 147298126 154834471 = true) := by decide +kernel
end G026
namespace F231
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,200,202,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p231 State.av184 129001041 147298126 = true := And.left (G026.all)
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,400,404,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p232 State.av231 147298126 154543078 = true := And.left (And.right (G026.all))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,800,804,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p233 State.av232 154543078 157773800 = true := And.left (And.right (And.right (G026.all)))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,800,804,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p234 State.av233 157773800 158772285 = true := And.left (And.right (And.right (And.right (G026.all))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,804,808,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p235 State.av232 154543078 159087712 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,804,808,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p236 State.av235 159087712 161514898 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,128,472,476,804,808,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p237 State.av236 161514898 162897291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,804,808,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p238 State.av235 159087712 160677120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,400,404,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p239 State.av231 147298126 154834471 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F239
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,476,480,804,808,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p240 State.av239 154834471 159329011 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,202,204,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p241 State.av183 122309556 125650467 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,202,204,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p242 State.av241 125650467 127983022 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,404,408,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p243 State.av242 127983022 143134809 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,808,812,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p244 State.av243 143134809 147808121 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,808,812,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p245 State.av244 147808121 152042662 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,948,1616,1624,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p246 State.av245 152042662 157406441 = true) ∧ (PieceCheck.feeOK ⟨640,128,944,948,1616,1624,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p247 State.av246 157406441 160061296 = true) := by decide +kernel
end G027
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,804,808,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p240 State.av239 154834471 159329011 = true := And.left (G027.all)
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,202,204,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p241 State.av183 122309556 125650467 = true := And.left (And.right (G027.all))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,202,204,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p242 State.av241 125650467 127983022 = true := And.left (And.right (And.right (G027.all)))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,404,408,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p243 State.av242 127983022 143134809 = true := And.left (And.right (And.right (And.right (G027.all))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,808,812,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p244 State.av243 143134809 147808121 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,808,812,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p245 State.av244 147808121 152042662 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,64,944,948,1616,1624,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p246 State.av245 152042662 157406441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,128,944,948,1616,1624,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p247 State.av246 157406441 160061296 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F247
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1888,1892,3232,3248,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p248 State.av247 160061296 162073156 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1892,1896,3232,3248,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p249 State.av247 160061296 165235991 = true) ∧ (PieceCheck.feeOK ⟨640,128,944,948,1616,1624,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p250 State.av246 157406441 159656687 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1888,1896,3232,3240,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p251 State.av250 159656687 161608760 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3776,3784,6464,6480,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p252 State.av251 161608760 162598757 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3784,3792,6464,6480,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p253 State.av251 161608760 164338776 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1888,1896,3240,3248,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p254 State.av250 159656687 162691157 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3776,3784,6480,6496,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p255 State.av254 162691157 163681154 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3784,3792,6480,6496,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p256 State.av254 162691157 165421173 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,1616,1624,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p257 State.av245 152042662 159699951 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1896,1904,3232,3240,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p258 State.av257 159699951 160085848 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,3232,3240,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p259 State.av258 160085848 162365791 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3792,3800,6464,6480,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p260 State.av259 162365791 163239043 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3800,3808,6464,6480,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p261 State.av259 162365791 162909487 = true) := by decide +kernel
end G028
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1892,3232,3248,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p248 State.av247 160061296 162073156 = true := And.left (G028.all)
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,128,1892,1896,3232,3248,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p249 State.av247 160061296 165235991 = true := And.left (And.right (G028.all))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,128,944,948,1616,1624,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p250 State.av246 157406441 159656687 = true := And.left (And.right (And.right (G028.all)))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1896,3232,3240,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p251 State.av250 159656687 161608760 = true := And.left (And.right (And.right (And.right (G028.all))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨2560,128,3776,3784,6464,6480,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p252 State.av251 161608760 162598757 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨2560,128,3784,3792,6464,6480,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p253 State.av251 161608760 164338776 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1896,3240,3248,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p254 State.av250 159656687 162691157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨2560,128,3776,3784,6480,6496,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p255 State.av254 162691157 163681154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨2560,128,3784,3792,6480,6496,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p256 State.av254 162691157 165421173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,1616,1624,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p257 State.av245 152042662 159699951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,64,1896,1904,3232,3240,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p258 State.av257 159699951 160085848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,3232,3240,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p259 State.av258 160085848 162365791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨2560,128,3792,3800,6464,6480,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p260 State.av259 162365791 163239043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨2560,128,3800,3808,6464,6480,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p261 State.av259 162365791 162909487 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F261
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1896,1904,3232,3240,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p262 State.av258 160085848 162507578 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3792,3800,6464,6480,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p263 State.av262 162507578 165049643 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3800,3808,6464,6480,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p264 State.av262 162507578 163043780 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1896,1904,3240,3248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p265 State.av257 159699951 162538084 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,3240,3248,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p266 State.av265 162538084 164195219 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,3240,3248,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p267 State.av265 162538084 164266415 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1896,1904,3240,3248,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p268 State.av267 164266415 164567563 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,808,812,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p269 State.av244 147808121 153336007 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,948,1616,1624,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p270 State.av269 153336007 159626378 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1888,1896,3232,3240,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p271 State.av270 159626378 161334144 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1888,1896,3232,3240,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p272 State.av271 161334144 161920390 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1888,1896,3232,3240,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p273 State.av272 161920390 163011018 = true) := by decide +kernel
end G029
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,3232,3240,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p262 State.av258 160085848 162507578 = true := And.left (G029.all)
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨2560,128,3792,3800,6464,6480,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p263 State.av262 162507578 165049643 = true := And.left (And.right (G029.all))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨2560,128,3800,3808,6464,6480,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p264 State.av262 162507578 163043780 = true := And.left (And.right (And.right (G029.all)))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨1280,64,1896,1904,3240,3248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p265 State.av257 159699951 162538084 = true := And.left (And.right (And.right (And.right (G029.all))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,3240,3248,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p266 State.av265 162538084 164195219 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,3240,3248,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p267 State.av265 162538084 164266415 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨1280,256,1896,1904,3240,3248,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p268 State.av267 164266415 164567563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,808,812,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p269 State.av244 147808121 153336007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,64,944,948,1616,1624,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p270 State.av269 153336007 159626378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨1280,64,1888,1896,3232,3240,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p271 State.av270 159626378 161334144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1896,3232,3240,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p272 State.av271 161334144 161920390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨1280,256,1888,1896,3232,3240,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p273 State.av272 161920390 163011018 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F273
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1888,1896,3232,3240,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p274 State.av272 161920390 164189242 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1888,1896,3232,3240,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p275 State.av271 161334144 164611525 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1888,1896,3240,3248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p276 State.av270 159626378 161470412 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1888,1896,3240,3248,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p277 State.av276 161470412 163096427 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3776,3784,6480,6496,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p278 State.av277 163096427 165810654 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3784,3792,6480,6496,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p279 State.av277 163096427 166127618 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1888,1896,3240,3248,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p280 State.av276 161470412 166491886 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1888,1896,3240,3248,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p281 State.av280 166491886 167414726 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1888,1896,3240,3248,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p282 State.av280 166491886 168056851 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,1616,1624,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p283 State.av269 153336007 158767092 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1896,1904,3232,3240,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p284 State.av283 158767092 161966195 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1896,1904,3240,3248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p285 State.av283 158767092 161057525 = true) := by decide +kernel
end G030
namespace F274
theorem valid : PieceCheck.feeOK ⟨1280,256,1888,1896,3232,3240,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p274 State.av272 161920390 164189242 = true := And.left (G030.all)
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1896,3232,3240,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p275 State.av271 161334144 164611525 = true := And.left (And.right (G030.all))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨1280,64,1888,1896,3240,3248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p276 State.av270 159626378 161470412 = true := And.left (And.right (And.right (G030.all)))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1896,3240,3248,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p277 State.av276 161470412 163096427 = true := And.left (And.right (And.right (And.right (G030.all))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨2560,128,3776,3784,6480,6496,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p278 State.av277 163096427 165810654 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨2560,128,3784,3792,6480,6496,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p279 State.av277 163096427 166127618 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1896,3240,3248,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p280 State.av276 161470412 166491886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨1280,256,1888,1896,3240,3248,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p281 State.av280 166491886 167414726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨1280,256,1888,1896,3240,3248,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p282 State.av280 166491886 168056851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,1616,1624,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p283 State.av269 153336007 158767092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨1280,64,1896,1904,3232,3240,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p284 State.av283 158767092 161966195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨1280,64,1896,1904,3240,3248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p285 State.av283 158767092 161057525 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F285
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1896,1904,3240,3248,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p286 State.av285 161057525 163240621 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1896,1904,3240,3248,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p287 State.av286 163240621 163860169 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1896,1904,3240,3248,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p288 State.av286 163240621 164549805 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,3240,3248,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p289 State.av285 161057525 162784611 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3792,3808,6488,6496,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p290 State.av289 162784611 164373469 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,812,816,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p291 State.av243 143134809 149620109 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,812,816,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p292 State.av291 149620109 150309975 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,812,816,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p293 State.av291 149620109 152877982 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,948,1624,1632,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p294 State.av293 152877982 160594252 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1888,1896,3248,3256,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p295 State.av294 160594252 161775961 = true) := by decide +kernel
end G031
namespace F286
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,3240,3248,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p286 State.av285 161057525 163240621 = true := And.left (G031.all)
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨1280,256,1896,1904,3240,3248,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p287 State.av286 163240621 163860169 = true := And.left (And.right (G031.all))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨1280,256,1896,1904,3240,3248,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p288 State.av286 163240621 164549805 = true := And.left (And.right (And.right (G031.all)))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,3240,3248,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p289 State.av285 161057525 162784611 = true := And.left (And.right (And.right (And.right (G031.all))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨2560,128,3792,3808,6488,6496,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p290 State.av289 162784611 164373469 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,812,816,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p291 State.av243 143134809 149620109 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,812,816,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p292 State.av291 149620109 150309975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,812,816,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p293 State.av291 149620109 152877982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨640,64,944,948,1624,1632,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p294 State.av293 152877982 160594252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨1280,64,1888,1896,3248,3256,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p295 State.av294 160594252 161775961 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F295
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1888,1896,3248,3256,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p296 State.av295 161775961 163309855 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3776,3784,6496,6512,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p297 State.av296 163309855 166374959 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3784,3792,6496,6512,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p298 State.av296 163309855 166341046 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1888,1896,3248,3256,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p299 State.av295 161775961 167670799 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1888,1896,3248,3256,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p300 State.av299 167670799 168764048 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,1624,1632,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p301 State.av293 152877982 158738726 = true) ∧ (PieceCheck.feeOK ⟨640,128,948,952,1624,1632,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p302 State.av301 158738726 161360353 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3792,3808,6496,6504,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p303 State.av302 161360353 164383520 = true) ∧ (PieceCheck.feeOK ⟨640,128,948,952,1624,1632,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p304 State.av301 158738726 161707588 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,3248,3256,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p305 State.av304 161707588 163118751 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3792,3800,6496,6512,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p306 State.av305 163118751 165623025 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3800,3808,6496,6512,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p307 State.av305 163118751 164247085 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3800,3808,6496,6512,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p308 State.av307 164247085 165079813 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3800,3808,6496,6512,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p309 State.av307 164247085 165237082 = true) := by decide +kernel
end G032
namespace F296
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1896,3248,3256,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p296 State.av295 161775961 163309855 = true := And.left (G032.all)
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨2560,128,3776,3784,6496,6512,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p297 State.av296 163309855 166374959 = true := And.left (And.right (G032.all))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨2560,128,3784,3792,6496,6512,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p298 State.av296 163309855 166341046 = true := And.left (And.right (And.right (G032.all)))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1896,3248,3256,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p299 State.av295 161775961 167670799 = true := And.left (And.right (And.right (And.right (G032.all))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨1280,256,1888,1896,3248,3256,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p300 State.av299 167670799 168764048 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,1624,1632,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p301 State.av293 152877982 158738726 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨640,128,948,952,1624,1632,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p302 State.av301 158738726 161360353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨2560,128,3792,3808,6496,6504,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p303 State.av302 161360353 164383520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨640,128,948,952,1624,1632,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p304 State.av301 158738726 161707588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,3248,3256,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p305 State.av304 161707588 163118751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨2560,128,3792,3800,6496,6512,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p306 State.av305 163118751 165623025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨2560,128,3800,3808,6496,6512,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p307 State.av305 163118751 164247085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨2560,256,3800,3808,6496,6512,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p308 State.av307 164247085 165079813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨2560,256,3800,3808,6496,6512,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p309 State.av307 164247085 165237082 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F309
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,238,240,404,408,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p310 State.av242 127983022 141435388 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,808,812,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p311 State.av310 141435388 144768351 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,808,812,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p312 State.av311 144768351 146814841 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,956,1616,1624,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p313 State.av312 146814841 155510235 = true) ∧ (PieceCheck.feeOK ⟨640,128,952,956,1616,1624,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p314 State.av313 155510235 157268796 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1912,3232,3240,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p315 State.av314 157268796 158028399 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3808,3816,6464,6480,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p316 State.av315 158028399 160852001 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3816,3824,6464,6480,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p317 State.av315 158028399 159657414 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7632,7648,12944,12960,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p318 State.av317 159657414 160499685 = true) := by decide +kernel
end G033
namespace F310
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,404,408,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p310 State.av242 127983022 141435388 = true := And.left (G033.all)
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,808,812,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p311 State.av310 141435388 144768351 = true := And.left (And.right (G033.all))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,808,812,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p312 State.av311 144768351 146814841 = true := And.left (And.right (And.right (G033.all)))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,1616,1624,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p313 State.av312 146814841 155510235 = true := And.left (And.right (And.right (And.right (G033.all))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨640,128,952,956,1616,1624,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p314 State.av313 155510235 157268796 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,3232,3240,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p315 State.av314 157268796 158028399 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨2560,128,3808,3816,6464,6480,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p316 State.av315 158028399 160852001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨2560,128,3816,3824,6464,6480,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p317 State.av315 158028399 159657414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨5120,128,7632,7648,12944,12960,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p318 State.av317 159657414 160499685 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F318
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1904,1912,3240,3248,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p319 State.av314 157268796 159795044 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3808,3816,6480,6496,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p320 State.av319 159795044 161297745 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3816,3824,6480,6496,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p321 State.av319 159795044 160311224 = true) ∧ (PieceCheck.feeOK ⟨640,128,952,956,1616,1624,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p322 State.av313 155510235 157523566 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1908,3232,3248,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p323 State.av322 157523566 163609202 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1908,1912,3232,3248,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p324 State.av322 157523566 158676264 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3816,3824,6464,6480,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p325 State.av324 158676264 159652328 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7632,7640,12928,12960,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p326 State.av325 159652328 163793856 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7640,7648,12928,12960,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p327 State.av325 159652328 160414731 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3816,3824,6480,6496,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p328 State.av324 158676264 160259839 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3816,3824,6480,6496,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p329 State.av328 160259839 160923550 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3816,3824,6480,6496,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p330 State.av328 160259839 164401367 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1616,1624,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p331 State.av312 146814841 149985027 = true) := by decide +kernel
end G034
namespace F319
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,3240,3248,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p319 State.av314 157268796 159795044 = true := And.left (G034.all)
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨2560,128,3808,3816,6480,6496,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p320 State.av319 159795044 161297745 = true := And.left (And.right (G034.all))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨2560,128,3816,3824,6480,6496,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p321 State.av319 159795044 160311224 = true := And.left (And.right (And.right (G034.all)))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨640,128,952,956,1616,1624,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p322 State.av313 155510235 157523566 = true := And.left (And.right (And.right (And.right (G034.all))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1908,3232,3248,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p323 State.av322 157523566 163609202 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨1280,128,1908,1912,3232,3248,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p324 State.av322 157523566 158676264 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨2560,128,3816,3824,6464,6480,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p325 State.av324 158676264 159652328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨5120,128,7632,7640,12928,12960,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p326 State.av325 159652328 163793856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨5120,128,7640,7648,12928,12960,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p327 State.av325 159652328 160414731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨2560,128,3816,3824,6480,6496,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p328 State.av324 158676264 160259839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨2560,256,3816,3824,6480,6496,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p329 State.av328 160259839 160923550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨2560,256,3816,3824,6480,6496,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p330 State.av328 160259839 164401367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1616,1624,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p331 State.av312 146814841 149985027 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F331
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,956,960,1616,1624,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p332 State.av331 149985027 151934758 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1920,3232,3240,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p333 State.av332 151934758 153165297 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3824,3832,6464,6480,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p334 State.av333 153165297 156234516 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7648,7656,12928,12960,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p335 State.av334 156234516 159302817 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7656,7664,12928,12960,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p336 State.av334 156234516 158294237 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3832,3840,6464,6480,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p337 State.av333 153165297 156331468 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1920,3240,3248,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p338 State.av332 151934758 154657355 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7648,7656,12960,12992,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p339 State.av338 154657355 158814869 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7656,7680,12960,12992,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p340 State.av338 154657355 156717076 = true) ∧ (PieceCheck.feeOK ⟨640,128,956,960,1616,1624,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p341 State.av331 149985027 151842801 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1916,3232,3248,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p342 State.av341 151842801 157649998 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3824,3832,6464,6480,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p343 State.av342 157649998 159043047 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3824,3832,6480,6496,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p344 State.av342 157649998 159968474 = true) := by decide +kernel
end G035
namespace F332
theorem valid : PieceCheck.feeOK ⟨640,128,956,960,1616,1624,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p332 State.av331 149985027 151934758 = true := And.left (G035.all)
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1920,3232,3240,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p333 State.av332 151934758 153165297 = true := And.left (And.right (G035.all))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨2560,128,3824,3832,6464,6480,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p334 State.av333 153165297 156234516 = true := And.left (And.right (And.right (G035.all)))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨5120,128,7648,7656,12928,12960,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p335 State.av334 156234516 159302817 = true := And.left (And.right (And.right (And.right (G035.all))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨5120,128,7656,7664,12928,12960,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p336 State.av334 156234516 158294237 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨2560,128,3832,3840,6464,6480,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p337 State.av333 153165297 156331468 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1920,3240,3248,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p338 State.av332 151934758 154657355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨5120,128,7648,7656,12960,12992,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p339 State.av338 154657355 158814869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨5120,128,7656,7680,12960,12992,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p340 State.av338 154657355 156717076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨640,128,956,960,1616,1624,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p341 State.av331 149985027 151842801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1916,3232,3248,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p342 State.av341 151842801 157649998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨2560,128,3824,3832,6464,6480,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p343 State.av342 157649998 159043047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨2560,128,3824,3832,6480,6496,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p344 State.av342 157649998 159968474 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F344
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1916,1920,3232,3248,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p345 State.av341 151842801 155143681 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3832,3840,6464,6480,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p346 State.av345 155143681 156253163 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3832,3840,6480,6496,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p347 State.av345 155143681 157426874 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,808,812,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p348 State.av311 144768351 152363676 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,956,1616,1624,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p349 State.av348 152363676 160362743 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1912,3232,3240,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p350 State.av349 160362743 161526667 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1912,3240,3248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p351 State.av349 160362743 162326695 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1912,3240,3248,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p352 State.av351 162326695 163577909 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1912,3240,3248,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p353 State.av351 162326695 163055872 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1904,1912,3240,3248,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p354 State.av353 163055872 163718332 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1616,1624,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p355 State.av348 152363676 155194060 = true) := by decide +kernel
end G036
namespace F345
theorem valid : PieceCheck.feeOK ⟨1280,128,1916,1920,3232,3248,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p345 State.av341 151842801 155143681 = true := And.left (G036.all)
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨2560,128,3832,3840,6464,6480,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p346 State.av345 155143681 156253163 = true := And.left (And.right (G036.all))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨2560,128,3832,3840,6480,6496,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p347 State.av345 155143681 157426874 = true := And.left (And.right (And.right (G036.all)))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,808,812,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p348 State.av311 144768351 152363676 = true := And.left (And.right (And.right (And.right (G036.all))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,1616,1624,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p349 State.av348 152363676 160362743 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1912,3232,3240,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p350 State.av349 160362743 161526667 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1912,3240,3248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p351 State.av349 160362743 162326695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,3240,3248,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p352 State.av351 162326695 163577909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,3240,3248,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p353 State.av351 162326695 163055872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨1280,256,1904,1912,3240,3248,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p354 State.av353 163055872 163718332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1616,1624,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p355 State.av348 152363676 155194060 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F355
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,956,960,1616,1624,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p356 State.av355 155194060 155703047 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1920,3232,3240,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p357 State.av356 155703047 157540655 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1920,3240,3248,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p358 State.av356 155703047 158453416 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1912,1920,3240,3248,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p359 State.av358 158453416 158775463 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1912,1920,3240,3248,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p360 State.av358 158453416 160513137 = true) ∧ (PieceCheck.feeOK ⟨640,128,956,960,1616,1624,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p361 State.av355 155194060 159335588 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,812,816,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p362 State.av310 141435388 145605473 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,812,816,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p363 State.av362 145605473 148381039 = true) ∧ (PieceCheck.feeOK ⟨320,512,476,480,812,816,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p364 State.av363 148381039 155314465 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,812,816,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p365 State.av362 145605473 152744590 = true) := by decide +kernel
end G037
namespace F356
theorem valid : PieceCheck.feeOK ⟨640,128,956,960,1616,1624,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p356 State.av355 155194060 155703047 = true := And.left (G037.all)
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1920,3232,3240,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p357 State.av356 155703047 157540655 = true := And.left (And.right (G037.all))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1920,3240,3248,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p358 State.av356 155703047 158453416 = true := And.left (And.right (And.right (G037.all)))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨1280,256,1912,1920,3240,3248,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p359 State.av358 158453416 158775463 = true := And.left (And.right (And.right (And.right (G037.all))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨1280,256,1912,1920,3240,3248,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p360 State.av358 158453416 160513137 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨640,128,956,960,1616,1624,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p361 State.av355 155194060 159335588 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,812,816,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p362 State.av310 141435388 145605473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,812,816,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p363 State.av362 145605473 148381039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨320,512,476,480,812,816,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p364 State.av363 148381039 155314465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,812,816,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p365 State.av362 145605473 152744590 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F365
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,952,956,1624,1632,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p366 State.av365 152744590 161317288 = true) ∧ (PieceCheck.feeOK ⟨640,128,952,956,1624,1632,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p367 State.av366 161317288 163485472 = true) ∧ (PieceCheck.feeOK ⟨640,256,952,956,1624,1632,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p368 State.av367 163485472 163613965 = true) ∧ (PieceCheck.feeOK ⟨640,128,952,956,1624,1632,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p369 State.av366 161317288 162703932 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1912,3248,3256,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p370 State.av369 162703932 162828904 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3808,3816,6496,6512,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p371 State.av370 162828904 164348577 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1624,1632,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p372 State.av365 152744590 158026349 = true) ∧ (PieceCheck.feeOK ⟨640,128,956,960,1624,1632,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p373 State.av372 158026349 159435797 = true) ∧ (PieceCheck.feeOK ⟨640,128,956,960,1624,1632,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p374 State.av372 158026349 162167877 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,202,204,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p375 State.av241 125650467 140474342 = true) := by decide +kernel
end G038
namespace F366
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,1624,1632,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p366 State.av365 152744590 161317288 = true := And.left (G038.all)
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨640,128,952,956,1624,1632,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p367 State.av366 161317288 163485472 = true := And.left (And.right (G038.all))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨640,256,952,956,1624,1632,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p368 State.av367 163485472 163613965 = true := And.left (And.right (And.right (G038.all)))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨640,128,952,956,1624,1632,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p369 State.av366 161317288 162703932 = true := And.left (And.right (And.right (And.right (G038.all))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,3248,3256,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p370 State.av369 162703932 162828904 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨2560,128,3808,3816,6496,6512,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p371 State.av370 162828904 164348577 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1624,1632,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p372 State.av365 152744590 158026349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨640,128,956,960,1624,1632,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p373 State.av372 158026349 159435797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨640,128,956,960,1624,1632,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p374 State.av372 158026349 162167877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,202,204,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p375 State.av241 125650467 140474342 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F375
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,236,238,404,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p376 State.av375 140474342 150643250 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,808,812,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p377 State.av376 150643250 156979390 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,808,812,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p378 State.av377 156979390 157985379 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,948,1616,1624,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p379 State.av378 157985379 165139938 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1888,1896,3240,3248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p380 State.av379 165139938 166984522 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,1616,1624,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p381 State.av378 157985379 161846606 = true) ∧ (PieceCheck.feeOK ⟨640,128,948,952,1616,1624,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p382 State.av381 161846606 162995394 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,3240,3248,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p383 State.av382 162995394 163345474 = true) ∧ (PieceCheck.feeOK ⟨640,128,948,952,1616,1624,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p384 State.av381 161846606 163786094 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,808,812,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p385 State.av377 156979390 163581811 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,948,1616,1624,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p386 State.av385 163581811 165015809 = true) := by decide +kernel
end G039
namespace F376
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,404,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p376 State.av375 140474342 150643250 = true := And.left (G039.all)
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,808,812,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p377 State.av376 150643250 156979390 = true := And.left (And.right (G039.all))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,808,812,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p378 State.av377 156979390 157985379 = true := And.left (And.right (And.right (G039.all)))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨640,64,944,948,1616,1624,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p379 State.av378 157985379 165139938 = true := And.left (And.right (And.right (And.right (G039.all))))
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨1280,64,1888,1896,3240,3248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p380 State.av379 165139938 166984522 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,1616,1624,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p381 State.av378 157985379 161846606 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨640,128,948,952,1616,1624,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p382 State.av381 161846606 162995394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,3240,3248,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p383 State.av382 162995394 163345474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨640,128,948,952,1616,1624,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p384 State.av381 161846606 163786094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,808,812,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p385 State.av377 156979390 163581811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨640,64,944,948,1616,1624,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p386 State.av385 163581811 165015809 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))
end F386
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,472,476,812,816,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p387 State.av376 150643250 152937966 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,812,816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p388 State.av387 152937966 154969190 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,948,1624,1632,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p389 State.av388 154969190 164580964 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1888,1896,3248,3256,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p390 State.av389 164580964 165944280 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1888,1896,3248,3256,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p391 State.av390 165944280 168752611 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1888,1896,3248,3256,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p392 State.av390 165944280 168041989 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1888,1896,3256,3264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p393 State.av389 164580964 168873986 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,1624,1632,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p394 State.av388 154969190 157876142 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1896,1904,3248,3256,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p395 State.av394 157876142 159766046 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,3248,3256,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p396 State.av395 159766046 162659262 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3792,3808,6496,6504,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p397 State.av396 162659262 165458271 = true) := by decide +kernel
end G040
namespace F387
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,812,816,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p387 State.av376 150643250 152937966 = true := And.left (G040.all)
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,812,816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p388 State.av387 152937966 154969190 = true := And.left (And.right (G040.all))
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨640,64,944,948,1624,1632,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p389 State.av388 154969190 164580964 = true := And.left (And.right (And.right (G040.all)))
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨1280,64,1888,1896,3248,3256,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p390 State.av389 164580964 165944280 = true := And.left (And.right (And.right (And.right (G040.all))))
end F390
namespace F391
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1896,3248,3256,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p391 State.av390 165944280 168752611 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F391
namespace F392
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1896,3248,3256,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p392 State.av390 165944280 168041989 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F392
namespace F393
theorem valid : PieceCheck.feeOK ⟨1280,64,1888,1896,3256,3264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p393 State.av389 164580964 168873986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F393
namespace F394
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,1624,1632,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p394 State.av388 154969190 157876142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨1280,64,1896,1904,3248,3256,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p395 State.av394 157876142 159766046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,3248,3256,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p396 State.av395 159766046 162659262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F396
namespace F397
theorem valid : PieceCheck.feeOK ⟨2560,128,3792,3808,6496,6504,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p397 State.av396 162659262 165458271 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F397
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3792,3808,6504,6512,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p398 State.av396 162659262 164091880 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7584,7600,13008,13024,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p399 State.av398 164091880 165681288 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7600,7616,13008,13024,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p400 State.av398 164091880 165737715 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,3248,3256,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p401 State.av395 159766046 162502816 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3792,3800,6496,6512,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p402 State.av401 162502816 166729932 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3800,3808,6496,6512,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p403 State.av401 162502816 165910571 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1896,1904,3256,3264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p404 State.av394 157876142 162143846 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3792,3800,6512,6528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p405 State.av404 162143846 165734540 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3792,3800,6512,6528,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p406 State.av405 165734540 167116933 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3792,3800,6512,6528,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p407 State.av405 165734540 168258700 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3800,3808,6512,6528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p408 State.av404 162143846 165581599 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3800,3808,6512,6528,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p409 State.av408 165581599 166314963 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3800,3808,6512,6528,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p410 State.av408 165581599 167171007 = true) := by decide +kernel
end G041
namespace F398
theorem valid : PieceCheck.feeOK ⟨2560,128,3792,3808,6504,6512,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p398 State.av396 162659262 164091880 = true := And.left (G041.all)
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨5120,128,7584,7600,13008,13024,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p399 State.av398 164091880 165681288 = true := And.left (And.right (G041.all))
end F399
namespace F400
theorem valid : PieceCheck.feeOK ⟨5120,128,7600,7616,13008,13024,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p400 State.av398 164091880 165737715 = true := And.left (And.right (And.right (G041.all)))
end F400
namespace F401
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,3248,3256,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p401 State.av395 159766046 162502816 = true := And.left (And.right (And.right (And.right (G041.all))))
end F401
namespace F402
theorem valid : PieceCheck.feeOK ⟨2560,128,3792,3800,6496,6512,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p402 State.av401 162502816 166729932 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F402
namespace F403
theorem valid : PieceCheck.feeOK ⟨2560,128,3800,3808,6496,6512,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p403 State.av401 162502816 165910571 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F403
namespace F404
theorem valid : PieceCheck.feeOK ⟨1280,64,1896,1904,3256,3264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p404 State.av394 157876142 162143846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F404
namespace F405
theorem valid : PieceCheck.feeOK ⟨2560,64,3792,3800,6512,6528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p405 State.av404 162143846 165734540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F405
namespace F406
theorem valid : PieceCheck.feeOK ⟨2560,128,3792,3800,6512,6528,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p406 State.av405 165734540 167116933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))
end F406
namespace F407
theorem valid : PieceCheck.feeOK ⟨2560,128,3792,3800,6512,6528,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p407 State.av405 165734540 168258700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))
end F407
namespace F408
theorem valid : PieceCheck.feeOK ⟨2560,64,3800,3808,6512,6528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p408 State.av404 162143846 165581599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))
end F408
namespace F409
theorem valid : PieceCheck.feeOK ⟨2560,128,3800,3808,6512,6528,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p409 State.av408 165581599 166314963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))
end F409
namespace F410
theorem valid : PieceCheck.feeOK ⟨2560,128,3800,3808,6512,6528,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p410 State.av408 165581599 167171007 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))
end F410
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,472,476,812,816,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p411 State.av387 152937966 160447147 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,952,1624,1628,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p412 State.av411 160447147 163205342 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1888,1896,3248,3256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p413 State.av412 163205342 166965425 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1896,1904,3248,3256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p414 State.av412 163205342 165730367 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,952,1628,1632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p415 State.av411 160447147 163993246 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1888,1896,3256,3264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p416 State.av415 163993246 169669080 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1896,1904,3256,3264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p417 State.av415 163993246 167234610 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,3256,3264,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p418 State.av417 167234610 167640363 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,3256,3264,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p419 State.av417 167234610 168880445 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,404,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p420 State.av375 140474342 148864510 = true) := by decide +kernel
end G042
namespace F411
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,812,816,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p411 State.av387 152937966 160447147 = true := And.left (G042.all)
end F411
namespace F412
theorem valid : PieceCheck.feeOK ⟨640,64,944,952,1624,1628,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p412 State.av411 160447147 163205342 = true := And.left (And.right (G042.all))
end F412
namespace F413
theorem valid : PieceCheck.feeOK ⟨1280,64,1888,1896,3248,3256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p413 State.av412 163205342 166965425 = true := And.left (And.right (And.right (G042.all)))
end F413
namespace F414
theorem valid : PieceCheck.feeOK ⟨1280,64,1896,1904,3248,3256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p414 State.av412 163205342 165730367 = true := And.left (And.right (And.right (And.right (G042.all))))
end F414
namespace F415
theorem valid : PieceCheck.feeOK ⟨640,64,944,952,1628,1632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p415 State.av411 160447147 163993246 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F415
namespace F416
theorem valid : PieceCheck.feeOK ⟨1280,64,1888,1896,3256,3264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p416 State.av415 163993246 169669080 = true := And.left (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F416
namespace F417
theorem valid : PieceCheck.feeOK ⟨1280,64,1896,1904,3256,3264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p417 State.av415 163993246 167234610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))
end F417
namespace F418
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,3256,3264,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p418 State.av417 167234610 167640363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))
end F418
namespace F419
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,3256,3264,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p419 State.av417 167234610 168880445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))
end F419
namespace F420
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,404,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p420 State.av375 140474342 148864510 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))
end F420
namespace G043
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,476,480,808,812,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p421 State.av420 148864510 157653060 = true) ∧ (PieceCheck.feeOK ⟨640,32,952,956,1616,1624,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p422 State.av421 157653060 160284849 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,956,1616,1624,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p423 State.av422 160284849 162556902 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1908,3232,3248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p424 State.av423 162556902 164283988 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,956,1616,1624,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p425 State.av422 160284849 161146309 = true) ∧ (PieceCheck.feeOK ⟨640,32,956,960,1616,1624,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p426 State.av421 157653060 160754890 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,812,816,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p427 State.av420 148864510 150920498 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,812,816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p428 State.av427 150920498 155510515 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,956,1624,1632,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p429 State.av428 155510515 158589753 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1912,3248,3256,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p430 State.av429 158589753 159554107 = true) := by decide +kernel
end G043
namespace F421
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,808,812,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p421 State.av420 148864510 157653060 = true := And.left (G043.all)
end F421
namespace F422
theorem valid : PieceCheck.feeOK ⟨640,32,952,956,1616,1624,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p422 State.av421 157653060 160284849 = true := And.left (And.right (G043.all))
end F422
namespace F423
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,1616,1624,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p423 State.av422 160284849 162556902 = true := And.left (And.right (And.right (G043.all)))
end F423
namespace F424
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1908,3232,3248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p424 State.av423 162556902 164283988 = true := And.left (And.right (And.right (And.right (G043.all))))
end F424
namespace F425
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,1616,1624,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p425 State.av422 160284849 161146309 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F425
namespace F426
theorem valid : PieceCheck.feeOK ⟨640,32,956,960,1616,1624,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p426 State.av421 157653060 160754890 = true := And.left (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F426
namespace F427
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,812,816,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p427 State.av420 148864510 150920498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))
end F427
namespace F428
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,812,816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p428 State.av427 150920498 155510515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))
end F428
namespace F429
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,1624,1632,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p429 State.av428 155510515 158589753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))
end F429
namespace F430
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1912,3248,3256,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p430 State.av429 158589753 159554107 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))
end F430
namespace G044
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1904,1912,3248,3256,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p431 State.av430 159554107 162401496 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3808,3816,6496,6512,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p432 State.av431 162401496 163710680 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1912,3248,3256,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p433 State.av430 159554107 163293792 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1904,1912,3248,3256,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p434 State.av433 163293792 163808952 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1912,3256,3264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p435 State.av429 158589753 163255771 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3808,3816,6512,6528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p436 State.av435 163255771 164564955 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3816,3824,6512,6528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p437 State.av435 163255771 163801860 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1624,1632,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p438 State.av428 155510515 160496353 = true) ∧ (PieceCheck.feeOK ⟨640,128,956,960,1624,1632,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p439 State.av438 160496353 161540754 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,812,816,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p440 State.av427 150920498 152147543 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,960,1624,1628,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p441 State.av440 152147543 159494171 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3808,3816,6496,6512,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p442 State.av441 159494171 162480153 = true) := by decide +kernel
end G044
namespace F431
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,3248,3256,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p431 State.av430 159554107 162401496 = true := And.left (G044.all)
end F431
namespace F432
theorem valid : PieceCheck.feeOK ⟨2560,128,3808,3816,6496,6512,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p432 State.av431 162401496 163710680 = true := And.left (And.right (G044.all))
end F432
namespace F433
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,3248,3256,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p433 State.av430 159554107 163293792 = true := And.left (And.right (And.right (G044.all)))
end F433
namespace F434
theorem valid : PieceCheck.feeOK ⟨1280,256,1904,1912,3248,3256,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p434 State.av433 163293792 163808952 = true := And.left (And.right (And.right (And.right (G044.all))))
end F434
namespace F435
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1912,3256,3264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p435 State.av429 158589753 163255771 = true := And.left (And.right (And.right (And.right (And.right (G044.all)))))
end F435
namespace F436
theorem valid : PieceCheck.feeOK ⟨2560,64,3808,3816,6512,6528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p436 State.av435 163255771 164564955 = true := And.left (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F436
namespace F437
theorem valid : PieceCheck.feeOK ⟨2560,64,3816,3824,6512,6528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p437 State.av435 163255771 163801860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F437
namespace F438
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1624,1632,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p438 State.av428 155510515 160496353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))
end F438
namespace F439
theorem valid : PieceCheck.feeOK ⟨640,128,956,960,1624,1632,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p439 State.av438 160496353 161540754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))
end F439
namespace F440
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,812,816,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p440 State.av427 150920498 152147543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))
end F440
namespace F441
theorem valid : PieceCheck.feeOK ⟨640,64,952,960,1624,1628,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p441 State.av440 152147543 159494171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))
end F441
namespace F442
theorem valid : PieceCheck.feeOK ⟨2560,64,3808,3816,6496,6512,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p442 State.av441 159494171 162480153 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))
end F442
namespace G045
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3816,3840,6496,6512,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p443 State.av441 159494171 161553892 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,960,1628,1632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p444 State.av440 152147543 154365030 = true) ∧ (PieceCheck.feeOK ⟨640,128,952,960,1628,1632,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p445 State.av444 154365030 159706389 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7616,7624,13024,13056,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p446 State.av445 159706389 164684191 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7624,7680,13024,13056,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p447 State.av445 159706389 162753909 = true) ∧ (PieceCheck.feeOK ⟨640,128,952,960,1628,1632,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p448 State.av444 154365030 161763853 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1912,3256,3264,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p449 State.av448 161763853 163904707 = true) := by decide +kernel
end G045
namespace F443
theorem valid : PieceCheck.feeOK ⟨2560,64,3816,3840,6496,6512,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p443 State.av441 159494171 161553892 = true := And.left (G045.all)
end F443
namespace F444
theorem valid : PieceCheck.feeOK ⟨640,64,952,960,1628,1632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p444 State.av440 152147543 154365030 = true := And.left (And.right (G045.all))
end F444
namespace F445
theorem valid : PieceCheck.feeOK ⟨640,128,952,960,1628,1632,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p445 State.av444 154365030 159706389 = true := And.left (And.right (And.right (G045.all)))
end F445
namespace F446
theorem valid : PieceCheck.feeOK ⟨5120,128,7616,7624,13024,13056,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p446 State.av445 159706389 164684191 = true := And.left (And.right (And.right (And.right (G045.all))))
end F446
namespace F447
theorem valid : PieceCheck.feeOK ⟨5120,128,7624,7680,13024,13056,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p447 State.av445 159706389 162753909 = true := And.left (And.right (And.right (And.right (And.right (G045.all)))))
end F447
namespace F448
theorem valid : PieceCheck.feeOK ⟨640,128,952,960,1628,1632,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p448 State.av444 154365030 161763853 = true := And.left (And.right (And.right (And.right (And.right (And.right (G045.all))))))
end F448
namespace F449
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,3256,3264,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p449 State.av448 161763853 163904707 = true := And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))
end F449
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,800,804,4,5⟩ State.av005 159169846 := L000.paid State.av005
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,800,804,5,6⟩ State.av006 160676312 := L001.paid State.av006
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,800,804,5,6⟩ State.av005 159169846 := PieceCheck.fee F006.valid n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,800,804,2,3⟩ State.av005 159169846 := PieceCheck.cutT 2 (by decide) 5 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,800,804,2,3⟩ State.av004 154694019 := PieceCheck.fee F005.valid n0011
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,804,808,8,9⟩ State.av008 161003517 := L002.paid State.av008
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,804,808,9,10⟩ State.av009 161641251 := L003.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,804,808,9,10⟩ State.av008 161003517 := PieceCheck.fee F009.valid n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,804,808,4,5⟩ State.av008 161003517 := PieceCheck.cutT 2 (by decide) 9 n0019 n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,804,808,4,5⟩ State.av007 156655882 := PieceCheck.fee F008.valid n0018
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1608,1612,5,6⟩ State.av011 163030212 := L004.paid State.av011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1608,1612,5,6⟩ State.av010 160030580 := PieceCheck.fee F011.valid n0025
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,3224,3232,5,6⟩ State.av012 161268246 := L005.paid State.av012
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨1280,64,1864,1872,3224,3232,5,6⟩ State.av013 164562001 := L006.paid State.av013
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨1280,64,1864,1872,3224,3232,5,6⟩ State.av012 161268246 := PieceCheck.fee F013.valid n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1612,1616,5,6⟩ State.av012 161268246 := PieceCheck.cutX 2 (by decide) 1864 n0028 n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1612,1616,5,6⟩ State.av010 160030580 := PieceCheck.fee F012.valid n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,804,808,5,6⟩ State.av010 160030580 := PieceCheck.cutY 2 (by decide) 1612 n0024 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,804,808,5,6⟩ State.av007 156655882 := PieceCheck.fee F010.valid n0023
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,804,808,2,3⟩ State.av007 156655882 := PieceCheck.cutT 2 (by decide) 5 n0017 n0022
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,804,808,2,3⟩ State.av004 154694019 := PieceCheck.fee F007.valid n0016
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,400,404,2,3⟩ State.av004 154694019 := PieceCheck.cutY 2 (by decide) 804 n0010 n0015
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,400,404,2,3⟩ State.av003 141908421 := PieceCheck.fee F004.valid n0009
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1600,1608,4,5⟩ State.av017 160661410 := L007.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1600,1608,4,5⟩ State.av016 156856005 := PieceCheck.fee F017.valid n0038
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,1600,1608,4,5⟩ State.av018 162338277 := L008.paid State.av018
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,1600,1608,4,5⟩ State.av016 156856005 := PieceCheck.fee F018.valid n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,800,804,4,5⟩ State.av016 156856005 := PieceCheck.cutX 2 (by decide) 940 n0037 n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,800,804,4,5⟩ State.av015 150727357 := PieceCheck.fee F016.valid n0036
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,256,936,940,1608,1616,16,17⟩ State.av022 161030347 := L009.paid State.av022
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,256,936,940,1608,1616,16,17⟩ State.av021 160468509 := PieceCheck.fee F022.valid n0048
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,256,936,940,1608,1616,17,18⟩ State.av023 161902507 := L010.paid State.av023
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,256,936,940,1608,1616,17,18⟩ State.av021 160468509 := PieceCheck.fee F023.valid n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,1608,1616,8,9⟩ State.av021 160468509 := PieceCheck.cutT 2 (by decide) 17 n0047 n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,1608,1616,8,9⟩ State.av020 158397278 := PieceCheck.fee F021.valid n0046
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,256,936,940,1608,1616,18,19⟩ State.av024 163223015 := L011.paid State.av024
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,256,936,940,1608,1616,19,20⟩ State.av024 163223015 := L012.paid State.av024
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,1608,1616,9,10⟩ State.av024 163223015 := PieceCheck.cutT 2 (by decide) 19 n0053 n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,1608,1616,9,10⟩ State.av020 158397278 := PieceCheck.fee F024.valid n0052
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1608,1616,4,5⟩ State.av020 158397278 := PieceCheck.cutT 2 (by decide) 9 n0045 n0051
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1608,1616,4,5⟩ State.av019 152180898 := PieceCheck.fee F020.valid n0044
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,256,940,944,1608,1616,16,17⟩ State.av026 162200770 := L013.paid State.av026
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,256,940,944,1608,1616,17,18⟩ State.av026 162200770 := L014.paid State.av026
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,1608,1616,8,9⟩ State.av026 162200770 := PieceCheck.cutT 2 (by decide) 17 n0059 n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,1608,1616,8,9⟩ State.av025 158498587 := PieceCheck.fee F026.valid n0058
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,1608,1616,9,10⟩ State.av027 160189174 := L015.paid State.av027
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,1608,1616,9,10⟩ State.av025 158498587 := PieceCheck.fee F027.valid n0062
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,1608,1616,4,5⟩ State.av025 158498587 := PieceCheck.cutT 2 (by decide) 9 n0057 n0061
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,1608,1616,4,5⟩ State.av019 152180898 := PieceCheck.fee F025.valid n0056
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,804,808,4,5⟩ State.av019 152180898 := PieceCheck.cutX 2 (by decide) 940 n0043 n0055
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,804,808,4,5⟩ State.av015 150727357 := PieceCheck.fee F019.valid n0042
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,400,404,4,5⟩ State.av015 150727357 := PieceCheck.cutY 2 (by decide) 804 n0035 n0041
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,400,404,4,5⟩ State.av014 148306196 := PieceCheck.fee F015.valid n0034
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,800,804,5,6⟩ State.av029 159589456 := L016.paid State.av029
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,800,804,5,6⟩ State.av028 155560527 := PieceCheck.fee F029.valid n0066
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,1608,1616,10,11⟩ State.av032 163154380 := L017.paid State.av032
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,1608,1616,10,11⟩ State.av031 158425618 := PieceCheck.fee F032.valid n0072
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,1608,1616,10,11⟩ State.av033 163170799 := L018.paid State.av033
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,1608,1616,10,11⟩ State.av031 158425618 := PieceCheck.fee F033.valid n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,128,468,472,804,808,10,11⟩ State.av031 158425618 := PieceCheck.cutX 2 (by decide) 940 n0071 n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,128,468,472,804,808,10,11⟩ State.av030 156559248 := PieceCheck.fee F031.valid n0070
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,128,468,472,804,808,11,12⟩ State.av034 163695934 := L019.paid State.av034
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,128,468,472,804,808,11,12⟩ State.av030 156559248 := PieceCheck.fee F034.valid n0076
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,804,808,5,6⟩ State.av030 156559248 := PieceCheck.cutT 2 (by decide) 11 n0069 n0075
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,804,808,5,6⟩ State.av028 155560527 := PieceCheck.fee F030.valid n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,400,404,5,6⟩ State.av028 155560527 := PieceCheck.cutY 2 (by decide) 804 n0065 n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,400,404,5,6⟩ State.av014 148306196 := PieceCheck.fee F028.valid n0064
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,400,404,2,3⟩ State.av014 148306196 := PieceCheck.cutT 2 (by decide) 5 n0033 n0063
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,400,404,2,3⟩ State.av003 141908421 := PieceCheck.fee F014.valid n0032
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,200,202,2,3⟩ State.av003 141908421 := PieceCheck.cutX 2 (by decide) 234 n0008 n0031
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,200,202,2,3⟩ State.av002 134635658 := PieceCheck.fee F003.valid n0007
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,800,804,6,7⟩ State.av037 161179325 := L020.paid State.av037
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1608,1616,6,7⟩ State.av039 163783174 := L021.paid State.av039
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1608,1616,6,7⟩ State.av038 162914442 := PieceCheck.fee F039.valid n0087
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1608,1616,6,7⟩ State.av038 162914442 := L022.paid State.av038
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,804,808,6,7⟩ State.av038 162914442 := PieceCheck.cutX 2 (by decide) 932 n0086 n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,804,808,6,7⟩ State.av037 161179325 := PieceCheck.fee F038.valid n0085
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,400,404,6,7⟩ State.av037 161179325 := PieceCheck.cutY 2 (by decide) 804 n0083 n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,400,404,6,7⟩ State.av036 157971583 := PieceCheck.fee F037.valid n0082
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,128,232,234,400,404,14,15⟩ State.av040 162598047 := L023.paid State.av040
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,128,232,234,400,404,15,16⟩ State.av040 162598047 := L024.paid State.av040
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,400,404,7,8⟩ State.av040 162598047 := PieceCheck.cutT 2 (by decide) 15 n0091 n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,400,404,7,8⟩ State.av036 157971583 := PieceCheck.fee F040.valid n0090
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,400,404,3,4⟩ State.av036 157971583 := PieceCheck.cutT 2 (by decide) 7 n0081 n0089
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,400,404,3,4⟩ State.av035 145168016 := PieceCheck.fee F036.valid n0080
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,800,804,6,7⟩ State.av042 157360626 := L025.paid State.av042
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,800,804,7,8⟩ State.av042 157360626 := L026.paid State.av042
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,800,804,3,4⟩ State.av042 157360626 := PieceCheck.cutT 2 (by decide) 7 n0097 n0098
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,800,804,3,4⟩ State.av041 155551151 := PieceCheck.fee F042.valid n0096
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,128,468,472,804,808,12,13⟩ State.av045 162794004 := L027.paid State.av045
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,128,468,472,804,808,12,13⟩ State.av044 161920752 := PieceCheck.fee F045.valid n0104
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,128,468,472,804,808,13,14⟩ State.av046 163602225 := L028.paid State.av046
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,128,468,472,804,808,13,14⟩ State.av044 161920752 := PieceCheck.fee F046.valid n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,804,808,6,7⟩ State.av044 161920752 := PieceCheck.cutT 2 (by decide) 13 n0103 n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,804,808,6,7⟩ State.av043 158912734 := PieceCheck.fee F044.valid n0102
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,804,808,7,8⟩ State.av047 162661220 := L029.paid State.av047
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,804,808,7,8⟩ State.av043 158912734 := PieceCheck.fee F047.valid n0108
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,804,808,3,4⟩ State.av043 158912734 := PieceCheck.cutT 2 (by decide) 7 n0101 n0107
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,804,808,3,4⟩ State.av041 155551151 := PieceCheck.fee F043.valid n0100
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,400,404,3,4⟩ State.av041 155551151 := PieceCheck.cutY 2 (by decide) 804 n0095 n0099
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,400,404,3,4⟩ State.av035 145168016 := PieceCheck.fee F041.valid n0094
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,200,202,3,4⟩ State.av035 145168016 := PieceCheck.cutX 2 (by decide) 234 n0079 n0093
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,200,202,3,4⟩ State.av002 134635658 := PieceCheck.fee F035.valid n0078
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,200,202,1,2⟩ State.av002 134635658 := PieceCheck.cutT 2 (by decide) 3 n0006 n0077
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,200,202,1,2⟩ State.av001 124654183 := PieceCheck.fee F002.valid n0005
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,808,812,8,9⟩ State.av052 163692152 := L030.paid State.av052
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,808,812,9,10⟩ State.av053 164876664 := L031.paid State.av053
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,808,812,9,10⟩ State.av052 163692152 := PieceCheck.fee F053.valid n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,808,812,4,5⟩ State.av052 163692152 := PieceCheck.cutT 2 (by decide) 9 n0119 n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,808,812,4,5⟩ State.av051 158024037 := PieceCheck.fee F052.valid n0118
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,812,816,4,5⟩ State.av051 158024037 := L032.paid State.av051
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,404,408,4,5⟩ State.av051 158024037 := PieceCheck.cutY 2 (by decide) 812 n0117 n0122
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,404,408,4,5⟩ State.av050 149239264 := PieceCheck.fee F051.valid n0116
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,1616,1624,10,11⟩ State.av057 168374425 := L033.paid State.av057
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,1616,1624,10,11⟩ State.av056 165649552 := PieceCheck.fee F057.valid n0130
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,1616,1624,11,12⟩ State.av058 166011047 := L034.paid State.av058
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,1616,1624,11,12⟩ State.av056 165649552 := PieceCheck.fee F058.valid n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1616,1624,5,6⟩ State.av056 165649552 := PieceCheck.cutT 2 (by decide) 11 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1616,1624,5,6⟩ State.av055 158307388 := PieceCheck.fee F056.valid n0128
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,3232,3240,10,11⟩ State.av061 165699009 := L035.paid State.av061
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,3232,3240,10,11⟩ State.av060 164314383 := PieceCheck.fee F061.valid n0138
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,3232,3240,11,12⟩ State.av062 165605840 := L036.paid State.av062
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,3232,3240,11,12⟩ State.av060 164314383 := PieceCheck.fee F062.valid n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,64,1864,1872,3232,3240,5,6⟩ State.av060 164314383 := PieceCheck.cutT 2 (by decide) 11 n0137 n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,64,1864,1872,3232,3240,5,6⟩ State.av059 162706854 := PieceCheck.fee F060.valid n0136
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,3240,3248,10,11⟩ State.av063 167370440 := L037.paid State.av063
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,3240,3248,11,12⟩ State.av064 168661897 := L038.paid State.av064
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,3240,3248,11,12⟩ State.av063 167370440 := PieceCheck.fee F064.valid n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,64,1864,1872,3240,3248,5,6⟩ State.av063 167370440 := PieceCheck.cutT 2 (by decide) 11 n0143 n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,64,1864,1872,3240,3248,5,6⟩ State.av059 162706854 := PieceCheck.fee F063.valid n0142
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1616,1624,5,6⟩ State.av059 162706854 := PieceCheck.cutY 2 (by decide) 3240 n0135 n0141
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1616,1624,5,6⟩ State.av055 158307388 := PieceCheck.fee F059.valid n0134
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,808,812,5,6⟩ State.av055 158307388 := PieceCheck.cutX 2 (by decide) 932 n0127 n0133
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,808,812,5,6⟩ State.av054 152553046 := PieceCheck.fee F055.valid n0126
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1624,1632,5,6⟩ State.av066 166778728 := L039.paid State.av066
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1624,1632,5,6⟩ State.av065 162395782 := PieceCheck.fee F066.valid n0149
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,1624,1632,10,11⟩ State.av067 166507855 := L040.paid State.av067
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,1624,1632,11,12⟩ State.av068 167799312 := L041.paid State.av068
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,1624,1632,11,12⟩ State.av067 166507855 := PieceCheck.fee F068.valid n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1624,1632,5,6⟩ State.av067 166507855 := PieceCheck.cutT 2 (by decide) 11 n0152 n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1624,1632,5,6⟩ State.av065 162395782 := PieceCheck.fee F067.valid n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,812,816,5,6⟩ State.av065 162395782 := PieceCheck.cutX 2 (by decide) 932 n0148 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,812,816,5,6⟩ State.av054 152553046 := PieceCheck.fee F065.valid n0147
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,404,408,5,6⟩ State.av054 152553046 := PieceCheck.cutY 2 (by decide) 812 n0125 n0146
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,404,408,5,6⟩ State.av050 149239264 := PieceCheck.fee F054.valid n0124
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,404,408,2,3⟩ State.av050 149239264 := PieceCheck.cutT 2 (by decide) 5 n0115 n0123
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,404,408,2,3⟩ State.av049 133948700 := PieceCheck.fee F050.valid n0114
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,256,936,940,1616,1624,16,17⟩ State.av073 162968559 := L042.paid State.av073
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,256,936,940,1616,1624,17,18⟩ State.av074 165168629 := L043.paid State.av074
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,256,936,940,1616,1624,17,18⟩ State.av073 162968559 := PieceCheck.fee F074.valid n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,1616,1624,8,9⟩ State.av073 162968559 := PieceCheck.cutT 2 (by decide) 17 n0165 n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,1616,1624,8,9⟩ State.av072 160335819 := PieceCheck.fee F073.valid n0164
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,256,936,940,1616,1624,18,19⟩ State.av075 166049694 := L044.paid State.av075
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,256,936,940,1616,1624,19,20⟩ State.av076 167434320 := L045.paid State.av076
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,256,936,940,1616,1624,19,20⟩ State.av075 166049694 := PieceCheck.fee F076.valid n0172
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,1616,1624,9,10⟩ State.av075 166049694 := PieceCheck.cutT 2 (by decide) 19 n0170 n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,1616,1624,9,10⟩ State.av072 160335819 := PieceCheck.fee F075.valid n0169
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1616,1624,4,5⟩ State.av072 160335819 := PieceCheck.cutT 2 (by decide) 9 n0163 n0168
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1616,1624,4,5⟩ State.av071 151154074 := PieceCheck.fee F072.valid n0162
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,256,940,944,1616,1624,16,17⟩ State.av079 162748956 := L046.paid State.av079
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,256,940,944,1616,1624,16,17⟩ State.av078 161599110 := PieceCheck.fee F079.valid n0178
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,256,940,944,1616,1624,17,18⟩ State.av080 163188518 := L047.paid State.av080
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,256,940,944,1616,1624,17,18⟩ State.av078 161599110 := PieceCheck.fee F080.valid n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,1616,1624,8,9⟩ State.av078 161599110 := PieceCheck.cutT 2 (by decide) 17 n0177 n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,1616,1624,8,9⟩ State.av077 158281246 := PieceCheck.fee F078.valid n0176
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,256,940,944,1616,1624,18,19⟩ State.av081 162219442 := L048.paid State.av081
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,256,940,944,1616,1624,19,20⟩ State.av082 163312691 := L049.paid State.av082
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,256,940,944,1616,1624,19,20⟩ State.av081 162219442 := PieceCheck.fee F082.valid n0185
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,1616,1624,9,10⟩ State.av081 162219442 := PieceCheck.cutT 2 (by decide) 19 n0183 n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,1616,1624,9,10⟩ State.av077 158281246 := PieceCheck.fee F081.valid n0182
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,1616,1624,4,5⟩ State.av077 158281246 := PieceCheck.cutT 2 (by decide) 9 n0175 n0181
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,1616,1624,4,5⟩ State.av071 151154074 := PieceCheck.fee F077.valid n0174
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,808,812,4,5⟩ State.av071 151154074 := PieceCheck.cutX 2 (by decide) 940 n0161 n0173
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,808,812,4,5⟩ State.av070 145615538 := PieceCheck.fee F071.valid n0160
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,812,816,4,5⟩ State.av070 145615538 := L050.paid State.av070
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,404,408,4,5⟩ State.av070 145615538 := PieceCheck.cutY 2 (by decide) 812 n0159 n0186
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,404,408,4,5⟩ State.av069 139628530 := PieceCheck.fee F070.valid n0158
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,256,936,940,1616,1624,20,21⟩ State.av086 166325369 := L051.paid State.av086
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,256,936,940,1616,1624,21,22⟩ State.av087 167211922 := L052.paid State.av087
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,256,936,940,1616,1624,21,22⟩ State.av086 166325369 := PieceCheck.fee F087.valid n0197
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,1616,1624,10,11⟩ State.av086 166325369 := PieceCheck.cutT 2 (by decide) 21 n0195 n0196
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,1616,1624,10,11⟩ State.av085 160101161 := PieceCheck.fee F086.valid n0194
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,256,936,940,1616,1624,22,23⟩ State.av089 165655322 := L053.paid State.av089
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,256,936,940,1616,1624,22,23⟩ State.av088 164600860 := PieceCheck.fee F089.valid n0201
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,256,936,940,1616,1624,23,24⟩ State.av088 164600860 := L054.paid State.av088
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,1616,1624,11,12⟩ State.av088 164600860 := PieceCheck.cutT 2 (by decide) 23 n0200 n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,1616,1624,11,12⟩ State.av085 160101161 := PieceCheck.fee F088.valid n0199
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1616,1624,5,6⟩ State.av085 160101161 := PieceCheck.cutT 2 (by decide) 11 n0193 n0198
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1616,1624,5,6⟩ State.av084 153796665 := PieceCheck.fee F085.valid n0192
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1888,3232,3240,10,11⟩ State.av091 162160698 := L055.paid State.av091
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1888,3240,3248,10,11⟩ State.av092 164282878 := L056.paid State.av092
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1888,3240,3248,10,11⟩ State.av091 162160698 := PieceCheck.fee F092.valid n0209
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,1616,1624,10,11⟩ State.av091 162160698 := PieceCheck.cutY 2 (by decide) 3240 n0207 n0208
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,1616,1624,10,11⟩ State.av090 159951039 := PieceCheck.fee F091.valid n0206
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,256,940,944,1616,1624,22,23⟩ State.av094 166631568 := L057.paid State.av094
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,256,940,944,1616,1624,22,23⟩ State.av093 164954282 := PieceCheck.fee F094.valid n0213
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,256,940,944,1616,1624,23,24⟩ State.av095 165717414 := L058.paid State.av095
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,256,940,944,1616,1624,23,24⟩ State.av093 164954282 := PieceCheck.fee F095.valid n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,1616,1624,11,12⟩ State.av093 164954282 := PieceCheck.cutT 2 (by decide) 23 n0212 n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,1616,1624,11,12⟩ State.av090 159951039 := PieceCheck.fee F093.valid n0211
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,1616,1624,5,6⟩ State.av090 159951039 := PieceCheck.cutT 2 (by decide) 11 n0205 n0210
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,1616,1624,5,6⟩ State.av084 153796665 := PieceCheck.fee F090.valid n0204
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,808,812,5,6⟩ State.av084 153796665 := PieceCheck.cutX 2 (by decide) 940 n0191 n0203
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,808,812,5,6⟩ State.av083 148108340 := PieceCheck.fee F084.valid n0190
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1880,3248,3256,10,11⟩ State.av098 165217801 := L059.paid State.av098
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1880,3248,3256,11,12⟩ State.av099 166104354 := L060.paid State.av099
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1880,3248,3256,11,12⟩ State.av098 165217801 := PieceCheck.fee F099.valid n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,64,1872,1880,3248,3256,5,6⟩ State.av098 165217801 := PieceCheck.cutT 2 (by decide) 11 n0222 n0223
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,64,1872,1880,3248,3256,5,6⟩ State.av097 155259356 := PieceCheck.fee F098.valid n0221
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1888,3248,3256,10,11⟩ State.av101 164441478 := L061.paid State.av101
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1888,3248,3256,10,11⟩ State.av100 162659402 := PieceCheck.fee F101.valid n0228
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1888,3248,3256,11,12⟩ State.av102 168382085 := L062.paid State.av102
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1888,3248,3256,11,12⟩ State.av100 162659402 := PieceCheck.fee F102.valid n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,64,1880,1888,3248,3256,5,6⟩ State.av100 162659402 := PieceCheck.cutT 2 (by decide) 11 n0227 n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,64,1880,1888,3248,3256,5,6⟩ State.av097 155259356 := PieceCheck.fee F100.valid n0226
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,1624,1628,5,6⟩ State.av097 155259356 := PieceCheck.cutX 2 (by decide) 1880 n0220 n0225
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,1624,1628,5,6⟩ State.av096 154060019 := PieceCheck.fee F097.valid n0219
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,1628,1632,5,6⟩ State.av096 154060019 := L063.paid State.av096
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,812,816,5,6⟩ State.av096 154060019 := PieceCheck.cutY 2 (by decide) 1628 n0218 n0231
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,812,816,5,6⟩ State.av083 148108340 := PieceCheck.fee F096.valid n0217
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,404,408,5,6⟩ State.av083 148108340 := PieceCheck.cutY 2 (by decide) 812 n0189 n0216
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,404,408,5,6⟩ State.av069 139628530 := PieceCheck.fee F083.valid n0188
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,404,408,2,3⟩ State.av069 139628530 := PieceCheck.cutT 2 (by decide) 5 n0157 n0187
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,404,408,2,3⟩ State.av049 133948700 := PieceCheck.fee F069.valid n0156
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,202,204,2,3⟩ State.av049 133948700 := PieceCheck.cutX 2 (by decide) 234 n0113 n0155
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,202,204,2,3⟩ State.av048 129558903 := PieceCheck.fee F049.valid n0112
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,256,928,932,1616,1624,24,25⟩ State.av109 165966772 := L064.paid State.av109
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,256,928,932,1616,1624,24,25⟩ State.av108 164379751 := PieceCheck.fee F109.valid n0245
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,256,928,932,1616,1624,25,26⟩ State.av110 166182046 := L065.paid State.av110
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,256,928,932,1616,1624,25,26⟩ State.av108 164379751 := PieceCheck.fee F110.valid n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,1616,1624,12,13⟩ State.av108 164379751 := PieceCheck.cutT 2 (by decide) 25 n0244 n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,1616,1624,12,13⟩ State.av107 161311347 := PieceCheck.fee F108.valid n0243
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,256,928,932,1616,1624,26,27⟩ State.av111 165531936 := L066.paid State.av111
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,256,928,932,1616,1624,27,28⟩ State.av112 166872183 := L067.paid State.av112
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,256,928,932,1616,1624,27,28⟩ State.av111 165531936 := PieceCheck.fee F112.valid n0252
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,1616,1624,13,14⟩ State.av111 165531936 := PieceCheck.cutT 2 (by decide) 27 n0250 n0251
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,1616,1624,13,14⟩ State.av107 161311347 := PieceCheck.fee F111.valid n0249
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1616,1624,6,7⟩ State.av107 161311347 := PieceCheck.cutT 2 (by decide) 13 n0242 n0248
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1616,1624,6,7⟩ State.av106 157591458 := PieceCheck.fee F107.valid n0241
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,1616,1624,12,13⟩ State.av114 165308724 := L068.paid State.av114
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,1616,1624,12,13⟩ State.av113 164037997 := PieceCheck.fee F114.valid n0256
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,1616,1624,13,14⟩ State.av115 165686631 := L069.paid State.av115
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,1616,1624,13,14⟩ State.av113 164037997 := PieceCheck.fee F115.valid n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1616,1624,6,7⟩ State.av113 164037997 := PieceCheck.cutT 2 (by decide) 13 n0255 n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1616,1624,6,7⟩ State.av106 157591458 := PieceCheck.fee F113.valid n0254
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,808,812,6,7⟩ State.av106 157591458 := PieceCheck.cutX 2 (by decide) 932 n0240 n0253
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,808,812,6,7⟩ State.av105 151319649 := PieceCheck.fee F106.valid n0239
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,256,928,932,1624,1632,24,25⟩ State.av118 167856654 := L070.paid State.av118
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,256,928,932,1624,1632,25,26⟩ State.av119 170488358 := L071.paid State.av119
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,256,928,932,1624,1632,25,26⟩ State.av118 167856654 := PieceCheck.fee F119.valid n0267
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,1624,1632,12,13⟩ State.av118 167856654 := PieceCheck.cutT 2 (by decide) 25 n0265 n0266
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,1624,1632,12,13⟩ State.av117 164412344 := PieceCheck.fee F118.valid n0264
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,256,928,932,1624,1632,26,27⟩ State.av121 169411040 := L072.paid State.av121
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,256,928,932,1624,1632,26,27⟩ State.av120 168400804 := PieceCheck.fee F121.valid n0271
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,256,928,932,1624,1632,27,28⟩ State.av120 168400804 := L073.paid State.av120
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,1624,1632,13,14⟩ State.av120 168400804 := PieceCheck.cutT 2 (by decide) 27 n0270 n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,1624,1632,13,14⟩ State.av117 164412344 := PieceCheck.fee F120.valid n0269
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1624,1632,6,7⟩ State.av117 164412344 := PieceCheck.cutT 2 (by decide) 13 n0263 n0268
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1624,1632,6,7⟩ State.av116 158307832 := PieceCheck.fee F117.valid n0262
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,3248,3256,12,13⟩ State.av123 167077852 := L074.paid State.av123
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,3248,3256,13,14⟩ State.av123 167077852 := L075.paid State.av123
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,64,1864,1872,3248,3256,6,7⟩ State.av123 167077852 := PieceCheck.cutT 2 (by decide) 13 n0277 n0278
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,64,1864,1872,3248,3256,6,7⟩ State.av122 164636034 := PieceCheck.fee F123.valid n0276
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,64,1864,1872,3256,3264,6,7⟩ State.av124 169729501 := L076.paid State.av124
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,64,1864,1872,3256,3264,6,7⟩ State.av122 164636034 := PieceCheck.fee F124.valid n0280
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1624,1632,6,7⟩ State.av122 164636034 := PieceCheck.cutY 2 (by decide) 3256 n0275 n0279
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1624,1632,6,7⟩ State.av116 158307832 := PieceCheck.fee F122.valid n0274
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,812,816,6,7⟩ State.av116 158307832 := PieceCheck.cutX 2 (by decide) 932 n0261 n0273
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,812,816,6,7⟩ State.av105 151319649 := PieceCheck.fee F116.valid n0260
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,404,408,6,7⟩ State.av105 151319649 := PieceCheck.cutY 2 (by decide) 812 n0238 n0259
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,404,408,6,7⟩ State.av104 147352203 := PieceCheck.fee F105.valid n0237
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1616,1624,7,8⟩ State.av127 165043725 := L077.paid State.av127
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1616,1624,7,8⟩ State.av126 161441783 := PieceCheck.fee F127.valid n0286
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1616,1624,7,8⟩ State.av128 164888953 := L078.paid State.av128
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1616,1624,7,8⟩ State.av126 161441783 := PieceCheck.fee F128.valid n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,808,812,7,8⟩ State.av126 161441783 := PieceCheck.cutX 2 (by decide) 932 n0285 n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,808,812,7,8⟩ State.av125 152807761 := PieceCheck.fee F126.valid n0284
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,3248,3256,14,15⟩ State.av132 167104023 := L079.paid State.av132
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,3248,3256,14,15⟩ State.av131 165719397 := PieceCheck.fee F132.valid n0296
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,3248,3256,15,16⟩ State.av133 167513154 := L080.paid State.av133
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,3248,3256,15,16⟩ State.av131 165719397 := PieceCheck.fee F133.valid n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,3248,3256,7,8⟩ State.av131 165719397 := PieceCheck.cutT 2 (by decide) 15 n0295 n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,3248,3256,7,8⟩ State.av130 163276832 := PieceCheck.fee F131.valid n0294
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,3256,3264,14,15⟩ State.av134 168464007 := L081.paid State.av134
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,3256,3264,15,16⟩ State.av135 169418370 := L082.paid State.av135
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,3256,3264,15,16⟩ State.av134 168464007 := PieceCheck.fee F135.valid n0303
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,3256,3264,7,8⟩ State.av134 168464007 := PieceCheck.cutT 2 (by decide) 15 n0301 n0302
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,3256,3264,7,8⟩ State.av130 163276832 := PieceCheck.fee F134.valid n0300
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1624,1632,7,8⟩ State.av130 163276832 := PieceCheck.cutY 2 (by decide) 3256 n0293 n0299
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1624,1632,7,8⟩ State.av129 158302911 := PieceCheck.fee F130.valid n0292
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,3248,3256,14,15⟩ State.av138 166850732 := L083.paid State.av138
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,3248,3256,14,15⟩ State.av137 164087445 := PieceCheck.fee F138.valid n0309
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,3248,3256,15,16⟩ State.av139 167636908 := L084.paid State.av139
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,3248,3256,15,16⟩ State.av137 164087445 := PieceCheck.fee F139.valid n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,64,1864,1872,3248,3256,7,8⟩ State.av137 164087445 := PieceCheck.cutT 2 (by decide) 15 n0308 n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,64,1864,1872,3248,3256,7,8⟩ State.av136 161483334 := PieceCheck.fee F137.valid n0307
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,3256,3264,14,15⟩ State.av141 169567264 := L085.paid State.av141
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,3256,3264,14,15⟩ State.av140 167633304 := PieceCheck.fee F141.valid n0315
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,3256,3264,15,16⟩ State.av142 171009438 := L086.paid State.av142
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,3256,3264,15,16⟩ State.av140 167633304 := PieceCheck.fee F142.valid n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,64,1864,1872,3256,3264,7,8⟩ State.av140 167633304 := PieceCheck.cutT 2 (by decide) 15 n0314 n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,64,1864,1872,3256,3264,7,8⟩ State.av136 161483334 := PieceCheck.fee F140.valid n0313
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1624,1632,7,8⟩ State.av136 161483334 := PieceCheck.cutY 2 (by decide) 3256 n0306 n0312
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1624,1632,7,8⟩ State.av129 158302911 := PieceCheck.fee F136.valid n0305
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,812,816,7,8⟩ State.av129 158302911 := PieceCheck.cutX 2 (by decide) 932 n0291 n0304
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,812,816,7,8⟩ State.av125 152807761 := PieceCheck.fee F129.valid n0290
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,404,408,7,8⟩ State.av125 152807761 := PieceCheck.cutY 2 (by decide) 812 n0283 n0289
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,404,408,7,8⟩ State.av104 147352203 := PieceCheck.fee F125.valid n0282
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,404,408,3,4⟩ State.av104 147352203 := PieceCheck.cutT 2 (by decide) 7 n0236 n0281
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,404,408,3,4⟩ State.av103 139609187 := PieceCheck.fee F104.valid n0235
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,64,1872,1880,3232,3240,6,7⟩ State.av147 163456867 := L087.paid State.av147
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,64,1872,1880,3232,3240,6,7⟩ State.av146 159747171 := PieceCheck.fee F147.valid n0327
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1880,3240,3248,12,13⟩ State.av149 164199818 := L088.paid State.av149
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1880,3240,3248,12,13⟩ State.av148 162020340 := PieceCheck.fee F149.valid n0331
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1880,3240,3248,13,14⟩ State.av150 165931577 := L089.paid State.av150
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1880,3240,3248,13,14⟩ State.av148 162020340 := PieceCheck.fee F150.valid n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,64,1872,1880,3240,3248,6,7⟩ State.av148 162020340 := PieceCheck.cutT 2 (by decide) 13 n0330 n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,64,1872,1880,3240,3248,6,7⟩ State.av146 159747171 := PieceCheck.fee F148.valid n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1616,1624,6,7⟩ State.av146 159747171 := PieceCheck.cutY 2 (by decide) 3240 n0326 n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1616,1624,6,7⟩ State.av145 156548496 := PieceCheck.fee F146.valid n0325
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,64,1880,1888,3232,3240,6,7⟩ State.av152 164973110 := L090.paid State.av152
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,64,1880,1888,3232,3240,6,7⟩ State.av151 163007034 := PieceCheck.fee F152.valid n0337
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1888,3240,3248,12,13⟩ State.av153 167036591 := L091.paid State.av153
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1888,3240,3248,13,14⟩ State.av154 167840625 := L092.paid State.av154
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1888,3240,3248,13,14⟩ State.av153 167036591 := PieceCheck.fee F154.valid n0342
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,64,1880,1888,3240,3248,6,7⟩ State.av153 167036591 := PieceCheck.cutT 2 (by decide) 13 n0340 n0341
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,64,1880,1888,3240,3248,6,7⟩ State.av151 163007034 := PieceCheck.fee F153.valid n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,1616,1624,6,7⟩ State.av151 163007034 := PieceCheck.cutY 2 (by decide) 3240 n0336 n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,1616,1624,6,7⟩ State.av145 156548496 := PieceCheck.fee F151.valid n0335
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,808,812,6,7⟩ State.av145 156548496 := PieceCheck.cutX 2 (by decide) 940 n0324 n0334
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,808,812,6,7⟩ State.av144 154634788 := PieceCheck.fee F145.valid n0323
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,1616,1624,14,15⟩ State.av156 167059401 := L093.paid State.av156
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,1616,1624,15,16⟩ State.av156 167059401 := L094.paid State.av156
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1616,1624,7,8⟩ State.av156 167059401 := PieceCheck.cutT 2 (by decide) 15 n0347 n0348
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1616,1624,7,8⟩ State.av155 162747307 := PieceCheck.fee F156.valid n0346
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,1616,1624,7,8⟩ State.av157 168835107 := L095.paid State.av157
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,1616,1624,7,8⟩ State.av155 162747307 := PieceCheck.fee F157.valid n0350
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,808,812,7,8⟩ State.av155 162747307 := PieceCheck.cutX 2 (by decide) 940 n0345 n0349
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,808,812,7,8⟩ State.av144 154634788 := PieceCheck.fee F155.valid n0344
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,808,812,3,4⟩ State.av144 154634788 := PieceCheck.cutT 2 (by decide) 7 n0322 n0343
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,808,812,3,4⟩ State.av143 149839321 := PieceCheck.fee F144.valid n0321
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1876,3248,3264,12,13⟩ State.av162 168187206 := L096.paid State.av162
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1876,3248,3264,12,13⟩ State.av161 167313954 := PieceCheck.fee F162.valid n0360
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,128,1876,1880,3248,3264,12,13⟩ State.av163 169075454 := L097.paid State.av163
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,128,1876,1880,3248,3264,12,13⟩ State.av161 167313954 := PieceCheck.fee F163.valid n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,1624,1632,12,13⟩ State.av161 167313954 := PieceCheck.cutX 2 (by decide) 1876 n0359 n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,1624,1632,12,13⟩ State.av160 164662373 := PieceCheck.fee F161.valid n0358
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1880,3248,3256,13,14⟩ State.av165 168758319 := L098.paid State.av165
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1880,3248,3256,13,14⟩ State.av164 168183002 := PieceCheck.fee F165.valid n0366
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1880,3256,3264,13,14⟩ State.av166 171093819 := L099.paid State.av166
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1880,3256,3264,13,14⟩ State.av164 168183002 := PieceCheck.fee F166.valid n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,1624,1632,13,14⟩ State.av164 168183002 := PieceCheck.cutY 2 (by decide) 3256 n0365 n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,1624,1632,13,14⟩ State.av160 164662373 := PieceCheck.fee F164.valid n0364
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1624,1632,6,7⟩ State.av160 164662373 := PieceCheck.cutT 2 (by decide) 13 n0357 n0363
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1624,1632,6,7⟩ State.av159 158720051 := PieceCheck.fee F160.valid n0356
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1888,3248,3256,12,13⟩ State.av168 169625227 := L100.paid State.av168
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1888,3256,3264,12,13⟩ State.av169 170312672 := L101.paid State.av169
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1888,3256,3264,12,13⟩ State.av168 169625227 := PieceCheck.fee F169.valid n0375
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,1624,1632,12,13⟩ State.av168 169625227 := PieceCheck.cutY 2 (by decide) 3256 n0373 n0374
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,1624,1632,12,13⟩ State.av167 167187045 := PieceCheck.fee F168.valid n0372
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1884,3248,3264,13,14⟩ State.av171 172359959 := L102.paid State.av171
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1884,3248,3264,13,14⟩ State.av170 169399960 := PieceCheck.fee F171.valid n0379
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,128,1884,1888,3248,3264,13,14⟩ State.av172 172259187 := L103.paid State.av172
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,128,1884,1888,3248,3264,13,14⟩ State.av170 169399960 := PieceCheck.fee F172.valid n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,1624,1632,13,14⟩ State.av170 169399960 := PieceCheck.cutX 2 (by decide) 1884 n0378 n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,1624,1632,13,14⟩ State.av167 167187045 := PieceCheck.fee F170.valid n0377
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,1624,1632,6,7⟩ State.av167 167187045 := PieceCheck.cutT 2 (by decide) 13 n0371 n0376
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,1624,1632,6,7⟩ State.av159 158720051 := PieceCheck.fee F167.valid n0370
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,812,816,6,7⟩ State.av159 158720051 := PieceCheck.cutX 2 (by decide) 940 n0355 n0369
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,812,816,6,7⟩ State.av158 154159093 := PieceCheck.fee F159.valid n0354
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,256,1872,1880,3248,3256,28,29⟩ State.av176 169438119 := L104.paid State.av176
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,256,1872,1880,3248,3256,29,30⟩ State.av176 169438119 := L105.paid State.av176
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1880,3248,3256,14,15⟩ State.av176 169438119 := PieceCheck.cutT 2 (by decide) 29 n0390 n0391
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1880,3248,3256,14,15⟩ State.av175 168248225 := PieceCheck.fee F176.valid n0389
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1880,3248,3256,15,16⟩ State.av177 170846016 := L106.paid State.av177
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1880,3248,3256,15,16⟩ State.av175 168248225 := PieceCheck.fee F177.valid n0393
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,64,1872,1880,3248,3256,7,8⟩ State.av175 168248225 := PieceCheck.cutT 2 (by decide) 15 n0388 n0392
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,64,1872,1880,3248,3256,7,8⟩ State.av174 166903419 := PieceCheck.fee F175.valid n0387
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1880,3256,3264,14,15⟩ State.av178 172664219 := L107.paid State.av178
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1880,3256,3264,15,16⟩ State.av179 173468253 := L108.paid State.av179
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1880,3256,3264,15,16⟩ State.av178 172664219 := PieceCheck.fee F179.valid n0398
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,64,1872,1880,3256,3264,7,8⟩ State.av178 172664219 := PieceCheck.cutT 2 (by decide) 15 n0396 n0397
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,64,1872,1880,3256,3264,7,8⟩ State.av174 166903419 := PieceCheck.fee F178.valid n0395
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1624,1632,7,8⟩ State.av174 166903419 := PieceCheck.cutY 2 (by decide) 3256 n0386 n0394
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1624,1632,7,8⟩ State.av173 161789423 := PieceCheck.fee F174.valid n0385
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,64,1880,1888,3248,3256,7,8⟩ State.av181 170313016 := L109.paid State.av181
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,64,1880,1888,3248,3256,7,8⟩ State.av180 168519259 := PieceCheck.fee F181.valid n0402
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,64,1880,1888,3256,3264,7,8⟩ State.av182 172761003 := L110.paid State.av182
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,64,1880,1888,3256,3264,7,8⟩ State.av180 168519259 := PieceCheck.fee F182.valid n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,1624,1632,7,8⟩ State.av180 168519259 := PieceCheck.cutY 2 (by decide) 3256 n0401 n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,1624,1632,7,8⟩ State.av173 161789423 := PieceCheck.fee F180.valid n0400
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,812,816,7,8⟩ State.av173 161789423 := PieceCheck.cutX 2 (by decide) 940 n0384 n0399
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,812,816,7,8⟩ State.av158 154159093 := PieceCheck.fee F173.valid n0383
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,812,816,3,4⟩ State.av158 154159093 := PieceCheck.cutT 2 (by decide) 7 n0353 n0382
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,812,816,3,4⟩ State.av143 149839321 := PieceCheck.fee F158.valid n0352
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,404,408,3,4⟩ State.av143 149839321 := PieceCheck.cutY 2 (by decide) 812 n0320 n0351
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,404,408,3,4⟩ State.av103 139609187 := PieceCheck.fee F143.valid n0319
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,202,204,3,4⟩ State.av103 139609187 := PieceCheck.cutX 2 (by decide) 234 n0234 n0318
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,202,204,3,4⟩ State.av048 129558903 := PieceCheck.fee F103.valid n0233
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,202,204,1,2⟩ State.av048 129558903 := PieceCheck.cutT 2 (by decide) 3 n0111 n0232
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,202,204,1,2⟩ State.av001 124654183 := PieceCheck.fee F048.valid n0110
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,100,102,1,2⟩ State.av001 124654183 := PieceCheck.cutY 2 (by decide) 202 n0004 n0109
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,100,102,1,2⟩ State.av000 103966526 := PieceCheck.fee F001.valid n0003
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1600,1608,4,5⟩ State.av189 156210560 := L111.paid State.av189
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1600,1608,4,5⟩ State.av188 153902891 := PieceCheck.fee F189.valid n0418
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,128,948,952,1600,1608,8,9⟩ State.av190 156632907 := L112.paid State.av190
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,128,948,952,1600,1608,9,10⟩ State.av190 156632907 := L113.paid State.av190
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1600,1608,4,5⟩ State.av190 156632907 := PieceCheck.cutT 2 (by decide) 9 n0421 n0422
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1600,1608,4,5⟩ State.av188 153902891 := PieceCheck.fee F190.valid n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,800,804,4,5⟩ State.av188 153902891 := PieceCheck.cutX 2 (by decide) 948 n0417 n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,800,804,4,5⟩ State.av187 150050880 := PieceCheck.fee F188.valid n0416
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1600,1608,5,6⟩ State.av192 157747217 := L114.paid State.av192
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1600,1608,5,6⟩ State.av191 156157809 := PieceCheck.fee F192.valid n0426
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1600,1608,5,6⟩ State.av191 156157809 := L115.paid State.av191
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,800,804,5,6⟩ State.av191 156157809 := PieceCheck.cutX 2 (by decide) 948 n0425 n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,800,804,5,6⟩ State.av187 150050880 := PieceCheck.fee F191.valid n0424
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,800,804,2,3⟩ State.av187 150050880 := PieceCheck.cutT 2 (by decide) 5 n0415 n0423
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,800,804,2,3⟩ State.av186 145876744 := PieceCheck.fee F187.valid n0414
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3216,3224,4,5⟩ State.av195 158629032 := L116.paid State.av195
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3224,3232,8,9⟩ State.av196 159596125 := L117.paid State.av196
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3224,3232,9,10⟩ State.av196 159596125 := L118.paid State.av196
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3224,3232,4,5⟩ State.av196 159596125 := PieceCheck.cutT 2 (by decide) 9 n0437 n0438
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3224,3232,4,5⟩ State.av195 158629032 := PieceCheck.fee F196.valid n0436
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1608,1616,4,5⟩ State.av195 158629032 := PieceCheck.cutY 2 (by decide) 3224 n0434 n0435
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1608,1616,4,5⟩ State.av194 150920019 := PieceCheck.fee F195.valid n0433
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,3216,3224,4,5⟩ State.av198 162477156 := L119.paid State.av198
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,3216,3224,4,5⟩ State.av197 159075442 := PieceCheck.fee F198.valid n0442
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,256,1896,1904,3224,3232,16,17⟩ State.av200 161575132 := L120.paid State.av200
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,256,1896,1904,3224,3232,17,18⟩ State.av201 162108190 := L121.paid State.av201
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,256,1896,1904,3224,3232,17,18⟩ State.av200 161575132 := PieceCheck.fee F201.valid n0449
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3224,3232,8,9⟩ State.av200 161575132 := PieceCheck.cutT 2 (by decide) 17 n0447 n0448
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3224,3232,8,9⟩ State.av199 159830926 := PieceCheck.fee F200.valid n0446
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3224,3232,9,10⟩ State.av202 161330258 := L122.paid State.av202
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3224,3232,9,10⟩ State.av199 159830926 := PieceCheck.fee F202.valid n0451
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,3224,3232,4,5⟩ State.av199 159830926 := PieceCheck.cutT 2 (by decide) 9 n0445 n0450
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,3224,3232,4,5⟩ State.av197 159075442 := PieceCheck.fee F199.valid n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1608,1616,4,5⟩ State.av197 159075442 := PieceCheck.cutY 2 (by decide) 3224 n0441 n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1608,1616,4,5⟩ State.av194 150920019 := PieceCheck.fee F197.valid n0440
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,804,808,4,5⟩ State.av194 150920019 := PieceCheck.cutX 2 (by decide) 948 n0432 n0439
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,804,808,4,5⟩ State.av193 148671009 := PieceCheck.fee F194.valid n0431
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3216,3224,5,6⟩ State.av204 161390357 := L123.paid State.av204
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3224,3232,5,6⟩ State.av204 161390357 := L124.paid State.av204
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1608,1616,5,6⟩ State.av204 161390357 := PieceCheck.cutY 2 (by decide) 3224 n0456 n0457
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1608,1616,5,6⟩ State.av203 155281071 := PieceCheck.fee F204.valid n0455
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,3216,3224,5,6⟩ State.av205 160683667 := L125.paid State.av205
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,3224,3232,5,6⟩ State.av205 160683667 := L126.paid State.av205
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1608,1616,5,6⟩ State.av205 160683667 := PieceCheck.cutY 2 (by decide) 3224 n0460 n0461
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1608,1616,5,6⟩ State.av203 155281071 := PieceCheck.fee F205.valid n0459
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,804,808,5,6⟩ State.av203 155281071 := PieceCheck.cutX 2 (by decide) 948 n0454 n0458
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,804,808,5,6⟩ State.av193 148671009 := PieceCheck.fee F203.valid n0453
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,804,808,2,3⟩ State.av193 148671009 := PieceCheck.cutT 2 (by decide) 5 n0430 n0452
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,804,808,2,3⟩ State.av186 145876744 := PieceCheck.fee F193.valid n0429
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,400,404,2,3⟩ State.av186 145876744 := PieceCheck.cutY 2 (by decide) 804 n0413 n0428
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,400,404,2,3⟩ State.av185 131281228 := PieceCheck.fee F186.valid n0412
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1916,3200,3216,4,5⟩ State.av209 156852157 := L127.paid State.av209
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1916,3200,3216,4,5⟩ State.av208 150817867 := PieceCheck.fee F209.valid n0469
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,64,1916,1920,3200,3216,4,5⟩ State.av210 152877588 := L128.paid State.av210
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,64,1916,1920,3200,3216,4,5⟩ State.av208 150817867 := PieceCheck.fee F210.valid n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,800,804,4,5⟩ State.av208 150817867 := PieceCheck.cutX 4 (by decide) 1916 n0468 n0470
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,800,804,4,5⟩ State.av207 148667910 := PieceCheck.fee F208.valid n0467
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,800,804,5,6⟩ State.av211 152619981 := L129.paid State.av211
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,800,804,5,6⟩ State.av207 148667910 := PieceCheck.fee F211.valid n0473
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,800,804,2,3⟩ State.av207 148667910 := PieceCheck.cutT 2 (by decide) 5 n0466 n0472
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,800,804,2,3⟩ State.av206 144174015 := PieceCheck.fee F207.valid n0465
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3216,3224,4,5⟩ State.av215 159130421 := L130.paid State.av215
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3216,3224,4,5⟩ State.av214 156929602 := PieceCheck.fee F215.valid n0481
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,6448,6456,8,9⟩ State.av216 157211379 := L131.paid State.av216
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨2560,256,3808,3824,6456,6464,16,17⟩ State.av217 158377365 := L132.paid State.av217
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨2560,256,3808,3824,6456,6464,17,18⟩ State.av217 158377365 := L133.paid State.av217
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,6456,6464,8,9⟩ State.av217 158377365 := PieceCheck.cutT 2 (by decide) 17 n0488 n0489
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,6456,6464,8,9⟩ State.av216 157211379 := PieceCheck.fee F217.valid n0487
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3224,3232,8,9⟩ State.av216 157211379 := PieceCheck.cutY 2 (by decide) 6456 n0485 n0486
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3224,3232,9,10⟩ State.av218 158192514 := L134.paid State.av218
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3224,3232,9,10⟩ State.av216 157211379 := PieceCheck.fee F218.valid n0491
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3224,3232,4,5⟩ State.av216 157211379 := PieceCheck.cutT 2 (by decide) 9 n0484 n0490
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3224,3232,4,5⟩ State.av214 156929602 := PieceCheck.fee F216.valid n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1608,1616,4,5⟩ State.av214 156929602 := PieceCheck.cutY 2 (by decide) 3224 n0480 n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1608,1616,4,5⟩ State.av213 148504929 := PieceCheck.fee F214.valid n0479
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3216,3224,8,9⟩ State.av221 155206678 := L135.paid State.av221
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3216,3224,8,9⟩ State.av220 154439018 := PieceCheck.fee F221.valid n0497
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3216,3224,9,10⟩ State.av220 154439018 := L136.paid State.av220
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3216,3224,4,5⟩ State.av220 154439018 := PieceCheck.cutT 2 (by decide) 9 n0496 n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3216,3224,4,5⟩ State.av219 151272814 := PieceCheck.fee F220.valid n0495
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨10240,64,15296,15320,25792,25856,4,5⟩ State.av224 159037899 := L137.paid State.av224
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨10240,64,15296,15320,25792,25856,4,5⟩ State.av223 155556622 := PieceCheck.fee F224.valid n0504
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨10240,64,15320,15328,25792,25856,4,5⟩ State.av225 157616343 := L138.paid State.av225
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨10240,64,15320,15328,25792,25856,4,5⟩ State.av223 155556622 := PieceCheck.fee F225.valid n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨2560,64,3824,3832,6448,6464,4,5⟩ State.av223 155556622 := PieceCheck.cutX 4 (by decide) 15320 n0503 n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨2560,64,3824,3832,6448,6464,4,5⟩ State.av222 151773673 := PieceCheck.fee F223.valid n0502
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,6448,6464,8,9⟩ State.av226 155249755 := L139.paid State.av226
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,6448,6464,9,10⟩ State.av226 155249755 := L140.paid State.av226
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨2560,64,3832,3840,6448,6464,4,5⟩ State.av226 155249755 := PieceCheck.cutT 2 (by decide) 9 n0509 n0510
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨2560,64,3832,3840,6448,6464,4,5⟩ State.av222 151773673 := PieceCheck.fee F226.valid n0508
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3224,3232,4,5⟩ State.av222 151773673 := PieceCheck.cutX 2 (by decide) 3832 n0501 n0507
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3224,3232,4,5⟩ State.av219 151272814 := PieceCheck.fee F222.valid n0500
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1608,1616,4,5⟩ State.av219 151272814 := PieceCheck.cutY 2 (by decide) 3224 n0494 n0499
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1608,1616,4,5⟩ State.av213 148504929 := PieceCheck.fee F219.valid n0493
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,804,808,4,5⟩ State.av213 148504929 := PieceCheck.cutX 2 (by decide) 956 n0478 n0492
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,804,808,4,5⟩ State.av212 145426434 := PieceCheck.fee F213.valid n0477
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1608,1612,5,6⟩ State.av228 155972551 := L141.paid State.av228
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1608,1612,5,6⟩ State.av227 153849999 := PieceCheck.fee F228.valid n0514
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3224,3232,5,6⟩ State.av230 159138276 := L142.paid State.av230
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3224,3232,5,6⟩ State.av229 154996748 := PieceCheck.fee F230.valid n0518
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3224,3232,5,6⟩ State.av229 154996748 := L143.paid State.av229
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1612,1616,5,6⟩ State.av229 154996748 := PieceCheck.cutX 2 (by decide) 1912 n0517 n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1612,1616,5,6⟩ State.av227 153849999 := PieceCheck.fee F229.valid n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,804,808,5,6⟩ State.av227 153849999 := PieceCheck.cutY 2 (by decide) 1612 n0513 n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,804,808,5,6⟩ State.av212 145426434 := PieceCheck.fee F227.valid n0512
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,804,808,2,3⟩ State.av212 145426434 := PieceCheck.cutT 2 (by decide) 5 n0476 n0511
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,804,808,2,3⟩ State.av206 144174015 := PieceCheck.fee F212.valid n0475
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,400,404,2,3⟩ State.av206 144174015 := PieceCheck.cutY 2 (by decide) 804 n0464 n0474
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,400,404,2,3⟩ State.av185 131281228 := PieceCheck.fee F206.valid n0463
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,200,202,2,3⟩ State.av185 131281228 := PieceCheck.cutX 2 (by decide) 238 n0411 n0462
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,200,202,2,3⟩ State.av184 129001041 := PieceCheck.fee F185.valid n0410
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,800,804,6,7⟩ State.av234 158772285 := L144.paid State.av234
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,800,804,6,7⟩ State.av233 157773800 := PieceCheck.fee F234.valid n0527
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,800,804,7,8⟩ State.av233 157773800 := L145.paid State.av233
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,800,804,3,4⟩ State.av233 157773800 := PieceCheck.cutT 2 (by decide) 7 n0526 n0528
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,800,804,3,4⟩ State.av232 154543078 := PieceCheck.fee F233.valid n0525
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,128,472,476,804,808,12,13⟩ State.av237 162897291 := L146.paid State.av237
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,128,472,476,804,808,12,13⟩ State.av236 161514898 := PieceCheck.fee F237.valid n0534
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,128,472,476,804,808,13,14⟩ State.av236 161514898 := L147.paid State.av236
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,804,808,6,7⟩ State.av236 161514898 := PieceCheck.cutT 2 (by decide) 13 n0533 n0535
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,804,808,6,7⟩ State.av235 159087712 := PieceCheck.fee F236.valid n0532
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,804,808,7,8⟩ State.av238 160677120 := L148.paid State.av238
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,804,808,7,8⟩ State.av235 159087712 := PieceCheck.fee F238.valid n0537
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,804,808,3,4⟩ State.av235 159087712 := PieceCheck.cutT 2 (by decide) 7 n0531 n0536
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,804,808,3,4⟩ State.av232 154543078 := PieceCheck.fee F235.valid n0530
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,400,404,3,4⟩ State.av232 154543078 := PieceCheck.cutY 2 (by decide) 804 n0524 n0529
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,400,404,3,4⟩ State.av231 147298126 := PieceCheck.fee F232.valid n0523
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,800,804,3,4⟩ State.av239 154834471 := L149.paid State.av239
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,804,808,6,7⟩ State.av240 159329011 := L150.paid State.av240
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,804,808,7,8⟩ State.av240 159329011 := L151.paid State.av240
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,804,808,3,4⟩ State.av240 159329011 := PieceCheck.cutT 2 (by decide) 7 n0543 n0544
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,804,808,3,4⟩ State.av239 154834471 := PieceCheck.fee F240.valid n0542
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,400,404,3,4⟩ State.av239 154834471 := PieceCheck.cutY 2 (by decide) 804 n0540 n0541
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,400,404,3,4⟩ State.av231 147298126 := PieceCheck.fee F239.valid n0539
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,200,202,3,4⟩ State.av231 147298126 := PieceCheck.cutX 2 (by decide) 238 n0522 n0538
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,200,202,3,4⟩ State.av184 129001041 := PieceCheck.fee F231.valid n0521
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,200,202,1,2⟩ State.av184 129001041 := PieceCheck.cutT 2 (by decide) 3 n0409 n0520
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,200,202,1,2⟩ State.av183 122309556 := PieceCheck.fee F184.valid n0408
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1892,3232,3248,8,9⟩ State.av248 162073156 := L152.paid State.av248
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1892,3232,3248,8,9⟩ State.av247 160061296 := PieceCheck.fee F248.valid n0560
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,128,1892,1896,3232,3248,8,9⟩ State.av249 165235991 := L153.paid State.av249
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,128,1892,1896,3232,3248,8,9⟩ State.av247 160061296 := PieceCheck.fee F249.valid n0562
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,128,944,948,1616,1624,8,9⟩ State.av247 160061296 := PieceCheck.cutX 2 (by decide) 1892 n0559 n0561
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,128,944,948,1616,1624,8,9⟩ State.av246 157406441 := PieceCheck.fee F247.valid n0558
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3784,6464,6480,9,10⟩ State.av252 162598757 := L154.paid State.av252
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3784,6464,6480,9,10⟩ State.av251 161608760 := PieceCheck.fee F252.valid n0568
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨2560,128,3784,3792,6464,6480,9,10⟩ State.av253 164338776 := L155.paid State.av253
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨2560,128,3784,3792,6464,6480,9,10⟩ State.av251 161608760 := PieceCheck.fee F253.valid n0570
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3232,3240,9,10⟩ State.av251 161608760 := PieceCheck.cutX 2 (by decide) 3784 n0567 n0569
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3232,3240,9,10⟩ State.av250 159656687 := PieceCheck.fee F251.valid n0566
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3784,6480,6496,9,10⟩ State.av255 163681154 := L156.paid State.av255
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3784,6480,6496,9,10⟩ State.av254 162691157 := PieceCheck.fee F255.valid n0574
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨2560,128,3784,3792,6480,6496,9,10⟩ State.av256 165421173 := L157.paid State.av256
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨2560,128,3784,3792,6480,6496,9,10⟩ State.av254 162691157 := PieceCheck.fee F256.valid n0576
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3240,3248,9,10⟩ State.av254 162691157 := PieceCheck.cutX 2 (by decide) 3784 n0573 n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3240,3248,9,10⟩ State.av250 159656687 := PieceCheck.fee F254.valid n0572
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,128,944,948,1616,1624,9,10⟩ State.av250 159656687 := PieceCheck.cutY 2 (by decide) 3240 n0565 n0571
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,128,944,948,1616,1624,9,10⟩ State.av246 157406441 := PieceCheck.fee F250.valid n0564
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1616,1624,4,5⟩ State.av246 157406441 := PieceCheck.cutT 2 (by decide) 9 n0557 n0563
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1616,1624,4,5⟩ State.av245 152042662 := PieceCheck.fee F246.valid n0556
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,6464,6480,8,9⟩ State.av260 163239043 := L158.paid State.av260
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,6464,6480,8,9⟩ State.av259 162365791 := PieceCheck.fee F260.valid n0584
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,6464,6480,8,9⟩ State.av261 162909487 := L159.paid State.av261
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,6464,6480,8,9⟩ State.av259 162365791 := PieceCheck.fee F261.valid n0586
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3232,3240,8,9⟩ State.av259 162365791 := PieceCheck.cutX 2 (by decide) 3800 n0583 n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3232,3240,8,9⟩ State.av258 160085848 := PieceCheck.fee F259.valid n0582
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,6464,6480,9,10⟩ State.av263 165049643 := L160.paid State.av263
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,6464,6480,9,10⟩ State.av262 162507578 := PieceCheck.fee F263.valid n0590
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,6464,6480,9,10⟩ State.av264 163043780 := L161.paid State.av264
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,6464,6480,9,10⟩ State.av262 162507578 := PieceCheck.fee F264.valid n0592
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3232,3240,9,10⟩ State.av262 162507578 := PieceCheck.cutX 2 (by decide) 3800 n0589 n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3232,3240,9,10⟩ State.av258 160085848 := PieceCheck.fee F262.valid n0588
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,3232,3240,4,5⟩ State.av258 160085848 := PieceCheck.cutT 2 (by decide) 9 n0581 n0587
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,3232,3240,4,5⟩ State.av257 159699951 := PieceCheck.fee F258.valid n0580
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3240,3248,8,9⟩ State.av266 164195219 := L162.paid State.av266
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3240,3248,8,9⟩ State.av265 162538084 := PieceCheck.fee F266.valid n0596
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,256,1896,1904,3240,3248,18,19⟩ State.av267 164266415 := L163.paid State.av267
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,256,1896,1904,3240,3248,19,20⟩ State.av268 164567563 := L164.paid State.av268
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,256,1896,1904,3240,3248,19,20⟩ State.av267 164266415 := PieceCheck.fee F268.valid n0601
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3240,3248,9,10⟩ State.av267 164266415 := PieceCheck.cutT 2 (by decide) 19 n0599 n0600
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3240,3248,9,10⟩ State.av265 162538084 := PieceCheck.fee F267.valid n0598
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,3240,3248,4,5⟩ State.av265 162538084 := PieceCheck.cutT 2 (by decide) 9 n0595 n0597
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,3240,3248,4,5⟩ State.av257 159699951 := PieceCheck.fee F265.valid n0594
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1616,1624,4,5⟩ State.av257 159699951 := PieceCheck.cutY 2 (by decide) 3240 n0579 n0593
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1616,1624,4,5⟩ State.av245 152042662 := PieceCheck.fee F257.valid n0578
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,808,812,4,5⟩ State.av245 152042662 := PieceCheck.cutX 2 (by decide) 948 n0555 n0577
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,808,812,4,5⟩ State.av244 147808121 := PieceCheck.fee F245.valid n0554
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨1280,256,1888,1896,3232,3240,20,21⟩ State.av273 163011018 := L165.paid State.av273
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨1280,256,1888,1896,3232,3240,20,21⟩ State.av272 161920390 := PieceCheck.fee F273.valid n0611
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨1280,256,1888,1896,3232,3240,21,22⟩ State.av274 164189242 := L166.paid State.av274
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨1280,256,1888,1896,3232,3240,21,22⟩ State.av272 161920390 := PieceCheck.fee F274.valid n0613
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3232,3240,10,11⟩ State.av272 161920390 := PieceCheck.cutT 2 (by decide) 21 n0610 n0612
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3232,3240,10,11⟩ State.av271 161334144 := PieceCheck.fee F272.valid n0609
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3232,3240,11,12⟩ State.av275 164611525 := L167.paid State.av275
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3232,3240,11,12⟩ State.av271 161334144 := PieceCheck.fee F275.valid n0615
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3232,3240,5,6⟩ State.av271 161334144 := PieceCheck.cutT 2 (by decide) 11 n0608 n0614
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3232,3240,5,6⟩ State.av270 159626378 := PieceCheck.fee F271.valid n0607
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3784,6480,6496,10,11⟩ State.av278 165810654 := L168.paid State.av278
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3784,6480,6496,10,11⟩ State.av277 163096427 := PieceCheck.fee F278.valid n0621
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨2560,128,3784,3792,6480,6496,10,11⟩ State.av279 166127618 := L169.paid State.av279
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨2560,128,3784,3792,6480,6496,10,11⟩ State.av277 163096427 := PieceCheck.fee F279.valid n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3240,3248,10,11⟩ State.av277 163096427 := PieceCheck.cutX 2 (by decide) 3784 n0620 n0622
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3240,3248,10,11⟩ State.av276 161470412 := PieceCheck.fee F277.valid n0619
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨1280,256,1888,1896,3240,3248,22,23⟩ State.av281 167414726 := L170.paid State.av281
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨1280,256,1888,1896,3240,3248,22,23⟩ State.av280 166491886 := PieceCheck.fee F281.valid n0627
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨1280,256,1888,1896,3240,3248,23,24⟩ State.av282 168056851 := L171.paid State.av282
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨1280,256,1888,1896,3240,3248,23,24⟩ State.av280 166491886 := PieceCheck.fee F282.valid n0629
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3240,3248,11,12⟩ State.av280 166491886 := PieceCheck.cutT 2 (by decide) 23 n0626 n0628
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3240,3248,11,12⟩ State.av276 161470412 := PieceCheck.fee F280.valid n0625
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3240,3248,5,6⟩ State.av276 161470412 := PieceCheck.cutT 2 (by decide) 11 n0618 n0624
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3240,3248,5,6⟩ State.av270 159626378 := PieceCheck.fee F276.valid n0617
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1616,1624,5,6⟩ State.av270 159626378 := PieceCheck.cutY 2 (by decide) 3240 n0606 n0616
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1616,1624,5,6⟩ State.av269 153336007 := PieceCheck.fee F270.valid n0605
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3232,3240,10,11⟩ State.av284 161966195 := L172.paid State.av284
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3232,3240,11,12⟩ State.av284 161966195 := L173.paid State.av284
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,3232,3240,5,6⟩ State.av284 161966195 := PieceCheck.cutT 2 (by decide) 11 n0634 n0635
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,3232,3240,5,6⟩ State.av283 158767092 := PieceCheck.fee F284.valid n0633
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨1280,256,1896,1904,3240,3248,20,21⟩ State.av287 163860169 := L174.paid State.av287
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨1280,256,1896,1904,3240,3248,20,21⟩ State.av286 163240621 := PieceCheck.fee F287.valid n0641
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨1280,256,1896,1904,3240,3248,21,22⟩ State.av288 164549805 := L175.paid State.av288
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨1280,256,1896,1904,3240,3248,21,22⟩ State.av286 163240621 := PieceCheck.fee F288.valid n0643
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3240,3248,10,11⟩ State.av286 163240621 := PieceCheck.cutT 2 (by decide) 21 n0640 n0642
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3240,3248,10,11⟩ State.av285 161057525 := PieceCheck.fee F286.valid n0639
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3808,6480,6488,11,12⟩ State.av289 162784611 := L176.paid State.av289
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3808,6488,6496,11,12⟩ State.av290 164373469 := L177.paid State.av290
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3808,6488,6496,11,12⟩ State.av289 162784611 := PieceCheck.fee F290.valid n0648
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3240,3248,11,12⟩ State.av289 162784611 := PieceCheck.cutY 2 (by decide) 6488 n0646 n0647
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3240,3248,11,12⟩ State.av285 161057525 := PieceCheck.fee F289.valid n0645
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,3240,3248,5,6⟩ State.av285 161057525 := PieceCheck.cutT 2 (by decide) 11 n0638 n0644
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,3240,3248,5,6⟩ State.av283 158767092 := PieceCheck.fee F285.valid n0637
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1616,1624,5,6⟩ State.av283 158767092 := PieceCheck.cutY 2 (by decide) 3240 n0632 n0636
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1616,1624,5,6⟩ State.av269 153336007 := PieceCheck.fee F283.valid n0631
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,808,812,5,6⟩ State.av269 153336007 := PieceCheck.cutX 2 (by decide) 948 n0604 n0630
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,808,812,5,6⟩ State.av244 147808121 := PieceCheck.fee F269.valid n0603
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,808,812,2,3⟩ State.av244 147808121 := PieceCheck.cutT 2 (by decide) 5 n0553 n0602
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,808,812,2,3⟩ State.av243 143134809 := PieceCheck.fee F244.valid n0552
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,812,816,4,5⟩ State.av292 150309975 := L178.paid State.av292
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,812,816,4,5⟩ State.av291 149620109 := PieceCheck.fee F292.valid n0652
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3784,6496,6512,10,11⟩ State.av297 166374959 := L179.paid State.av297
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3784,6496,6512,10,11⟩ State.av296 163309855 := PieceCheck.fee F297.valid n0662
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨2560,128,3784,3792,6496,6512,10,11⟩ State.av298 166341046 := L180.paid State.av298
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨2560,128,3784,3792,6496,6512,10,11⟩ State.av296 163309855 := PieceCheck.fee F298.valid n0664
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3248,3256,10,11⟩ State.av296 163309855 := PieceCheck.cutX 2 (by decide) 3784 n0661 n0663
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3248,3256,10,11⟩ State.av295 161775961 := PieceCheck.fee F296.valid n0660
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨1280,256,1888,1896,3248,3256,22,23⟩ State.av299 167670799 := L181.paid State.av299
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨1280,256,1888,1896,3248,3256,23,24⟩ State.av300 168764048 := L182.paid State.av300
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨1280,256,1888,1896,3248,3256,23,24⟩ State.av299 167670799 := PieceCheck.fee F300.valid n0669
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3248,3256,11,12⟩ State.av299 167670799 := PieceCheck.cutT 2 (by decide) 23 n0667 n0668
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3248,3256,11,12⟩ State.av295 161775961 := PieceCheck.fee F299.valid n0666
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3248,3256,5,6⟩ State.av295 161775961 := PieceCheck.cutT 2 (by decide) 11 n0659 n0665
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3248,3256,5,6⟩ State.av294 160594252 := PieceCheck.fee F295.valid n0658
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3256,3264,5,6⟩ State.av294 160594252 := L183.paid State.av294
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1624,1632,5,6⟩ State.av294 160594252 := PieceCheck.cutY 2 (by decide) 3256 n0657 n0670
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1624,1632,5,6⟩ State.av293 152877982 := PieceCheck.fee F294.valid n0656
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3808,6496,6504,10,11⟩ State.av303 164383520 := L184.paid State.av303
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3808,6496,6504,10,11⟩ State.av302 161360353 := PieceCheck.fee F303.valid n0676
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3808,6504,6528,10,11⟩ State.av302 161360353 := L185.paid State.av302
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨640,128,948,952,1624,1632,10,11⟩ State.av302 161360353 := PieceCheck.cutY 4 (by decide) 6504 n0675 n0677
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨640,128,948,952,1624,1632,10,11⟩ State.av301 158738726 := PieceCheck.fee F302.valid n0674
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,6496,6512,11,12⟩ State.av306 165623025 := L186.paid State.av306
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,6496,6512,11,12⟩ State.av305 163118751 := PieceCheck.fee F306.valid n0683
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨2560,256,3800,3808,6496,6512,22,23⟩ State.av308 165079813 := L187.paid State.av308
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨2560,256,3800,3808,6496,6512,22,23⟩ State.av307 164247085 := PieceCheck.fee F308.valid n0687
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨2560,256,3800,3808,6496,6512,23,24⟩ State.av309 165237082 := L188.paid State.av309
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨2560,256,3800,3808,6496,6512,23,24⟩ State.av307 164247085 := PieceCheck.fee F309.valid n0689
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,6496,6512,11,12⟩ State.av307 164247085 := PieceCheck.cutT 2 (by decide) 23 n0686 n0688
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,6496,6512,11,12⟩ State.av305 163118751 := PieceCheck.fee F307.valid n0685
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3248,3256,11,12⟩ State.av305 163118751 := PieceCheck.cutX 2 (by decide) 3800 n0682 n0684
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3248,3256,11,12⟩ State.av304 161707588 := PieceCheck.fee F305.valid n0681
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3256,3264,11,12⟩ State.av304 161707588 := L189.paid State.av304
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨640,128,948,952,1624,1632,11,12⟩ State.av304 161707588 := PieceCheck.cutY 2 (by decide) 3256 n0680 n0690
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨640,128,948,952,1624,1632,11,12⟩ State.av301 158738726 := PieceCheck.fee F304.valid n0679
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1624,1632,5,6⟩ State.av301 158738726 := PieceCheck.cutT 2 (by decide) 11 n0673 n0678
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1624,1632,5,6⟩ State.av293 152877982 := PieceCheck.fee F301.valid n0672
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,812,816,5,6⟩ State.av293 152877982 := PieceCheck.cutX 2 (by decide) 948 n0655 n0671
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,812,816,5,6⟩ State.av291 149620109 := PieceCheck.fee F293.valid n0654
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,812,816,2,3⟩ State.av291 149620109 := PieceCheck.cutT 2 (by decide) 5 n0651 n0653
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,812,816,2,3⟩ State.av243 143134809 := PieceCheck.fee F291.valid n0650
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,404,408,2,3⟩ State.av243 143134809 := PieceCheck.cutY 2 (by decide) 812 n0551 n0649
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,404,408,2,3⟩ State.av242 127983022 := PieceCheck.fee F243.valid n0550
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨2560,256,3808,3816,6464,6480,16,17⟩ State.av316 160852001 := L190.paid State.av316
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨2560,256,3808,3816,6464,6480,17,18⟩ State.av316 160852001 := L191.paid State.av316
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3816,6464,6480,8,9⟩ State.av316 160852001 := PieceCheck.cutT 2 (by decide) 17 n0705 n0706
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3816,6464,6480,8,9⟩ State.av315 158028399 := PieceCheck.fee F316.valid n0704
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,12928,12944,16,17⟩ State.av317 159657414 := L192.paid State.av317
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,12928,12944,17,18⟩ State.av317 159657414 := L193.paid State.av317
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨5120,128,7632,7648,12928,12944,8,9⟩ State.av317 159657414 := PieceCheck.cutT 2 (by decide) 17 n0710 n0711
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨5120,128,7632,7648,12944,12960,8,9⟩ State.av318 160499685 := L194.paid State.av318
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨5120,128,7632,7648,12944,12960,8,9⟩ State.av317 159657414 := PieceCheck.fee F318.valid n0713
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨2560,128,3816,3824,6464,6480,8,9⟩ State.av317 159657414 := PieceCheck.cutY 2 (by decide) 12944 n0709 n0712
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨2560,128,3816,3824,6464,6480,8,9⟩ State.av315 158028399 := PieceCheck.fee F317.valid n0708
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3232,3240,8,9⟩ State.av315 158028399 := PieceCheck.cutX 2 (by decide) 3816 n0703 n0707
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3232,3240,8,9⟩ State.av314 157268796 := PieceCheck.fee F315.valid n0702
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3816,6480,6496,8,9⟩ State.av320 161297745 := L195.paid State.av320
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3816,6480,6496,8,9⟩ State.av319 159795044 := PieceCheck.fee F320.valid n0717
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨2560,128,3816,3824,6480,6496,8,9⟩ State.av321 160311224 := L196.paid State.av321
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨2560,128,3816,3824,6480,6496,8,9⟩ State.av319 159795044 := PieceCheck.fee F321.valid n0719
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3240,3248,8,9⟩ State.av319 159795044 := PieceCheck.cutX 2 (by decide) 3816 n0716 n0718
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3240,3248,8,9⟩ State.av314 157268796 := PieceCheck.fee F319.valid n0715
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨640,128,952,956,1616,1624,8,9⟩ State.av314 157268796 := PieceCheck.cutY 2 (by decide) 3240 n0701 n0714
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨640,128,952,956,1616,1624,8,9⟩ State.av313 155510235 := PieceCheck.fee F314.valid n0700
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3816,6464,6480,9,10⟩ State.av323 163609202 := L197.paid State.av323
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3816,6480,6496,9,10⟩ State.av323 163609202 := L198.paid State.av323
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1908,3232,3248,9,10⟩ State.av323 163609202 := PieceCheck.cutY 2 (by decide) 6480 n0724 n0725
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1908,3232,3248,9,10⟩ State.av322 157523566 := PieceCheck.fee F323.valid n0723
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨5120,128,7632,7640,12928,12960,9,10⟩ State.av326 163793856 := L199.paid State.av326
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨5120,128,7632,7640,12928,12960,9,10⟩ State.av325 159652328 := PieceCheck.fee F326.valid n0731
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨5120,128,7640,7648,12928,12960,9,10⟩ State.av327 160414731 := L200.paid State.av327
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨5120,128,7640,7648,12928,12960,9,10⟩ State.av325 159652328 := PieceCheck.fee F327.valid n0733
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨2560,128,3816,3824,6464,6480,9,10⟩ State.av325 159652328 := PieceCheck.cutX 2 (by decide) 7640 n0730 n0732
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨2560,128,3816,3824,6464,6480,9,10⟩ State.av324 158676264 := PieceCheck.fee F325.valid n0729
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨2560,256,3816,3824,6480,6496,18,19⟩ State.av329 160923550 := L201.paid State.av329
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨2560,256,3816,3824,6480,6496,18,19⟩ State.av328 160259839 := PieceCheck.fee F329.valid n0737
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨2560,256,3816,3824,6480,6496,19,20⟩ State.av330 164401367 := L202.paid State.av330
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨2560,256,3816,3824,6480,6496,19,20⟩ State.av328 160259839 := PieceCheck.fee F330.valid n0739
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨2560,128,3816,3824,6480,6496,9,10⟩ State.av328 160259839 := PieceCheck.cutT 2 (by decide) 19 n0736 n0738
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨2560,128,3816,3824,6480,6496,9,10⟩ State.av324 158676264 := PieceCheck.fee F328.valid n0735
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨1280,128,1908,1912,3232,3248,9,10⟩ State.av324 158676264 := PieceCheck.cutY 2 (by decide) 6480 n0728 n0734
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨1280,128,1908,1912,3232,3248,9,10⟩ State.av322 157523566 := PieceCheck.fee F324.valid n0727
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨640,128,952,956,1616,1624,9,10⟩ State.av322 157523566 := PieceCheck.cutX 2 (by decide) 1908 n0722 n0726
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨640,128,952,956,1616,1624,9,10⟩ State.av313 155510235 := PieceCheck.fee F322.valid n0721
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1616,1624,4,5⟩ State.av313 155510235 := PieceCheck.cutT 2 (by decide) 9 n0699 n0720
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1616,1624,4,5⟩ State.av312 146814841 := PieceCheck.fee F313.valid n0698
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨5120,128,7648,7656,12928,12960,8,9⟩ State.av335 159302817 := L203.paid State.av335
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨5120,128,7648,7656,12928,12960,8,9⟩ State.av334 156234516 := PieceCheck.fee F335.valid n0749
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨5120,128,7656,7664,12928,12960,8,9⟩ State.av336 158294237 := L204.paid State.av336
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨5120,128,7656,7664,12928,12960,8,9⟩ State.av334 156234516 := PieceCheck.fee F336.valid n0751
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,6464,6480,8,9⟩ State.av334 156234516 := PieceCheck.cutX 2 (by decide) 7656 n0748 n0750
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,6464,6480,8,9⟩ State.av333 153165297 := PieceCheck.fee F334.valid n0747
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,6464,6480,8,9⟩ State.av337 156331468 := L205.paid State.av337
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,6464,6480,8,9⟩ State.av333 153165297 := PieceCheck.fee F337.valid n0753
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3232,3240,8,9⟩ State.av333 153165297 := PieceCheck.cutX 2 (by decide) 3832 n0746 n0752
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3232,3240,8,9⟩ State.av332 151934758 := PieceCheck.fee F333.valid n0745
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨5120,128,7648,7656,12960,12992,8,9⟩ State.av339 158814869 := L206.paid State.av339
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨5120,128,7648,7656,12960,12992,8,9⟩ State.av338 154657355 := PieceCheck.fee F339.valid n0757
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨5120,128,7656,7680,12960,12992,8,9⟩ State.av340 156717076 := L207.paid State.av340
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨5120,128,7656,7680,12960,12992,8,9⟩ State.av338 154657355 := PieceCheck.fee F340.valid n0759
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3240,3248,8,9⟩ State.av338 154657355 := PieceCheck.cutX 4 (by decide) 7656 n0756 n0758
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3240,3248,8,9⟩ State.av332 151934758 := PieceCheck.fee F338.valid n0755
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1616,1624,8,9⟩ State.av332 151934758 := PieceCheck.cutY 2 (by decide) 3240 n0744 n0754
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1616,1624,8,9⟩ State.av331 149985027 := PieceCheck.fee F332.valid n0743
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,6464,6480,9,10⟩ State.av343 159043047 := L208.paid State.av343
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,6464,6480,9,10⟩ State.av342 157649998 := PieceCheck.fee F343.valid n0765
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,6480,6496,9,10⟩ State.av344 159968474 := L209.paid State.av344
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,6480,6496,9,10⟩ State.av342 157649998 := PieceCheck.fee F344.valid n0767
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1916,3232,3248,9,10⟩ State.av342 157649998 := PieceCheck.cutY 2 (by decide) 6480 n0764 n0766
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1916,3232,3248,9,10⟩ State.av341 151842801 := PieceCheck.fee F342.valid n0763
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,6464,6480,9,10⟩ State.av346 156253163 := L210.paid State.av346
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,6464,6480,9,10⟩ State.av345 155143681 := PieceCheck.fee F346.valid n0771
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,6480,6496,9,10⟩ State.av347 157426874 := L211.paid State.av347
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,6480,6496,9,10⟩ State.av345 155143681 := PieceCheck.fee F347.valid n0773
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨1280,128,1916,1920,3232,3248,9,10⟩ State.av345 155143681 := PieceCheck.cutY 2 (by decide) 6480 n0770 n0772
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨1280,128,1916,1920,3232,3248,9,10⟩ State.av341 151842801 := PieceCheck.fee F345.valid n0769
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1616,1624,9,10⟩ State.av341 151842801 := PieceCheck.cutX 2 (by decide) 1916 n0762 n0768
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1616,1624,9,10⟩ State.av331 149985027 := PieceCheck.fee F341.valid n0761
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1616,1624,4,5⟩ State.av331 149985027 := PieceCheck.cutT 2 (by decide) 9 n0742 n0760
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1616,1624,4,5⟩ State.av312 146814841 := PieceCheck.fee F331.valid n0741
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,808,812,4,5⟩ State.av312 146814841 := PieceCheck.cutX 2 (by decide) 956 n0697 n0740
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,808,812,4,5⟩ State.av311 144768351 := PieceCheck.fee F312.valid n0696
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3232,3240,10,11⟩ State.av350 161526667 := L212.paid State.av350
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3232,3240,11,12⟩ State.av350 161526667 := L213.paid State.av350
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3232,3240,5,6⟩ State.av350 161526667 := PieceCheck.cutT 2 (by decide) 11 n0780 n0781
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3232,3240,5,6⟩ State.av349 160362743 := PieceCheck.fee F350.valid n0779
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3240,3248,10,11⟩ State.av352 163577909 := L214.paid State.av352
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3240,3248,10,11⟩ State.av351 162326695 := PieceCheck.fee F352.valid n0785
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨1280,256,1904,1912,3240,3248,22,23⟩ State.av354 163718332 := L215.paid State.av354
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨1280,256,1904,1912,3240,3248,22,23⟩ State.av353 163055872 := PieceCheck.fee F354.valid n0789
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨1280,256,1904,1912,3240,3248,23,24⟩ State.av353 163055872 := L216.paid State.av353
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3240,3248,11,12⟩ State.av353 163055872 := PieceCheck.cutT 2 (by decide) 23 n0788 n0790
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3240,3248,11,12⟩ State.av351 162326695 := PieceCheck.fee F353.valid n0787
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3240,3248,5,6⟩ State.av351 162326695 := PieceCheck.cutT 2 (by decide) 11 n0784 n0786
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3240,3248,5,6⟩ State.av349 160362743 := PieceCheck.fee F351.valid n0783
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1616,1624,5,6⟩ State.av349 160362743 := PieceCheck.cutY 2 (by decide) 3240 n0778 n0782
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1616,1624,5,6⟩ State.av348 152363676 := PieceCheck.fee F349.valid n0777
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3232,3240,10,11⟩ State.av357 157540655 := L217.paid State.av357
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3232,3240,10,11⟩ State.av356 155703047 := PieceCheck.fee F357.valid n0796
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨1280,256,1912,1920,3240,3248,20,21⟩ State.av359 158775463 := L218.paid State.av359
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨1280,256,1912,1920,3240,3248,20,21⟩ State.av358 158453416 := PieceCheck.fee F359.valid n0800
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨1280,256,1912,1920,3240,3248,21,22⟩ State.av360 160513137 := L219.paid State.av360
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨1280,256,1912,1920,3240,3248,21,22⟩ State.av358 158453416 := PieceCheck.fee F360.valid n0802
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3240,3248,10,11⟩ State.av358 158453416 := PieceCheck.cutT 2 (by decide) 21 n0799 n0801
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3240,3248,10,11⟩ State.av356 155703047 := PieceCheck.fee F358.valid n0798
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1616,1624,10,11⟩ State.av356 155703047 := PieceCheck.cutY 2 (by decide) 3240 n0795 n0797
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1616,1624,10,11⟩ State.av355 155194060 := PieceCheck.fee F356.valid n0794
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1616,1624,11,12⟩ State.av361 159335588 := L220.paid State.av361
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1616,1624,11,12⟩ State.av355 155194060 := PieceCheck.fee F361.valid n0804
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1616,1624,5,6⟩ State.av355 155194060 := PieceCheck.cutT 2 (by decide) 11 n0793 n0803
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1616,1624,5,6⟩ State.av348 152363676 := PieceCheck.fee F355.valid n0792
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,808,812,5,6⟩ State.av348 152363676 := PieceCheck.cutX 2 (by decide) 956 n0776 n0791
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,808,812,5,6⟩ State.av311 144768351 := PieceCheck.fee F348.valid n0775
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,808,812,2,3⟩ State.av311 144768351 := PieceCheck.cutT 2 (by decide) 5 n0695 n0774
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,808,812,2,3⟩ State.av310 141435388 := PieceCheck.fee F311.valid n0694
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨320,512,476,480,812,816,32,39⟩ State.av363 148381039 := L221.paid State.av363
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨640,512,952,956,1624,1632,39,40⟩ State.av364 155314465 := L222.paid State.av364
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨640,512,956,960,1624,1632,39,40⟩ State.av364 155314465 := L223.paid State.av364
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨320,512,476,480,812,816,39,40⟩ State.av364 155314465 := PieceCheck.cutX 2 (by decide) 956 n0812 n0813
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨320,512,476,480,812,816,39,40⟩ State.av363 148381039 := PieceCheck.fee F364.valid n0811
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,812,816,4,5⟩ State.av363 148381039 := PieceCheck.cutT 8 (by decide) 39 n0809 n0810
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,812,816,4,5⟩ State.av362 145605473 := PieceCheck.fee F363.valid n0808
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨640,256,952,956,1624,1632,20,21⟩ State.av367 163485472 := L224.paid State.av367
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨640,256,952,956,1624,1632,21,22⟩ State.av368 163613965 := L225.paid State.av368
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨640,256,952,956,1624,1632,21,22⟩ State.av367 163485472 := PieceCheck.fee F368.valid n0822
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨640,128,952,956,1624,1632,10,11⟩ State.av367 163485472 := PieceCheck.cutT 2 (by decide) 21 n0820 n0821
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨640,128,952,956,1624,1632,10,11⟩ State.av366 161317288 := PieceCheck.fee F367.valid n0819
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3816,6496,6512,11,12⟩ State.av371 164348577 := L226.paid State.av371
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3816,6496,6512,11,12⟩ State.av370 162828904 := PieceCheck.fee F371.valid n0828
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨2560,128,3816,3824,6496,6512,11,12⟩ State.av370 162828904 := L227.paid State.av370
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3248,3256,11,12⟩ State.av370 162828904 := PieceCheck.cutX 2 (by decide) 3816 n0827 n0829
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3248,3256,11,12⟩ State.av369 162703932 := PieceCheck.fee F370.valid n0826
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3256,3264,11,12⟩ State.av369 162703932 := L228.paid State.av369
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨640,128,952,956,1624,1632,11,12⟩ State.av369 162703932 := PieceCheck.cutY 2 (by decide) 3256 n0825 n0830
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨640,128,952,956,1624,1632,11,12⟩ State.av366 161317288 := PieceCheck.fee F369.valid n0824
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1624,1632,5,6⟩ State.av366 161317288 := PieceCheck.cutT 2 (by decide) 11 n0818 n0823
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1624,1632,5,6⟩ State.av365 152744590 := PieceCheck.fee F366.valid n0817
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1624,1632,10,11⟩ State.av373 159435797 := L229.paid State.av373
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1624,1632,10,11⟩ State.av372 158026349 := PieceCheck.fee F373.valid n0834
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1624,1632,11,12⟩ State.av374 162167877 := L230.paid State.av374
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1624,1632,11,12⟩ State.av372 158026349 := PieceCheck.fee F374.valid n0836
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1624,1632,5,6⟩ State.av372 158026349 := PieceCheck.cutT 2 (by decide) 11 n0833 n0835
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1624,1632,5,6⟩ State.av365 152744590 := PieceCheck.fee F372.valid n0832
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,812,816,5,6⟩ State.av365 152744590 := PieceCheck.cutX 2 (by decide) 956 n0816 n0831
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,812,816,5,6⟩ State.av362 145605473 := PieceCheck.fee F365.valid n0815
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,812,816,2,3⟩ State.av362 145605473 := PieceCheck.cutT 2 (by decide) 5 n0807 n0814
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,812,816,2,3⟩ State.av310 141435388 := PieceCheck.fee F362.valid n0806
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,404,408,2,3⟩ State.av310 141435388 := PieceCheck.cutY 2 (by decide) 812 n0693 n0805
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,404,408,2,3⟩ State.av242 127983022 := PieceCheck.fee F310.valid n0692
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,202,204,2,3⟩ State.av242 127983022 := PieceCheck.cutX 2 (by decide) 238 n0549 n0691
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,202,204,2,3⟩ State.av241 125650467 := PieceCheck.fee F242.valid n0548
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3232,3240,6,7⟩ State.av379 165139938 := L231.paid State.av379
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3240,3248,6,7⟩ State.av380 166984522 := L232.paid State.av380
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3240,3248,6,7⟩ State.av379 165139938 := PieceCheck.fee F380.valid n0849
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1616,1624,6,7⟩ State.av379 165139938 := PieceCheck.cutY 2 (by decide) 3240 n0847 n0848
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1616,1624,6,7⟩ State.av378 157985379 := PieceCheck.fee F379.valid n0846
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3232,3240,12,13⟩ State.av382 162995394 := L233.paid State.av382
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3240,3248,12,13⟩ State.av383 163345474 := L234.paid State.av383
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3240,3248,12,13⟩ State.av382 162995394 := PieceCheck.fee F383.valid n0856
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨640,128,948,952,1616,1624,12,13⟩ State.av382 162995394 := PieceCheck.cutY 2 (by decide) 3240 n0854 n0855
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨640,128,948,952,1616,1624,12,13⟩ State.av381 161846606 := PieceCheck.fee F382.valid n0853
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨640,128,948,952,1616,1624,13,14⟩ State.av384 163786094 := L235.paid State.av384
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨640,128,948,952,1616,1624,13,14⟩ State.av381 161846606 := PieceCheck.fee F384.valid n0858
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1616,1624,6,7⟩ State.av381 161846606 := PieceCheck.cutT 2 (by decide) 13 n0852 n0857
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1616,1624,6,7⟩ State.av378 157985379 := PieceCheck.fee F381.valid n0851
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,808,812,6,7⟩ State.av378 157985379 := PieceCheck.cutX 2 (by decide) 948 n0845 n0850
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,808,812,6,7⟩ State.av377 156979390 := PieceCheck.fee F378.valid n0844
theorem n0862 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1616,1624,7,8⟩ State.av386 165015809 := L236.paid State.av386
theorem n0861 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1616,1624,7,8⟩ State.av385 163581811 := PieceCheck.fee F386.valid n0862
theorem n0863 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1616,1624,7,8⟩ State.av385 163581811 := L237.paid State.av385
theorem n0860 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,808,812,7,8⟩ State.av385 163581811 := PieceCheck.cutX 2 (by decide) 948 n0861 n0863
theorem n0859 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,808,812,7,8⟩ State.av377 156979390 := PieceCheck.fee F385.valid n0860
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,808,812,3,4⟩ State.av377 156979390 := PieceCheck.cutT 2 (by decide) 7 n0843 n0859
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,808,812,3,4⟩ State.av376 150643250 := PieceCheck.fee F377.valid n0842
theorem n0873 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3248,3256,12,13⟩ State.av391 168752611 := L238.paid State.av391
theorem n0872 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3248,3256,12,13⟩ State.av390 165944280 := PieceCheck.fee F391.valid n0873
theorem n0875 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3248,3256,13,14⟩ State.av392 168041989 := L239.paid State.av392
theorem n0874 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3248,3256,13,14⟩ State.av390 165944280 := PieceCheck.fee F392.valid n0875
theorem n0871 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3248,3256,6,7⟩ State.av390 165944280 := PieceCheck.cutT 2 (by decide) 13 n0872 n0874
theorem n0870 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3248,3256,6,7⟩ State.av389 164580964 := PieceCheck.fee F390.valid n0871
theorem n0878 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3256,3264,12,13⟩ State.av393 168873986 := L240.paid State.av393
theorem n0879 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,3256,3264,13,14⟩ State.av393 168873986 := L241.paid State.av393
theorem n0877 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3256,3264,6,7⟩ State.av393 168873986 := PieceCheck.cutT 2 (by decide) 13 n0878 n0879
theorem n0876 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3256,3264,6,7⟩ State.av389 164580964 := PieceCheck.fee F393.valid n0877
theorem n0869 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1624,1632,6,7⟩ State.av389 164580964 := PieceCheck.cutY 2 (by decide) 3256 n0870 n0876
theorem n0868 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1624,1632,6,7⟩ State.av388 154969190 := PieceCheck.fee F389.valid n0869
theorem n0887 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3808,6496,6504,12,13⟩ State.av397 165458271 := L242.paid State.av397
theorem n0886 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3808,6496,6504,12,13⟩ State.av396 162659262 := PieceCheck.fee F397.valid n0887
theorem n0891 : PieceCheck.Good Runs9.All.table ⟨5120,128,7584,7600,13008,13024,12,13⟩ State.av399 165681288 := L243.paid State.av399
theorem n0890 : PieceCheck.Good Runs9.All.table ⟨5120,128,7584,7600,13008,13024,12,13⟩ State.av398 164091880 := PieceCheck.fee F399.valid n0891
theorem n0893 : PieceCheck.Good Runs9.All.table ⟨5120,128,7600,7616,13008,13024,12,13⟩ State.av400 165737715 := L244.paid State.av400
theorem n0892 : PieceCheck.Good Runs9.All.table ⟨5120,128,7600,7616,13008,13024,12,13⟩ State.av398 164091880 := PieceCheck.fee F400.valid n0893
theorem n0889 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3808,6504,6512,12,13⟩ State.av398 164091880 := PieceCheck.cutX 2 (by decide) 7600 n0890 n0892
theorem n0888 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3808,6504,6512,12,13⟩ State.av396 162659262 := PieceCheck.fee F398.valid n0889
theorem n0885 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3248,3256,12,13⟩ State.av396 162659262 := PieceCheck.cutY 2 (by decide) 6504 n0886 n0888
theorem n0884 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3248,3256,12,13⟩ State.av395 159766046 := PieceCheck.fee F396.valid n0885
theorem n0897 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,6496,6512,13,14⟩ State.av402 166729932 := L245.paid State.av402
theorem n0896 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,6496,6512,13,14⟩ State.av401 162502816 := PieceCheck.fee F402.valid n0897
theorem n0899 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,6496,6512,13,14⟩ State.av403 165910571 := L246.paid State.av403
theorem n0898 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,6496,6512,13,14⟩ State.av401 162502816 := PieceCheck.fee F403.valid n0899
theorem n0895 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3248,3256,13,14⟩ State.av401 162502816 := PieceCheck.cutX 2 (by decide) 3800 n0896 n0898
theorem n0894 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3248,3256,13,14⟩ State.av395 159766046 := PieceCheck.fee F401.valid n0895
theorem n0883 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,3248,3256,6,7⟩ State.av395 159766046 := PieceCheck.cutT 2 (by decide) 13 n0884 n0894
theorem n0882 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,3248,3256,6,7⟩ State.av394 157876142 := PieceCheck.fee F395.valid n0883
theorem n0905 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,6512,6528,12,13⟩ State.av406 167116933 := L247.paid State.av406
theorem n0904 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,6512,6528,12,13⟩ State.av405 165734540 := PieceCheck.fee F406.valid n0905
theorem n0907 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,6512,6528,13,14⟩ State.av407 168258700 := L248.paid State.av407
theorem n0906 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,6512,6528,13,14⟩ State.av405 165734540 := PieceCheck.fee F407.valid n0907
theorem n0903 : PieceCheck.Good Runs9.All.table ⟨2560,64,3792,3800,6512,6528,6,7⟩ State.av405 165734540 := PieceCheck.cutT 2 (by decide) 13 n0904 n0906
theorem n0902 : PieceCheck.Good Runs9.All.table ⟨2560,64,3792,3800,6512,6528,6,7⟩ State.av404 162143846 := PieceCheck.fee F405.valid n0903
theorem n0911 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,6512,6528,12,13⟩ State.av409 166314963 := L249.paid State.av409
theorem n0910 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,6512,6528,12,13⟩ State.av408 165581599 := PieceCheck.fee F409.valid n0911
theorem n0913 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,6512,6528,13,14⟩ State.av410 167171007 := L250.paid State.av410
theorem n0912 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,6512,6528,13,14⟩ State.av408 165581599 := PieceCheck.fee F410.valid n0913
theorem n0909 : PieceCheck.Good Runs9.All.table ⟨2560,64,3800,3808,6512,6528,6,7⟩ State.av408 165581599 := PieceCheck.cutT 2 (by decide) 13 n0910 n0912
theorem n0908 : PieceCheck.Good Runs9.All.table ⟨2560,64,3800,3808,6512,6528,6,7⟩ State.av404 162143846 := PieceCheck.fee F408.valid n0909
theorem n0901 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,3256,3264,6,7⟩ State.av404 162143846 := PieceCheck.cutX 2 (by decide) 3800 n0902 n0908
theorem n0900 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,3256,3264,6,7⟩ State.av394 157876142 := PieceCheck.fee F404.valid n0901
theorem n0881 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1624,1632,6,7⟩ State.av394 157876142 := PieceCheck.cutY 2 (by decide) 3256 n0882 n0900
theorem n0880 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1624,1632,6,7⟩ State.av388 154969190 := PieceCheck.fee F394.valid n0881
theorem n0867 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,812,816,6,7⟩ State.av388 154969190 := PieceCheck.cutX 2 (by decide) 948 n0868 n0880
theorem n0866 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,812,816,6,7⟩ State.av387 152937966 := PieceCheck.fee F388.valid n0867
theorem n0919 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3248,3256,7,8⟩ State.av413 166965425 := L251.paid State.av413
theorem n0918 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3248,3256,7,8⟩ State.av412 163205342 := PieceCheck.fee F413.valid n0919
theorem n0921 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,3248,3256,7,8⟩ State.av414 165730367 := L252.paid State.av414
theorem n0920 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,3248,3256,7,8⟩ State.av412 163205342 := PieceCheck.fee F414.valid n0921
theorem n0917 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,1624,1628,7,8⟩ State.av412 163205342 := PieceCheck.cutX 2 (by decide) 1896 n0918 n0920
theorem n0916 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,1624,1628,7,8⟩ State.av411 160447147 := PieceCheck.fee F412.valid n0917
theorem n0925 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3256,3264,7,8⟩ State.av416 169669080 := L253.paid State.av416
theorem n0924 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3256,3264,7,8⟩ State.av415 163993246 := PieceCheck.fee F416.valid n0925
theorem n0929 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3256,3264,14,15⟩ State.av418 167640363 := L254.paid State.av418
theorem n0928 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3256,3264,14,15⟩ State.av417 167234610 := PieceCheck.fee F418.valid n0929
theorem n0931 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3256,3264,15,16⟩ State.av419 168880445 := L255.paid State.av419
theorem n0930 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,3256,3264,15,16⟩ State.av417 167234610 := PieceCheck.fee F419.valid n0931
theorem n0927 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,3256,3264,7,8⟩ State.av417 167234610 := PieceCheck.cutT 2 (by decide) 15 n0928 n0930
theorem n0926 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,3256,3264,7,8⟩ State.av415 163993246 := PieceCheck.fee F417.valid n0927
theorem n0923 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,1628,1632,7,8⟩ State.av415 163993246 := PieceCheck.cutX 2 (by decide) 1896 n0924 n0926
theorem n0922 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,1628,1632,7,8⟩ State.av411 160447147 := PieceCheck.fee F415.valid n0923
theorem n0915 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,812,816,7,8⟩ State.av411 160447147 := PieceCheck.cutY 2 (by decide) 1628 n0916 n0922
theorem n0914 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,812,816,7,8⟩ State.av387 152937966 := PieceCheck.fee F411.valid n0915
theorem n0865 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,812,816,3,4⟩ State.av387 152937966 := PieceCheck.cutT 2 (by decide) 7 n0866 n0914
theorem n0864 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,812,816,3,4⟩ State.av376 150643250 := PieceCheck.fee F387.valid n0865
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,404,408,3,4⟩ State.av376 150643250 := PieceCheck.cutY 2 (by decide) 812 n0841 n0864
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,404,408,3,4⟩ State.av375 140474342 := PieceCheck.fee F376.valid n0840
theorem n0941 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1908,3232,3248,6,7⟩ State.av424 164283988 := L256.paid State.av424
theorem n0940 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1908,3232,3248,6,7⟩ State.av423 162556902 := PieceCheck.fee F424.valid n0941
theorem n0942 : PieceCheck.Good Runs9.All.table ⟨1280,64,1908,1912,3232,3248,6,7⟩ State.av423 162556902 := L257.paid State.av423
theorem n0939 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1616,1624,6,7⟩ State.av423 162556902 := PieceCheck.cutX 2 (by decide) 1908 n0940 n0942
theorem n0938 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1616,1624,6,7⟩ State.av422 160284849 := PieceCheck.fee F423.valid n0939
theorem n0944 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1616,1624,7,8⟩ State.av425 161146309 := L258.paid State.av425
theorem n0943 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1616,1624,7,8⟩ State.av422 160284849 := PieceCheck.fee F425.valid n0944
theorem n0937 : PieceCheck.Good Runs9.All.table ⟨640,32,952,956,1616,1624,3,4⟩ State.av422 160284849 := PieceCheck.cutT 2 (by decide) 7 n0938 n0943
theorem n0936 : PieceCheck.Good Runs9.All.table ⟨640,32,952,956,1616,1624,3,4⟩ State.av421 157653060 := PieceCheck.fee F422.valid n0937
theorem n0946 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1616,1624,3,4⟩ State.av426 160754890 := L259.paid State.av426
theorem n0945 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1616,1624,3,4⟩ State.av421 157653060 := PieceCheck.fee F426.valid n0946
theorem n0935 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,808,812,3,4⟩ State.av421 157653060 := PieceCheck.cutX 2 (by decide) 956 n0936 n0945
theorem n0934 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,808,812,3,4⟩ State.av420 148864510 := PieceCheck.fee F421.valid n0935
theorem n0958 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3816,6496,6512,12,13⟩ State.av432 163710680 := L260.paid State.av432
theorem n0957 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3816,6496,6512,12,13⟩ State.av431 162401496 := PieceCheck.fee F432.valid n0958
theorem n0959 : PieceCheck.Good Runs9.All.table ⟨2560,128,3816,3824,6496,6512,12,13⟩ State.av431 162401496 := L261.paid State.av431
theorem n0956 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3248,3256,12,13⟩ State.av431 162401496 := PieceCheck.cutX 2 (by decide) 3816 n0957 n0959
theorem n0955 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3248,3256,12,13⟩ State.av430 159554107 := PieceCheck.fee F431.valid n0956
theorem n0963 : PieceCheck.Good Runs9.All.table ⟨1280,256,1904,1912,3248,3256,26,27⟩ State.av434 163808952 := L262.paid State.av434
theorem n0962 : PieceCheck.Good Runs9.All.table ⟨1280,256,1904,1912,3248,3256,26,27⟩ State.av433 163293792 := PieceCheck.fee F434.valid n0963
theorem n0964 : PieceCheck.Good Runs9.All.table ⟨1280,256,1904,1912,3248,3256,27,28⟩ State.av433 163293792 := L263.paid State.av433
theorem n0961 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3248,3256,13,14⟩ State.av433 163293792 := PieceCheck.cutT 2 (by decide) 27 n0962 n0964
theorem n0960 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3248,3256,13,14⟩ State.av430 159554107 := PieceCheck.fee F433.valid n0961
theorem n0954 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3248,3256,6,7⟩ State.av430 159554107 := PieceCheck.cutT 2 (by decide) 13 n0955 n0960
theorem n0953 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3248,3256,6,7⟩ State.av429 158589753 := PieceCheck.fee F430.valid n0954
theorem n0969 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3816,6512,6528,12,13⟩ State.av436 164564955 := L264.paid State.av436
theorem n0970 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3816,6512,6528,13,14⟩ State.av436 164564955 := L265.paid State.av436
theorem n0968 : PieceCheck.Good Runs9.All.table ⟨2560,64,3808,3816,6512,6528,6,7⟩ State.av436 164564955 := PieceCheck.cutT 2 (by decide) 13 n0969 n0970
theorem n0967 : PieceCheck.Good Runs9.All.table ⟨2560,64,3808,3816,6512,6528,6,7⟩ State.av435 163255771 := PieceCheck.fee F436.valid n0968
theorem n0972 : PieceCheck.Good Runs9.All.table ⟨2560,64,3816,3824,6512,6528,6,7⟩ State.av437 163801860 := L266.paid State.av437
theorem n0971 : PieceCheck.Good Runs9.All.table ⟨2560,64,3816,3824,6512,6528,6,7⟩ State.av435 163255771 := PieceCheck.fee F437.valid n0972
theorem n0966 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3256,3264,6,7⟩ State.av435 163255771 := PieceCheck.cutX 2 (by decide) 3816 n0967 n0971
theorem n0965 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3256,3264,6,7⟩ State.av429 158589753 := PieceCheck.fee F435.valid n0966
theorem n0952 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1624,1632,6,7⟩ State.av429 158589753 := PieceCheck.cutY 2 (by decide) 3256 n0953 n0965
theorem n0951 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1624,1632,6,7⟩ State.av428 155510515 := PieceCheck.fee F429.valid n0952
theorem n0976 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1624,1632,12,13⟩ State.av439 161540754 := L267.paid State.av439
theorem n0975 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1624,1632,12,13⟩ State.av438 160496353 := PieceCheck.fee F439.valid n0976
theorem n0978 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3248,3256,13,14⟩ State.av438 160496353 := L268.paid State.av438
theorem n0979 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3256,3264,13,14⟩ State.av438 160496353 := L269.paid State.av438
theorem n0977 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,1624,1632,13,14⟩ State.av438 160496353 := PieceCheck.cutY 2 (by decide) 3256 n0978 n0979
theorem n0974 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1624,1632,6,7⟩ State.av438 160496353 := PieceCheck.cutT 2 (by decide) 13 n0975 n0977
theorem n0973 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1624,1632,6,7⟩ State.av428 155510515 := PieceCheck.fee F438.valid n0974
theorem n0950 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,812,816,6,7⟩ State.av428 155510515 := PieceCheck.cutX 2 (by decide) 956 n0951 n0973
theorem n0949 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,812,816,6,7⟩ State.av427 150920498 := PieceCheck.fee F428.valid n0950
theorem n0985 : PieceCheck.Good Runs9.All.table ⟨2560,64,3808,3816,6496,6512,7,8⟩ State.av442 162480153 := L270.paid State.av442
theorem n0984 : PieceCheck.Good Runs9.All.table ⟨2560,64,3808,3816,6496,6512,7,8⟩ State.av441 159494171 := PieceCheck.fee F442.valid n0985
theorem n0987 : PieceCheck.Good Runs9.All.table ⟨2560,64,3816,3840,6496,6512,7,8⟩ State.av443 161553892 := L271.paid State.av443
theorem n0986 : PieceCheck.Good Runs9.All.table ⟨2560,64,3816,3840,6496,6512,7,8⟩ State.av441 159494171 := PieceCheck.fee F443.valid n0987
theorem n0983 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1624,1628,7,8⟩ State.av441 159494171 := PieceCheck.cutX 4 (by decide) 3816 n0984 n0986
theorem n0982 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1624,1628,7,8⟩ State.av440 152147543 := PieceCheck.fee F441.valid n0983
theorem n0993 : PieceCheck.Good Runs9.All.table ⟨5120,128,7616,7624,13024,13056,14,15⟩ State.av446 164684191 := L272.paid State.av446
theorem n0992 : PieceCheck.Good Runs9.All.table ⟨5120,128,7616,7624,13024,13056,14,15⟩ State.av445 159706389 := PieceCheck.fee F446.valid n0993
theorem n0995 : PieceCheck.Good Runs9.All.table ⟨5120,128,7624,7680,13024,13056,14,15⟩ State.av447 162753909 := L273.paid State.av447
theorem n0994 : PieceCheck.Good Runs9.All.table ⟨5120,128,7624,7680,13024,13056,14,15⟩ State.av445 159706389 := PieceCheck.fee F447.valid n0995
theorem n0991 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,1628,1632,14,15⟩ State.av445 159706389 := PieceCheck.cutX 8 (by decide) 7624 n0992 n0994
theorem n0990 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,1628,1632,14,15⟩ State.av444 154365030 := PieceCheck.fee F445.valid n0991
theorem n0999 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3256,3264,15,16⟩ State.av449 163904707 := L274.paid State.av449
theorem n0998 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,3256,3264,15,16⟩ State.av448 161763853 := PieceCheck.fee F449.valid n0999
theorem n1000 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,3256,3264,15,16⟩ State.av448 161763853 := L275.paid State.av448
theorem n0997 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,1628,1632,15,16⟩ State.av448 161763853 := PieceCheck.cutX 2 (by decide) 1912 n0998 n1000
theorem n0996 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,1628,1632,15,16⟩ State.av444 154365030 := PieceCheck.fee F448.valid n0997
theorem n0989 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1628,1632,7,8⟩ State.av444 154365030 := PieceCheck.cutT 2 (by decide) 15 n0990 n0996
theorem n0988 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1628,1632,7,8⟩ State.av440 152147543 := PieceCheck.fee F444.valid n0989
theorem n0981 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,812,816,7,8⟩ State.av440 152147543 := PieceCheck.cutY 2 (by decide) 1628 n0982 n0988
theorem n0980 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,812,816,7,8⟩ State.av427 150920498 := PieceCheck.fee F440.valid n0981
theorem n0948 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,812,816,3,4⟩ State.av427 150920498 := PieceCheck.cutT 2 (by decide) 7 n0949 n0980
theorem n0947 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,812,816,3,4⟩ State.av420 148864510 := PieceCheck.fee F427.valid n0948
theorem n0933 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,404,408,3,4⟩ State.av420 148864510 := PieceCheck.cutY 2 (by decide) 812 n0934 n0947
theorem n0932 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,404,408,3,4⟩ State.av375 140474342 := PieceCheck.fee F420.valid n0933
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,202,204,3,4⟩ State.av375 140474342 := PieceCheck.cutX 2 (by decide) 238 n0839 n0932
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,202,204,3,4⟩ State.av241 125650467 := PieceCheck.fee F375.valid n0838
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,202,204,1,2⟩ State.av241 125650467 := PieceCheck.cutT 2 (by decide) 3 n0547 n0837
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,202,204,1,2⟩ State.av183 122309556 := PieceCheck.fee F241.valid n0546
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,100,102,1,2⟩ State.av183 122309556 := PieceCheck.cutY 2 (by decide) 202 n0407 n0545
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,100,102,1,2⟩ State.av000 103966526 := PieceCheck.fee F183.valid n0406
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,50,51,1,2⟩ State.av000 103966526 := PieceCheck.cutX 2 (by decide) 59 n0002 n0405
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,50,51,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨29,50,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_29_50_2
