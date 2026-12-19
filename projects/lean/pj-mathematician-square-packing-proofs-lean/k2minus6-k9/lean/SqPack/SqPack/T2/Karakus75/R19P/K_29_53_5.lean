import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_29_53_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [388,0,5,6,2,2,2,4,0,0,0,0,2,0,0,1,0,2,0,1,0,1,3,2,0,3,2,1,0,0,3,2,33,10,18,4,1,5,13,19,21,1,1,3,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,9,0,7,2,2,0,10,38,18,0,49,17,3,1,0,1,79,69,3,1,19,29,40,8,0,4,9,8,1,0,1,1,7,7,18,4,12,10,0,23,66,17,0,0,6,26,7,2,18,62,1189,195,27,32,3,18,11,5,6,3,14,12,11,15,7,25,20,16,1,1,0,1,23,2,13,15,15,0,6,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,0,2,0,14,2,6,0,2,7,1,6,0,0,4,0,6,2,0,0,0,4,0,8,1,1,3,5,3,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,2,3,0,1,1,4,6,0,0,1,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,4,3,0,1,0,0,1,2,18,2,1,1,0,0,0,1,0,2,0,5,0,2,2,1,0,3,1,0,0,1,0,1,0,2,4,1,3,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,42,8,37,27,33,3,5,3,0,5,8,2,2,5,8,3,7,0,4,0,3,0,5,1,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,19,1,5,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,7,4,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,5,0,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,23,2,2,1,14,4,8,36,30,1,0,8,11,6,20,24,14,2,0,8,0,0,1,2,7,3,44,2,1,4,5,8,7,2,0,7,12,0,4,2,4,2,3,0,2,8,8,16,18,0,5,0,1,2,17,0,7,5,2,2,6,0,11,0,2,2,0,4,1,0,0,2,2,5,0,1,1,1,2,4,4,2,1,0,0,3,0,0,0,0,5,1,0,1,1,0,0,0,0,7,3,1,2,2,0,3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,2,0,0,3,2,0,1,0,0,0,0,0,0,1,0,0,2,0,1,0,8,0,3,5,0,2,1,2,2,0,0,1,0,12,2,3,2,1,4,3,0,1,4,1,5,7,3,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,1,1,7,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [40,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,7,0,3,2,0,0,125,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,1,0,2,0,0,0,0,5,0,0,0,10,2,4,0,3,6,1,3,11,0,9,0,0,0,0,0,0,0,2,0,1,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,1,1,0,0,0,2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,22]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [24,5,0,12,5,8,47,0,9,4,10,0,7,3,3,3,3,0,9,20,10,0,2,3,4,3,7,3,1,6,0,2,4,0,2,2,0,23,10,0,5,1,0,0,13,5,6,22]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,2,8,4,0,1,3,3,4,0,0,0,0,2,0,0,17,1,0,1,2,0,0,14,1,3,3,0,3,4,0,0,2,55,4,2,1,0,0,0,0,0,0,2,4,1,0,0,0,1,0,1,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0,6,1,12,4,5,1,1,3,3,0,0,2,0,1,1,2,3,1,1,1,1,0,8,0,1,0,9,6,4,0,0,0,1,0,0,4,0,3,0,3,4,7,1,1,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,0,1,1,0,0,0,0,2,30,10,8,4,2,4,59,1,1,0,0,4,3,0,3,0,3,5,1,16,8,4,1,16,0,7,2,1,7,2,0,3,10,11]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,0,0,1,2,150,0,1,0,1,4,1,3,0,1,0,2,1,1,3,3,0,5,1,2,3,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,6,18,11,0,1,1,0,1,0,1,1,1,2,2,44,48,7,8,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,13,1,0,0,4,7,3,0,2,3,0,0,0,0,0,0,0,0,2,0,2,1,3,3,3,1,0,0,2,2,1,0,0,0,1,48,1,3,0,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8,27,7,46,9,2,4,0,0,5,2,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [10,0,63,10,14,0,1,2,0,2,4,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [49]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [52,57,0]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [8,128,8,6,0,3,2,6]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [5,2,28,3,0,7,0,0,70,2,8,0,1,5,0,2,0,2,0,0,0,0,2,2,0,0,2,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,0,1,0,1,94,9,13,0,1,0,5,1,2,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [22,11,4,1,0,0,0,2,0,2,9,6,10,0,1,40,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,16,15,52,5,10,3,2,0,0,2,4,0,2,0,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [16,0,15,9,10,2,2,22,26,0,0,0,0,0,9]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [0,125,1,0,0,0,0,4,3,0,2]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [0,39,56,2,1,0,2,7,2,4,5,1,1,4,0,0,1,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,20,18,5,31,0,17,2,5,10,7,4,7]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [39,55,32]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [39,3,81]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [27,12,3,1,0,0,0,2,0,12,17,0,9,6,0,3,1,0,2,8,2]
noncomputable def av022 := keep p022 av012
def p023 : List ℕ := [110,17]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [110,17]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [5,1,0,20,7,9,2,0,0,1,1,3,3,9,6,3,6,0,1,3,23,12,1,4,0,3,0,2,0,0,0,0,0,1,3,3]
noncomputable def av025 := keep p025 av011
def p026 : List ℕ := [5,30,0,6,0,0,2,41,12,0,8,5,0,1,4,0,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7,77,24,1,0,0,0,0,4,2,3,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [65,2]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [49,3,12,5,1,0,15,28,0,1,4]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [5,0,2,0,129,12,0,1,6,7,0,0,2,0,1,0,1,0,0,1,1,1,0,0,2]
noncomputable def av030 := keep p030 av004
def p031 : List ℕ := [0,44,2,4,1,68,3,5,2,0,5,2,0,4,6,6,1,0,0,0,0,0,0,0,2,0,2,3,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [10,30,0,2,1,0,3,50,41,0,1,0,0,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,3,0,126,0,0,0,5,2,0,2,2,0,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [113,27,1,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [4,95,11,23,0,0,1,0,0,1]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [110]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [110,22]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [6,21,6,0,66,4,1,3,0,0,0,1,1,0]
noncomputable def av038 := keep p038 av032
def p039 : List ℕ := [0,4,113,0,13]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [136]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [117,9,4,0]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [47,0,64]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [11,33,7,1,68,13,8,5,11,1,2,1,0,2,3]
noncomputable def av043 := keep p043 av030
def p044 : List ℕ := [6,22,12,2,0,1,0,3,50,47,3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,4,131,0,0,0,1,0,1,1,0,0,0,0,0,1,2,3,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,4,2,28,63,10,5,2,17,2,0,2,2,0,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [4,25,13,0,0,40,40]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [121,3,0,0,0,1,0,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [81,44]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3,39,5,31]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [3,134,2]
noncomputable def av051 := keep p051 av046
def p052 : List ℕ := [0,4,2,28,53,1,7,9,0,8,17,6]
noncomputable def av052 := keep p052 av045
def p053 : List ℕ := [4,38,0,0,0,32,6]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [118,0,3,1,4,0,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [43,80,2,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [49,77]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [43,1,3,0]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [3,97,30,0,0,0,1,0,0,0,0,0,2]
noncomputable def av058 := keep p058 av052
def p059 : List ℕ := [85,46]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [6,6,20,4,11,0,39,0,1,7,4,1,3,5,2,5,2]
noncomputable def av060 := keep p060 av044
def p061 : List ℕ := [0,31,12,0,55,0,0,0,3,15,0,1,2,0,0,0,0,1,2,3,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,111,0,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [50]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [45,0,1,5,20,21,4,0,5,10,4,2,2,0,0,0,0,9]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [0,31,63,18,4,2,3]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [47,48]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [0,0,5,104,4,1,3,8,5,20,0,0,0,2,0,0,0,1,1,0,2,2,0,0]
noncomputable def av067 := keep p067 av043
def p068 : List ℕ := [43,2,71,3,9,10,9,1,0,0,1,0,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [11,31,2,54,20,9,10,3,3,1,1,0,1,0,0]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [2,1,131,5,1,0,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [126]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [15,38,1,0,1,0,1,1,1,50,7,7,3,7,2,8,0,0,1]
noncomputable def av072 := keep p072 av003
def p073 : List ℕ := [11,2,15,0,4,1,6,0,2,0,0,0,1,0,3,1,0,0,0,0,0,0,0,0,2,0,3,4,3,5,0,0,5,1,0,0,0,1,38,0,1,2,13,32]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [7,75,4,0,2,8,2,10,1,11,9,0,5,4]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [103]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [103]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [50,4,2,1,1,2,0,1,14,8,11,10,5,7,9,0,5]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [7,0,4,1,7,94,0,1,3,0,0,2,0,2,0,3,2,16,4,2,2,5,4,0,0,5,4,3,2]
noncomputable def av078 := keep p078 av072
def p079 : List ℕ := [5,3,23,6,0,3,0,70,0,6,9,13,5,2,1,0,2,4,0,0,3]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [5,3,101,7,0,1,6,6,0,1,8,3,3,0,2,3]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [48,0,0,67,1,6,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [49]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [51,3]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [1,153,6]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [98,15]
noncomputable def av085 := keep p085 av079
def p086 : List ℕ := [54,1,3,0,30]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [111,1,36,19]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [5,3,23,12,65,4,2,8,0,18,5,2,1,0,8,0,3]
noncomputable def av088 := keep p088 av078
def p089 : List ℕ := [5,3,113,2,4,6,0,0,0,8,0,3,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [27,12,10,0,2,0,0,3,0,30,0,26,2,6,6,3]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [110]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [80]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [0,98,16,24,2,0,0,0,0,0,0,0,2,0,7]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [0,38,68,19,19,5,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [0,13,24,53,14,12,6,9,5,3,2]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [143]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [128]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [15,1,19,4,10,0,0,39,0,4,10,5]
noncomputable def av098 := keep p098 av088
def p099 : List ℕ := [50,1,3,27,2]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [5,99,37,0,3,0,2]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [149]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [55,93]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [9,2,0,4,1,2,25,24,2,4,49,9,1,1,0,0,4,3,0,8,5,21,1,3,4,1,17,0,19,3,3,10,11]
noncomputable def av103 := keep p103 av002
def p104 : List ℕ := [31,1,0,0,4,1,10,4,1,0,0,1,0,1,1,1,3,0,0,0,0,0,0,0,0,2,0,2,0,0,3,3,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,1,51,14,23,6,1,6]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [6,3,0,0,2,0,0,5,101,0,0,0,0,2,1,2,0,1,0,2,1,1,3,0,1,2,0,10]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [8,0,15,14,0,7,36,10,16,6,5,4,5,3,2,1]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [108,1,1,4,2]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [110]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [41,15,80]
noncomputable def av109 := keep p109 av105
def p110 : List ℕ := [31,1,14,0,3,3,3,3,0,1,0,4,5,3,3,6,9,13,2]
noncomputable def av110 := keep p110 av104
def p111 : List ℕ := [6,2,0,0,0,0,3,119,5,10,16,12,4,1,0,2,1,1,6,1,0,0,6,5,3]
noncomputable def av111 := keep p111 av103
def p112 : List ℕ := [10,5,145,1,3,2,4,1,0,0,2,0,0,1,0,1,0,0,0,2,1,0,2,0,1]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [5,1,36,8,4,1,72,19,0,1,4,0,10,2,2,0,2,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [7,143,4,0,2,2,0,0,0,0,0,0,0,0,3]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [9,2,17,14,1,0,1,0,3,46,0,1,44,1,1]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [40,9,0,0,0,7,13,6,0,2,2,1,0,45]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [9,29,10,1,35,40,8,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [52,6]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [0,6,0,4,87,4,13,2,19,1,2,4]
noncomputable def av119 := keep p119 av115
def p120 : List ℕ := [0,35,11,53,3,8,8,5,4,0,2,0,0,2,2,0,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [2,2,114,3,5,0,1,0,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [124]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [34,10,22,28,9]
noncomputable def av123 := keep p123 av120
def p124 : List ℕ := [0,5,41,0,21,6,0,8,13,24,2,5,4,2]
noncomputable def av124 := keep p124 av119
def p125 : List ℕ := [33,0,93,4,3,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [34,10,29,2,1,11,4,8]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [0,0,0,4,0,6,97,4,1,11,2,11,11,0,0,0,0,1,0,0,0,2,2,0,0]
noncomputable def av127 := keep p127 av114
def p128 : List ℕ := [39,2,1,0,3,49,42,3]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [132,0,0,8,1,0,1]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [1,2,2,16,15,50,0,11,4,8,8,4,0,0,5,0,0,1,0,0]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [151,1,0,1]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [8,0,6,29,2,1,0,3,49,7,3,0,1,3,7,1,0,8]
noncomputable def av132 := keep p132 av113
def p133 : List ℕ := [7,18,1,12,2,7,0,0,0,1,5,13,6,0,5,1,0,0,0,36,5]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [49,86]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [49]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [0,116,7,19,1,0,0,0,0,0,0,2,0,2,4]
noncomputable def av136 := keep p136 av132
def p137 : List ℕ := [0,26,15,67,0,12,10,8,2,1,2,2,0,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [5,115,2,15,0,0,0,1,0,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [12,78,0,15,2]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [0,42,50,0,3,12,12,1,22,2]
noncomputable def av140 := keep p140 av136
def p141 : List ℕ := [39,48,2,36]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [12,128,2,1,0,0,1,0]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [5,1,1,8,34,4,1,48,0,1,7,12,28,10,2,2,3]
noncomputable def av143 := keep p143 av112
def p144 : List ℕ := [29,10,4,2,1,0,3,5,0,21,0,4,0,0,2,0,0,0,0,0,0,47,0,5,6]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [9,115,4,1,0,1,1,0,0,3,3]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [9,33,7,0,7,58,2,3,0,3,0,0,0,0,0,3]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [50,71,9]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [52]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [54,1,3,0,60,3,0,3,8]
noncomputable def av149 := keep p149 av145
def p150 : List ℕ := [21,22,8,1,1,3,0,13,15,2,24,2]
noncomputable def av150 := keep p150 av144
def p151 : List ℕ := [8,104,0,1,24,0,1,1,15,1,0,0,0,0,0,0,0,0,3]
noncomputable def av151 := keep p151 av143
def p152 : List ℕ := [0,0,139,0,5,5,2,2,4]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [0,1,2,31,14,61,9,0,17,2,3,0,2,0,0,2,2,0,0]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [3,34,2,2,38,47,1,1,3]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [38,87,8,2,0]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [136]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [87]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [85,2,49]
noncomputable def av158 := keep p158 av154
def p159 : List ℕ := [143,0,0,0,0,0,1]
noncomputable def av159 := keep p159 av153
def p160 : List ℕ := [133]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [0,4,31,14,35,33,2,17,2,3,0,2,1,2]
noncomputable def av161 := keep p161 av152
def p162 : List ℕ := [4,2,16,14,2,2,31,6,3,1,1,0,40,1,2,0]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [120,0,5,4]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [76,4,45,4]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [1,8,86,11,8,24,1,0,1,0,0,0,0,0]
noncomputable def av165 := keep p165 av161
def p166 : List ℕ := [127,1,1,3,3,1]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [88]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [7,6,13,10,7,1,0,3,35,9,3,11,7,1,0]
noncomputable def av168 := keep p168 av151
def p169 : List ℕ := [40,1,8,0,0,7,14,4,0,3,1,0,0,35,0]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [0,10,130,2,4]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [0,107,7,3,3,0,19,2,2,0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [145]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [85]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [0,78,4,1,0,0,19,15,20,2]
noncomputable def av174 := keep p174 av170
def p175 : List ℕ := [11,0,7,0,13,10,7,0,1,0,1,1,1,35,10,0,1,2,4,2,0,0,1,3,1,6,1,0,9,0,1]
noncomputable def av175 := keep p175 av111
def p176 : List ℕ := [45,1,9,52,0,3,2,4,2,0,3,20,0,3,9,4,1]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [129,4,1,1,4,1,0,0,2,2,1,0,3]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [42,0,10,2,1,3,0,18,6,2,28,1,1]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [0,15,90,2,1,30,1,0,0,0,0,0,1,0,3,7]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [0,40,70,4,1,29]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [61,26,2]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [23,0,4,12,0,9,0,0,1,1,3,0,18,4,1,2,5,7,2,1]
noncomputable def av182 := keep p182 av176
def p183 : List ℕ := [97]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [66,9,20,29,8]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [16,6,0,4,15,1,7,0,0,0,1,1,3,0,13,4,0,3,1,0,1,29,4,20,4,16]
noncomputable def av185 := keep p185 av175
def p186 : List ℕ := [38,0,3,3,2,0,2,2,1,0,0,0,0,1,0,1,2,1,0,0,2,43,11,5,1,4]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [96]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [7,73,7,4,7,23,2,2,2,0,2,5,0,4]
noncomputable def av188 := keep p188 av185
def p189 : List ℕ := [105,6,4,8,4,0,1]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [25,12,23,4,6,8,4,2,8]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [7,8,4,0,1,3,0,0,1,5,1,0,2,0,0,5,11,1,0,1,2,16,5,8,4,0,0,2,35,0,3,1,1,0,0,0,1,0,4,4,2,1,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0,1,0,1,1,0,1,1,0,3,1,0,1,0,0,21,4,17,4,0,0,0,1,0,5,1,3,1,0,22,24,13,7]
noncomputable def av191 := keep p191 av001
def p192 : List ℕ := [20,0,0,5,0,7,0,0,0,0,1,2,1,0,2,16,6,0,1,0,1,0,1,1,2,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,23,0,43,2,17,0,17,29,6]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [4,14,5,12,16,0,1,0,4,14,2,4,0,1,1,0,5,1,21,1,1,3,3,3,2,2,2,0,6,0,0,16,2,0,0,0,1,0,0,4,1,1,0,3,5,4,1,21]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [43,6,1,40,19,8,7,29,6,7]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [19,18,17,2,4,1,1,5,4,2,0,4,1,36,11,3,5,7,18,1,4,1,22,1]
noncomputable def av195 := keep p195 av192
def p196 : List ℕ := [4,14,14,102,2,0,3,0,1,1,0,35,16,2,2,1,5,2,0,12,7,0,0,0,1,1,26,6]
noncomputable def av196 := keep p196 av191
def p197 : List ℕ := [6,2,1,0,0,0,0,0,0,1,6,0,18,2,0,15,6,0,4,4,54,0,1,0,4,1,9,6,4,1,4,3,0,1,2,8,3,1,1,0,2,1,1,0,2,4,0,1,0,0,0,0,0,1,0,3,2,3,3,2,8]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [8,0,0,5,133,3,2,0,2,4,2,0,2,0,0,0,0,0,4,1,1,1,0,2,0,17]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [18,1,0,0,4,1,24,0,1,1,2,2,8,0,2,0,1,0,1,1,1,0,1,0,0,0,0,1,0,0,2,55]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [7,26,7,0,2,5,0,0,1,0,0,0,17,10,11,14,2,0,10,2,1,0,0,1]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [39,35,31,7]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [43,9,2,1,6,0,0,0,61,4,1]
noncomputable def av202 := keep p202 av199
def p203 : List ℕ := [5,1,8,86,4,3,6,4,36,0,0,1,1,0,0,1]
noncomputable def av203 := keep p203 av198
def p204 : List ℕ := [7,43,0,1,53,4,9,12,1,11,3,0,2,1]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [132,0,5,3,0,0,0,0,0,0,0,3]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [0,0,43,6,73,0,8,2,2,2,3,0]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [5,17,10,7,2,8,22,0,4,2,0,0,39]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [57,61]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [57,0]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [0,1,1,97,7,2,19,0,2,0,2,2,0,0]
noncomputable def av210 := keep p210 av206
def p211 : List ℕ := [31,102,0]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [80,4,48]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [0,2,3,17,19,6,29,4,4,34,11,2,2,4]
noncomputable def av213 := keep p213 av205
def p214 : List ℕ := [43,7,5,3,0,12,1,4,41,1]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [0,0,0,5,121,0,2,1,2]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [120,4,2,2,1,0]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [131]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [131]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [39,17,55]
noncomputable def av219 := keep p219 av215
def p220 : List ℕ := [6,4,13,19,1,0,3,5,8,9,4,4,4,5,7,7,2,8,0]
noncomputable def av220 := keep p220 av204
def p221 : List ℕ := [15,17,7,8,49,13,10,0,0,0,6]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [108]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [108]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [33,7,8,2,1,3,65,0,0,7]
noncomputable def av224 := keep p224 av220
def p225 : List ℕ := [12,38,0,1,1,24,3,0,4,2,0,0,11,14,26,3,0,2]
noncomputable def av225 := keep p225 av203
def p226 : List ℕ := [3,123,0,5,3,0,0,0,0,0,2]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [7,8,0,4,1,19,9,0,0,0,1,0,0,0,2,0,3,2,0,0,1,1,2,3,46]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [89,31,1,10,0,3]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [0,0,0,0,2,0,16,73,19,11,1,0,0,1,3,0]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [37,11,8,59,9]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [113,12]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [113,12]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [10,0,25,11,8,0,12,45,9]
noncomputable def av233 := keep p233 av229
def p234 : List ℕ := [0,0,1,12,0,4,33,4,3,0,8,1,1,6,11,37,4]
noncomputable def av234 := keep p234 av228
def p235 : List ℕ := [17,0,4,0,20,2,6,0,0,0,1,0,0,3,0,7,0,1,1,6,2,7,1,21,1]
noncomputable def av235 := keep p235 av225
def p236 : List ℕ := [18,1,4,0,4,1,9,9,1,0,1,0,1,1,3,0,0,0,1,0,0,3,0,3,1,0,0,0,0,1,1,1,2,4,3,2,1,3,1,4,0,3,6,10,1,2]
noncomputable def av236 := keep p236 av197
def p237 : List ℕ := [22,1,12,4,1,0,5,2,2,1,2,2,0,1,0,2,47,45]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [37,61,20]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [8,3,14,2,2,45,2,22,21,4,4,5,3]
noncomputable def av239 := keep p239 av236
def p240 : List ℕ := [10,21,4,2,5,38,0,8,20,2,2,0,0,2,3,2,2,15]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [104,13,0]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [62,41,13]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [10,20,8,5,2,2,4,5,0,1,0,17,0,8,16,3,2,2,8,21]
noncomputable def av243 := keep p243 av239
def p244 : List ℕ := [30,75,8]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [30,55,19,8]
noncomputable def av245 := keep p245 av243
def p246 : List ℕ := [9,2,0,0,0,3,0,5,0,2,1,4,0,7,2,16,6,0,4,4,13,0,3,1,0,0,0,0,0,0,0,0,1,2,2,0,0,2,0,11,3,4,1,21,1,4,1,1,2,2,8,3,0,0,1,0,2,3,0,2,4,0,4,1,1,0,3,2,0,2,3,2]
noncomputable def av246 := keep p246 av196
def p247 : List ℕ := [3,2,2,0,0,1,5,82,36,2,0,2,6,0,0,2,0,0,0,1,0,0,0,5,4,0,3,6,11]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [16,0,0,1,2,1,25,0,1,1,1,1,0,0,0,1,0,0,0,2,1,0,0,0,0,0]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [84,1,2,0,37,14,1,0,0,0,0,2,2,1]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [4,1,16,1,2,3,3,14,0,1,1,5,0,2,0,0,19,5,4,5,33,0,0,0,0,2]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [106,8,4,1]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [50,1,34,18,5,4,8]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [21,7,20,1,59,4]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [120]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [120]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [21,7,9,10,1,18,5,9,13]
noncomputable def av256 := keep p256 av250
def p257 : List ℕ := [6,16,0,0,3,6,14,0,1,1,3,0,0,0,1,0,0,0,2,6,2,5,0,5,10,33,1,0]
noncomputable def av257 := keep p257 av249
def p258 : List ℕ := [54,1]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [115,2]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [9,100,3,0,0,1,0]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [100,6,11]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [23,76,6]
noncomputable def av262 := keep p262 av260
def p263 : List ℕ := [24,5,12,4,2,8,21,13]
noncomputable def av263 := keep p263 av259
def p264 : List ℕ := [30,0,0,2,0,2,2,0,11,0,1,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,9,2,1,0,1,0,0,0,6,4,5,18]
noncomputable def av264 := keep p264 av246
def p265 : List ℕ := [55,51]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [6,2,0,49,20,13,20,2,5,1,5]
noncomputable def av266 := keep p266 av264
def p267 : List ℕ := [10,0,29,0,22,1,9,16,14,2,3,10,11,11]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [10,82]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [10,82]
noncomputable def av269 := keep p269 av267
def p270 : List ℕ := [10,8,21,0,1,10,0,3,4,1,23,2,14,2,2,0,10,0,10]
noncomputable def av270 := keep p270 av266
def p271 : List ℕ := [89]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [89]
noncomputable def av272 := keep p272 av270
def p273 : List ℕ := [33,16,3,0,1,1,2,0,80,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,2,2,8,0,0,4,0,0,5,1,0,0,6,0,0,1,1,1,4,0,2,4,0,2,2,0,59,0,0]
noncomputable def av273 := keep p273 av000
def p274 : List ℕ := [24,0,0,0,0,0,0,0,2,5,1,1,2,0,0,10,1,1,0,33,0,8,0,0,0,2,0,0,8,0,0,0,0,2,0,0,9,2,2,2,1,0,0,0,0,0,1,0,0,0,1,0,0,0,2,1,1,1,0,3,1,0,24,10,0,5,1,0,9,3,0,0,1,0,0,4,1,1,3,2]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [30,7,0,0,1,3,0,0,25,3,0,1,0,0,1,0,1,1,1,0,0,0,1,0,1,0,1,0,0,4,17,1,49,0,3,6]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [7,8,5,37,1,5,0,6,7,6,0,27,21,21,0,1,17,2,14,13,6,0]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [84,7,71,0]
noncomputable def av277 := keep p277 av275
def p278 : List ℕ := [21,0,0,0,10,0,8,62,5,1,4,0,0,0,0,0,30,9,6,9,2,2,0,1,5,1,0,0,0,9]
noncomputable def av278 := keep p278 av274
def p279 : List ℕ := [7,8,9,0,1,9,0,0,2,16,5,3,0,3,1,0,1,1,1,0,0,0,0,0,1,11,5,1,0,0,1,4,14,13,10,0,2,5,3,0,1,0,7,3,4,0,0,0,1,0,0,5,3,8,0,5,0,0,1]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [27,0,0,1,21,7,0,4,1,1,1,58,16,0,6]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [4,7,20,37,30,1,7,31]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [4,50,15,72]
noncomputable def av282 := keep p282 av280
def p283 : List ℕ := [4,5,1,0,0,0,0,0,61,1,0,8,21,6,18,0,1,1,7,2,3,1,3,2,2,4]
noncomputable def av283 := keep p283 av279
def p284 : List ℕ := [6,2,18,1,14,7,0,4,12,1,27,6,0,7,6,3,0,0,0,0,0,0,0,0,5]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [3,3,94,12,0,1,0,0,1,0,0,0,0,0,1,5,11]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [51,1,1]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [4,52,8,10,36,3]
noncomputable def av287 := keep p287 av285
def p288 : List ℕ := [103,5,1,0]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [94,23]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [94]
noncomputable def av290 := keep p290 av288
def p291 : List ℕ := [25,17,11,33]
noncomputable def av291 := keep p291 av287
def p292 : List ℕ := [105]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [16,9,0,0,0,2,10,2,0,10,0,3,2,1,10,1,13]
noncomputable def av293 := keep p293 av284
def p294 : List ℕ := [106]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [3,2,2,8,0,1,1,4,16,7,0,4,1,2,0,1,4,1,27,6,8,6,3,0,0,0,0,0,0,0,0,5]
noncomputable def av295 := keep p295 av283
def p296 : List ℕ := [6,88,12,0,1,0,0,1,0,1,0,0,7,11]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [101,5,0]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [92]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [41,8,38]
noncomputable def av299 := keep p299 av296
def p300 : List ℕ := [21,17,47]
noncomputable def av300 := keep p300 av295
def p301 : List ℕ := [7,8,9,2,1,0,1,1,2,0,0,25,6,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,1,3,0,1,0,1,1,0,0,1,19,13,10,3,3,1,3,0,1,0,8,2,1,0,1,4,7,12,0,7]
noncomputable def av301 := keep p301 av278
def p302 : List ℕ := [24,2,22,8,0,1,1,0,3,47]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [142,1]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [13,0,0,0,0,53,7,49,0,1,1,0,4,0,0,1,0,8,14]
noncomputable def av304 := keep p304 av301
def p305 : List ℕ := [4,2,2,0,0,6,90,2,8,2,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,2,2,1,1]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [7,48,3,61,0]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [47,39,1,7,21,0,1,7]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [47,71,0,1]
noncomputable def av308 := keep p308 av306
def p309 : List ℕ := [26,0,0,16,0,0,5,0,0,0,0,1,2,2,0,7,21,1,4,2]
noncomputable def av309 := keep p309 av304
def p310 : List ℕ := [4,39,61,2,2,2]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [44,61,8]
noncomputable def av311 := keep p311 av309
def p312 : List ℕ := [27,0,0,0,0,7,0,1,1,0,1,0,0,0,1,0,1,1,2,0,0,0,0,44,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,2,0,2,2,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,1,0,0,0,3,1,0,24,10,19,3,0,0,1,0,0,0,3,0,0,0,0]
noncomputable def av312 := keep p312 av273
def p313 : List ℕ := [38,0,2,0,0,32,0,0,0,0,1,0,2,4,13]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [23,0,0,0,2,11,48,3,0,0,3,0,1,0,34,5,1,0,17,1,2,0,1,1]
noncomputable def av314 := keep p314 av312
def p315 : List ℕ := [21,0,0,9,2,0,0,31,0,1,0,0,0,0,0,8,1,2,0,0,26,9,6,12,4,0,0,0,0,0,0,1,6,9]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [60,0,0,0,60]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [140]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [16,2,48,2,0,8,14,13,24,0,1,1,0,3,1,1,4]
noncomputable def av318 := keep p318 av315
def p319 : List ℕ := [7,3,0,0,0,0,0,0,6,45,42,2,10,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,1,0,0,2,2,0,0]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [4,114,11]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [29,1,23,2,0,0,0,37,6]
noncomputable def av321 := keep p321 av318
def p322 : List ℕ := [52,40,6,21,0,6,3,1,1,1,9,7]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [15,36,54,10,3,0,1,1,1,0,5,13]
noncomputable def av323 := keep p323 av321
def p324 : List ℕ := [127]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [127]
noncomputable def av325 := keep p325 av323
def p326 : List ℕ := [22,10,2,0,33,0,0,0,0,0,0,0,4,2,0,1,2,0,0,1,34,6,12,4,0,0,0,0,0,0,1]
noncomputable def av326 := keep p326 av314
def p327 : List ℕ := [19,1,0,10,39,27,34,0,0,0]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [15,0,0,12,28,0,0,14,14,13,13,10,1,0,2,0,0,0,0,0,0,0,1,0,0,0,0,5]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [14,108,0,1,2,1,9]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [123,2]
noncomputable def av330 := keep p330 av328
def p331 : List ℕ := [127]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [127]
noncomputable def av332 := keep p332 av330
def p333 : List ℕ := [16,0,0,6,4,27,0,0,0,0,8,4,14,13,13,10,1,0,2,0,0,0,0,0,0,0,0]
noncomputable def av333 := keep p333 av327
def p334 : List ℕ := [14,0,102,1,0,0,0,0,1,1]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [13]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [15,36,43,5,15,0,0,0,0,0,0,0,0]
noncomputable def av336 := keep p336 av333
end State
namespace L000
def region : Geom := ⟨640,32,928,932,1696,1704,16,17⟩
noncomputable def hor := Physical.table [(40,4063251),(3,504),(0,496),(0,16352),(0,65504),(0,261902),(0,32709),(0,65483),(0,32767),(0,8191),(0,2035),(0,32765),(0,2046),(0,16383),(0,1023),(0,31),(0,3),(0,17179738131),(1,56),(0,496),(0,4064),(0,65472),(0,260608)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,1046528),(0,130560),(0,36011067394228243),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161934881 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,32,932,944,1696,1704,16,17⟩
noncomputable def hor := Physical.table [(40,4063251),(3,504),(0,496),(0,16352),(0,65504),(0,261902),(0,32704),(0,65483),(0,32715),(0,8191),(0,2035),(0,32765),(0,2046),(0,16383),(0,1023),(0,31),(0,3),(0,17179738131),(1,56),(0,496),(0,4064),(0,65472),(0,260608)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,1046528),(0,130560),(0,36011067394228243),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158635972 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,232,236,424,426,17,18⟩
noncomputable def hor := Physical.table [(40,8257555),(2,4),(0,504),(0,496),(0,16352),(0,65504),(0,261902),(0,32709),(0,262091),(0,32767),(0,8191),(0,2035),(0,32765),(0,2046),(0,16383),(0,1023),(0,31),(0,3),(0,17179738131),(1,56),(0,496),(0,4064),(0,65472),(0,260608)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,1046528),(0,130560),(0,36011067394228243),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156248802 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,928,936,1704,1708,32,33⟩
noncomputable def hor := Physical.table [(40,4063251),(3,504),(0,496),(0,16352),(0,65504),(0,261902),(0,32704),(0,65483),(0,32731),(0,8191),(0,2035),(0,32765),(0,2046),(0,16383),(0,1023),(0,31),(0,3),(0,17179738579),(0,2),(0,56),(0,496),(0,4064),(0,65472),(0,260608)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,1046528),(0,130560),(0,36011067394228243),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163015868 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,928,936,1704,1708,66,67⟩
noncomputable def hor := Physical.table [(40,4063251),(3,504),(0,496),(0,16352),(0,65504),(0,261902),(0,32704),(0,65483),(0,32767),(0,8191),(0,2035),(0,32765),(0,2046),(0,16383),(0,1023),(0,31),(0,3),(0,17179738131),(0,2),(0,56),(0,496),(0,4064),(0,65472),(0,260608)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,1046528),(0,130560),(0,36011067394228243),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160937173 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,928,936,1704,1708,67,68⟩
noncomputable def hor := Physical.table [(40,8257555),(3,504),(0,496),(0,16352),(0,65504),(0,261902),(0,32704),(0,262091),(0,32767),(0,16383),(0,2035),(0,32765),(0,2046),(0,16383),(0,1023),(0,31),(0,3),(0,17179738131),(1,56),(0,496),(0,4064),(0,65472),(0,260608)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,1046528),(0,130560),(0,36011067394228243),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160937173 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,928,936,1708,1712,64,65⟩
noncomputable def hor := Physical.table [(40,4063251),(3,504),(0,496),(0,16352),(0,65504),(0,261902),(0,32704),(0,65483),(0,32715),(0,8191),(0,2035),(0,32765),(0,2046),(0,16383),(0,1023),(0,31),(0,3),(0,17179758611),(0,2),(0,56),(0,496),(0,4064),(0,65472),(0,260608)]
noncomputable def ver := Physical.table [(17,67698688),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,10485248),(0,261120),(0,15872),(0,1046528),(0,130560),(0,36011067394228243),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161545305 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,928,936,1708,1712,65,66⟩
noncomputable def hor := Physical.table [(40,4063251),(3,504),(0,496),(0,16352),(0,65504),(0,261902),(0,32704),(0,65483),(0,32747),(0,8191),(0,2035),(0,32765),(0,2046),(0,16383),(0,1023),(0,31),(0,3),(0,17179755699),(0,2),(0,56),(0,496),(0,4064),(0,65472),(0,260608)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,1046528),(0,130560),(0,36011067394228243),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161545305 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,928,936,1708,1712,66,67⟩
noncomputable def hor := Physical.table [(40,1179664),(3,504),(0,496),(0,16352),(0,65504),(0,261902),(0,32704),(0,262091),(0,32715),(0,16383),(0,2035),(0,32765),(0,2046),(0,16383),(0,1023),(0,31),(0,3),(0,17179738483),(0,2),(0,56),(0,496),(0,4064),(0,65472),(0,260608)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,1046528),(0,130560),(0,36011067394228243),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162962708 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,928,936,1708,1712,67,68⟩
noncomputable def hor := Physical.table [(40,1048592),(3,504),(0,496),(0,16352),(0,65504),(0,261902),(0,32704),(0,262091),(0,32715),(0,16383),(0,2035),(0,32765),(0,2046),(0,16383),(0,1023),(0,31),(0,3),(0,17179738451),(0,2),(0,56),(0,496),(0,4064),(0,65472),(0,260608)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,1046528),(0,130560),(0,36011067394228243),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162333951 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,468,472,852,856,32,33⟩
noncomputable def hor := Physical.table [(40,1835008),(3,504),(0,496),(0,16352),(0,65504),(0,261902),(0,32704),(0,262091),(0,32715),(0,16383),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359607635),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,260608)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,16776704),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157653958 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,468,472,852,856,33,34⟩
noncomputable def hor := Physical.table [(40,1572864),(3,504),(0,496),(0,16352),(0,65504),(0,261902),(0,32704),(0,262091),(0,32715),(0,16383),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359607315),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,260608)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,805306112),(0,16776704),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157653958 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,928,932,1704,1712,34,35⟩
noncomputable def hor := Physical.table [(40,4063251),(3,504),(0,496),(0,16352),(0,65504),(0,261902),(0,32704),(0,262091),(0,32715),(0,16383),(0,2035),(0,32765),(0,2046),(0,16383),(0,1023),(0,31),(0,3),(0,17179738579),(0,2),(0,56),(0,496),(0,4064),(0,65472),(0,260608),(0,125952)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,1046528),(0,130560),(0,36011067394228243),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160748738 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,932,944,1704,1712,34,35⟩
noncomputable def hor := Physical.table [(40,8257555),(3,504),(0,496),(0,16352),(0,65504),(0,261902),(0,32704),(0,262091),(0,32715),(0,16383),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,17179738131),(0,2),(0,56),(0,496),(0,4064),(0,65472),(0,260608),(0,125952)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159404298 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,232,236,426,428,35,36⟩
noncomputable def hor := Physical.table [(40,8257555),(3,504),(0,496),(0,16352),(0,32736),(0,261902),(0,32704),(0,262091),(0,32767),(0,16383),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,31),(0,3),(0,17179738131),(0,2),(0,56),(0,496),(0,4064),(0,65472),(0,260608),(0,125952)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,1046528),(0,130560),(0,36011067394228243),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159005689 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,464,468,856,860,32,33⟩
noncomputable def hor := Physical.table [(44,504),(0,496),(0,16352),(0,65504),(0,261902),(0,32704),(0,262091),(0,32715),(0,16383),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359627859),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,260608)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158482110 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,464,468,856,860,66,67⟩
noncomputable def hor := Physical.table [(44,504),(0,496),(0,16352),(0,65504),(0,261902),(0,32704),(0,262091),(0,32715),(0,16383),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359611419),(1,248),(0,496),(0,4064),(0,65472),(0,260608)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159460000 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,464,468,856,860,67,68⟩
noncomputable def hor := Physical.table [(40,4063251),(3,504),(0,496),(0,16352),(0,65504),(0,261902),(0,32704),(0,262091),(0,32715),(0,16383),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,31),(0,3),(0,34359611443),(1,248),(0,496),(0,4064),(0,65472),(0,260608),(0,125952)]
noncomputable def ver := Physical.table [(17,524288),(0,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,2095104),(0,130560),(0,36011067394228243),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159855237 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,936,940,1712,1720,32,33⟩
noncomputable def hor := Physical.table [(44,504),(0,496),(0,16352),(0,65504),(0,261902),(0,32704),(0,262091),(0,32715),(0,16383),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359607315),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,260608)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,16776704),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156757848 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,936,940,1712,1720,33,34⟩
noncomputable def hor := Physical.table [(44,504),(0,496),(0,16352),(0,65504),(0,261902),(0,32704),(0,262091),(0,32715),(0,16383),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359607315),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,260608)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,268435200),(0,16776704),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157367515 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,940,944,1712,1720,16,17⟩
noncomputable def hor := Physical.table [(40,4194307),(3,504),(0,496),(0,16352),(0,65504),(0,261902),(0,32704),(0,262091),(0,65483),(0,16383),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359607315),(1,248),(0,496),(0,4064),(0,65472),(0,260608),(0,125952)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,16776704),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154231817 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,232,236,430,432,16,17⟩
noncomputable def hor := Physical.table [(44,504),(0,496),(0,16352),(0,65504),(0,261902),(0,32704),(0,262080),(0,65483),(0,16351),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,31),(0,34359727611),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,260608),(0,125952)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21023328043008),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,16776704),(0,261120),(0,15872),(0,4192256),(0,523776),(0,36011067394228243),(1,448),(0,3520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145613509 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,1856,1864,3424,3432,68,69⟩
noncomputable def hor := Physical.table [(40,4063251),(3,504),(0,496),(0,16352),(0,65504),(0,261902),(0,32704),(0,262091),(0,32763),(0,16383),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,31),(0,3),(0,17179742483),(0,2),(0,56),(0,496),(0,4064),(0,65472),(0,260608),(0,125952)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,1046528),(0,130560),(0,36011067394228243),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160323790 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,1856,1864,3424,3432,69,70⟩
noncomputable def hor := Physical.table [(44,504),(0,496),(0,16352),(0,32736),(0,261902),(0,32704),(0,262091),(0,32715),(0,16383),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,17179738451),(0,2),(0,56),(0,496),(0,4064),(0,65472),(0,260608),(0,125952)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161691518 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,1864,1872,3424,3432,34,35⟩
noncomputable def hor := Physical.table [(40,131075),(3,504),(0,496),(0,16352),(0,65504),(0,261902),(0,32704),(0,262091),(0,32715),(0,16383),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,17179738131),(0,2),(0,56),(0,496),(0,4064),(0,65472),(0,260608),(0,125952)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159971076 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,928,936,1716,1720,34,35⟩
noncomputable def hor := Physical.table [(44,504),(0,496),(0,16352),(0,32736),(0,261902),(0,32704),(0,262091),(0,65483),(0,16383),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359612435),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,260608),(0,125952)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158024435 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,1856,1864,3424,3432,70,71⟩
noncomputable def hor := Physical.table [(40,16),(3,504),(0,496),(0,16352),(0,32736),(0,261902),(0,32704),(0,262091),(0,32715),(0,16383),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,17179738451),(0,2),(0,56),(0,496),(0,4064),(0,65472),(0,261632),(0,125952)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161543099 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,1856,1864,3424,3432,71,72⟩
noncomputable def hor := Physical.table [(40,2097152),(3,504),(0,496),(0,16352),(0,32736),(0,261902),(0,32704),(0,262091),(0,32715),(0,16383),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,17179738387),(0,2),(0,56),(0,496),(0,4064),(0,65472),(0,261632),(0,125952)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161299472 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,1864,1872,3424,3432,35,36⟩
noncomputable def hor := Physical.table [(40,524288),(3,504),(0,496),(0,16352),(0,32736),(0,261902),(0,32704),(0,262091),(0,32715),(0,16383),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359607379),(0,2),(0,56),(0,496),(0,4064),(0,65472),(0,261632),(0,125952)]
noncomputable def ver := Physical.table [(17,105447424),(0,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159411858 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,928,936,1716,1720,70,71⟩
noncomputable def hor := Physical.table [(44,504),(0,496),(0,16352),(0,32736),(0,261902),(0,32704),(0,262091),(0,65483),(0,16383),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359627795),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,261632),(0,125952)]
noncomputable def ver := Physical.table [(17,4718592),(0,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158637307 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,928,936,1716,1720,71,72⟩
noncomputable def hor := Physical.table [(44,504),(0,496),(0,16352),(0,32736),(0,261902),(0,32704),(0,262091),(0,32715),(0,16383),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,17179742235),(0,2),(0,56),(0,496),(0,4064),(0,65472),(0,261632),(0,60416)]
noncomputable def ver := Physical.table [(17,589824),(0,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160005035 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,936,940,1712,1720,34,35⟩
noncomputable def hor := Physical.table [(40,131075),(3,504),(0,496),(0,16352),(0,65504),(0,261902),(0,32704),(0,262091),(0,32715),(0,16383),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359607315),(1,248),(0,496),(0,4064),(0,65472),(0,260608),(0,125952)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157077354 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,940,944,1712,1720,34,35⟩
noncomputable def hor := Physical.table [(40,262147),(3,504),(0,496),(0,16352),(0,65504),(0,261902),(0,32704),(0,262091),(0,65483),(0,16383),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359607315),(1,248),(0,496),(0,4064),(0,65472),(0,260608),(0,125952)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,805306112),(0,16776704),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155620401 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,468,472,856,860,70,71⟩
noncomputable def hor := Physical.table [(40,1048576),(3,504),(0,496),(0,16352),(0,32736),(0,261902),(0,32704),(0,262091),(0,65483),(0,16383),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359607635),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,261632),(0,125952)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156735627 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,128,468,472,856,860,71,72⟩
noncomputable def hor := Physical.table [(40,4194304),(3,504),(0,496),(0,16352),(0,32736),(0,261902),(0,32704),(0,262091),(0,65483),(0,16383),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359607635),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,261632),(0,125952)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156865183 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,232,236,430,432,34,35⟩
noncomputable def hor := Physical.table [(44,504),(0,496),(0,16352),(0,32736),(0,261902),(0,32704),(0,262080),(0,65483),(0,16351),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,31),(0,34359611539),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,260608),(0,125952)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,805306112),(0,16776704),(0,261120),(0,15872),(0,4192256),(0,523776),(0,36011067394228243),(1,448),(0,3520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154051226 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,928,940,1720,1728,35,36⟩
noncomputable def hor := Physical.table [(44,504),(0,496),(0,16352),(0,32736),(0,261902),(0,32704),(0,262080),(0,65483),(0,16383),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359612435),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,261632),(0,125952)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,261120),(0,15872),(0,4192256),(0,523776),(0,36011067394228243),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155615273 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,940,944,1720,1728,35,36⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,16352),(0,32736),(0,261902),(0,32704),(0,262080),(0,65483),(0,16383),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,27),(0,34359607603),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,261632),(0,125952)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,268434688),(0,16776704),(0,261120),(0,15872),(0,4192256),(0,523776),(0,36011067394228243),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154547111 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,64,118,120,212,214,32,33⟩
noncomputable def hor := Physical.table [(40,5767168),(3,504),(0,496),(0,16352),(0,65504),(0,261902),(0,32704),(0,262080),(0,65483),(0,16351),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359607315),(1,248),(0,496),(0,4064),(0,65472),(0,260608)]
noncomputable def ver := Physical.table [(18,40332427264),(0,21023328043008),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,16776704),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150371894 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,64,118,120,212,214,33,34⟩
noncomputable def hor := Physical.table [(40,6029328),(3,504),(0,496),(0,16352),(0,65504),(0,261902),(0,32704),(0,262080),(0,65483),(0,16351),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359607315),(1,248),(0,496),(0,4064),(0,65472),(0,260608),(0,65536)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,16776704),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150371894 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,32,118,120,212,214,17,18⟩
noncomputable def hor := Physical.table [(40,8257555),(2,4),(0,504),(0,496),(0,16352),(0,65504),(0,261902),(0,32704),(0,262080),(0,65483),(0,16383),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359607315),(1,248),(0,496),(0,4064),(0,65472),(0,260608),(0,125952)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,16776704),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,480),(0,3520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150397549 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,472,476,856,860,32,33⟩
noncomputable def hor := Physical.table [(44,504),(0,496),(0,16352),(0,65504),(0,261902),(0,32704),(0,262080),(0,65483),(0,16351),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359607315),(1,248),(0,496),(0,4064),(0,65472),(0,260608)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,16776704),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149474666 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,472,476,856,860,33,34⟩
noncomputable def hor := Physical.table [(40,4194307),(2,4),(0,504),(0,496),(0,16352),(0,65504),(0,261902),(0,32704),(0,262080),(0,65483),(0,16383),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359607315),(1,248),(0,496),(0,4064),(0,65472),(0,260608),(0,125952)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,16776704),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,480),(0,3520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151124717 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,472,476,860,864,16,17⟩
noncomputable def hor := Physical.table [(44,504),(0,496),(0,16352),(0,65504),(0,261902),(0,32704),(0,1048512),(0,65483),(0,131039),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,31),(0,34359611539),(1,248),(0,496),(0,4064),(0,65472),(0,260608),(0,388096)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21023328043008),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,16776704),(0,261120),(0,32256),(0,4192256),(0,523776),(0,36011067394228243),(1,2016),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147249649 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,476,480,856,860,16,17⟩
noncomputable def hor := Physical.table [(40,3),(2,4),(0,504),(0,1008),(0,16352),(0,65504),(0,261902),(0,32704),(0,262080),(0,65483),(0,16351),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,31),(0,34359607315),(1,248),(0,496),(0,4064),(0,65472),(0,260608),(0,125952)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21023328043008),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,261120),(0,32256),(0,4192256),(0,523776),(0,36011067394228243),(1,480),(0,3520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145670044 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,476,480,860,864,16,17⟩
noncomputable def hor := Physical.table [(44,504),(0,496),(0,16352),(0,65504),(0,261902),(0,32704),(0,1048512),(0,65483),(0,131039),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,31),(0,34359607315),(1,248),(0,496),(0,4064),(0,65472),(0,260608),(0,519168)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21023328043008),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,16776704),(0,261120),(0,32256),(0,4192256),(0,523776),(0,36011067394228243),(1,2016),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142259574 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,472,476,856,860,34,35⟩
noncomputable def hor := Physical.table [(40,4456448),(3,504),(0,496),(0,16352),(0,32736),(0,261902),(0,32704),(0,262080),(0,65483),(0,16351),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,31),(0,34359607315),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,260608),(0,125952)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,16776704),(0,261120),(0,15872),(0,4192256),(0,523776),(0,36011067394228243),(1,448),(0,3520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152976453 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,472,476,856,860,35,36⟩
noncomputable def hor := Physical.table [(40,1048576),(3,504),(0,496),(0,16352),(0,32736),(0,261902),(0,32704),(0,1048512),(0,65483),(0,16351),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,31),(0,34359607315),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,261632),(0,125952)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,805306112),(0,16776704),(0,261120),(0,15872),(0,4192256),(0,523776),(0,36011067394228243),(1,448),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153180802 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,472,476,860,864,34,35⟩
noncomputable def hor := Physical.table [(44,504),(0,496),(0,16352),(0,32736),(0,261902),(0,32704),(0,262080),(0,65483),(0,16351),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,31),(0,34359607315),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,260608),(0,125952)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,16776704),(0,261120),(0,15872),(0,4192256),(0,523776),(0,36011067394228243),(1,448),(0,3520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149688076 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,128,472,476,860,864,70,71⟩
noncomputable def hor := Physical.table [(44,504),(0,496),(0,16352),(0,32736),(0,261902),(0,32704),(0,1048512),(0,65483),(0,16351),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,31),(0,34359607315),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,261632),(0,125952)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,16776704),(0,261120),(0,15872),(0,4192256),(0,523776),(0,36011067394228243),(1,448),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150686029 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,128,472,476,860,864,71,72⟩
noncomputable def hor := Physical.table [(44,504),(0,496),(0,16352),(0,32736),(0,261902),(0,32704),(0,1048512),(0,65483),(0,16351),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,31),(0,34359607315),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,261632),(0,125952)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,16776704),(0,261120),(0,15872),(0,4192256),(0,523776),(0,36011067394228243),(1,448),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151409291 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,476,480,856,860,17,18⟩
noncomputable def hor := Physical.table [(40,4718592),(2,4),(0,504),(0,496),(0,16352),(0,65504),(0,261902),(0,32704),(0,1048512),(0,65483),(0,131039),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,31),(0,34359607315),(1,248),(0,496),(0,4064),(0,65472),(0,260608),(0,125952)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21023328043008),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,16776704),(0,261120),(0,32256),(0,4192256),(0,523776),(0,36011067394228243),(1,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148209120 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,476,480,860,864,34,35⟩
noncomputable def hor := Physical.table [(44,504),(0,496),(0,16352),(0,65504),(0,261902),(0,32704),(0,1048512),(0,65483),(0,131039),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,31),(0,34359607315),(1,248),(0,496),(0,4064),(0,65472),(0,260608),(0,125952)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21023328043008),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,16776704),(0,261120),(0,32256),(0,4192256),(0,523776),(0,36011067394228243),(1,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144269589 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,476,480,860,864,35,36⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,65504),(0,261902),(0,32704),(0,1048512),(0,65483),(0,131039),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,31),(0,34359607315),(1,248),(0,496),(0,4064),(0,65472),(0,260608),(0,125952)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21023328043008),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,16776704),(0,261120),(0,32256),(0,4192256),(0,523776),(0,36011067394228243),(1,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145448662 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,64,116,118,212,214,36,37⟩
noncomputable def hor := Physical.table [(40,8257555),(3,504),(0,496),(0,16352),(0,32736),(0,261902),(0,32704),(0,262091),(0,32767),(0,16383),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,31),(0,3),(0,17179738131),(0,2),(0,56),(0,496),(0,4064),(0,65472),(0,261632),(0,60416)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,1046528),(0,130560),(0,36011067394228243),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157268682 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,64,116,118,212,214,37,38⟩
noncomputable def hor := Physical.table [(40,8257555),(3,504),(0,496),(0,16352),(0,32736),(0,261902),(0,32704),(0,262091),(0,32767),(0,16383),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,31),(0,3),(0,17179738131),(0,2),(0,56),(0,496),(0,4064),(0,4032),(0,261632),(0,60416)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,33554176),(0,2096640),(0,261120),(0,15872),(0,1046528),(0,130560),(0,36011067394228243),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155944123 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,32,116,118,212,214,19,20⟩
noncomputable def hor := Physical.table [(40,8257555),(3,504),(0,496),(0,16352),(0,32736),(0,261902),(0,32704),(0,262091),(0,65535),(0,16383),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,31),(0,3),(0,17179738131),(1,56),(0,496),(0,4064),(0,4032),(0,261632),(0,60416)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,33554176),(0,261632),(0,261120),(0,15872),(0,1046528),(0,130560),(0,36011067394228243),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154224095 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,16,118,120,212,214,9,10⟩
noncomputable def hor := Physical.table [(40,8257555),(2,4),(0,504),(0,496),(0,16352),(0,65504),(0,261902),(0,32704),(0,262091),(0,65483),(0,16383),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359607315),(1,248),(0,496),(0,4064),(0,65472),(0,260608),(0,125952)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,15872),(0,4192256),(0,523776),(0,36011067394228243),(1,448),(0,3520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149461002 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,928,936,1712,1716,36,37⟩
noncomputable def hor := Physical.table [(40,524288),(3,504),(0,496),(0,16352),(0,32736),(0,261902),(0,32704),(0,262091),(0,32763),(0,16383),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,17179738451),(0,2),(0,56),(0,496),(0,4064),(0,65472),(0,261632),(0,60416)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160959565 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,928,936,1712,1716,37,38⟩
noncomputable def hor := Physical.table [(40,8257555),(3,504),(0,496),(0,16352),(0,32736),(0,261902),(0,16320),(0,262091),(0,65535),(0,16383),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,17179738131),(0,2),(0,56),(0,496),(0,4064),(0,4032),(0,261632),(0,60416)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,33554176),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159366023 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,1856,1864,3432,3440,72,73⟩
noncomputable def hor := Physical.table [(40,8257539),(3,504),(0,496),(0,16352),(0,32736),(0,261902),(0,32704),(0,262091),(0,65515),(0,16383),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,17179742259),(0,2),(0,56),(0,496),(0,4064),(0,65472),(0,261632),(0,60416)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159956166 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,1856,1864,3432,3440,73,74⟩
noncomputable def hor := Physical.table [(44,504),(0,496),(0,16352),(0,32736),(0,261902),(0,16320),(0,262091),(0,65503),(0,16383),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,17179738451),(0,2),(0,56),(0,496),(0,4064),(0,65472),(0,261632),(0,60416)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134216960),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161340792 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,1864,1872,3432,3440,36,37⟩
noncomputable def hor := Physical.table [(40,2),(3,504),(0,496),(0,16352),(0,32736),(0,261902),(0,32704),(0,262091),(0,65483),(0,16383),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359607315),(0,2),(0,56),(0,496),(0,4064),(0,65472),(0,261632),(0,125952)]
noncomputable def ver := Physical.table [(17,105447424),(0,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158307730 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,256,928,936,1716,1720,148,149⟩
noncomputable def hor := Physical.table [(40,16),(3,504),(0,496),(0,16352),(0,32736),(0,261902),(0,16320),(0,262091),(0,65515),(0,16383),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,17179738451),(0,2),(0,56),(0,496),(0,4064),(0,4032),(0,261632),(0,60416)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,33554176),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160523541 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,256,928,936,1716,1720,149,152⟩
noncomputable def hor := Physical.table [(40,131072),(3,504),(0,496),(0,16352),(0,32736),(0,261902),(0,16320),(0,262091),(0,65519),(0,16383),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,17179738131),(0,2),(0,56),(0,496),(0,4064),(0,4032),(0,261632),(0,60416)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,33554176),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160477687 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,928,936,1720,1724,36,37⟩
noncomputable def hor := Physical.table [(44,504),(0,496),(0,16352),(0,32736),(0,261902),(0,32704),(0,262091),(0,65483),(0,16383),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359611419),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,261632),(0,125952)]
noncomputable def ver := Physical.table [(17,105447424),(0,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157209377 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,928,936,1720,1724,37,38⟩
noncomputable def hor := Physical.table [(44,504),(0,496),(0,16352),(0,32736),(0,261902),(0,16320),(0,262091),(0,65483),(0,16383),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359611411),(0,2),(0,56),(0,496),(0,4064),(0,65472),(0,261632),(0,125952)]
noncomputable def ver := Physical.table [(17,105447424),(0,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158849833 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,32,928,936,1724,1728,18,19⟩
noncomputable def hor := Physical.table [(44,504),(0,496),(0,16352),(0,32736),(0,261902),(0,16320),(0,262091),(0,65483),(0,16383),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359727611),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,261632),(0,125952)]
noncomputable def ver := Physical.table [(17,105447424),(0,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134216960),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,523776),(0,36011067394228243),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153498923 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,468,472,856,860,36,37⟩
noncomputable def hor := Physical.table [(40,4194304),(3,504),(0,496),(0,16352),(0,32736),(0,261902),(0,32704),(0,262091),(0,65483),(0,16383),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359607635),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,261632),(0,125952)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156861829 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,468,472,856,860,37,38⟩
noncomputable def hor := Physical.table [(40,1048576),(3,504),(0,496),(0,16352),(0,32736),(0,261902),(0,32704),(0,262091),(0,65483),(0,16383),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359607315),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,261632),(0,125952)]
noncomputable def ver := Physical.table [(17,105447424),(0,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155852787 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,936,940,1720,1728,36,37⟩
noncomputable def hor := Physical.table [(44,504),(0,496),(0,16352),(0,32736),(0,261902),(0,32704),(0,262091),(0,65483),(0,16383),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359607347),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,261632),(0,125952)]
noncomputable def ver := Physical.table [(17,101253120),(0,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155347519 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,940,944,1720,1728,36,37⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,16352),(0,32736),(0,261902),(0,16320),(0,262080),(0,65483),(0,16351),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,31),(0,34359607635),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,261632),(0,125952)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,671087872),(0,16776704),(0,261120),(0,15872),(0,4192256),(0,523776),(0,36011067394228243),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154234528 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,936,944,1720,1724,37,38⟩
noncomputable def hor := Physical.table [(44,504),(0,496),(0,16352),(0,32736),(0,261902),(0,16320),(0,262091),(0,65483),(0,16383),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359607315),(0,2),(0,56),(0,496),(0,4064),(0,65472),(0,261632),(0,125952)]
noncomputable def ver := Physical.table [(17,105447424),(0,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156019819 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,936,944,1724,1728,37,38⟩
noncomputable def hor := Physical.table [(44,504),(0,496),(0,16352),(0,32736),(0,261902),(0,16320),(0,262083),(0,65483),(0,16383),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359623827),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,261632),(0,125952)]
noncomputable def ver := Physical.table [(17,105447424),(0,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134216960),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,523776),(0,36011067394228243),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154855623 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,128,464,468,856,860,76,77⟩
noncomputable def hor := Physical.table [(40,4194304),(3,504),(0,496),(0,16352),(0,32736),(0,261902),(0,16320),(0,262091),(0,65483),(0,16383),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,17179738451),(0,2),(0,56),(0,496),(0,4064),(0,4032),(0,261632),(0,60416)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160051963 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,128,464,468,856,860,77,78⟩
noncomputable def hor := Physical.table [(40,4194304),(3,504),(0,496),(0,16352),(0,32736),(0,261902),(0,16320),(0,262091),(0,65535),(0,16383),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,17179738451),(0,2),(0,56),(0,496),(0,4064),(0,4032),(0,261632),(0,60416)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159865399 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,64,464,468,856,860,39,40⟩
noncomputable def hor := Physical.table [(40,4194304),(3,504),(0,496),(0,16352),(0,32736),(0,261902),(0,16320),(0,262091),(0,65535),(0,16383),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,17179738131),(0,2),(0,56),(0,496),(0,4064),(0,4032),(0,261632),(0,60416)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159413495 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,32,468,472,856,860,19,20⟩
noncomputable def hor := Physical.table [(40,1048576),(3,504),(0,496),(0,16352),(0,32736),(0,261902),(0,16320),(0,262091),(0,65483),(0,16383),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359607315),(0,2),(0,56),(0,496),(0,4064),(0,65472),(0,261632),(0,60416)]
noncomputable def ver := Physical.table [(17,105447424),(0,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155971859 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,256,928,936,1720,1724,152,153⟩
noncomputable def hor := Physical.table [(44,504),(0,496),(0,16352),(0,32736),(0,261902),(0,16320),(0,262091),(0,65531),(0,16383),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,17179739603),(0,2),(0,56),(0,496),(0,4064),(0,4032),(0,261632),(0,60416)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158980227 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,256,928,936,1720,1724,153,154⟩
noncomputable def hor := Physical.table [(44,504),(0,496),(0,16352),(0,32736),(0,261902),(0,16320),(0,262091),(0,65531),(0,16383),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,17179739539),(0,2),(0,56),(0,496),(0,4064),(0,4032),(0,261632),(0,60416)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159940627 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,128,928,936,1720,1724,77,78⟩
noncomputable def hor := Physical.table [(44,504),(0,496),(0,16352),(0,32736),(0,261902),(0,16320),(0,262091),(0,65535),(0,16383),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,17179803987),(0,2),(0,56),(0,496),(0,4064),(0,4032),(0,261632),(0,60416)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159730026 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,928,936,1724,1728,76,77⟩
noncomputable def hor := Physical.table [(44,504),(0,496),(0,16352),(0,32736),(0,261902),(0,16320),(0,262091),(0,65483),(0,114687),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359611731),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,261632),(0,60416)]
noncomputable def ver := Physical.table [(17,105447424),(0,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134216960),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,523776),(0,36011067394228243),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155975997 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,128,928,936,1724,1728,77,78⟩
noncomputable def hor := Physical.table [(44,504),(0,496),(0,16352),(0,32736),(0,261902),(0,16320),(0,262091),(0,65483),(0,131071),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359611411),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,261632),(0,60416)]
noncomputable def ver := Physical.table [(17,105447424),(0,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134216960),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,523776),(0,36011067394228243),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156558446 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,928,936,1720,1724,78,79⟩
noncomputable def hor := Physical.table [(44,504),(0,496),(0,16352),(0,32736),(0,261902),(0,16320),(0,262091),(0,65531),(0,16383),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,17179738131),(0,2),(0,56),(0,496),(0,4064),(0,4032),(0,261632),(0,60416)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159543245 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,928,936,1720,1724,79,80⟩
noncomputable def hor := Physical.table [(44,504),(0,496),(0,16352),(0,16352),(0,261902),(0,16320),(0,65483),(0,65487),(0,16383),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,17179738131),(0,2),(0,56),(0,496),(0,4064),(0,4032),(0,261632),(0,60416)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,15360),(0,4192256),(0,130560),(0,36011067394228243),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159046041 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,64,1856,1864,3448,3456,39,40⟩
noncomputable def hor := Physical.table [(44,504),(0,496),(0,16352),(0,16352),(0,261902),(0,16320),(0,65483),(0,65483),(0,131071),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359611411),(0,2),(0,56),(0,496),(0,4064),(0,4032),(0,261632),(0,60416)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,15360),(0,4192256),(0,130560),(0,36011067394228243),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158014740 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,1864,1872,3448,3456,39,40⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,16352),(0,16352),(0,261902),(0,16320),(0,65483),(0,65483),(0,131071),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359607411),(0,2),(0,56),(0,496),(0,4064),(0,65472),(0,261632),(0,60416)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,15360),(0,4192256),(0,523776),(0,36011067394228243),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157111242 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,32,936,944,1720,1724,19,20⟩
noncomputable def hor := Physical.table [(40,262144),(3,504),(0,496),(0,16352),(0,32736),(0,261902),(0,16320),(0,262091),(0,65483),(0,16383),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359607315),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,261632),(0,60416)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134216960),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,523776),(0,36011067394228243),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155919005 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,936,944,1724,1728,76,77⟩
noncomputable def hor := Physical.table [(44,248),(0,496),(0,16352),(0,32736),(0,261902),(0,16320),(0,262091),(0,65483),(0,131071),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359607347),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,261632),(0,125952)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134216960),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,523776),(0,36011067394228243),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155041139 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,936,944,1724,1728,77,78⟩
noncomputable def hor := Physical.table [(44,504),(0,496),(0,16352),(0,32736),(0,261902),(0,16320),(0,65483),(0,65483),(0,131071),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359607635),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,261632),(0,125952)]
noncomputable def ver := Physical.table [(17,105447424),(0,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134216960),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,523776),(0,36011067394228243),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155531204 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,936,944,1724,1728,39,40⟩
noncomputable def hor := Physical.table [(44,504),(0,496),(0,16352),(0,32736),(0,261902),(0,16320),(0,65483),(0,65483),(0,131071),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359607315),(0,2),(0,56),(0,496),(0,4064),(0,65472),(0,261632),(0,60416)]
noncomputable def ver := Physical.table [(17,105447424),(0,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134216960),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,523776),(0,36011067394228243),(1,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155331939 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,32,944,952,1712,1724,18,19⟩
noncomputable def hor := Physical.table [(40,1048576),(3,504),(0,496),(0,16352),(0,32736),(0,261902),(0,32704),(0,262080),(0,65483),(0,131039),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,31),(0,34359607571),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,261632),(0,125952)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,805306112),(0,16776704),(0,261120),(0,15872),(0,4192256),(0,523776),(0,36011067394228243),(1,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153672775 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,944,952,1724,1728,36,37⟩
noncomputable def hor := Physical.table [(44,504),(0,496),(0,16352),(0,32736),(0,261902),(0,32704),(0,262080),(0,65483),(0,131039),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,31),(0,34359607315),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,261632),(0,125952)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,16776704),(0,261120),(0,15872),(0,4192256),(0,523776),(0,36011067394228243),(1,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151448388 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,944,952,1724,1728,37,38⟩
noncomputable def hor := Physical.table [(44,504),(0,496),(0,16352),(0,32736),(0,261902),(0,16320),(0,262080),(0,65483),(0,131071),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,31),(0,34359607315),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,261632),(0,125952)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,261120),(0,15872),(0,4192256),(0,523776),(0,36011067394228243),(1,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152138143 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨160,64,238,240,428,432,36,37⟩
noncomputable def hor := Physical.table [(40,4194304),(3,504),(0,496),(0,16352),(0,32736),(0,261902),(0,32704),(0,524224),(0,982987),(0,131039),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,31),(0,34359607315),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,260608),(0,125952)]
noncomputable def ver := Physical.table [(18,5972688896),(0,21023328043008),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,16776704),(0,261120),(0,32256),(0,4192256),(0,523776),(0,36011067394228243),(1,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149157638 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,64,238,240,428,432,37,38⟩
noncomputable def hor := Physical.table [(40,2097152),(3,504),(0,496),(0,16352),(0,32736),(0,261902),(0,16320),(0,786368),(0,982987),(0,131039),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,261632),(0,125952)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21023328043008),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,805306112),(0,16776704),(0,261120),(0,32256),(0,4192256),(0,523776),(0,36011067394228243),(1,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151117401 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨160,64,236,240,428,430,38,39⟩
noncomputable def hor := Physical.table [(40,4194304),(3,504),(0,496),(0,16352),(0,32736),(0,261902),(0,32704),(0,262080),(0,65483),(0,131071),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,31),(0,34359607315),(1,248),(0,496),(0,4064),(0,65472),(0,261632),(0,125952)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,261120),(0,15872),(0,4192256),(0,523776),(0,36011067394228243),(1,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154389117 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨160,64,236,240,428,430,39,40⟩
noncomputable def hor := Physical.table [(40,4194304),(2,4),(0,504),(0,496),(0,16352),(0,32736),(0,261902),(0,16320),(0,262080),(0,65483),(0,131071),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,31),(0,34359607315),(1,248),(0,496),(0,4064),(0,65472),(0,261632),(0,125952)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,523776),(0,36011067394228243),(1,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152713533 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,32,472,476,860,864,19,20⟩
noncomputable def hor := Physical.table [(40,16777217),(2,4),(0,504),(0,496),(0,16352),(0,32736),(0,261902),(0,16320),(0,262080),(0,982987),(0,131071),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,31),(0,34359607315),(1,248),(0,496),(0,4064),(0,65472),(0,261632),(0,125952)]
noncomputable def ver := Physical.table [(17,65536),(0,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,523776),(0,36011067394228243),(1,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152820057 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,32,476,480,860,864,19,20⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,32736),(0,261902),(0,16320),(0,262080),(0,1048523),(0,131039),(0,32755),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(1,248),(0,496),(0,4064),(0,65472),(0,261632),(0,125952)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,4192256),(0,523776),(0,36011067394228243),(1,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151118333 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨40,32,58,60,106,107,20,21⟩
noncomputable def hor := Physical.table [(40,536739859),(2,4),(0,504),(0,496),(0,16352),(0,32736),(0,261902),(0,16320),(0,262091),(0,65535),(0,16383),(0,8179),(0,32767),(0,2046),(0,32767),(0,1023),(0,31),(0,3),(0,17179738131),(1,56),(0,496),(0,4064),(0,4032),(0,130560),(0,60416)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,33554176),(0,261632),(0,261120),(0,15872),(0,1046528),(0,130560),(0,36011067394228243),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149246594 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨40,32,58,60,106,107,21,22⟩
noncomputable def hor := Physical.table [(40,536739859),(2,4),(0,504),(0,496),(0,16352),(0,32736),(0,261902),(0,16325),(0,65483),(0,65535),(0,16383),(0,8179),(0,32767),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,17179738131),(1,56),(0,496),(0,4064),(0,4032),(0,130560),(0,60416)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,33554176),(0,261632),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145535467 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨40,16,58,60,106,107,11,12⟩
noncomputable def hor := Physical.table [(40,536739859),(2,4),(0,504),(0,496),(0,16352),(0,32736),(0,261902),(0,16325),(0,65483),(0,65535),(0,131071),(0,8179),(0,32767),(0,2047),(0,32767),(0,1023),(0,63),(0,3),(0,17179738131),(1,56),(0,496),(0,992),(0,4032),(0,130560),(0,7168)]
noncomputable def ver := Physical.table [(16,73728),(0,105447424),(0,66370666496),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134215680),(0,16776960),(0,261632),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141248895 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,64,232,236,428,430,40,41⟩
noncomputable def hor := Physical.table [(40,8257555),(3,504),(0,496),(0,16352),(0,32736),(0,261902),(0,16320),(0,65483),(0,65535),(0,16383),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,17179738131),(0,2),(0,56),(0,496),(0,4064),(0,4032),(0,261632),(0,60416)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157945838 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,64,232,236,428,430,41,42⟩
noncomputable def hor := Physical.table [(40,536739859),(3,504),(0,496),(0,16352),(0,32736),(0,261902),(0,16320),(0,65483),(0,65535),(0,16383),(0,8179),(0,32767),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,17179738131),(0,2),(0,56),(0,496),(0,4064),(0,4032),(0,261632),(0,60416)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,33553664),(0,261632),(0,261120),(0,15872),(0,4192256),(0,130560),(0,36011067394228243),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156444980 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,32,232,236,428,430,21,22⟩
noncomputable def hor := Physical.table [(40,536739859),(3,504),(0,496),(0,16352),(0,16352),(0,261902),(0,16320),(0,65483),(0,65535),(0,131071),(0,8179),(0,32767),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,17179738131),(0,2),(0,56),(0,496),(0,4064),(0,4032),(0,130560),(0,64512)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,261632),(0,261120),(0,15360),(0,4192256),(0,130560),(0,36011067394228243),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154457324 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,928,936,1720,1724,80,81⟩
noncomputable def hor := Physical.table [(40,16),(3,504),(0,496),(0,16352),(0,16352),(0,261902),(0,16320),(0,65483),(0,65483),(0,16383),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,17179738387),(0,2),(0,56),(0,496),(0,4064),(0,4032),(0,261632),(0,60416)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,15360),(0,4192256),(0,130560),(0,36011067394228243),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159053424 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,928,936,1720,1724,81,82⟩
noncomputable def hor := Physical.table [(40,2097152),(3,504),(0,496),(0,16352),(0,16352),(0,261902),(0,16320),(0,65483),(0,65535),(0,131071),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,17179738451),(0,2),(0,56),(0,496),(0,4064),(0,4032),(0,261632),(0,60416)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,15360),(0,4192256),(0,130560),(0,36011067394228243),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159450558 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,128,928,936,1724,1728,80,81⟩
noncomputable def hor := Physical.table [(44,504),(0,496),(0,16352),(0,16352),(0,261902),(0,16320),(0,65483),(0,65535),(0,131071),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,17179754963),(0,2),(0,56),(0,496),(0,4064),(0,4032),(0,261632),(0,60416)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,15360),(0,4192256),(0,130560),(0,36011067394228243),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158470371 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,128,928,936,1724,1728,81,82⟩
noncomputable def hor := Physical.table [(44,504),(0,496),(0,16352),(0,16352),(0,261902),(0,16320),(0,65483),(0,65487),(0,131071),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,17179738139),(0,2),(0,56),(0,496),(0,4064),(0,4032),(0,261632),(0,64512)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,15360),(0,4192256),(0,130560),(0,36011067394228243),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158692147 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,928,936,1720,1724,41,42⟩
noncomputable def hor := Physical.table [(40,262144),(3,504),(0,496),(0,16352),(0,16352),(0,261902),(0,16320),(0,65483),(0,65535),(0,131071),(0,8179),(0,32767),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,17179738131),(0,2),(0,56),(0,496),(0,4064),(0,4032),(0,261632),(0,64512)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,261632),(0,261120),(0,15360),(0,4192256),(0,130560),(0,36011067394228243),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158985148 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,1856,1864,3448,3456,82,83⟩
noncomputable def hor := Physical.table [(44,376),(0,496),(0,16352),(0,16352),(0,261902),(0,16320),(0,65483),(0,65483),(0,131071),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,17179738163),(0,2),(0,56),(0,496),(0,4064),(0,4032),(0,261632),(0,64512)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,15360),(0,4192256),(0,130560),(0,36011067394228243),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159211791 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,1856,1864,3448,3456,83,84⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,16352),(0,16352),(0,261902),(0,16320),(0,65483),(0,65483),(0,131071),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359607635),(0,2),(0,56),(0,496),(0,4064),(0,4032),(0,261632),(0,64512)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,15360),(0,4192256),(0,130560),(0,36011067394228243),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159211791 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,64,1864,1872,3448,3456,41,42⟩
noncomputable def hor := Physical.table [(44,504),(0,496),(0,16352),(0,16352),(0,261902),(0,16320),(0,65483),(0,65483),(0,131071),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359607315),(0,2),(0,56),(0,496),(0,4064),(0,4032),(0,261632),(0,64512)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,15360),(0,4192256),(0,523776),(0,36011067394228243),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157092353 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,128,468,472,860,864,80,81⟩
noncomputable def hor := Physical.table [(40,262147),(3,504),(0,496),(0,16352),(0,32736),(0,261902),(0,16320),(0,262091),(0,65483),(0,131071),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359607315),(0,2),(0,56),(0,496),(0,4064),(0,65472),(0,261632),(0,60416)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,523776),(0,36011067394228243),(1,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155860918 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,128,468,472,860,864,81,82⟩
noncomputable def hor := Physical.table [(40,8388608),(3,504),(0,496),(0,16352),(0,16352),(0,261902),(0,16320),(0,65483),(0,65483),(0,131071),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359607315),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,261632),(0,60416)]
noncomputable def ver := Physical.table [(17,105447424),(0,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134216960),(0,2096640),(0,261120),(0,15360),(0,4192256),(0,523776),(0,36011067394228243),(1,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155860918 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,64,468,472,860,864,41,42⟩
noncomputable def hor := Physical.table [(40,8388608),(3,504),(0,496),(0,16352),(0,16352),(0,261902),(0,16320),(0,65483),(0,1048523),(0,131071),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359607315),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,261632),(0,60416)]
noncomputable def ver := Physical.table [(17,105447424),(0,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134216960),(0,2096640),(0,261120),(0,15360),(0,4192256),(0,523776),(0,36011067394228243),(1,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155886657 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,32,928,936,1720,1724,21,22⟩
noncomputable def hor := Physical.table [(40,4194304),(3,504),(0,496),(0,16352),(0,16352),(0,261902),(0,16320),(0,65483),(0,65535),(0,131071),(0,8179),(0,32767),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,17179738131),(0,2),(0,56),(0,496),(0,4064),(0,4032),(0,130560),(0,64512)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,261632),(0,261120),(0,15360),(0,4192256),(0,130560),(0,36011067394228243),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159126813 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,256,928,936,1724,1728,168,169⟩
noncomputable def hor := Physical.table [(44,120),(0,496),(0,16352),(0,16352),(0,261902),(0,16320),(0,65483),(0,65503),(0,131071),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359607379),(0,2),(0,56),(0,496),(0,4064),(0,4032),(0,130560),(0,64512)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,15360),(0,4192256),(0,130560),(0,36011067394228243),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158931931 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,256,928,936,1724,1728,169,170⟩
noncomputable def hor := Physical.table [(44,504),(0,496),(0,16352),(0,16352),(0,261902),(0,16320),(0,65483),(0,65535),(0,131071),(0,8179),(0,32767),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,17179738131),(0,2),(0,56),(0,496),(0,4064),(0,4032),(0,130560),(0,64512)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,261632),(0,261120),(0,15360),(0,4192256),(0,130560),(0,36011067394228243),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158931931 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,128,928,936,1724,1728,85,86⟩
noncomputable def hor := Physical.table [(40,150994945),(3,504),(0,496),(0,16352),(0,16352),(0,261902),(0,16320),(0,65483),(0,65535),(0,131071),(0,8179),(0,32767),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,17179738131),(0,2),(0,56),(0,496),(0,4064),(0,4032),(0,130560),(0,64512)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,261632),(0,261120),(0,15360),(0,4192256),(0,130560),(0,36011067394228243),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159033162 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,64,928,936,1724,1728,43,44⟩
noncomputable def hor := Physical.table [(40,262144),(3,504),(0,496),(0,16352),(0,16352),(0,65294),(0,16320),(0,65483),(0,65535),(0,131071),(0,8179),(0,32767),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359607315),(0,2),(0,56),(0,496),(0,4064),(0,4032),(0,130560),(0,64512)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,261632),(0,261120),(0,15360),(0,4192256),(0,523776),(0,36011067394228243),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159067987 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,32,468,472,860,864,21,22⟩
noncomputable def hor := Physical.table [(40,8388608),(3,504),(0,496),(0,16352),(0,16352),(0,261902),(0,16320),(0,65483),(0,65483),(0,131071),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359607315),(0,2),(0,56),(0,496),(0,4064),(0,4032),(0,261632),(0,64512)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,15360),(0,4192256),(0,523776),(0,36011067394228243),(1,1984),(0,2496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155932488 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,32,236,240,428,430,20,21⟩
noncomputable def hor := Physical.table [(40,536739859),(2,4),(0,504),(0,496),(0,16352),(0,32736),(0,261902),(0,16320),(0,262080),(0,1048523),(0,131071),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,31),(0,34359607315),(1,248),(0,496),(0,4064),(0,65472),(0,261632),(0,125952)]
noncomputable def ver := Physical.table [(17,105447424),(0,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,523776),(0,36011067394228243),(1,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151302487 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,32,236,240,428,430,21,22⟩
noncomputable def hor := Physical.table [(40,536739859),(2,4),(0,504),(0,496),(0,16352),(0,32736),(0,261902),(0,16320),(0,262080),(0,1048523),(0,131071),(0,16371),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,31),(0,34359607315),(1,248),(0,496),(0,4064),(0,65472),(0,261632),(0,60416)]
noncomputable def ver := Physical.table [(17,105447424),(0,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,523776),(0,36011067394228243),(1,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147996667 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,64,236,240,430,432,40,41⟩
noncomputable def hor := Physical.table [(40,234881027),(2,4),(0,504),(0,496),(0,16352),(0,32736),(0,261902),(0,16320),(0,262080),(0,1048523),(0,131071),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,31),(0,34359607315),(1,248),(0,496),(0,4064),(0,65472),(0,261632),(0,60416)]
noncomputable def ver := Physical.table [(17,105447424),(0,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,523776),(0,36011067394228243),(1,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152751273 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,64,236,240,430,432,41,42⟩
noncomputable def hor := Physical.table [(40,1),(2,4),(0,504),(0,496),(0,16352),(0,32736),(0,261902),(0,16320),(0,262080),(0,1048523),(0,131071),(0,16371),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,31),(0,34359607315),(1,248),(0,496),(0,4064),(0,65472),(0,261632),(0,60416)]
noncomputable def ver := Physical.table [(17,105447424),(0,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,523776),(0,36011067394228243),(1,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152786483 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,64,236,240,430,432,42,43⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,32736),(0,261902),(0,16320),(0,65472),(0,65483),(0,131071),(0,32755),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,31),(0,34359607315),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,261632),(0,64512)]
noncomputable def ver := Physical.table [(17,105447424),(0,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,523776),(0,36011067394228243),(1,1984),(0,2496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153101918 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,64,236,240,430,432,43,44⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,261902),(0,16320),(0,65472),(0,65483),(0,131071),(0,32755),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,31),(0,34359607315),(1,248),(0,496),(0,4064),(0,65472),(0,261632),(0,64512)]
noncomputable def ver := Physical.table [(17,105447424),(0,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134215680),(0,134217472),(0,2096640),(0,261120),(0,15360),(0,4192256),(0,523776),(0,36011067394228243),(1,1984),(0,2496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153552205 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨160,32,232,236,428,430,22,23⟩
noncomputable def hor := Physical.table [(40,536739859),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,261902),(0,16320),(0,65483),(0,65535),(0,131071),(0,8179),(0,32767),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,17179738131),(0,2),(0,56),(0,496),(0,4064),(0,4032),(0,130560),(0,64512)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,261632),(0,261120),(0,15360),(0,4192256),(0,130560),(0,36011067394228243),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152075658 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,32,232,236,428,430,23,24⟩
noncomputable def hor := Physical.table [(40,536739859),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,261902),(0,16320),(0,65483),(0,65535),(0,131071),(0,8179),(0,32767),(0,2047),(0,32767),(0,1023),(0,63),(0,3),(0,17179738131),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,130560),(0,7168)]
noncomputable def ver := Physical.table [(16,73728),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134215680),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4192256),(0,130560),(0,36011067394228243),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152075658 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,64,464,468,860,864,44,45⟩
noncomputable def hor := Physical.table [(40,8388608),(3,504),(0,496),(0,16352),(0,16352),(0,65294),(0,16320),(0,65483),(0,65535),(0,131071),(0,8179),(0,32767),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359607315),(0,2),(0,56),(0,496),(0,4064),(0,4032),(0,130560),(0,64512)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,261632),(0,261120),(0,15360),(0,4192256),(0,523776),(0,36011067394228243),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159328616 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,128,464,468,860,864,90,91⟩
noncomputable def hor := Physical.table [(40,8388608),(3,504),(0,496),(0,16352),(0,16352),(0,65294),(0,16320),(0,65483),(0,65535),(0,131071),(0,8179),(0,32767),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359607315),(0,2),(0,56),(0,496),(0,4064),(0,4032),(0,130560),(0,64512)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,261632),(0,261120),(0,15360),(0,4192256),(0,523776),(0,36011067394228243),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159081343 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,128,464,468,860,864,91,92⟩
noncomputable def hor := Physical.table [(40,8388608),(3,504),(0,496),(0,16352),(0,16352),(0,65294),(0,16320),(0,65483),(0,65535),(0,131071),(0,8179),(0,32767),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359607315),(0,2),(0,56),(0,496),(0,4064),(0,4032),(0,130560),(0,64512)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,261632),(0,261120),(0,15360),(0,4192256),(0,523776),(0,36011067394228243),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159081343 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,32,468,472,860,864,22,23⟩
noncomputable def hor := Physical.table [(40,2097152),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,261902),(0,16320),(0,65483),(0,65483),(0,262143),(0,32755),(0,32767),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359607315),(0,2),(0,56),(0,496),(0,4064),(0,4032),(0,130560),(0,64512)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,2096640),(0,261120),(0,15360),(0,4192256),(0,523776),(0,36011067394228243),(1,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156123216 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,32,464,472,860,862,23,24⟩
noncomputable def hor := Physical.table [(40,536739859),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,16320),(0,65483),(0,65535),(0,131071),(0,8179),(0,32767),(0,2047),(0,32767),(0,1023),(0,63),(0,3),(0,17179738131),(0,2),(0,56),(0,496),(0,4064),(0,4032),(0,130560),(0,7168)]
noncomputable def ver := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,261632),(0,261120),(0,15360),(0,4192256),(0,523776),(0,36011067394228243),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155383250 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,64,928,936,1724,1728,46,47⟩
noncomputable def hor := Physical.table [(40,8388608),(3,504),(0,496),(0,16352),(0,16352),(0,65294),(0,16320),(0,65483),(0,32767),(0,131071),(0,32755),(0,32767),(0,2047),(0,32767),(0,1023),(0,63),(0,3),(0,34359607315),(0,2),(0,56),(0,496),(0,4064),(0,4032),(0,130560),(0,7168)]
noncomputable def ver := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,261632),(0,261120),(0,15360),(0,4192256),(0,523776),(0,36011067394228243),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159013606 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,64,928,936,1724,1728,47,48⟩
noncomputable def hor := Physical.table [(40,524288),(3,504),(0,496),(0,16352),(0,16352),(0,65294),(0,16320),(0,65483),(0,32767),(0,131071),(0,32755),(0,32767),(0,2047),(0,32767),(0,1023),(0,63),(0,3),(0,34359607315),(0,2),(0,56),(0,496),(0,4064),(0,4032),(0,130560),(0,7168)]
noncomputable def ver := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,261632),(0,261120),(0,15360),(0,4192256),(0,523776),(0,36011067394228243),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158666952 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,32,936,944,1724,1728,23,24⟩
noncomputable def hor := Physical.table [(40,201326592),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,16320),(0,65483),(0,32715),(0,262143),(0,32755),(0,32767),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359607315),(0,2),(0,56),(0,496),(0,4064),(0,4032),(0,130560),(0,7168)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,261632),(0,261120),(0,15360),(0,4192256),(0,523776),(0,36011067394228243),(1,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156252385 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,16,236,240,428,430,11,12⟩
noncomputable def hor := Physical.table [(40,536739859),(2,4),(0,504),(0,496),(0,16352),(0,32736),(0,261902),(0,16320),(0,262080),(0,1048523),(0,131071),(0,32755),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(1,248),(0,496),(0,4064),(0,65472),(0,261632),(0,60416)]
noncomputable def ver := Physical.table [(17,100663296),(0,40600862720),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,67108608),(0,14679552),(0,261120),(0,32256),(0,4192256),(0,523776),(0,36011067394228243),(1,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147605374 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,64,236,240,430,432,44,45⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,261902),(0,16320),(0,65472),(0,65483),(0,262143),(0,32755),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,31),(0,34359607315),(1,248),(0,496),(0,4064),(0,4032),(0,261632),(0,64512)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134215680),(0,33554176),(0,2096640),(0,261120),(0,15360),(0,4192256),(0,523776),(0,36011067394228243),(1,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153773968 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,64,236,240,430,432,45,46⟩
noncomputable def hor := Physical.table [(40,100663296),(2,4),(0,504),(0,496),(0,16352),(0,32736),(0,261902),(0,16320),(0,65475),(0,65483),(0,262143),(0,32755),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,31),(0,34359607315),(1,56),(0,496),(0,4064),(0,4032),(0,261632),(0,64512)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,15872),(0,4192256),(0,523776),(0,36011067394228243),(1,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153773968 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨160,64,236,240,430,432,46,47⟩
noncomputable def hor := Physical.table [(40,2097152),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,261902),(0,16320),(0,65472),(0,65483),(0,262143),(0,32755),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,31),(0,34359607315),(1,248),(0,496),(0,4064),(0,4032),(0,261632),(0,64512)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134215680),(0,33554176),(0,2096640),(0,261120),(0,15360),(0,4192256),(0,523776),(0,36011067394228243),(1,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153947310 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨160,64,236,240,430,432,47,48⟩
noncomputable def hor := Physical.table [(40,524288),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,261902),(0,16320),(0,65472),(0,65483),(0,262143),(0,32755),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,31),(0,34359607315),(1,248),(0,496),(0,4064),(0,4032),(0,261632),(0,64512)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134215680),(0,33554176),(0,2096640),(0,261120),(0,15360),(0,4192256),(0,523776),(0,36011067394228243),(1,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153947310 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨40,16,58,60,106,107,12,13⟩
noncomputable def hor := Physical.table [(40,536739859),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,261902),(0,16321),(0,65483),(0,65515),(0,131071),(0,8187),(0,32767),(0,2047),(0,32767),(0,1023),(0,63),(0,3),(0,17179738131),(1,56),(0,496),(0,992),(0,4032),(0,130560),(0,7168)]
noncomputable def ver := Physical.table [(16,73728),(0,105447424),(0,66370666496),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,16775168),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,130560),(0,36011067394228243),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139528624 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨40,16,58,60,106,107,13,14⟩
noncomputable def hor := Physical.table [(40,4286447635),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,261902),(0,16325),(0,65487),(0,32767),(0,131071),(0,32763),(0,32767),(0,2047),(0,32767),(0,1023),(0,63),(0,3),(0,17179738131),(1,56),(0,496),(0,992),(0,4032),(0,32256),(0,7168)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,30644054786048),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,523776),(0,36011067394228243),(1,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134689641 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨80,32,116,120,214,215,24,25⟩
noncomputable def hor := Physical.table [(40,536739859),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,16320),(0,65483),(0,32767),(0,131071),(0,32755),(0,32767),(0,2047),(0,32767),(0,1023),(0,63),(0,3),(0,17179738131),(1,56),(0,496),(0,992),(0,4032),(0,130560),(0,7168)]
noncomputable def ver := Physical.table [(16,73728),(0,105447424),(0,195219685376),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134215680),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4192256),(0,523776),(0,36011067394228243),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148495488 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨80,32,116,120,214,215,25,26⟩
noncomputable def hor := Physical.table [(40,528351251),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,16320),(0,65483),(0,32767),(0,262143),(0,32763),(0,32767),(0,2047),(0,32767),(0,1023),(0,63),(0,3),(0,17179738131),(1,56),(0,496),(0,992),(0,4032),(0,130560),(0,7168)]
noncomputable def ver := Physical.table [(16,73728),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,16775168),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,523776),(0,36011067394228243),(1,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146650038 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,32,928,944,1720,1726,24,25⟩
noncomputable def hor := Physical.table [(40,536739859),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,16320),(0,65483),(0,32767),(0,131071),(0,32755),(0,32767),(0,2047),(0,32767),(0,1023),(0,63),(0,3),(0,17179738131),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,130560),(0,7168)]
noncomputable def ver := Physical.table [(16,73728),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134215680),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4192256),(0,523776),(0,36011067394228243),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155932899 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,64,1856,1872,3452,3456,48,49⟩
noncomputable def hor := Physical.table [(40,272629760),(3,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,65483),(0,32767),(0,131071),(0,32755),(0,32767),(0,2047),(0,32767),(0,1023),(0,63),(0,3),(0,17179738131),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,130560),(0,7168)]
noncomputable def ver := Physical.table [(16,73728),(0,105447424),(0,195219685376),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134215680),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4192256),(0,522752),(0,36011067394228243),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158824264 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,64,1856,1872,3452,3456,49,50⟩
noncomputable def hor := Physical.table [(40,528351251),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,65483),(0,32767),(0,131071),(0,32755),(0,32767),(0,2047),(0,32767),(0,1023),(0,63),(0,3),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,130560),(0,7168),(0,3584)]
noncomputable def ver := Physical.table [(16,73728),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134215680),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4192256),(0,522752),(0,36011067394228243),(1,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157815222 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,64,1872,1888,3452,3456,48,49⟩
noncomputable def hor := Physical.table [(40,272629760),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,16320),(0,65483),(0,32715),(0,262143),(0,32755),(0,32767),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,34359607315),(0,2),(0,56),(0,496),(0,4064),(0,4032),(0,130560),(0,7168)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,261632),(0,261120),(0,15360),(0,4192256),(0,523776),(0,36011067394228243),(1,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156376632 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,64,1872,1888,3452,3456,49,50⟩
noncomputable def hor := Physical.table [(40,528351251),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,16320),(0,65483),(0,32767),(0,262143),(0,32755),(0,32767),(0,2047),(0,32767),(0,1023),(0,63),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,15872)]
noncomputable def ver := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,261632),(0,261120),(0,15360),(0,4192256),(0,523776),(0,36011067394228243),(1,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155610560 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,64,236,240,430,432,48,49⟩
noncomputable def hor := Physical.table [(40,4718592),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,261902),(0,16320),(0,65472),(0,65483),(0,262143),(0,32755),(0,32765),(0,2046),(0,32767),(0,1023),(0,63),(0,31),(0,34359607315),(1,56),(0,496),(0,4064),(0,4032),(0,130560),(0,64512)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134215680),(0,33554176),(0,2096640),(0,261120),(0,15360),(0,4192256),(0,523776),(0,36011067394228243),(1,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153840786 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨160,64,236,240,430,432,49,50⟩
noncomputable def hor := Physical.table [(40,528351251),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,261902),(0,16320),(0,65483),(0,65483),(0,262143),(0,32755),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(1,56),(0,496),(0,4064),(0,4032),(0,130560),(0,64512),(0,15872)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134215680),(0,33554176),(0,2096640),(0,261120),(0,15360),(0,4192256),(0,1048064),(0,36011067394228243),(1,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153457706 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,64,464,468,860,864,50,51⟩
noncomputable def hor := Physical.table [(40,528351251),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,65483),(0,32767),(0,131071),(0,32755),(0,32767),(0,2047),(0,32767),(0,1023),(0,63),(0,3),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,130560),(0,7168),(0,3584)]
noncomputable def ver := Physical.table [(16,73728),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134215680),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4192256),(0,522752),(0,36011067394228243),(1,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158001190 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,64,464,468,860,864,51,52⟩
noncomputable def hor := Physical.table [(40,528351251),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,65483),(0,32767),(0,131071),(0,32755),(0,32767),(0,2047),(0,32767),(0,1023),(0,63),(0,3),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,130560),(0,7168),(0,3584)]
noncomputable def ver := Physical.table [(16,73728),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134215680),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4192256),(0,522752),(0,36011067394228243),(1,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156411782 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,32,468,472,860,864,25,26⟩
noncomputable def hor := Physical.table [(40,528351251),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,16320),(0,65483),(0,32767),(0,131071),(0,32755),(0,32767),(0,2047),(0,32767),(0,1023),(0,63),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,15872)]
noncomputable def ver := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,261632),(0,261120),(0,15360),(0,4192256),(0,523776),(0,36011067394228243),(1,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155245476 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨160,32,236,240,430,432,25,26⟩
noncomputable def hor := Physical.table [(40,528351251),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,261902),(0,16320),(0,65483),(0,32715),(0,262143),(0,32755),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(1,56),(0,496),(0,4064),(0,4032),(0,130560),(0,64512),(0,15872)]
noncomputable def ver := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134215680),(0,33554176),(0,2096640),(0,261120),(0,15360),(0,4192256),(0,1048064),(0,36011067394228243),(1,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152664813 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨80,32,116,120,214,215,26,27⟩
noncomputable def hor := Physical.table [(40,528351251),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,16321),(0,65483),(0,32719),(0,131071),(0,32755),(0,32767),(0,2047),(0,32767),(0,1023),(0,63),(0,3),(0,17179738131),(1,56),(0,496),(0,992),(0,4032),(0,97792),(0,7168)]
noncomputable def ver := Physical.table [(16,73728),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,16775168),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,523776),(0,36011067394228243),(1,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145031602 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨80,32,116,120,214,215,27,28⟩
noncomputable def hor := Physical.table [(40,4286447635),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8129),(0,65483),(0,32767),(0,131071),(0,32763),(0,32767),(0,2047),(0,32767),(0,1023),(0,63),(0,3),(0,17179738131),(1,56),(0,496),(0,992),(0,4032),(0,32256),(0,7168)]
noncomputable def ver := Physical.table [(15,16640),(0,5349376),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,522752),(0,36011067394228243),(1,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143272958 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,16,464,472,860,862,13,14⟩
noncomputable def hor := Physical.table [(40,528351251),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,65483),(0,32767),(0,131071),(0,32763),(0,32767),(0,2047),(0,32767),(0,1023),(0,63),(0,3),(0,17179738131),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,130560),(0,7168)]
noncomputable def ver := Physical.table [(16,73728),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4192256),(0,522752),(0,36011067394228243),(1,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151155364 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,32,464,472,862,864,26,27⟩
noncomputable def hor := Physical.table [(40,528351251),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,65483),(0,32767),(0,131071),(0,32763),(0,32767),(0,2047),(0,32767),(0,1023),(0,63),(0,3),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,130560),(0,7168),(0,3584)]
noncomputable def ver := Physical.table [(16,73728),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4192256),(0,522752),(0,35729592417517587),(1,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155749647 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,32,464,472,862,864,27,28⟩
noncomputable def hor := Physical.table [(40,528351251),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,65483),(0,8191),(0,131071),(0,32763),(0,32767),(0,2047),(0,32767),(0,1023),(0,63),(0,3),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7168),(0,3584)]
noncomputable def ver := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4192256),(0,522752),(0,35729592417517587),(1,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154146086 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨160,32,236,240,430,432,26,27⟩
noncomputable def hor := Physical.table [(40,4286447635),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,16320),(0,65483),(0,32715),(0,131071),(0,32755),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(1,56),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,15872)]
noncomputable def ver := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,15360),(0,4192256),(0,1048064),(0,36011067394228243),(1,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151184714 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨160,32,236,240,430,432,27,28⟩
noncomputable def hor := Physical.table [(40,4286447635),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,16320),(0,65483),(0,32767),(0,131071),(0,32755),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(1,56),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
noncomputable def ver := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,261632),(0,261120),(0,15360),(0,4192256),(0,1048064),(0,36011067394228243),(1,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150150294 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨40,8,58,60,106,107,7,8⟩
noncomputable def hor := Physical.table [(40,4286447635),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,16321),(0,65483),(0,32767),(0,131071),(0,32763),(0,32767),(0,2047),(0,32767),(0,1023),(0,63),(0,3),(0,17179738131),(1,56),(0,496),(0,992),(0,4032),(0,32256),(0,7168)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,272529096704),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,523776),(0,36011067394228243),(1,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130896101 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨80,32,116,120,214,215,28,29⟩
noncomputable def hor := Physical.table [(40,4286447635),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,261902),(0,16321),(0,65483),(0,32719),(0,131071),(0,32755),(0,32767),(0,2047),(0,32767),(0,1023),(0,63),(0,3),(0,34359607315),(1,56),(0,496),(0,992),(0,4032),(0,32256),(0,7168)]
noncomputable def ver := Physical.table [(15,16640),(0,4268032),(0,105447424),(0,203809619968),(0,21573083856896),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,522752),(0,35729592417517587),(1,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141262693 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨80,32,116,120,214,215,29,30⟩
noncomputable def hor := Physical.table [(40,4286447635),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,130830),(0,16321),(0,65483),(0,8191),(0,32767),(0,32755),(0,32767),(0,2047),(0,32767),(0,1023),(0,63),(0,7),(0,34359607315),(1,56),(0,496),(0,4064),(0,4032),(0,97792),(0,7168)]
noncomputable def ver := Physical.table [(15,16640),(0,6365184),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,33554176),(0,261632),(0,261120),(0,15360),(0,4192256),(0,1047040),(0,36011067394228243),(1,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140691934 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨160,32,232,236,430,432,28,29⟩
noncomputable def hor := Physical.table [(40,4286447635),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,65483),(0,8191),(0,16383),(0,32763),(0,32767),(0,2047),(0,32767),(0,1023),(0,63),(0,3),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7168),(0,3584)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4192256),(0,522752),(0,35729592417517587),(1,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151860449 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨160,32,232,236,430,432,29,30⟩
noncomputable def hor := Physical.table [(40,4286447635),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,65483),(0,8191),(0,16383),(0,32763),(0,32767),(0,2047),(0,32767),(0,1023),(0,63),(0,3),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7168),(0,1536)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776448),(0,261632),(0,261120),(0,15360),(0,4192256),(0,522752),(0,35729592417517587),(1,1984),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150355162 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨160,32,236,240,430,432,28,29⟩
noncomputable def hor := Physical.table [(40,4286447635),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,65483),(0,32767),(0,131071),(0,32755),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(1,56),(0,496),(0,4064),(0,4032),(0,130560),(0,7168),(0,3584)]
noncomputable def ver := Physical.table [(16,73728),(0,105447424),(0,66370666496),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,261632),(0,261120),(0,15360),(0,4192256),(0,1047040),(0,36011067394228243),(1,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149186089 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨160,64,236,240,430,432,58,59⟩
noncomputable def hor := Physical.table [(40,4286447635),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,65483),(0,32767),(0,131071),(0,32763),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(1,56),(0,496),(0,992),(0,4032),(0,130560),(0,7168),(0,3584)]
noncomputable def ver := Physical.table [(16,73728),(0,105447424),(0,66370666496),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,1047040),(0,35729592417517587),(1,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148375600 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨160,64,236,240,430,432,59,60⟩
noncomputable def hor := Physical.table [(40,3749576723),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8128),(0,65483),(0,8191),(0,131071),(0,32763),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(1,56),(0,496),(0,992),(0,4032),(0,130560),(0,7168),(0,3584)]
noncomputable def ver := Physical.table [(16,1155072),(0,105447424),(0,66370666496),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048336),(0,17179867136),(0,16775168),(0,1073740800),(0,50330624),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,1047040),(0,35729592417517587),(1,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148375600 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨80,16,116,120,214,215,15,16⟩
noncomputable def hor := Physical.table [(40,3749576723),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,261902),(0,16320),(0,65483),(0,8191),(0,98303),(0,32763),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,11),(0,34359607315),(1,56),(0,496),(0,992),(0,4032),(0,32256),(0,7168)]
noncomputable def ver := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,83885056),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,522752),(0,35729592417517587),(1,1984),(0,10688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139164901 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨80,64,116,120,215,216,60,61⟩
noncomputable def hor := Physical.table [(40,3749576723),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8129),(0,65483),(0,8191),(0,16383),(0,32763),(0,32767),(0,2047),(0,32767),(0,1023),(0,63),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7168),(0,1536)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16775168),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,522752),(0,35729592417517587),(1,1984),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148884781 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨80,128,116,120,215,216,122,123⟩
noncomputable def hor := Physical.table [(40,4286447635),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8129),(0,65483),(0,8191),(0,16383),(0,32763),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7168),(0,1536)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,30644054786048),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,1047040),(0,35729592417517587),(1,1984),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147944193 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨80,128,116,120,215,216,123,124⟩
noncomputable def hor := Physical.table [(40,4286447635),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8133),(0,65483),(0,8191),(0,16383),(0,32763),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7168),(0,1536)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,30644054786048),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,1047040),(0,35729592417517587),(1,1984),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147944193 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨80,128,116,120,215,216,124,125⟩
noncomputable def hor := Physical.table [(40,4286447635),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8133),(0,65515),(0,8191),(0,16383),(0,32763),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7168),(0,1536)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,203809619968),(0,30644054786048),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,1047040),(0,35729592417517587),(1,1984),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147239196 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨80,128,116,120,215,216,125,126⟩
noncomputable def hor := Physical.table [(40,4286447635),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8129),(0,65483),(0,8191),(0,16383),(0,32763),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
noncomputable def ver := Physical.table [(15,16640),(0,7446528),(0,105447424),(0,272529096704),(0,30781493739520),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,1047040),(0,35729592417517587),(1,1984),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147000517 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨80,64,116,120,215,216,63,64⟩
noncomputable def hor := Physical.table [(40,4286447635),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65294),(0,8133),(0,65483),(0,8191),(0,16383),(0,32767),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,496),(0,992),(0,4032),(0,32256),(0,7680),(0,1536)]
noncomputable def ver := Physical.table [(15,24832),(0,7446528),(0,105447424),(0,272529096704),(0,21985400717312),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,4194064),(0,1073739776),(0,8386560),(0,1073740800),(0,16776192),(0,16776960),(0,261632),(0,261120),(0,15360),(0,4192256),(0,1047040),(0,35729592417517587),(1,1984),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146712052 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L180
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,29,30,53,54,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 77154649 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,29,30,53,54,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 77154649 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,29,30,53,54,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 77154649 87418426 = true) ∧ (PieceCheck.feeOK ⟨20,8,29,30,53,54,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 87418426 115870634 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,29,30,53,54,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 77154649 87418426 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,29,30,53,54,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 87418426 115870634 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,29,30,53,54,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 115870634 124826607 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,59,106,108,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 124826607 131906198 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,212,214,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 131906198 138971069 = true) ∧ (PieceCheck.feeOK ⟨160,16,232,236,424,426,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 138971069 153280433 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,424,426,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 153280433 157337967 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,53,54,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 115870634 124826607 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,58,59,106,108,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 124826607 131906198 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,212,214,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 131906198 138971069 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,16,232,236,424,426,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 138971069 153280433 = true := And.left (And.right (And.right (And.right (G002.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,424,426,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 153280433 157337967 = true := And.right (And.right (And.right (And.right (G002.all))))
end F007
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,928,932,1696,1704,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 157337967 161934881 = true) ∧ (PieceCheck.feeOK ⟨640,32,932,944,1696,1704,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av007 157337967 158635972 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,424,426,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av006 153280433 156248802 = true) ∧ (PieceCheck.feeOK ⟨160,16,232,236,426,428,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av005 138971069 141059476 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,426,428,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 141059476 147589030 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,852,856,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 147589030 150940855 = true) ∧ (PieceCheck.feeOK ⟨640,32,928,936,1704,1708,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 150940855 157906900 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,1704,1708,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 157906900 163015868 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,1704,1708,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p016 State.av014 157906900 160937173 = true) := by decide +kernel
end G003
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,32,928,932,1696,1704,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 157337967 161934881 = true := And.left (G003.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,32,932,944,1696,1704,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av007 157337967 158635972 = true := And.left (And.right (G003.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,424,426,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av006 153280433 156248802 = true := And.left (And.right (And.right (G003.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,16,232,236,426,428,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av005 138971069 141059476 = true := And.left (And.right (And.right (And.right (G003.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,426,428,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 141059476 147589030 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,852,856,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 147589030 150940855 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,32,928,936,1704,1708,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 150940855 157906900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,1704,1708,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 157906900 163015868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,1704,1708,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p016 State.av014 157906900 160937173 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F016
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,928,936,1708,1712,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av013 150940855 153251425 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,1708,1712,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 153251425 161545305 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,1708,1712,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p019 State.av017 153251425 159763283 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,936,1708,1712,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p020 State.av019 159763283 162962708 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,936,1708,1712,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p021 State.av019 159763283 162333951 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,852,856,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av012 147589030 156062467 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,852,856,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 156062467 157653958 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,852,856,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p024 State.av022 156062467 157653958 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,426,428,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p025 State.av011 141059476 151051484 = true) := by decide +kernel
end G004
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,32,928,936,1708,1712,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av013 150940855 153251425 = true := And.left (G004.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,1708,1712,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 153251425 161545305 = true := And.left (And.right (G004.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,1708,1712,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p019 State.av017 153251425 159763283 = true := And.left (And.right (And.right (G004.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,128,928,936,1708,1712,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p020 State.av019 159763283 162962708 = true := And.left (And.right (And.right (And.right (G004.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,128,928,936,1708,1712,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p021 State.av019 159763283 162333951 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,852,856,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av012 147589030 156062467 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,852,856,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 156062467 157653958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,852,856,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p024 State.av022 156062467 157653958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,426,428,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p025 State.av011 141059476 151051484 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F025
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,232,236,426,428,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p026 State.av025 151051484 156045658 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,932,1704,1712,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av026 156045658 160748738 = true) ∧ (PieceCheck.feeOK ⟨640,64,932,944,1704,1712,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av026 156045658 159404298 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,236,426,428,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p029 State.av025 151051484 159005689 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,214,216,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av004 131906198 137525909 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,214,216,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 137525909 145613509 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,428,430,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 145613509 150310183 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,856,860,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 150310183 155494566 = true) := by decide +kernel
end G005
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,426,428,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p026 State.av025 151051484 156045658 = true := And.left (G005.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,64,928,932,1704,1712,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av026 156045658 160748738 = true := And.left (And.right (G005.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,64,932,944,1704,1712,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av026 156045658 159404298 = true := And.left (And.right (And.right (G005.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,426,428,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p029 State.av025 151051484 159005689 = true := And.left (And.right (And.right (And.right (G005.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,214,216,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av004 131906198 137525909 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,214,216,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 137525909 145613509 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,428,430,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 145613509 150310183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,856,860,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 150310183 155494566 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F033
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,464,468,856,860,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 155494566 158482110 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,856,860,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p035 State.av033 155494566 158796289 = true) ∧ (PieceCheck.feeOK ⟨320,128,464,468,856,860,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p036 State.av035 158796289 159460000 = true) ∧ (PieceCheck.feeOK ⟨320,128,464,468,856,860,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p037 State.av035 158796289 159855237 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,856,860,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av032 150310183 152952061 = true) ∧ (PieceCheck.feeOK ⟨640,32,936,940,1712,1720,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 152952061 155454156 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,940,1712,1720,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 155454156 156757848 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,940,1712,1720,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p041 State.av039 155454156 157367515 = true) ∧ (PieceCheck.feeOK ⟨640,32,940,944,1712,1720,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av038 152952061 154231817 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,214,216,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p043 State.av030 137525909 143177761 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,428,430,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p044 State.av043 143177761 146498530 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,856,860,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p045 State.av044 146498530 151736434 = true) := by decide +kernel
end G006
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,856,860,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 155494566 158482110 = true := And.left (G006.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,856,860,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p035 State.av033 155494566 158796289 = true := And.left (And.right (G006.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,128,464,468,856,860,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p036 State.av035 158796289 159460000 = true := And.left (And.right (And.right (G006.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,128,464,468,856,860,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p037 State.av035 158796289 159855237 = true := And.left (And.right (And.right (And.right (G006.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,856,860,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av032 150310183 152952061 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,32,936,940,1712,1720,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 152952061 155454156 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,64,936,940,1712,1720,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 155454156 156757848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,64,936,940,1712,1720,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p041 State.av039 155454156 157367515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,32,940,944,1712,1720,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av038 152952061 154231817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,214,216,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p043 State.av030 137525909 143177761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,428,430,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p044 State.av043 143177761 146498530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,856,860,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p045 State.av044 146498530 151736434 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F045
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,464,468,856,860,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p046 State.av045 151736434 155364342 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,1712,1716,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p047 State.av046 155364342 156515796 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1856,1864,3424,3432,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p048 State.av047 156515796 160323790 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1864,3424,3432,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p049 State.av048 160323790 161691518 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1864,1872,3424,3432,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av047 156515796 159971076 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,1716,1720,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av046 155364342 158024435 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,856,860,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p052 State.av045 151736434 153705346 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,1712,1716,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p053 State.av052 153705346 155486995 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1856,1864,3424,3432,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p054 State.av053 155486995 158816707 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1864,3424,3432,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p055 State.av054 158816707 161543099 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1864,3424,3432,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p056 State.av054 158816707 161299472 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1864,1872,3424,3432,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p057 State.av053 155486995 159411858 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,1716,1720,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p058 State.av052 153705346 158637307 = true) := by decide +kernel
end G007
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,856,860,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p046 State.av045 151736434 155364342 = true := And.left (G007.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,1712,1716,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p047 State.av046 155364342 156515796 = true := And.left (And.right (G007.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,64,1856,1864,3424,3432,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p048 State.av047 156515796 160323790 = true := And.left (And.right (And.right (G007.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1864,3424,3432,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p049 State.av048 160323790 161691518 = true := And.left (And.right (And.right (And.right (G007.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,64,1864,1872,3424,3432,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av047 156515796 159971076 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,1716,1720,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av046 155364342 158024435 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,856,860,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p052 State.av045 151736434 153705346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,1712,1716,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p053 State.av052 153705346 155486995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,64,1856,1864,3424,3432,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p054 State.av053 155486995 158816707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1864,3424,3432,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p055 State.av054 158816707 161543099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1864,3424,3432,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p056 State.av054 158816707 161299472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,64,1864,1872,3424,3432,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p057 State.av053 155486995 159411858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,1716,1720,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p058 State.av052 153705346 158637307 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F058
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,928,936,1716,1720,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p059 State.av058 158637307 160005035 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,856,860,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p060 State.av044 146498530 150445792 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,856,860,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p061 State.av060 150445792 154441328 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,940,1712,1720,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p062 State.av061 154441328 157077354 = true) ∧ (PieceCheck.feeOK ⟨640,64,940,944,1712,1720,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p063 State.av061 154441328 155620401 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,856,860,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p064 State.av060 150445792 154969450 = true) ∧ (PieceCheck.feeOK ⟨320,128,468,472,856,860,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p065 State.av064 154969450 156735627 = true) ∧ (PieceCheck.feeOK ⟨320,128,468,472,856,860,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p066 State.av064 154969450 156865183 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,430,432,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p067 State.av043 143177761 148556232 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,236,430,432,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p068 State.av067 148556232 154051226 = true) := by decide +kernel
end G008
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,128,928,936,1716,1720,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p059 State.av058 158637307 160005035 = true := And.left (G008.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,856,860,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p060 State.av044 146498530 150445792 = true := And.left (And.right (G008.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,856,860,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p061 State.av060 150445792 154441328 = true := And.left (And.right (And.right (G008.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,64,936,940,1712,1720,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p062 State.av061 154441328 157077354 = true := And.left (And.right (And.right (And.right (G008.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,64,940,944,1712,1720,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p063 State.av061 154441328 155620401 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,856,860,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p064 State.av060 150445792 154969450 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,128,468,472,856,860,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p065 State.av064 154969450 156735627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,128,468,472,856,860,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p066 State.av064 154969450 156865183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,430,432,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p067 State.av043 143177761 148556232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,430,432,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p068 State.av067 148556232 154051226 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F068
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,232,236,430,432,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p069 State.av067 148556232 153523697 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,940,1720,1728,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p070 State.av069 153523697 155615273 = true) ∧ (PieceCheck.feeOK ⟨640,64,940,944,1720,1728,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p071 State.av069 153523697 154547111 = true) ∧ (PieceCheck.feeOK ⟨40,16,59,60,106,108,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p072 State.av003 124826607 128095050 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,212,214,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p073 State.av072 128095050 143174146 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,212,214,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p074 State.av073 143174146 148782486 = true) ∧ (PieceCheck.feeOK ⟨80,64,118,120,212,214,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p075 State.av074 148782486 150371894 = true) ∧ (PieceCheck.feeOK ⟨80,64,118,120,212,214,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p076 State.av074 148782486 150371894 = true) := by decide +kernel
end G009
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,430,432,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p069 State.av067 148556232 153523697 = true := And.left (G009.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,928,940,1720,1728,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p070 State.av069 153523697 155615273 = true := And.left (And.right (G009.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,940,944,1720,1728,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p071 State.av069 153523697 154547111 = true := And.left (And.right (And.right (G009.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨40,16,59,60,106,108,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p072 State.av003 124826607 128095050 = true := And.left (And.right (And.right (And.right (G009.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,212,214,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p073 State.av072 128095050 143174146 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,212,214,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p074 State.av073 143174146 148782486 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨80,64,118,120,212,214,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p075 State.av074 148782486 150371894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨80,64,118,120,212,214,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p076 State.av074 148782486 150371894 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F076
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,118,120,212,214,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p077 State.av073 143174146 150397549 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,214,216,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p078 State.av072 128095050 134298942 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,214,216,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p079 State.av078 134298942 140786140 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,428,432,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p080 State.av079 140786140 145741865 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,856,860,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p081 State.av080 145741865 148713622 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,856,860,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p082 State.av081 148713622 149474666 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,856,860,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p083 State.av081 148713622 151124717 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,860,864,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p084 State.av080 145741865 147249649 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,428,432,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p085 State.av079 140786140 140981936 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,856,860,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p086 State.av085 140981936 145670044 = true) := by decide +kernel
end G010
namespace F077
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,212,214,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p077 State.av073 143174146 150397549 = true := And.left (G010.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,214,216,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p078 State.av072 128095050 134298942 = true := And.left (And.right (G010.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,214,216,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p079 State.av078 134298942 140786140 = true := And.left (And.right (And.right (G010.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,428,432,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p080 State.av079 140786140 145741865 = true := And.left (And.right (And.right (And.right (G010.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,856,860,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p081 State.av080 145741865 148713622 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,856,860,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p082 State.av081 148713622 149474666 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,856,860,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p083 State.av081 148713622 151124717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,860,864,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p084 State.av080 145741865 147249649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,428,432,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p085 State.av079 140786140 140981936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,856,860,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p086 State.av085 140981936 145670044 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F086
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,476,480,860,864,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p087 State.av085 140981936 142259574 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,214,216,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p088 State.av078 134298942 138117514 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,428,432,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p089 State.av088 138117514 142749582 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,856,860,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p090 State.av089 142749582 151387045 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,856,860,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p091 State.av090 151387045 152976453 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,856,860,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p092 State.av090 151387045 153180802 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,860,864,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p093 State.av089 142749582 146860467 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,860,864,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p094 State.av093 146860467 149688076 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,860,864,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p095 State.av093 146860467 150100107 = true) ∧ (PieceCheck.feeOK ⟨320,128,472,476,860,864,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p096 State.av095 150100107 150686029 = true) ∧ (PieceCheck.feeOK ⟨320,128,472,476,860,864,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p097 State.av095 150100107 151409291 = true) := by decide +kernel
end G011
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,860,864,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p087 State.av085 140981936 142259574 = true := And.left (G011.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,214,216,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p088 State.av078 134298942 138117514 = true := And.left (And.right (G011.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,428,432,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p089 State.av088 138117514 142749582 = true := And.left (And.right (And.right (G011.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,856,860,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p090 State.av089 142749582 151387045 = true := And.left (And.right (And.right (And.right (G011.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,856,860,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p091 State.av090 151387045 152976453 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,856,860,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p092 State.av090 151387045 153180802 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,860,864,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p093 State.av089 142749582 146860467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,860,864,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p094 State.av093 146860467 149688076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,860,864,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p095 State.av093 146860467 150100107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,128,472,476,860,864,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p096 State.av095 150100107 150686029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,128,472,476,860,864,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p097 State.av095 150100107 151409291 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F097
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,238,240,428,432,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p098 State.av088 138117514 141678341 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,856,860,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p099 State.av098 141678341 148209120 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,860,864,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p100 State.av098 141678341 143260547 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,860,864,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p101 State.av100 143260547 144269589 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,860,864,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p102 State.av100 143260547 145448662 = true) ∧ (PieceCheck.feeOK ⟨20,16,29,30,53,54,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p103 State.av002 115870634 122937822 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,106,107,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p104 State.av103 122937822 143293896 = true) := by decide +kernel
end G012
namespace F098
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,428,432,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p098 State.av088 138117514 141678341 = true := And.left (G012.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,856,860,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p099 State.av098 141678341 148209120 = true := And.left (And.right (G012.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,860,864,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p100 State.av098 141678341 143260547 = true := And.left (And.right (And.right (G012.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,860,864,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p101 State.av100 143260547 144269589 = true := And.left (And.right (And.right (And.right (G012.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,860,864,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p102 State.av100 143260547 145448662 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,53,54,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p103 State.av002 115870634 122937822 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,106,107,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p104 State.av103 122937822 143293896 = true := And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F104
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,116,118,212,214,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p105 State.av104 143293896 151463381 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,212,214,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p106 State.av105 151463381 155361674 = true) ∧ (PieceCheck.feeOK ⟨80,64,116,118,212,214,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p107 State.av106 155361674 157268682 = true) ∧ (PieceCheck.feeOK ⟨80,64,116,118,212,214,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p108 State.av106 155361674 155944123 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,212,214,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p109 State.av105 151463381 154224095 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,212,214,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p110 State.av104 143293896 149461002 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,107,108,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p111 State.av103 122937822 127015701 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,214,216,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p112 State.av111 127015701 135777738 = true) := by decide +kernel
end G013
namespace F105
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,212,214,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p105 State.av104 143293896 151463381 = true := And.left (G013.all)
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,212,214,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p106 State.av105 151463381 155361674 = true := And.left (And.right (G013.all))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨80,64,116,118,212,214,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p107 State.av106 155361674 157268682 = true := And.left (And.right (And.right (G013.all)))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨80,64,116,118,212,214,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p108 State.av106 155361674 155944123 = true := And.left (And.right (And.right (And.right (G013.all))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,212,214,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p109 State.av105 151463381 154224095 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,212,214,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p110 State.av104 143293896 149461002 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,107,108,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p111 State.av103 122937822 127015701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,214,216,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p112 State.av111 127015701 135777738 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F112
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,116,118,214,216,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p113 State.av112 135777738 141768008 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,234,428,432,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p114 State.av113 141768008 145564978 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,856,860,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p115 State.av114 145564978 149185653 = true) ∧ (PieceCheck.feeOK ⟨640,32,928,936,1712,1716,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p116 State.av115 149185653 157231187 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,1712,1716,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p117 State.av116 157231187 160959565 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,1712,1716,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p118 State.av116 157231187 159366023 = true) ∧ (PieceCheck.feeOK ⟨640,32,928,936,1716,1720,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p119 State.av115 149185653 151511267 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,1716,1720,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p120 State.av119 151511267 156991747 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1856,1864,3432,3440,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p121 State.av120 156991747 159956166 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1864,3432,3440,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p122 State.av121 159956166 161340792 = true) := by decide +kernel
end G014
namespace F113
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,214,216,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p113 State.av112 135777738 141768008 = true := And.left (G014.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨160,32,232,234,428,432,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p114 State.av113 141768008 145564978 = true := And.left (And.right (G014.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,856,860,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p115 State.av114 145564978 149185653 = true := And.left (And.right (And.right (G014.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,32,928,936,1712,1716,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p116 State.av115 149185653 157231187 = true := And.left (And.right (And.right (And.right (G014.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,1712,1716,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p117 State.av116 157231187 160959565 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,1712,1716,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p118 State.av116 157231187 159366023 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,32,928,936,1716,1720,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p119 State.av115 149185653 151511267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,1716,1720,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p120 State.av119 151511267 156991747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,64,1856,1864,3432,3440,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p121 State.av120 156991747 159956166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1864,3432,3440,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p122 State.av121 159956166 161340792 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F122
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1864,1872,3432,3440,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p123 State.av120 156991747 158307730 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,1716,1720,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p124 State.av119 151511267 156663466 = true) ∧ (PieceCheck.feeOK ⟨640,256,928,936,1716,1720,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p125 State.av124 156663466 160523541 = true) ∧ (PieceCheck.feeOK ⟨640,256,928,936,1716,1720,149,152⟩ (859854743/1000000000) (864268283/1000000000) (432134141/500000000) State.p126 State.av124 156663466 160477687 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,860,864,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p127 State.av114 145564978 150835003 = true) ∧ (PieceCheck.feeOK ⟨640,32,928,936,1720,1724,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p128 State.av127 150835003 152451253 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,1720,1724,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p129 State.av128 152451253 157209377 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,1720,1724,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p130 State.av128 152451253 158849833 = true) ∧ (PieceCheck.feeOK ⟨640,32,928,936,1724,1728,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p131 State.av127 150835003 153498923 = true) := by decide +kernel
end G015
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,64,1864,1872,3432,3440,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p123 State.av120 156991747 158307730 = true := And.left (G015.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,1716,1720,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p124 State.av119 151511267 156663466 = true := And.left (And.right (G015.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,256,928,936,1716,1720,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p125 State.av124 156663466 160523541 = true := And.left (And.right (And.right (G015.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,256,928,936,1716,1720,149,152⟩ (859854743/1000000000) (864268283/1000000000) (432134141/500000000) State.p126 State.av124 156663466 160477687 = true := And.left (And.right (And.right (And.right (G015.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,860,864,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p127 State.av114 145564978 150835003 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,32,928,936,1720,1724,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p128 State.av127 150835003 152451253 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,1720,1724,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p129 State.av128 152451253 157209377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,1720,1724,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p130 State.av128 152451253 158849833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,32,928,936,1724,1728,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p131 State.av127 150835003 153498923 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F131
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,234,236,428,432,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p132 State.av113 141768008 144694369 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,856,860,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p133 State.av132 144694369 154620765 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,856,860,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p134 State.av133 154620765 156861829 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,856,860,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p135 State.av133 154620765 155852787 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,860,864,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p136 State.av132 144694369 148027592 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,860,864,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p137 State.av136 148027592 152113078 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,940,1720,1728,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p138 State.av137 152113078 155347519 = true) ∧ (PieceCheck.feeOK ⟨640,64,940,944,1720,1728,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p139 State.av137 152113078 154234528 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,860,864,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p140 State.av136 148027592 151114777 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,944,1720,1724,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p141 State.av140 151114777 156019819 = true) := by decide +kernel
end G016
namespace F132
theorem valid : PieceCheck.feeOK ⟨160,32,234,236,428,432,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p132 State.av113 141768008 144694369 = true := And.left (G016.all)
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,856,860,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p133 State.av132 144694369 154620765 = true := And.left (And.right (G016.all))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,856,860,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p134 State.av133 154620765 156861829 = true := And.left (And.right (And.right (G016.all)))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,856,860,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p135 State.av133 154620765 155852787 = true := And.left (And.right (And.right (And.right (G016.all))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,860,864,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p136 State.av132 144694369 148027592 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,860,864,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p137 State.av136 148027592 152113078 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,64,936,940,1720,1728,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p138 State.av137 152113078 155347519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,64,940,944,1720,1728,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p139 State.av137 152113078 154234528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,860,864,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p140 State.av136 148027592 151114777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,64,936,944,1720,1724,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p141 State.av140 151114777 156019819 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F141
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,936,944,1724,1728,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p142 State.av140 151114777 154855623 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,214,216,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p143 State.av112 135777738 139829919 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,428,430,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p144 State.av143 139829919 150019836 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,856,860,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p145 State.av144 150019836 152281080 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,856,860,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p146 State.av145 152281080 158633377 = true) ∧ (PieceCheck.feeOK ⟨320,128,464,468,856,860,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p147 State.av146 158633377 160051963 = true) ∧ (PieceCheck.feeOK ⟨320,128,464,468,856,860,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p148 State.av146 158633377 159865399 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,856,860,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p149 State.av145 152281080 159413495 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,856,860,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p150 State.av144 150019836 155971859 = true) := by decide +kernel
end G017
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,64,936,944,1724,1728,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p142 State.av140 151114777 154855623 = true := And.left (G017.all)
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,214,216,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p143 State.av112 135777738 139829919 = true := And.left (And.right (G017.all))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,428,430,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p144 State.av143 139829919 150019836 = true := And.left (And.right (And.right (G017.all)))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,856,860,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p145 State.av144 150019836 152281080 = true := And.left (And.right (And.right (And.right (G017.all))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,856,860,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p146 State.av145 152281080 158633377 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,128,464,468,856,860,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p147 State.av146 158633377 160051963 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,128,464,468,856,860,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p148 State.av146 158633377 159865399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,856,860,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p149 State.av145 152281080 159413495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,856,860,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p150 State.av144 150019836 155971859 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F150
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,232,236,430,432,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p151 State.av143 139829919 144710054 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,860,864,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p152 State.av151 144710054 148517134 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,860,864,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p153 State.av152 148517134 152718111 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,1720,1724,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p154 State.av153 152718111 155067694 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,936,1720,1724,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p155 State.av154 155067694 158375744 = true) ∧ (PieceCheck.feeOK ⟨640,256,928,936,1720,1724,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p156 State.av155 158375744 158980227 = true) ∧ (PieceCheck.feeOK ⟨640,256,928,936,1720,1724,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p157 State.av155 158375744 159940627 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,936,1720,1724,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p158 State.av154 155067694 159730026 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,1724,1728,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p159 State.av153 152718111 155975997 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,936,1724,1728,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p160 State.av159 155975997 156558446 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,860,864,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p161 State.av152 148517134 150766616 = true) := by decide +kernel
end G018
namespace F151
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,430,432,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p151 State.av143 139829919 144710054 = true := And.left (G018.all)
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,860,864,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p152 State.av151 144710054 148517134 = true := And.left (And.right (G018.all))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,860,864,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p153 State.av152 148517134 152718111 = true := And.left (And.right (And.right (G018.all)))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,1720,1724,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p154 State.av153 152718111 155067694 = true := And.left (And.right (And.right (And.right (G018.all))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,128,928,936,1720,1724,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p155 State.av154 155067694 158375744 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,256,928,936,1720,1724,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p156 State.av155 158375744 158980227 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,256,928,936,1720,1724,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p157 State.av155 158375744 159940627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,128,928,936,1720,1724,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p158 State.av154 155067694 159730026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,1724,1728,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p159 State.av153 152718111 155975997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,128,928,936,1724,1728,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p160 State.av159 155975997 156558446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,860,864,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p161 State.av152 148517134 150766616 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F161
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,928,936,1720,1724,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p162 State.av161 150766616 156999239 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,936,1720,1724,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p163 State.av162 156999239 159543245 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,936,1720,1724,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p164 State.av162 156999239 159046041 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,1724,1728,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p165 State.av161 150766616 155317485 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1856,1864,3448,3456,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p166 State.av165 155317485 158014740 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1864,1872,3448,3456,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p167 State.av165 155317485 157111242 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,860,864,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p168 State.av151 144710054 148473217 = true) ∧ (PieceCheck.feeOK ⟨640,32,936,944,1720,1724,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p169 State.av168 148473217 155919005 = true) ∧ (PieceCheck.feeOK ⟨640,32,936,944,1724,1728,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p170 State.av168 148473217 149238864 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,944,1724,1728,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p171 State.av170 149238864 153737447 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,944,1724,1728,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p172 State.av171 153737447 155041139 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,944,1724,1728,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p173 State.av171 153737447 155531204 = true) := by decide +kernel
end G019
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,1720,1724,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p162 State.av161 150766616 156999239 = true := And.left (G019.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,128,928,936,1720,1724,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p163 State.av162 156999239 159543245 = true := And.left (And.right (G019.all))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,128,928,936,1720,1724,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p164 State.av162 156999239 159046041 = true := And.left (And.right (And.right (G019.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,1724,1728,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p165 State.av161 150766616 155317485 = true := And.left (And.right (And.right (And.right (G019.all))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,64,1856,1864,3448,3456,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p166 State.av165 155317485 158014740 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,64,1864,1872,3448,3456,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p167 State.av165 155317485 157111242 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,860,864,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p168 State.av151 144710054 148473217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,32,936,944,1720,1724,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p169 State.av168 148473217 155919005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,32,936,944,1724,1728,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p170 State.av168 148473217 149238864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,64,936,944,1724,1728,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p171 State.av170 149238864 153737447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,128,936,944,1724,1728,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p172 State.av171 153737447 155041139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,128,936,944,1724,1728,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p173 State.av171 153737447 155531204 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F173
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,936,944,1724,1728,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p174 State.av170 149238864 155331939 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,214,216,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p175 State.av111 127015701 133153888 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,214,216,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p176 State.av175 133153888 136797924 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,428,432,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p177 State.av176 136797924 143151407 = true) ∧ (PieceCheck.feeOK ⟨640,32,944,952,1712,1724,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p178 State.av177 143151407 153672775 = true) ∧ (PieceCheck.feeOK ⟨640,32,944,952,1724,1728,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p179 State.av177 143151407 147600430 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,952,1724,1728,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p180 State.av179 147600430 151448388 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,952,1724,1728,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p181 State.av179 147600430 152138143 = true) := by decide +kernel
end G020
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,64,936,944,1724,1728,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p174 State.av170 149238864 155331939 = true := And.left (G020.all)
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,214,216,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p175 State.av111 127015701 133153888 = true := And.left (And.right (G020.all))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,214,216,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p176 State.av175 133153888 136797924 = true := And.left (And.right (And.right (G020.all)))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,428,432,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p177 State.av176 136797924 143151407 = true := And.left (And.right (And.right (And.right (G020.all))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,32,944,952,1712,1724,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p178 State.av177 143151407 153672775 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,32,944,952,1724,1728,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p179 State.av177 143151407 147600430 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,64,944,952,1724,1728,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p180 State.av179 147600430 151448388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,64,944,952,1724,1728,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p181 State.av179 147600430 152138143 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F181
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,238,240,428,432,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p182 State.av176 136797924 148134224 = true) ∧ (PieceCheck.feeOK ⟨160,64,238,240,428,432,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p183 State.av182 148134224 149157638 = true) ∧ (PieceCheck.feeOK ⟨160,64,238,240,428,432,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p184 State.av182 148134224 151117401 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,214,216,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p185 State.av175 133153888 144276415 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,428,430,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p186 State.av185 144276415 152713533 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,240,428,430,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p187 State.av186 152713533 154389117 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,430,432,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p188 State.av185 144276415 147503660 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,860,864,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p189 State.av188 147503660 152820057 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,860,864,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p190 State.av188 147503660 151118333 = true) := by decide +kernel
end G021
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,428,432,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p182 State.av176 136797924 148134224 = true := And.left (G021.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,64,238,240,428,432,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p183 State.av182 148134224 149157638 = true := And.left (And.right (G021.all))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨160,64,238,240,428,432,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p184 State.av182 148134224 151117401 = true := And.left (And.right (And.right (G021.all)))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,214,216,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p185 State.av175 133153888 144276415 = true := And.left (And.right (And.right (And.right (G021.all))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,428,430,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p186 State.av185 144276415 152713533 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,64,236,240,428,430,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p187 State.av186 152713533 154389117 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,430,432,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p188 State.av185 144276415 147503660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,860,864,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p189 State.av188 147503660 152820057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,860,864,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p190 State.av188 147503660 151118333 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F190
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,29,30,53,54,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p191 State.av001 87418426 113582694 = true) ∧ (PieceCheck.feeOK ⟨40,8,58,60,106,107,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p192 State.av191 113582694 133620785 = true) := by decide +kernel
end G022
namespace F191
theorem valid : PieceCheck.feeOK ⟨20,8,29,30,53,54,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p191 State.av001 87418426 113582694 = true := And.left (G022.all)
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨40,8,58,60,106,107,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p192 State.av191 113582694 133620785 = true := And.right (G022.all)
end F192
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,58,60,106,107,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p193 State.av192 133620785 145535467 = true) ∧ (PieceCheck.feeOK ⟨40,32,58,60,106,107,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p194 State.av193 145535467 149246594 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,106,107,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p195 State.av192 133620785 141248895 = true) ∧ (PieceCheck.feeOK ⟨40,8,58,60,107,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p196 State.av191 113582694 118545012 = true) := by decide +kernel
end G023
namespace F193
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,106,107,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p193 State.av192 133620785 145535467 = true := And.left (G023.all)
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨40,32,58,60,106,107,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p194 State.av193 145535467 149246594 = true := And.left (And.right (G023.all))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,106,107,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p195 State.av192 133620785 141248895 = true := And.left (And.right (And.right (G023.all)))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨40,8,58,60,107,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p196 State.av191 113582694 118545012 = true := And.right (And.right (And.right (G023.all)))
end F196
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,58,60,107,108,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p197 State.av196 118545012 129979741 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,214,216,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p198 State.av197 129979741 137907098 = true) ∧ (PieceCheck.feeOK ⟨160,16,232,236,428,430,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p199 State.av198 137907098 147426828 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,428,430,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p200 State.av199 147426828 156444980 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,236,428,430,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p201 State.av200 156444980 157945838 = true) := by decide +kernel
end G024
namespace F197
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,107,108,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p197 State.av196 118545012 129979741 = true := And.left (G024.all)
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,214,216,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p198 State.av197 129979741 137907098 = true := And.left (And.right (G024.all))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,16,232,236,428,430,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p199 State.av198 137907098 147426828 = true := And.left (And.right (And.right (G024.all)))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,428,430,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p200 State.av199 147426828 156444980 = true := And.left (And.right (And.right (And.right (G024.all))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,428,430,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p201 State.av200 156444980 157945838 = true := And.right (And.right (And.right (And.right (G024.all))))
end F201
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,232,236,428,430,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p202 State.av199 147426828 154457324 = true) ∧ (PieceCheck.feeOK ⟨160,16,232,236,430,432,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p203 State.av198 137907098 140834970 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,430,432,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p204 State.av203 140834970 145636281 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,860,864,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p205 State.av204 145636281 150823731 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,860,864,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p206 State.av205 150823731 153833675 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,1720,1724,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p207 State.av206 153833675 157518761 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,936,1720,1724,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p208 State.av207 157518761 159053424 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,936,1720,1724,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p209 State.av207 157518761 159450558 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,1724,1728,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p210 State.av206 153833675 156373904 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,936,1724,1728,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p211 State.av210 156373904 158470371 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,936,1724,1728,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p212 State.av210 156373904 158692147 = true) := by decide +kernel
end G025
namespace F202
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,428,430,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p202 State.av199 147426828 154457324 = true := And.left (G025.all)
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,16,232,236,430,432,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p203 State.av198 137907098 140834970 = true := And.left (And.right (G025.all))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,430,432,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p204 State.av203 140834970 145636281 = true := And.left (And.right (And.right (G025.all)))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,860,864,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p205 State.av204 145636281 150823731 = true := And.left (And.right (And.right (And.right (G025.all))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,860,864,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p206 State.av205 150823731 153833675 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,1720,1724,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p207 State.av206 153833675 157518761 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,128,928,936,1720,1724,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p208 State.av207 157518761 159053424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,128,928,936,1720,1724,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p209 State.av207 157518761 159450558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,1724,1728,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p210 State.av206 153833675 156373904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,128,928,936,1724,1728,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p211 State.av210 156373904 158470371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,128,928,936,1724,1728,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p212 State.av210 156373904 158692147 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F212
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,464,468,860,864,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p213 State.av205 150823731 153771700 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,1720,1724,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p214 State.av213 153771700 158985148 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,1724,1728,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p215 State.av213 153771700 155338002 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1856,1864,3448,3456,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p216 State.av215 155338002 157908099 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1864,3448,3456,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p217 State.av216 157908099 159211791 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1864,3448,3456,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p218 State.av216 157908099 159211791 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1864,1872,3448,3456,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p219 State.av215 155338002 157092353 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,860,864,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p220 State.av204 145636281 150453242 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,860,864,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p221 State.av220 150453242 154271510 = true) ∧ (PieceCheck.feeOK ⟨320,128,468,472,860,864,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p222 State.av221 154271510 155860918 = true) ∧ (PieceCheck.feeOK ⟨320,128,468,472,860,864,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p223 State.av221 154271510 155860918 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,860,864,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p224 State.av220 150453242 155886657 = true) := by decide +kernel
end G026
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,860,864,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p213 State.av205 150823731 153771700 = true := And.left (G026.all)
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,1720,1724,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p214 State.av213 153771700 158985148 = true := And.left (And.right (G026.all))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,1724,1728,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p215 State.av213 153771700 155338002 = true := And.left (And.right (And.right (G026.all)))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,64,1856,1864,3448,3456,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p216 State.av215 155338002 157908099 = true := And.left (And.right (And.right (And.right (G026.all))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1864,3448,3456,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p217 State.av216 157908099 159211791 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1864,3448,3456,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p218 State.av216 157908099 159211791 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,64,1864,1872,3448,3456,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p219 State.av215 155338002 157092353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,860,864,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p220 State.av204 145636281 150453242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,860,864,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p221 State.av220 150453242 154271510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,128,468,472,860,864,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p222 State.av221 154271510 155860918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,128,468,472,860,864,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p223 State.av221 154271510 155860918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,860,864,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p224 State.av220 150453242 155886657 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F224
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,232,236,430,432,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p225 State.av203 140834970 146531087 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,860,864,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p226 State.av225 146531087 150753530 = true) ∧ (PieceCheck.feeOK ⟨640,32,928,936,1720,1724,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p227 State.av226 150753530 159126813 = true) ∧ (PieceCheck.feeOK ⟨640,32,928,936,1724,1728,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p228 State.av226 150753530 152621123 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,1724,1728,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p229 State.av228 152621123 155695864 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,936,1724,1728,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p230 State.av229 155695864 157763560 = true) ∧ (PieceCheck.feeOK ⟨640,256,928,936,1724,1728,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p231 State.av230 157763560 158931931 = true) ∧ (PieceCheck.feeOK ⟨640,256,928,936,1724,1728,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p232 State.av230 157763560 158931931 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,936,1724,1728,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p233 State.av229 155695864 159033162 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,1724,1728,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p234 State.av228 152621123 159067987 = true) := by decide +kernel
end G027
namespace F225
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,430,432,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p225 State.av203 140834970 146531087 = true := And.left (G027.all)
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,860,864,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p226 State.av225 146531087 150753530 = true := And.left (And.right (G027.all))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,32,928,936,1720,1724,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p227 State.av226 150753530 159126813 = true := And.left (And.right (And.right (G027.all)))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,32,928,936,1724,1728,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p228 State.av226 150753530 152621123 = true := And.left (And.right (And.right (And.right (G027.all))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,1724,1728,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p229 State.av228 152621123 155695864 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,128,928,936,1724,1728,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p230 State.av229 155695864 157763560 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,256,928,936,1724,1728,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p231 State.av230 157763560 158931931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,256,928,936,1724,1728,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p232 State.av230 157763560 158931931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,128,928,936,1724,1728,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p233 State.av229 155695864 159033162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,1724,1728,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p234 State.av228 152621123 159067987 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F234
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,468,472,860,864,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p235 State.av225 146531087 155932488 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,214,216,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p236 State.av197 129979741 143466467 = true) ∧ (PieceCheck.feeOK ⟨160,16,236,240,428,430,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p237 State.av236 143466467 147996667 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,428,430,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p238 State.av237 147996667 151302487 = true) ∧ (PieceCheck.feeOK ⟨160,16,236,240,430,432,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p239 State.av236 143466467 147283568 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,430,432,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p240 State.av239 147283568 151307436 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,240,430,432,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p241 State.av240 151307436 152751273 = true) := by decide +kernel
end G028
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,860,864,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p235 State.av225 146531087 155932488 = true := And.left (G028.all)
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,214,216,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p236 State.av197 129979741 143466467 = true := And.left (And.right (G028.all))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨160,16,236,240,428,430,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p237 State.av236 143466467 147996667 = true := And.left (And.right (And.right (G028.all)))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,428,430,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p238 State.av237 147996667 151302487 = true := And.left (And.right (And.right (And.right (G028.all))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,16,236,240,430,432,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p239 State.av236 143466467 147283568 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,430,432,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p240 State.av239 147283568 151307436 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨160,64,236,240,430,432,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p241 State.av240 151307436 152751273 = true := And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F241
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,236,240,430,432,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p242 State.av240 151307436 152786483 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,430,432,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p243 State.av239 147283568 151611259 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,240,430,432,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p244 State.av243 151611259 153101918 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,240,430,432,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p245 State.av243 151611259 153552205 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,107,108,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p246 State.av196 118545012 135528517 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,214,216,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p247 State.av246 135528517 143190202 = true) := by decide +kernel
end G029
namespace F242
theorem valid : PieceCheck.feeOK ⟨160,64,236,240,430,432,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p242 State.av240 151307436 152786483 = true := And.left (G029.all)
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,430,432,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p243 State.av239 147283568 151611259 = true := And.left (And.right (G029.all))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨160,64,236,240,430,432,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p244 State.av243 151611259 153101918 = true := And.left (And.right (And.right (G029.all)))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨160,64,236,240,430,432,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p245 State.av243 151611259 153552205 = true := And.left (And.right (And.right (And.right (G029.all))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,107,108,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p246 State.av196 118545012 135528517 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,214,216,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p247 State.av246 135528517 143190202 = true := And.right (And.right (And.right (And.right (And.right (G029.all)))))
end F247
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,232,236,428,430,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p248 State.av247 143190202 152075658 = true) ∧ (PieceCheck.feeOK ⟨160,16,232,236,430,432,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p249 State.av247 143190202 145185227 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,430,432,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p250 State.av249 145185227 152990625 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,860,864,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p251 State.av250 152990625 155410802 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,860,864,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p252 State.av251 155410802 159328616 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,860,864,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p253 State.av251 155410802 158072301 = true) ∧ (PieceCheck.feeOK ⟨320,128,464,468,860,864,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p254 State.av253 158072301 159081343 = true) ∧ (PieceCheck.feeOK ⟨320,128,464,468,860,864,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p255 State.av253 158072301 159081343 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,860,864,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p256 State.av250 152990625 156123216 = true) := by decide +kernel
end G030
namespace F248
theorem valid : PieceCheck.feeOK ⟨160,16,232,236,428,430,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p248 State.av247 143190202 152075658 = true := And.left (G030.all)
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨160,16,232,236,430,432,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p249 State.av247 143190202 145185227 = true := And.left (And.right (G030.all))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,430,432,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p250 State.av249 145185227 152990625 = true := And.left (And.right (And.right (G030.all)))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,860,864,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p251 State.av250 152990625 155410802 = true := And.left (And.right (And.right (And.right (G030.all))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,860,864,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p252 State.av251 155410802 159328616 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,860,864,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p253 State.av251 155410802 158072301 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨320,128,464,468,860,864,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p254 State.av253 158072301 159081343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,128,464,468,860,864,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p255 State.av253 158072301 159081343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,860,864,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p256 State.av250 152990625 156123216 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F256
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,232,236,430,432,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p257 State.av249 145185227 153182431 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,472,860,862,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p258 State.av257 153182431 155383250 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,472,862,864,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p259 State.av257 153182431 153603453 = true) ∧ (PieceCheck.feeOK ⟨640,32,928,936,1724,1728,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p260 State.av259 153603453 155683415 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,1724,1728,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p261 State.av260 155683415 159013606 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,1724,1728,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p262 State.av260 155683415 158666952 = true) ∧ (PieceCheck.feeOK ⟨640,32,936,944,1724,1728,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p263 State.av259 153603453 156252385 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,214,216,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p264 State.av246 135528517 144631785 = true) ∧ (PieceCheck.feeOK ⟨160,16,236,240,428,430,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p265 State.av264 144631785 147605374 = true) ∧ (PieceCheck.feeOK ⟨160,16,236,240,430,432,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p266 State.av264 144631785 147889181 = true) := by decide +kernel
end G031
namespace F257
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,430,432,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p257 State.av249 145185227 153182431 = true := And.left (G031.all)
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,32,464,472,860,862,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p258 State.av257 153182431 155383250 = true := And.left (And.right (G031.all))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,32,464,472,862,864,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p259 State.av257 153182431 153603453 = true := And.left (And.right (And.right (G031.all)))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,32,928,936,1724,1728,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p260 State.av259 153603453 155683415 = true := And.left (And.right (And.right (And.right (G031.all))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,1724,1728,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p261 State.av260 155683415 159013606 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,1724,1728,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p262 State.av260 155683415 158666952 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨640,32,936,944,1724,1728,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p263 State.av259 153603453 156252385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,214,216,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p264 State.av246 135528517 144631785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨160,16,236,240,428,430,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p265 State.av264 144631785 147605374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨160,16,236,240,430,432,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p266 State.av264 144631785 147889181 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F266
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,236,240,430,432,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p267 State.av266 147889181 151346466 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,240,430,432,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p268 State.av267 151346466 153773968 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,240,430,432,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p269 State.av267 151346466 153773968 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,430,432,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p270 State.av266 147889181 152271726 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,240,430,432,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p271 State.av270 152271726 153947310 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,240,430,432,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p272 State.av270 152271726 153947310 = true) ∧ (PieceCheck.feeOK ⟨20,4,29,30,53,54,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p273 State.av000 77154649 97666892 = true) := by decide +kernel
end G032
namespace F267
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,430,432,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p267 State.av266 147889181 151346466 = true := And.left (G032.all)
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨160,64,236,240,430,432,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p268 State.av267 151346466 153773968 = true := And.left (And.right (G032.all))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨160,64,236,240,430,432,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p269 State.av267 151346466 153773968 = true := And.left (And.right (And.right (G032.all)))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,430,432,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p270 State.av266 147889181 152271726 = true := And.left (And.right (And.right (And.right (G032.all))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨160,64,236,240,430,432,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p271 State.av270 152271726 153947310 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨160,64,236,240,430,432,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p272 State.av270 152271726 153947310 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨20,4,29,30,53,54,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p273 State.av000 77154649 97666892 = true := And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F273
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,29,30,53,54,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p274 State.av273 97666892 120859819 = true) ∧ (PieceCheck.feeOK ⟨40,8,58,60,106,107,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p275 State.av274 120859819 133026866 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,106,107,12,13⟩ (388057/500000) (4/5) (4/5) State.p276 State.av275 133026866 139528624 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,106,107,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p277 State.av275 133026866 134689641 = true) := by decide +kernel
end G033
namespace F274
theorem valid : PieceCheck.feeOK ⟨20,8,29,30,53,54,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p274 State.av273 97666892 120859819 = true := And.left (G033.all)
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨40,8,58,60,106,107,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p275 State.av274 120859819 133026866 = true := And.left (And.right (G033.all))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,106,107,12,13⟩ (388057/500000) (4/5) (4/5) State.p276 State.av275 133026866 139528624 = true := And.left (And.right (And.right (G033.all)))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,106,107,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p277 State.av275 133026866 134689641 = true := And.right (And.right (And.right (G033.all)))
end F277
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,58,60,107,108,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p278 State.av274 120859819 125348181 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,107,108,12,13⟩ (388057/500000) (4/5) (4/5) State.p279 State.av278 125348181 136877078 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,120,214,215,12,13⟩ (388057/500000) (4/5) (4/5) State.p280 State.av279 136877078 144324754 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,120,214,215,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p281 State.av280 144324754 148495488 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,120,214,215,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p282 State.av280 144324754 146650038 = true) := by decide +kernel
end G034
namespace F278
theorem valid : PieceCheck.feeOK ⟨40,8,58,60,107,108,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p278 State.av274 120859819 125348181 = true := And.left (G034.all)
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,107,108,12,13⟩ (388057/500000) (4/5) (4/5) State.p279 State.av278 125348181 136877078 = true := And.left (And.right (G034.all))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨80,16,116,120,214,215,12,13⟩ (388057/500000) (4/5) (4/5) State.p280 State.av279 136877078 144324754 = true := And.left (And.right (And.right (G034.all)))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨80,32,116,120,214,215,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p281 State.av280 144324754 148495488 = true := And.left (And.right (And.right (And.right (G034.all))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨80,32,116,120,214,215,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p282 State.av280 144324754 146650038 = true := And.right (And.right (And.right (And.right (G034.all))))
end F282
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,116,120,215,216,12,13⟩ (388057/500000) (4/5) (4/5) State.p283 State.av279 136877078 140710646 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,120,215,216,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p284 State.av283 140710646 149345932 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,430,432,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p285 State.av284 149345932 153444981 = true) ∧ (PieceCheck.feeOK ⟨640,32,928,944,1720,1726,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p286 State.av285 153444981 155932899 = true) ∧ (PieceCheck.feeOK ⟨640,32,928,944,1726,1728,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p287 State.av285 153444981 154536382 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1856,1872,3452,3456,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p288 State.av287 154536382 156225814 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1856,1872,3452,3456,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p289 State.av288 156225814 158824264 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1856,1872,3452,3456,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p290 State.av288 156225814 157815222 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1872,1888,3452,3456,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p291 State.av287 154536382 155610560 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1872,1888,3452,3456,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p292 State.av291 155610560 156376632 = true) := by decide +kernel
end G035
namespace F283
theorem valid : PieceCheck.feeOK ⟨80,16,116,120,215,216,12,13⟩ (388057/500000) (4/5) (4/5) State.p283 State.av279 136877078 140710646 = true := And.left (G035.all)
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨80,32,116,120,215,216,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p284 State.av283 140710646 149345932 = true := And.left (And.right (G035.all))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,430,432,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p285 State.av284 149345932 153444981 = true := And.left (And.right (And.right (G035.all)))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,32,928,944,1720,1726,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p286 State.av285 153444981 155932899 = true := And.left (And.right (And.right (And.right (G035.all))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨640,32,928,944,1726,1728,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p287 State.av285 153444981 154536382 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨1280,32,1856,1872,3452,3456,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p288 State.av287 154536382 156225814 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨1280,64,1856,1872,3452,3456,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p289 State.av288 156225814 158824264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨1280,64,1856,1872,3452,3456,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p290 State.av288 156225814 157815222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨1280,32,1872,1888,3452,3456,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p291 State.av287 154536382 155610560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨1280,64,1872,1888,3452,3456,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p292 State.av291 155610560 156376632 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F292
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,236,240,430,432,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p293 State.av284 149345932 153457706 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,240,430,432,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p294 State.av293 153457706 153840786 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,120,215,216,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p295 State.av283 140710646 151255894 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,430,432,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p296 State.av295 151255894 154585576 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,860,864,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p297 State.av296 154585576 156411782 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,860,864,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p298 State.av297 156411782 158001190 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,860,864,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p299 State.av296 154585576 155245476 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,430,432,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p300 State.av295 151255894 152664813 = true) := by decide +kernel
end G036
namespace F293
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,430,432,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p293 State.av284 149345932 153457706 = true := And.left (G036.all)
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨160,64,236,240,430,432,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p294 State.av293 153457706 153840786 = true := And.left (And.right (G036.all))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨80,32,116,120,215,216,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p295 State.av283 140710646 151255894 = true := And.left (And.right (And.right (G036.all)))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,430,432,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p296 State.av295 151255894 154585576 = true := And.left (And.right (And.right (And.right (G036.all))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,860,864,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p297 State.av296 154585576 156411782 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,860,864,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p298 State.av297 156411782 158001190 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,860,864,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p299 State.av296 154585576 155245476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,430,432,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p300 State.av295 151255894 152664813 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F300
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,58,60,107,108,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p301 State.av278 125348181 141898431 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,120,214,215,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p302 State.av301 141898431 143272958 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,120,214,215,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p303 State.av302 143272958 145031602 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,120,215,216,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p304 State.av301 141898431 144334188 = true) ∧ (PieceCheck.feeOK ⟨160,16,232,236,430,432,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p305 State.av304 144334188 151155364 = true) ∧ (PieceCheck.feeOK ⟨320,16,464,472,862,864,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p306 State.av305 151155364 152389626 = true) := by decide +kernel
end G037
namespace F301
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,107,108,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p301 State.av278 125348181 141898431 = true := And.left (G037.all)
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨80,16,116,120,214,215,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p302 State.av301 141898431 143272958 = true := And.left (And.right (G037.all))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨80,32,116,120,214,215,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p303 State.av302 143272958 145031602 = true := And.left (And.right (And.right (G037.all)))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨80,16,116,120,215,216,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p304 State.av301 141898431 144334188 = true := And.left (And.right (And.right (And.right (G037.all))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨160,16,232,236,430,432,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p305 State.av304 144334188 151155364 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨320,16,464,472,862,864,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p306 State.av305 151155364 152389626 = true := And.right (And.right (And.right (And.right (And.right (G037.all)))))
end F306
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,464,472,862,864,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p307 State.av306 152389626 155749647 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,472,862,864,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p308 State.av306 152389626 154146086 = true) ∧ (PieceCheck.feeOK ⟨160,16,236,240,430,432,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p309 State.av304 144334188 148175237 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,430,432,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p310 State.av309 148175237 151184714 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,430,432,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p311 State.av309 148175237 150150294 = true) ∧ (PieceCheck.feeOK ⟨20,8,29,30,53,54,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p312 State.av273 97666892 126028797 = true) := by decide +kernel
end G038
namespace F307
theorem valid : PieceCheck.feeOK ⟨320,32,464,472,862,864,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p307 State.av306 152389626 155749647 = true := And.left (G038.all)
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨320,32,464,472,862,864,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p308 State.av306 152389626 154146086 = true := And.left (And.right (G038.all))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨160,16,236,240,430,432,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p309 State.av304 144334188 148175237 = true := And.left (And.right (And.right (G038.all)))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,430,432,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p310 State.av309 148175237 151184714 = true := And.left (And.right (And.right (And.right (G038.all))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,430,432,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p311 State.av309 148175237 150150294 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨20,8,29,30,53,54,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p312 State.av273 97666892 126028797 = true := And.right (And.right (And.right (And.right (And.right (G038.all)))))
end F312
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,58,60,106,107,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p313 State.av312 126028797 130896101 = true) ∧ (PieceCheck.feeOK ⟨40,8,58,60,107,108,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p314 State.av312 126028797 130395871 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,107,108,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p315 State.av314 130395871 139425451 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,120,214,215,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p316 State.av315 139425451 140691934 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,120,214,215,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p317 State.av316 140691934 141262693 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,120,215,216,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p318 State.av315 139425451 142325716 = true) := by decide +kernel
end G039
namespace F313
theorem valid : PieceCheck.feeOK ⟨40,8,58,60,106,107,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p313 State.av312 126028797 130896101 = true := And.left (G039.all)
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨40,8,58,60,107,108,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p314 State.av312 126028797 130395871 = true := And.left (And.right (G039.all))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,107,108,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p315 State.av314 130395871 139425451 = true := And.left (And.right (And.right (G039.all)))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨80,16,116,120,214,215,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p316 State.av315 139425451 140691934 = true := And.left (And.right (And.right (And.right (G039.all))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨80,32,116,120,214,215,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p317 State.av316 140691934 141262693 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨80,16,116,120,215,216,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p318 State.av315 139425451 142325716 = true := And.right (And.right (And.right (And.right (And.right (G039.all)))))
end F318
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,232,236,430,432,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p319 State.av318 142325716 150355162 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,430,432,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p320 State.av319 150355162 151860449 = true) ∧ (PieceCheck.feeOK ⟨160,16,236,240,430,432,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p321 State.av318 142325716 144194916 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,430,432,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p322 State.av321 144194916 149186089 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,430,432,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p323 State.av321 144194916 147066416 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,240,430,432,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p324 State.av323 147066416 148375600 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,240,430,432,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p325 State.av323 147066416 148375600 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,107,108,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p326 State.av314 130395871 139164901 = true) := by decide +kernel
end G040
namespace F319
theorem valid : PieceCheck.feeOK ⟨160,16,232,236,430,432,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p319 State.av318 142325716 150355162 = true := And.left (G040.all)
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,430,432,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p320 State.av319 150355162 151860449 = true := And.left (And.right (G040.all))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨160,16,236,240,430,432,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p321 State.av318 142325716 144194916 = true := And.left (And.right (And.right (G040.all)))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,430,432,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p322 State.av321 144194916 149186089 = true := And.left (And.right (And.right (And.right (G040.all))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,430,432,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p323 State.av321 144194916 147066416 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨160,64,236,240,430,432,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p324 State.av323 147066416 148375600 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨160,64,236,240,430,432,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p325 State.av323 147066416 148375600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,107,108,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p326 State.av314 130395871 139164901 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F326
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,116,120,215,216,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p327 State.av326 139164901 140287731 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,120,215,216,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p328 State.av327 140287731 146013565 = true) ∧ (PieceCheck.feeOK ⟨80,64,116,120,215,216,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p329 State.av328 146013565 148884781 = true) ∧ (PieceCheck.feeOK ⟨80,64,116,120,215,216,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p330 State.av328 146013565 146635009 = true) ∧ (PieceCheck.feeOK ⟨80,128,116,120,215,216,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p331 State.av330 146635009 147944193 = true) ∧ (PieceCheck.feeOK ⟨80,128,116,120,215,216,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p332 State.av330 146635009 147944193 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,120,215,216,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p333 State.av327 140287731 144854566 = true) ∧ (PieceCheck.feeOK ⟨80,64,116,120,215,216,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p334 State.av333 144854566 147000517 = true) ∧ (PieceCheck.feeOK ⟨80,128,116,120,215,216,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p335 State.av334 147000517 147239196 = true) ∧ (PieceCheck.feeOK ⟨80,64,116,120,215,216,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p336 State.av333 144854566 146712052 = true) := by decide +kernel
end G041
namespace F327
theorem valid : PieceCheck.feeOK ⟨80,16,116,120,215,216,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p327 State.av326 139164901 140287731 = true := And.left (G041.all)
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨80,32,116,120,215,216,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p328 State.av327 140287731 146013565 = true := And.left (And.right (G041.all))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨80,64,116,120,215,216,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p329 State.av328 146013565 148884781 = true := And.left (And.right (And.right (G041.all)))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨80,64,116,120,215,216,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p330 State.av328 146013565 146635009 = true := And.left (And.right (And.right (And.right (G041.all))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨80,128,116,120,215,216,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p331 State.av330 146635009 147944193 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨80,128,116,120,215,216,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p332 State.av330 146635009 147944193 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨80,32,116,120,215,216,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p333 State.av327 140287731 144854566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨80,64,116,120,215,216,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p334 State.av333 144854566 147000517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨80,128,116,120,215,216,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p335 State.av334 147000517 147239196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨80,64,116,120,215,216,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p336 State.av333 144854566 146712052 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))
end F336
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,32,928,932,1696,1704,16,17⟩ State.av008 161934881 := L000.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,32,928,932,1696,1704,16,17⟩ State.av007 157337967 := PieceCheck.fee F008.valid n0017
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,32,932,944,1696,1704,16,17⟩ State.av009 158635972 := L001.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,32,932,944,1696,1704,16,17⟩ State.av007 157337967 := PieceCheck.fee F009.valid n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,424,426,16,17⟩ State.av007 157337967 := PieceCheck.cutX 4 (by decide) 932 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,424,426,16,17⟩ State.av006 153280433 := PieceCheck.fee F007.valid n0015
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,424,426,17,18⟩ State.av010 156248802 := L002.paid State.av010
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,424,426,17,18⟩ State.av006 153280433 := PieceCheck.fee F010.valid n0021
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,16,232,236,424,426,8,9⟩ State.av006 153280433 := PieceCheck.cutT 2 (by decide) 17 n0014 n0020
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,16,232,236,424,426,8,9⟩ State.av005 138971069 := PieceCheck.fee F006.valid n0013
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1704,1708,32,33⟩ State.av015 163015868 := L003.paid State.av015
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1704,1708,32,33⟩ State.av014 157906900 := PieceCheck.fee F015.valid n0031
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1704,1708,66,67⟩ State.av016 160937173 := L004.paid State.av016
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1704,1708,67,68⟩ State.av016 160937173 := L005.paid State.av016
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1704,1708,33,34⟩ State.av016 160937173 := PieceCheck.cutT 2 (by decide) 67 n0034 n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1704,1708,33,34⟩ State.av014 157906900 := PieceCheck.fee F016.valid n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,32,928,936,1704,1708,16,17⟩ State.av014 157906900 := PieceCheck.cutT 2 (by decide) 33 n0030 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,32,928,936,1704,1708,16,17⟩ State.av013 150940855 := PieceCheck.fee F014.valid n0029
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1708,1712,64,65⟩ State.av018 161545305 := L006.paid State.av018
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1708,1712,65,66⟩ State.av018 161545305 := L007.paid State.av018
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1708,1712,32,33⟩ State.av018 161545305 := PieceCheck.cutT 2 (by decide) 65 n0040 n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1708,1712,32,33⟩ State.av017 153251425 := PieceCheck.fee F018.valid n0039
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1708,1712,66,67⟩ State.av020 162962708 := L008.paid State.av020
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1708,1712,66,67⟩ State.av019 159763283 := PieceCheck.fee F020.valid n0045
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1708,1712,67,68⟩ State.av021 162333951 := L009.paid State.av021
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1708,1712,67,68⟩ State.av019 159763283 := PieceCheck.fee F021.valid n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1708,1712,33,34⟩ State.av019 159763283 := PieceCheck.cutT 2 (by decide) 67 n0044 n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1708,1712,33,34⟩ State.av017 153251425 := PieceCheck.fee F019.valid n0043
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,32,928,936,1708,1712,16,17⟩ State.av017 153251425 := PieceCheck.cutT 2 (by decide) 33 n0038 n0042
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,32,928,936,1708,1712,16,17⟩ State.av013 150940855 := PieceCheck.fee F017.valid n0037
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,852,856,16,17⟩ State.av013 150940855 := PieceCheck.cutY 2 (by decide) 1708 n0028 n0036
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,852,856,16,17⟩ State.av012 147589030 := PieceCheck.fee F013.valid n0027
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,852,856,32,33⟩ State.av023 157653958 := L010.paid State.av023
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,852,856,32,33⟩ State.av022 156062467 := PieceCheck.fee F023.valid n0051
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,852,856,33,34⟩ State.av024 157653958 := L011.paid State.av024
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,852,856,33,34⟩ State.av022 156062467 := PieceCheck.fee F024.valid n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,852,856,16,17⟩ State.av022 156062467 := PieceCheck.cutT 2 (by decide) 33 n0050 n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,852,856,16,17⟩ State.av012 147589030 := PieceCheck.fee F022.valid n0049
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,426,428,16,17⟩ State.av012 147589030 := PieceCheck.cutX 2 (by decide) 468 n0026 n0048
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,426,428,16,17⟩ State.av011 141059476 := PieceCheck.fee F012.valid n0025
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1704,1712,34,35⟩ State.av027 160748738 := L012.paid State.av027
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1704,1712,34,35⟩ State.av026 156045658 := PieceCheck.fee F027.valid n0059
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,64,932,944,1704,1712,34,35⟩ State.av028 159404298 := L013.paid State.av028
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,64,932,944,1704,1712,34,35⟩ State.av026 156045658 := PieceCheck.fee F028.valid n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,426,428,34,35⟩ State.av026 156045658 := PieceCheck.cutX 4 (by decide) 932 n0058 n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,426,428,34,35⟩ State.av025 151051484 := PieceCheck.fee F026.valid n0057
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,426,428,35,36⟩ State.av029 159005689 := L014.paid State.av029
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,426,428,35,36⟩ State.av025 151051484 := PieceCheck.fee F029.valid n0063
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,426,428,17,18⟩ State.av025 151051484 := PieceCheck.cutT 2 (by decide) 35 n0056 n0062
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,426,428,17,18⟩ State.av011 141059476 := PieceCheck.fee F025.valid n0055
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,16,232,236,426,428,8,9⟩ State.av011 141059476 := PieceCheck.cutT 2 (by decide) 17 n0024 n0054
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,16,232,236,426,428,8,9⟩ State.av005 138971069 := PieceCheck.fee F011.valid n0023
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,212,214,8,9⟩ State.av005 138971069 := PieceCheck.cutY 2 (by decide) 426 n0012 n0022
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,212,214,8,9⟩ State.av004 131906198 := PieceCheck.fee F005.valid n0011
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,856,860,32,33⟩ State.av034 158482110 := L015.paid State.av034
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,856,860,32,33⟩ State.av033 155494566 := PieceCheck.fee F034.valid n0073
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,856,860,66,67⟩ State.av036 159460000 := L016.paid State.av036
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,856,860,66,67⟩ State.av035 158796289 := PieceCheck.fee F036.valid n0077
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,856,860,67,68⟩ State.av037 159855237 := L017.paid State.av037
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,856,860,67,68⟩ State.av035 158796289 := PieceCheck.fee F037.valid n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,856,860,33,34⟩ State.av035 158796289 := PieceCheck.cutT 2 (by decide) 67 n0076 n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,856,860,33,34⟩ State.av033 155494566 := PieceCheck.fee F035.valid n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,856,860,16,17⟩ State.av033 155494566 := PieceCheck.cutT 2 (by decide) 33 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,856,860,16,17⟩ State.av032 150310183 := PieceCheck.fee F033.valid n0071
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1712,1720,32,33⟩ State.av040 156757848 := L018.paid State.av040
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1712,1720,32,33⟩ State.av039 155454156 := PieceCheck.fee F040.valid n0085
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1712,1720,33,34⟩ State.av041 157367515 := L019.paid State.av041
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1712,1720,33,34⟩ State.av039 155454156 := PieceCheck.fee F041.valid n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,32,936,940,1712,1720,16,17⟩ State.av039 155454156 := PieceCheck.cutT 2 (by decide) 33 n0084 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,32,936,940,1712,1720,16,17⟩ State.av038 152952061 := PieceCheck.fee F039.valid n0083
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,32,940,944,1712,1720,16,17⟩ State.av042 154231817 := L020.paid State.av042
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,32,940,944,1712,1720,16,17⟩ State.av038 152952061 := PieceCheck.fee F042.valid n0089
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,856,860,16,17⟩ State.av038 152952061 := PieceCheck.cutX 2 (by decide) 940 n0082 n0088
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,856,860,16,17⟩ State.av032 150310183 := PieceCheck.fee F038.valid n0081
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,428,430,16,17⟩ State.av032 150310183 := PieceCheck.cutX 2 (by decide) 468 n0070 n0080
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,428,430,16,17⟩ State.av031 145613509 := PieceCheck.fee F032.valid n0069
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,430,432,16,17⟩ State.av031 145613509 := L021.paid State.av031
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,214,216,16,17⟩ State.av031 145613509 := PieceCheck.cutY 2 (by decide) 430 n0068 n0090
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,214,216,16,17⟩ State.av030 137525909 := PieceCheck.fee F031.valid n0067
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,3424,3432,68,69⟩ State.av048 160323790 := L022.paid State.av048
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,3424,3432,69,70⟩ State.av049 161691518 := L023.paid State.av049
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,3424,3432,69,70⟩ State.av048 160323790 := PieceCheck.fee F049.valid n0105
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,3424,3432,34,35⟩ State.av048 160323790 := PieceCheck.cutT 2 (by decide) 69 n0103 n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,3424,3432,34,35⟩ State.av047 156515796 := PieceCheck.fee F048.valid n0102
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,64,1864,1872,3424,3432,34,35⟩ State.av050 159971076 := L024.paid State.av050
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,64,1864,1872,3424,3432,34,35⟩ State.av047 156515796 := PieceCheck.fee F050.valid n0107
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1712,1716,34,35⟩ State.av047 156515796 := PieceCheck.cutX 2 (by decide) 1864 n0101 n0106
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1712,1716,34,35⟩ State.av046 155364342 := PieceCheck.fee F047.valid n0100
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1716,1720,34,35⟩ State.av051 158024435 := L025.paid State.av051
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1716,1720,34,35⟩ State.av046 155364342 := PieceCheck.fee F051.valid n0109
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,856,860,34,35⟩ State.av046 155364342 := PieceCheck.cutY 2 (by decide) 1716 n0099 n0108
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,856,860,34,35⟩ State.av045 151736434 := PieceCheck.fee F046.valid n0098
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,3424,3432,70,71⟩ State.av055 161543099 := L026.paid State.av055
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,3424,3432,70,71⟩ State.av054 158816707 := PieceCheck.fee F055.valid n0117
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,3424,3432,71,72⟩ State.av056 161299472 := L027.paid State.av056
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,3424,3432,71,72⟩ State.av054 158816707 := PieceCheck.fee F056.valid n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,3424,3432,35,36⟩ State.av054 158816707 := PieceCheck.cutT 2 (by decide) 71 n0116 n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,3424,3432,35,36⟩ State.av053 155486995 := PieceCheck.fee F054.valid n0115
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,64,1864,1872,3424,3432,35,36⟩ State.av057 159411858 := L028.paid State.av057
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,64,1864,1872,3424,3432,35,36⟩ State.av053 155486995 := PieceCheck.fee F057.valid n0121
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1712,1716,35,36⟩ State.av053 155486995 := PieceCheck.cutX 2 (by decide) 1864 n0114 n0120
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1712,1716,35,36⟩ State.av052 153705346 := PieceCheck.fee F053.valid n0113
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1716,1720,70,71⟩ State.av058 158637307 := L029.paid State.av058
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1716,1720,71,72⟩ State.av059 160005035 := L030.paid State.av059
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1716,1720,71,72⟩ State.av058 158637307 := PieceCheck.fee F059.valid n0126
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1716,1720,35,36⟩ State.av058 158637307 := PieceCheck.cutT 2 (by decide) 71 n0124 n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1716,1720,35,36⟩ State.av052 153705346 := PieceCheck.fee F058.valid n0123
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,856,860,35,36⟩ State.av052 153705346 := PieceCheck.cutY 2 (by decide) 1716 n0112 n0122
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,856,860,35,36⟩ State.av045 151736434 := PieceCheck.fee F052.valid n0111
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,856,860,17,18⟩ State.av045 151736434 := PieceCheck.cutT 2 (by decide) 35 n0097 n0110
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,856,860,17,18⟩ State.av044 146498530 := PieceCheck.fee F045.valid n0096
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1712,1720,34,35⟩ State.av062 157077354 := L031.paid State.av062
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1712,1720,34,35⟩ State.av061 154441328 := PieceCheck.fee F062.valid n0132
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,1712,1720,34,35⟩ State.av063 155620401 := L032.paid State.av063
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,1712,1720,34,35⟩ State.av061 154441328 := PieceCheck.fee F063.valid n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,856,860,34,35⟩ State.av061 154441328 := PieceCheck.cutX 2 (by decide) 940 n0131 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,856,860,34,35⟩ State.av060 150445792 := PieceCheck.fee F061.valid n0130
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,128,468,472,856,860,70,71⟩ State.av065 156735627 := L033.paid State.av065
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,128,468,472,856,860,70,71⟩ State.av064 154969450 := PieceCheck.fee F065.valid n0138
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,128,468,472,856,860,71,72⟩ State.av066 156865183 := L034.paid State.av066
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,128,468,472,856,860,71,72⟩ State.av064 154969450 := PieceCheck.fee F066.valid n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,856,860,35,36⟩ State.av064 154969450 := PieceCheck.cutT 2 (by decide) 71 n0137 n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,856,860,35,36⟩ State.av060 150445792 := PieceCheck.fee F064.valid n0136
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,856,860,17,18⟩ State.av060 150445792 := PieceCheck.cutT 2 (by decide) 35 n0129 n0135
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,856,860,17,18⟩ State.av044 146498530 := PieceCheck.fee F060.valid n0128
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,428,430,17,18⟩ State.av044 146498530 := PieceCheck.cutX 2 (by decide) 468 n0095 n0127
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,428,430,17,18⟩ State.av043 143177761 := PieceCheck.fee F044.valid n0094
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,430,432,34,35⟩ State.av068 154051226 := L035.paid State.av068
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,430,432,34,35⟩ State.av067 148556232 := PieceCheck.fee F068.valid n0144
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,64,928,940,1720,1728,35,36⟩ State.av070 155615273 := L036.paid State.av070
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,64,928,940,1720,1728,35,36⟩ State.av069 153523697 := PieceCheck.fee F070.valid n0148
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,1720,1728,35,36⟩ State.av071 154547111 := L037.paid State.av071
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,1720,1728,35,36⟩ State.av069 153523697 := PieceCheck.fee F071.valid n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,430,432,35,36⟩ State.av069 153523697 := PieceCheck.cutX 4 (by decide) 940 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,430,432,35,36⟩ State.av067 148556232 := PieceCheck.fee F069.valid n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,430,432,17,18⟩ State.av067 148556232 := PieceCheck.cutT 2 (by decide) 35 n0143 n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,430,432,17,18⟩ State.av043 143177761 := PieceCheck.fee F067.valid n0142
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,214,216,17,18⟩ State.av043 143177761 := PieceCheck.cutY 2 (by decide) 430 n0093 n0141
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,214,216,17,18⟩ State.av030 137525909 := PieceCheck.fee F043.valid n0092
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,214,216,8,9⟩ State.av030 137525909 := PieceCheck.cutT 2 (by decide) 17 n0066 n0091
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,214,216,8,9⟩ State.av004 131906198 := PieceCheck.fee F030.valid n0065
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,106,108,8,9⟩ State.av004 131906198 := PieceCheck.cutY 2 (by decide) 214 n0010 n0064
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,106,108,8,9⟩ State.av003 124826607 := PieceCheck.fee F004.valid n0009
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,212,214,32,33⟩ State.av075 150371894 := L038.paid State.av075
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,212,214,32,33⟩ State.av074 148782486 := PieceCheck.fee F075.valid n0158
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,212,214,33,34⟩ State.av076 150371894 := L039.paid State.av076
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,212,214,33,34⟩ State.av074 148782486 := PieceCheck.fee F076.valid n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,212,214,16,17⟩ State.av074 148782486 := PieceCheck.cutT 2 (by decide) 33 n0157 n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,212,214,16,17⟩ State.av073 143174146 := PieceCheck.fee F074.valid n0156
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,212,214,17,18⟩ State.av077 150397549 := L040.paid State.av077
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,212,214,17,18⟩ State.av073 143174146 := PieceCheck.fee F077.valid n0162
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,212,214,8,9⟩ State.av073 143174146 := PieceCheck.cutT 2 (by decide) 17 n0155 n0161
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,212,214,8,9⟩ State.av072 128095050 := PieceCheck.fee F073.valid n0154
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,856,860,32,33⟩ State.av082 149474666 := L041.paid State.av082
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,856,860,32,33⟩ State.av081 148713622 := PieceCheck.fee F082.valid n0172
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,856,860,33,34⟩ State.av083 151124717 := L042.paid State.av083
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,856,860,33,34⟩ State.av081 148713622 := PieceCheck.fee F083.valid n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,856,860,16,17⟩ State.av081 148713622 := PieceCheck.cutT 2 (by decide) 33 n0171 n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,856,860,16,17⟩ State.av080 145741865 := PieceCheck.fee F081.valid n0170
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,860,864,16,17⟩ State.av084 147249649 := L043.paid State.av084
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,860,864,16,17⟩ State.av080 145741865 := PieceCheck.fee F084.valid n0176
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,428,432,16,17⟩ State.av080 145741865 := PieceCheck.cutY 2 (by decide) 860 n0169 n0175
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,428,432,16,17⟩ State.av079 140786140 := PieceCheck.fee F080.valid n0168
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,856,860,16,17⟩ State.av086 145670044 := L044.paid State.av086
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,856,860,16,17⟩ State.av085 140981936 := PieceCheck.fee F086.valid n0180
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,860,864,16,17⟩ State.av087 142259574 := L045.paid State.av087
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,860,864,16,17⟩ State.av085 140981936 := PieceCheck.fee F087.valid n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,428,432,16,17⟩ State.av085 140981936 := PieceCheck.cutY 2 (by decide) 860 n0179 n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,428,432,16,17⟩ State.av079 140786140 := PieceCheck.fee F085.valid n0178
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,214,216,16,17⟩ State.av079 140786140 := PieceCheck.cutX 2 (by decide) 238 n0167 n0177
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,214,216,16,17⟩ State.av078 134298942 := PieceCheck.fee F079.valid n0166
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,856,860,34,35⟩ State.av091 152976453 := L046.paid State.av091
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,856,860,34,35⟩ State.av090 151387045 := PieceCheck.fee F091.valid n0190
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,856,860,35,36⟩ State.av092 153180802 := L047.paid State.av092
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,856,860,35,36⟩ State.av090 151387045 := PieceCheck.fee F092.valid n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,856,860,17,18⟩ State.av090 151387045 := PieceCheck.cutT 2 (by decide) 35 n0189 n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,856,860,17,18⟩ State.av089 142749582 := PieceCheck.fee F090.valid n0188
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,860,864,34,35⟩ State.av094 149688076 := L048.paid State.av094
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,860,864,34,35⟩ State.av093 146860467 := PieceCheck.fee F094.valid n0196
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,128,472,476,860,864,70,71⟩ State.av096 150686029 := L049.paid State.av096
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,128,472,476,860,864,70,71⟩ State.av095 150100107 := PieceCheck.fee F096.valid n0200
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,128,472,476,860,864,71,72⟩ State.av097 151409291 := L050.paid State.av097
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,128,472,476,860,864,71,72⟩ State.av095 150100107 := PieceCheck.fee F097.valid n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,860,864,35,36⟩ State.av095 150100107 := PieceCheck.cutT 2 (by decide) 71 n0199 n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,860,864,35,36⟩ State.av093 146860467 := PieceCheck.fee F095.valid n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,860,864,17,18⟩ State.av093 146860467 := PieceCheck.cutT 2 (by decide) 35 n0195 n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,860,864,17,18⟩ State.av089 142749582 := PieceCheck.fee F093.valid n0194
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,428,432,17,18⟩ State.av089 142749582 := PieceCheck.cutY 2 (by decide) 860 n0187 n0193
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,428,432,17,18⟩ State.av088 138117514 := PieceCheck.fee F089.valid n0186
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,856,860,17,18⟩ State.av099 148209120 := L051.paid State.av099
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,856,860,17,18⟩ State.av098 141678341 := PieceCheck.fee F099.valid n0206
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,860,864,34,35⟩ State.av101 144269589 := L052.paid State.av101
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,860,864,34,35⟩ State.av100 143260547 := PieceCheck.fee F101.valid n0210
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,860,864,35,36⟩ State.av102 145448662 := L053.paid State.av102
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,860,864,35,36⟩ State.av100 143260547 := PieceCheck.fee F102.valid n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,860,864,17,18⟩ State.av100 143260547 := PieceCheck.cutT 2 (by decide) 35 n0209 n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,860,864,17,18⟩ State.av098 141678341 := PieceCheck.fee F100.valid n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,428,432,17,18⟩ State.av098 141678341 := PieceCheck.cutY 2 (by decide) 860 n0205 n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,428,432,17,18⟩ State.av088 138117514 := PieceCheck.fee F098.valid n0204
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,214,216,17,18⟩ State.av088 138117514 := PieceCheck.cutX 2 (by decide) 238 n0185 n0203
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,214,216,17,18⟩ State.av078 134298942 := PieceCheck.fee F088.valid n0184
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,214,216,8,9⟩ State.av078 134298942 := PieceCheck.cutT 2 (by decide) 17 n0165 n0183
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,214,216,8,9⟩ State.av072 128095050 := PieceCheck.fee F078.valid n0164
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,106,108,8,9⟩ State.av072 128095050 := PieceCheck.cutY 2 (by decide) 214 n0153 n0163
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,106,108,8,9⟩ State.av003 124826607 := PieceCheck.fee F072.valid n0152
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,53,54,8,9⟩ State.av003 124826607 := PieceCheck.cutX 2 (by decide) 59 n0008 n0151
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,53,54,8,9⟩ State.av002 115870634 := PieceCheck.fee F003.valid n0007
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,212,214,36,37⟩ State.av107 157268682 := L054.paid State.av107
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,212,214,36,37⟩ State.av106 155361674 := PieceCheck.fee F107.valid n0222
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,212,214,37,38⟩ State.av108 155944123 := L055.paid State.av108
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,212,214,37,38⟩ State.av106 155361674 := PieceCheck.fee F108.valid n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,212,214,18,19⟩ State.av106 155361674 := PieceCheck.cutT 2 (by decide) 37 n0221 n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,212,214,18,19⟩ State.av105 151463381 := PieceCheck.fee F106.valid n0220
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,212,214,19,20⟩ State.av109 154224095 := L056.paid State.av109
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,212,214,19,20⟩ State.av105 151463381 := PieceCheck.fee F109.valid n0226
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,212,214,9,10⟩ State.av105 151463381 := PieceCheck.cutT 2 (by decide) 19 n0219 n0225
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,212,214,9,10⟩ State.av104 143293896 := PieceCheck.fee F105.valid n0218
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,212,214,9,10⟩ State.av110 149461002 := L057.paid State.av110
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,212,214,9,10⟩ State.av104 143293896 := PieceCheck.fee F110.valid n0228
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,106,107,9,10⟩ State.av104 143293896 := PieceCheck.cutX 2 (by decide) 118 n0217 n0227
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,106,107,9,10⟩ State.av103 122937822 := PieceCheck.fee F104.valid n0216
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1712,1716,36,37⟩ State.av117 160959565 := L058.paid State.av117
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1712,1716,36,37⟩ State.av116 157231187 := PieceCheck.fee F117.valid n0242
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1712,1716,37,38⟩ State.av118 159366023 := L059.paid State.av118
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1712,1716,37,38⟩ State.av116 157231187 := PieceCheck.fee F118.valid n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,32,928,936,1712,1716,18,19⟩ State.av116 157231187 := PieceCheck.cutT 2 (by decide) 37 n0241 n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,32,928,936,1712,1716,18,19⟩ State.av115 149185653 := PieceCheck.fee F116.valid n0240
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,3432,3440,72,73⟩ State.av121 159956166 := L060.paid State.av121
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,3432,3440,73,74⟩ State.av122 161340792 := L061.paid State.av122
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,3432,3440,73,74⟩ State.av121 159956166 := PieceCheck.fee F122.valid n0253
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,3432,3440,36,37⟩ State.av121 159956166 := PieceCheck.cutT 2 (by decide) 73 n0251 n0252
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,3432,3440,36,37⟩ State.av120 156991747 := PieceCheck.fee F121.valid n0250
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,64,1864,1872,3432,3440,36,37⟩ State.av123 158307730 := L062.paid State.av123
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,64,1864,1872,3432,3440,36,37⟩ State.av120 156991747 := PieceCheck.fee F123.valid n0255
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1716,1720,36,37⟩ State.av120 156991747 := PieceCheck.cutX 2 (by decide) 1864 n0249 n0254
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1716,1720,36,37⟩ State.av119 151511267 := PieceCheck.fee F120.valid n0248
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,256,928,936,1716,1720,148,149⟩ State.av125 160523541 := L063.paid State.av125
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,256,928,936,1716,1720,148,149⟩ State.av124 156663466 := PieceCheck.fee F125.valid n0259
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,256,928,936,1716,1720,149,152⟩ State.av126 160477687 := L064.paid State.av126
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,256,928,936,1716,1720,149,152⟩ State.av124 156663466 := PieceCheck.fee F126.valid n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1716,1720,37,38⟩ State.av124 156663466 := PieceCheck.cutT 4 (by decide) 149 n0258 n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1716,1720,37,38⟩ State.av119 151511267 := PieceCheck.fee F124.valid n0257
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,32,928,936,1716,1720,18,19⟩ State.av119 151511267 := PieceCheck.cutT 2 (by decide) 37 n0247 n0256
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,32,928,936,1716,1720,18,19⟩ State.av115 149185653 := PieceCheck.fee F119.valid n0246
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,856,860,18,19⟩ State.av115 149185653 := PieceCheck.cutY 2 (by decide) 1716 n0239 n0245
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,856,860,18,19⟩ State.av114 145564978 := PieceCheck.fee F115.valid n0238
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1720,1724,36,37⟩ State.av129 157209377 := L065.paid State.av129
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1720,1724,36,37⟩ State.av128 152451253 := PieceCheck.fee F129.valid n0267
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1720,1724,37,38⟩ State.av130 158849833 := L066.paid State.av130
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1720,1724,37,38⟩ State.av128 152451253 := PieceCheck.fee F130.valid n0269
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,32,928,936,1720,1724,18,19⟩ State.av128 152451253 := PieceCheck.cutT 2 (by decide) 37 n0266 n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,32,928,936,1720,1724,18,19⟩ State.av127 150835003 := PieceCheck.fee F128.valid n0265
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,32,928,936,1724,1728,18,19⟩ State.av131 153498923 := L067.paid State.av131
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,32,928,936,1724,1728,18,19⟩ State.av127 150835003 := PieceCheck.fee F131.valid n0271
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,860,864,18,19⟩ State.av127 150835003 := PieceCheck.cutY 2 (by decide) 1724 n0264 n0270
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,860,864,18,19⟩ State.av114 145564978 := PieceCheck.fee F127.valid n0263
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,428,432,18,19⟩ State.av114 145564978 := PieceCheck.cutY 2 (by decide) 860 n0237 n0262
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,428,432,18,19⟩ State.av113 141768008 := PieceCheck.fee F114.valid n0236
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,856,860,36,37⟩ State.av134 156861829 := L068.paid State.av134
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,856,860,36,37⟩ State.av133 154620765 := PieceCheck.fee F134.valid n0277
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,856,860,37,38⟩ State.av135 155852787 := L069.paid State.av135
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,856,860,37,38⟩ State.av133 154620765 := PieceCheck.fee F135.valid n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,856,860,18,19⟩ State.av133 154620765 := PieceCheck.cutT 2 (by decide) 37 n0276 n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,856,860,18,19⟩ State.av132 144694369 := PieceCheck.fee F133.valid n0275
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1720,1728,36,37⟩ State.av138 155347519 := L070.paid State.av138
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1720,1728,36,37⟩ State.av137 152113078 := PieceCheck.fee F138.valid n0285
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,1720,1728,36,37⟩ State.av139 154234528 := L071.paid State.av139
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,1720,1728,36,37⟩ State.av137 152113078 := PieceCheck.fee F139.valid n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,860,864,36,37⟩ State.av137 152113078 := PieceCheck.cutX 2 (by decide) 940 n0284 n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,860,864,36,37⟩ State.av136 148027592 := PieceCheck.fee F137.valid n0283
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,1720,1724,37,38⟩ State.av141 156019819 := L072.paid State.av141
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,1720,1724,37,38⟩ State.av140 151114777 := PieceCheck.fee F141.valid n0291
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,1724,1728,37,38⟩ State.av142 154855623 := L073.paid State.av142
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,1724,1728,37,38⟩ State.av140 151114777 := PieceCheck.fee F142.valid n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,860,864,37,38⟩ State.av140 151114777 := PieceCheck.cutY 2 (by decide) 1724 n0290 n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,860,864,37,38⟩ State.av136 148027592 := PieceCheck.fee F140.valid n0289
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,860,864,18,19⟩ State.av136 148027592 := PieceCheck.cutT 2 (by decide) 37 n0282 n0288
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,860,864,18,19⟩ State.av132 144694369 := PieceCheck.fee F136.valid n0281
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,428,432,18,19⟩ State.av132 144694369 := PieceCheck.cutY 2 (by decide) 860 n0274 n0280
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,428,432,18,19⟩ State.av113 141768008 := PieceCheck.fee F132.valid n0273
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,214,216,18,19⟩ State.av113 141768008 := PieceCheck.cutX 2 (by decide) 234 n0235 n0272
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,214,216,18,19⟩ State.av112 135777738 := PieceCheck.fee F113.valid n0234
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,856,860,76,77⟩ State.av147 160051963 := L074.paid State.av147
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,856,860,76,77⟩ State.av146 158633377 := PieceCheck.fee F147.valid n0303
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,856,860,77,78⟩ State.av148 159865399 := L075.paid State.av148
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,856,860,77,78⟩ State.av146 158633377 := PieceCheck.fee F148.valid n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,856,860,38,39⟩ State.av146 158633377 := PieceCheck.cutT 2 (by decide) 77 n0302 n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,856,860,38,39⟩ State.av145 152281080 := PieceCheck.fee F146.valid n0301
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,856,860,39,40⟩ State.av149 159413495 := L076.paid State.av149
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,856,860,39,40⟩ State.av145 152281080 := PieceCheck.fee F149.valid n0307
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,856,860,19,20⟩ State.av145 152281080 := PieceCheck.cutT 2 (by decide) 39 n0300 n0306
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,856,860,19,20⟩ State.av144 150019836 := PieceCheck.fee F145.valid n0299
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,856,860,19,20⟩ State.av150 155971859 := L077.paid State.av150
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,856,860,19,20⟩ State.av144 150019836 := PieceCheck.fee F150.valid n0309
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,428,430,19,20⟩ State.av144 150019836 := PieceCheck.cutX 2 (by decide) 468 n0298 n0308
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,428,430,19,20⟩ State.av143 139829919 := PieceCheck.fee F144.valid n0297
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,256,928,936,1720,1724,152,153⟩ State.av156 158980227 := L078.paid State.av156
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,256,928,936,1720,1724,152,153⟩ State.av155 158375744 := PieceCheck.fee F156.valid n0321
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,256,928,936,1720,1724,153,154⟩ State.av157 159940627 := L079.paid State.av157
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,256,928,936,1720,1724,153,154⟩ State.av155 158375744 := PieceCheck.fee F157.valid n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1720,1724,76,77⟩ State.av155 158375744 := PieceCheck.cutT 2 (by decide) 153 n0320 n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1720,1724,76,77⟩ State.av154 155067694 := PieceCheck.fee F155.valid n0319
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1720,1724,77,78⟩ State.av158 159730026 := L080.paid State.av158
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1720,1724,77,78⟩ State.av154 155067694 := PieceCheck.fee F158.valid n0325
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1720,1724,38,39⟩ State.av154 155067694 := PieceCheck.cutT 2 (by decide) 77 n0318 n0324
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1720,1724,38,39⟩ State.av153 152718111 := PieceCheck.fee F154.valid n0317
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1724,1728,76,77⟩ State.av159 155975997 := L081.paid State.av159
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1724,1728,77,78⟩ State.av160 156558446 := L082.paid State.av160
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1724,1728,77,78⟩ State.av159 155975997 := PieceCheck.fee F160.valid n0330
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1724,1728,38,39⟩ State.av159 155975997 := PieceCheck.cutT 2 (by decide) 77 n0328 n0329
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1724,1728,38,39⟩ State.av153 152718111 := PieceCheck.fee F159.valid n0327
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,860,864,38,39⟩ State.av153 152718111 := PieceCheck.cutY 2 (by decide) 1724 n0316 n0326
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,860,864,38,39⟩ State.av152 148517134 := PieceCheck.fee F153.valid n0315
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1720,1724,78,79⟩ State.av163 159543245 := L083.paid State.av163
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1720,1724,78,79⟩ State.av162 156999239 := PieceCheck.fee F163.valid n0336
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1720,1724,79,80⟩ State.av164 159046041 := L084.paid State.av164
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1720,1724,79,80⟩ State.av162 156999239 := PieceCheck.fee F164.valid n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1720,1724,39,40⟩ State.av162 156999239 := PieceCheck.cutT 2 (by decide) 79 n0335 n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1720,1724,39,40⟩ State.av161 150766616 := PieceCheck.fee F162.valid n0334
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,3448,3456,39,40⟩ State.av166 158014740 := L085.paid State.av166
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,3448,3456,39,40⟩ State.av165 155317485 := PieceCheck.fee F166.valid n0342
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,64,1864,1872,3448,3456,39,40⟩ State.av167 157111242 := L086.paid State.av167
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,64,1864,1872,3448,3456,39,40⟩ State.av165 155317485 := PieceCheck.fee F167.valid n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1724,1728,39,40⟩ State.av165 155317485 := PieceCheck.cutX 2 (by decide) 1864 n0341 n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1724,1728,39,40⟩ State.av161 150766616 := PieceCheck.fee F165.valid n0340
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,860,864,39,40⟩ State.av161 150766616 := PieceCheck.cutY 2 (by decide) 1724 n0333 n0339
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,860,864,39,40⟩ State.av152 148517134 := PieceCheck.fee F161.valid n0332
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,860,864,19,20⟩ State.av152 148517134 := PieceCheck.cutT 2 (by decide) 39 n0314 n0331
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,860,864,19,20⟩ State.av151 144710054 := PieceCheck.fee F152.valid n0313
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,32,936,944,1720,1724,19,20⟩ State.av169 155919005 := L087.paid State.av169
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,32,936,944,1720,1724,19,20⟩ State.av168 148473217 := PieceCheck.fee F169.valid n0348
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,1724,1728,76,77⟩ State.av172 155041139 := L088.paid State.av172
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,1724,1728,76,77⟩ State.av171 153737447 := PieceCheck.fee F172.valid n0354
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,1724,1728,77,78⟩ State.av173 155531204 := L089.paid State.av173
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,1724,1728,77,78⟩ State.av171 153737447 := PieceCheck.fee F173.valid n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,1724,1728,38,39⟩ State.av171 153737447 := PieceCheck.cutT 2 (by decide) 77 n0353 n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,1724,1728,38,39⟩ State.av170 149238864 := PieceCheck.fee F171.valid n0352
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,1724,1728,39,40⟩ State.av174 155331939 := L090.paid State.av174
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,1724,1728,39,40⟩ State.av170 149238864 := PieceCheck.fee F174.valid n0358
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,32,936,944,1724,1728,19,20⟩ State.av170 149238864 := PieceCheck.cutT 2 (by decide) 39 n0351 n0357
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,32,936,944,1724,1728,19,20⟩ State.av168 148473217 := PieceCheck.fee F170.valid n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,860,864,19,20⟩ State.av168 148473217 := PieceCheck.cutY 2 (by decide) 1724 n0347 n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,860,864,19,20⟩ State.av151 144710054 := PieceCheck.fee F168.valid n0346
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,430,432,19,20⟩ State.av151 144710054 := PieceCheck.cutX 2 (by decide) 468 n0312 n0345
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,430,432,19,20⟩ State.av143 139829919 := PieceCheck.fee F151.valid n0311
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,214,216,19,20⟩ State.av143 139829919 := PieceCheck.cutY 2 (by decide) 430 n0296 n0310
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,214,216,19,20⟩ State.av112 135777738 := PieceCheck.fee F143.valid n0295
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,214,216,9,10⟩ State.av112 135777738 := PieceCheck.cutT 2 (by decide) 19 n0233 n0294
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,214,216,9,10⟩ State.av111 127015701 := PieceCheck.fee F112.valid n0232
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,32,944,952,1712,1724,18,19⟩ State.av178 153672775 := L091.paid State.av178
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,32,944,952,1712,1724,18,19⟩ State.av177 143151407 := PieceCheck.fee F178.valid n0366
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,1724,1728,36,37⟩ State.av180 151448388 := L092.paid State.av180
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,1724,1728,36,37⟩ State.av179 147600430 := PieceCheck.fee F180.valid n0370
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,1724,1728,37,38⟩ State.av181 152138143 := L093.paid State.av181
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,1724,1728,37,38⟩ State.av179 147600430 := PieceCheck.fee F181.valid n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,32,944,952,1724,1728,18,19⟩ State.av179 147600430 := PieceCheck.cutT 2 (by decide) 37 n0369 n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,32,944,952,1724,1728,18,19⟩ State.av177 143151407 := PieceCheck.fee F179.valid n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,428,432,18,19⟩ State.av177 143151407 := PieceCheck.cutY 4 (by decide) 1724 n0365 n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,428,432,18,19⟩ State.av176 136797924 := PieceCheck.fee F177.valid n0364
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,428,432,36,37⟩ State.av183 149157638 := L094.paid State.av183
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,428,432,36,37⟩ State.av182 148134224 := PieceCheck.fee F183.valid n0376
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,428,432,37,38⟩ State.av184 151117401 := L095.paid State.av184
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,428,432,37,38⟩ State.av182 148134224 := PieceCheck.fee F184.valid n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,428,432,18,19⟩ State.av182 148134224 := PieceCheck.cutT 2 (by decide) 37 n0375 n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,428,432,18,19⟩ State.av176 136797924 := PieceCheck.fee F182.valid n0374
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,214,216,18,19⟩ State.av176 136797924 := PieceCheck.cutX 2 (by decide) 238 n0363 n0373
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,214,216,18,19⟩ State.av175 133153888 := PieceCheck.fee F176.valid n0362
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,428,430,38,39⟩ State.av187 154389117 := L096.paid State.av187
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,428,430,38,39⟩ State.av186 152713533 := PieceCheck.fee F187.valid n0384
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,428,430,39,40⟩ State.av186 152713533 := L097.paid State.av186
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,428,430,19,20⟩ State.av186 152713533 := PieceCheck.cutT 2 (by decide) 39 n0383 n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,428,430,19,20⟩ State.av185 144276415 := PieceCheck.fee F186.valid n0382
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,860,864,19,20⟩ State.av189 152820057 := L098.paid State.av189
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,860,864,19,20⟩ State.av188 147503660 := PieceCheck.fee F189.valid n0389
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,860,864,19,20⟩ State.av190 151118333 := L099.paid State.av190
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,860,864,19,20⟩ State.av188 147503660 := PieceCheck.fee F190.valid n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,430,432,19,20⟩ State.av188 147503660 := PieceCheck.cutX 2 (by decide) 476 n0388 n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,430,432,19,20⟩ State.av185 144276415 := PieceCheck.fee F188.valid n0387
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,214,216,19,20⟩ State.av185 144276415 := PieceCheck.cutY 2 (by decide) 430 n0381 n0386
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,214,216,19,20⟩ State.av175 133153888 := PieceCheck.fee F185.valid n0380
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,214,216,9,10⟩ State.av175 133153888 := PieceCheck.cutT 2 (by decide) 19 n0361 n0379
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,214,216,9,10⟩ State.av111 127015701 := PieceCheck.fee F175.valid n0360
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,107,108,9,10⟩ State.av111 127015701 := PieceCheck.cutX 2 (by decide) 118 n0231 n0359
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,107,108,9,10⟩ State.av103 122937822 := PieceCheck.fee F111.valid n0230
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,53,54,9,10⟩ State.av103 122937822 := PieceCheck.cutY 2 (by decide) 107 n0215 n0229
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,53,54,9,10⟩ State.av002 115870634 := PieceCheck.fee F103.valid n0214
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,53,54,4,5⟩ State.av002 115870634 := PieceCheck.cutT 2 (by decide) 9 n0006 n0213
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,53,54,4,5⟩ State.av001 87418426 := PieceCheck.fee F002.valid n0005
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,106,107,20,21⟩ State.av194 149246594 := L100.paid State.av194
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,106,107,20,21⟩ State.av193 145535467 := PieceCheck.fee F194.valid n0399
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,106,107,21,22⟩ State.av193 145535467 := L101.paid State.av193
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,106,107,10,11⟩ State.av193 145535467 := PieceCheck.cutT 2 (by decide) 21 n0398 n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,106,107,10,11⟩ State.av192 133620785 := PieceCheck.fee F193.valid n0397
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,106,107,11,12⟩ State.av195 141248895 := L102.paid State.av195
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,106,107,11,12⟩ State.av192 133620785 := PieceCheck.fee F195.valid n0402
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨40,8,58,60,106,107,5,6⟩ State.av192 133620785 := PieceCheck.cutT 2 (by decide) 11 n0396 n0401
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨40,8,58,60,106,107,5,6⟩ State.av191 113582694 := PieceCheck.fee F192.valid n0395
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,428,430,40,41⟩ State.av201 157945838 := L103.paid State.av201
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,428,430,40,41⟩ State.av200 156444980 := PieceCheck.fee F201.valid n0414
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,428,430,41,42⟩ State.av200 156444980 := L104.paid State.av200
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,428,430,20,21⟩ State.av200 156444980 := PieceCheck.cutT 2 (by decide) 41 n0413 n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,428,430,20,21⟩ State.av199 147426828 := PieceCheck.fee F200.valid n0412
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,428,430,21,22⟩ State.av202 154457324 := L105.paid State.av202
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,428,430,21,22⟩ State.av199 147426828 := PieceCheck.fee F202.valid n0417
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,16,232,236,428,430,10,11⟩ State.av199 147426828 := PieceCheck.cutT 2 (by decide) 21 n0411 n0416
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,16,232,236,428,430,10,11⟩ State.av198 137907098 := PieceCheck.fee F199.valid n0410
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1720,1724,80,81⟩ State.av208 159053424 := L106.paid State.av208
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1720,1724,80,81⟩ State.av207 157518761 := PieceCheck.fee F208.valid n0429
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1720,1724,81,82⟩ State.av209 159450558 := L107.paid State.av209
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1720,1724,81,82⟩ State.av207 157518761 := PieceCheck.fee F209.valid n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1720,1724,40,41⟩ State.av207 157518761 := PieceCheck.cutT 2 (by decide) 81 n0428 n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1720,1724,40,41⟩ State.av206 153833675 := PieceCheck.fee F207.valid n0427
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1724,1728,80,81⟩ State.av211 158470371 := L108.paid State.av211
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1724,1728,80,81⟩ State.av210 156373904 := PieceCheck.fee F211.valid n0435
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1724,1728,81,82⟩ State.av212 158692147 := L109.paid State.av212
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1724,1728,81,82⟩ State.av210 156373904 := PieceCheck.fee F212.valid n0437
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1724,1728,40,41⟩ State.av210 156373904 := PieceCheck.cutT 2 (by decide) 81 n0434 n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1724,1728,40,41⟩ State.av206 153833675 := PieceCheck.fee F210.valid n0433
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,860,864,40,41⟩ State.av206 153833675 := PieceCheck.cutY 2 (by decide) 1724 n0426 n0432
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,860,864,40,41⟩ State.av205 150823731 := PieceCheck.fee F206.valid n0425
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1720,1724,41,42⟩ State.av214 158985148 := L110.paid State.av214
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1720,1724,41,42⟩ State.av213 153771700 := PieceCheck.fee F214.valid n0441
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,3448,3456,82,83⟩ State.av217 159211791 := L111.paid State.av217
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,3448,3456,82,83⟩ State.av216 157908099 := PieceCheck.fee F217.valid n0447
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,3448,3456,83,84⟩ State.av218 159211791 := L112.paid State.av218
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,3448,3456,83,84⟩ State.av216 157908099 := PieceCheck.fee F218.valid n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,3448,3456,41,42⟩ State.av216 157908099 := PieceCheck.cutT 2 (by decide) 83 n0446 n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,3448,3456,41,42⟩ State.av215 155338002 := PieceCheck.fee F216.valid n0445
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,64,1864,1872,3448,3456,41,42⟩ State.av219 157092353 := L113.paid State.av219
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,64,1864,1872,3448,3456,41,42⟩ State.av215 155338002 := PieceCheck.fee F219.valid n0451
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1724,1728,41,42⟩ State.av215 155338002 := PieceCheck.cutX 2 (by decide) 1864 n0444 n0450
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1724,1728,41,42⟩ State.av213 153771700 := PieceCheck.fee F215.valid n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,860,864,41,42⟩ State.av213 153771700 := PieceCheck.cutY 2 (by decide) 1724 n0440 n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,860,864,41,42⟩ State.av205 150823731 := PieceCheck.fee F213.valid n0439
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,860,864,20,21⟩ State.av205 150823731 := PieceCheck.cutT 2 (by decide) 41 n0424 n0438
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,860,864,20,21⟩ State.av204 145636281 := PieceCheck.fee F205.valid n0423
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,128,468,472,860,864,80,81⟩ State.av222 155860918 := L114.paid State.av222
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,128,468,472,860,864,80,81⟩ State.av221 154271510 := PieceCheck.fee F222.valid n0457
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,128,468,472,860,864,81,82⟩ State.av223 155860918 := L115.paid State.av223
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,128,468,472,860,864,81,82⟩ State.av221 154271510 := PieceCheck.fee F223.valid n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,860,864,40,41⟩ State.av221 154271510 := PieceCheck.cutT 2 (by decide) 81 n0456 n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,860,864,40,41⟩ State.av220 150453242 := PieceCheck.fee F221.valid n0455
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,860,864,41,42⟩ State.av224 155886657 := L116.paid State.av224
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,860,864,41,42⟩ State.av220 150453242 := PieceCheck.fee F224.valid n0461
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,860,864,20,21⟩ State.av220 150453242 := PieceCheck.cutT 2 (by decide) 41 n0454 n0460
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,860,864,20,21⟩ State.av204 145636281 := PieceCheck.fee F220.valid n0453
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,430,432,20,21⟩ State.av204 145636281 := PieceCheck.cutX 2 (by decide) 468 n0422 n0452
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,430,432,20,21⟩ State.av203 140834970 := PieceCheck.fee F204.valid n0421
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,32,928,936,1720,1724,21,22⟩ State.av227 159126813 := L117.paid State.av227
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,32,928,936,1720,1724,21,22⟩ State.av226 150753530 := PieceCheck.fee F227.valid n0467
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,256,928,936,1724,1728,168,169⟩ State.av231 158931931 := L118.paid State.av231
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,256,928,936,1724,1728,168,169⟩ State.av230 157763560 := PieceCheck.fee F231.valid n0475
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,256,928,936,1724,1728,169,170⟩ State.av232 158931931 := L119.paid State.av232
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,256,928,936,1724,1728,169,170⟩ State.av230 157763560 := PieceCheck.fee F232.valid n0477
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1724,1728,84,85⟩ State.av230 157763560 := PieceCheck.cutT 2 (by decide) 169 n0474 n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1724,1728,84,85⟩ State.av229 155695864 := PieceCheck.fee F230.valid n0473
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1724,1728,85,86⟩ State.av233 159033162 := L120.paid State.av233
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,1724,1728,85,86⟩ State.av229 155695864 := PieceCheck.fee F233.valid n0479
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1724,1728,42,43⟩ State.av229 155695864 := PieceCheck.cutT 2 (by decide) 85 n0472 n0478
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1724,1728,42,43⟩ State.av228 152621123 := PieceCheck.fee F229.valid n0471
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1724,1728,43,44⟩ State.av234 159067987 := L121.paid State.av234
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1724,1728,43,44⟩ State.av228 152621123 := PieceCheck.fee F234.valid n0481
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,32,928,936,1724,1728,21,22⟩ State.av228 152621123 := PieceCheck.cutT 2 (by decide) 43 n0470 n0480
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,32,928,936,1724,1728,21,22⟩ State.av226 150753530 := PieceCheck.fee F228.valid n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,860,864,21,22⟩ State.av226 150753530 := PieceCheck.cutY 2 (by decide) 1724 n0466 n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,860,864,21,22⟩ State.av225 146531087 := PieceCheck.fee F226.valid n0465
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,860,864,21,22⟩ State.av235 155932488 := L122.paid State.av235
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,860,864,21,22⟩ State.av225 146531087 := PieceCheck.fee F235.valid n0483
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,430,432,21,22⟩ State.av225 146531087 := PieceCheck.cutX 2 (by decide) 468 n0464 n0482
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,430,432,21,22⟩ State.av203 140834970 := PieceCheck.fee F225.valid n0463
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,16,232,236,430,432,10,11⟩ State.av203 140834970 := PieceCheck.cutT 2 (by decide) 21 n0420 n0462
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,16,232,236,430,432,10,11⟩ State.av198 137907098 := PieceCheck.fee F203.valid n0419
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,214,216,10,11⟩ State.av198 137907098 := PieceCheck.cutY 2 (by decide) 430 n0409 n0418
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,214,216,10,11⟩ State.av197 129979741 := PieceCheck.fee F198.valid n0408
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,428,430,20,21⟩ State.av238 151302487 := L123.paid State.av238
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,428,430,20,21⟩ State.av237 147996667 := PieceCheck.fee F238.valid n0489
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,428,430,21,22⟩ State.av237 147996667 := L124.paid State.av237
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,428,430,10,11⟩ State.av237 147996667 := PieceCheck.cutT 2 (by decide) 21 n0488 n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,428,430,10,11⟩ State.av236 143466467 := PieceCheck.fee F237.valid n0487
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,430,432,40,41⟩ State.av241 152751273 := L125.paid State.av241
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,430,432,40,41⟩ State.av240 151307436 := PieceCheck.fee F241.valid n0496
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,430,432,41,42⟩ State.av242 152786483 := L126.paid State.av242
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,430,432,41,42⟩ State.av240 151307436 := PieceCheck.fee F242.valid n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,430,432,20,21⟩ State.av240 151307436 := PieceCheck.cutT 2 (by decide) 41 n0495 n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,430,432,20,21⟩ State.av239 147283568 := PieceCheck.fee F240.valid n0494
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,430,432,42,43⟩ State.av244 153101918 := L127.paid State.av244
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,430,432,42,43⟩ State.av243 151611259 := PieceCheck.fee F244.valid n0502
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,430,432,43,44⟩ State.av245 153552205 := L128.paid State.av245
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,430,432,43,44⟩ State.av243 151611259 := PieceCheck.fee F245.valid n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,430,432,21,22⟩ State.av243 151611259 := PieceCheck.cutT 2 (by decide) 43 n0501 n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,430,432,21,22⟩ State.av239 147283568 := PieceCheck.fee F243.valid n0500
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,430,432,10,11⟩ State.av239 147283568 := PieceCheck.cutT 2 (by decide) 21 n0493 n0499
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,430,432,10,11⟩ State.av236 143466467 := PieceCheck.fee F239.valid n0492
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,214,216,10,11⟩ State.av236 143466467 := PieceCheck.cutY 2 (by decide) 430 n0486 n0491
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,214,216,10,11⟩ State.av197 129979741 := PieceCheck.fee F236.valid n0485
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,107,108,10,11⟩ State.av197 129979741 := PieceCheck.cutX 2 (by decide) 118 n0407 n0484
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,107,108,10,11⟩ State.av196 118545012 := PieceCheck.fee F197.valid n0406
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,428,430,22,23⟩ State.av248 152075658 := L129.paid State.av248
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,428,430,23,24⟩ State.av248 152075658 := L130.paid State.av248
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨160,16,232,236,428,430,11,12⟩ State.av248 152075658 := PieceCheck.cutT 2 (by decide) 23 n0511 n0512
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨160,16,232,236,428,430,11,12⟩ State.av247 143190202 := PieceCheck.fee F248.valid n0510
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,860,864,44,45⟩ State.av252 159328616 := L131.paid State.av252
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,860,864,44,45⟩ State.av251 155410802 := PieceCheck.fee F252.valid n0520
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,860,864,90,91⟩ State.av254 159081343 := L132.paid State.av254
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,860,864,90,91⟩ State.av253 158072301 := PieceCheck.fee F254.valid n0524
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,860,864,91,92⟩ State.av255 159081343 := L133.paid State.av255
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,860,864,91,92⟩ State.av253 158072301 := PieceCheck.fee F255.valid n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,860,864,45,46⟩ State.av253 158072301 := PieceCheck.cutT 2 (by decide) 91 n0523 n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,860,864,45,46⟩ State.av251 155410802 := PieceCheck.fee F253.valid n0522
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,860,864,22,23⟩ State.av251 155410802 := PieceCheck.cutT 2 (by decide) 45 n0519 n0521
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,860,864,22,23⟩ State.av250 152990625 := PieceCheck.fee F251.valid n0518
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,860,864,22,23⟩ State.av256 156123216 := L134.paid State.av256
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,860,864,22,23⟩ State.av250 152990625 := PieceCheck.fee F256.valid n0528
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,430,432,22,23⟩ State.av250 152990625 := PieceCheck.cutX 2 (by decide) 468 n0517 n0527
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,430,432,22,23⟩ State.av249 145185227 := PieceCheck.fee F250.valid n0516
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,32,464,472,860,862,23,24⟩ State.av258 155383250 := L135.paid State.av258
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,32,464,472,860,862,23,24⟩ State.av257 153182431 := PieceCheck.fee F258.valid n0532
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1724,1728,46,47⟩ State.av261 159013606 := L136.paid State.av261
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1724,1728,46,47⟩ State.av260 155683415 := PieceCheck.fee F261.valid n0538
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1724,1728,47,48⟩ State.av262 158666952 := L137.paid State.av262
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,1724,1728,47,48⟩ State.av260 155683415 := PieceCheck.fee F262.valid n0540
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,32,928,936,1724,1728,23,24⟩ State.av260 155683415 := PieceCheck.cutT 2 (by decide) 47 n0537 n0539
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,32,928,936,1724,1728,23,24⟩ State.av259 153603453 := PieceCheck.fee F260.valid n0536
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,32,936,944,1724,1728,23,24⟩ State.av263 156252385 := L138.paid State.av263
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,32,936,944,1724,1728,23,24⟩ State.av259 153603453 := PieceCheck.fee F263.valid n0542
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,32,464,472,862,864,23,24⟩ State.av259 153603453 := PieceCheck.cutX 2 (by decide) 936 n0535 n0541
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,32,464,472,862,864,23,24⟩ State.av257 153182431 := PieceCheck.fee F259.valid n0534
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,430,432,23,24⟩ State.av257 153182431 := PieceCheck.cutY 2 (by decide) 862 n0531 n0533
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,430,432,23,24⟩ State.av249 145185227 := PieceCheck.fee F257.valid n0530
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨160,16,232,236,430,432,11,12⟩ State.av249 145185227 := PieceCheck.cutT 2 (by decide) 23 n0515 n0529
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨160,16,232,236,430,432,11,12⟩ State.av247 143190202 := PieceCheck.fee F249.valid n0514
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,214,216,11,12⟩ State.av247 143190202 := PieceCheck.cutY 2 (by decide) 430 n0509 n0513
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,214,216,11,12⟩ State.av246 135528517 := PieceCheck.fee F247.valid n0508
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,428,430,11,12⟩ State.av265 147605374 := L139.paid State.av265
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,428,430,11,12⟩ State.av264 144631785 := PieceCheck.fee F265.valid n0546
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,430,432,44,45⟩ State.av268 153773968 := L140.paid State.av268
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,430,432,44,45⟩ State.av267 151346466 := PieceCheck.fee F268.valid n0552
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,430,432,45,46⟩ State.av269 153773968 := L141.paid State.av269
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,430,432,45,46⟩ State.av267 151346466 := PieceCheck.fee F269.valid n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,430,432,22,23⟩ State.av267 151346466 := PieceCheck.cutT 2 (by decide) 45 n0551 n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,430,432,22,23⟩ State.av266 147889181 := PieceCheck.fee F267.valid n0550
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,430,432,46,47⟩ State.av271 153947310 := L142.paid State.av271
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,430,432,46,47⟩ State.av270 152271726 := PieceCheck.fee F271.valid n0558
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,430,432,47,48⟩ State.av272 153947310 := L143.paid State.av272
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,430,432,47,48⟩ State.av270 152271726 := PieceCheck.fee F272.valid n0560
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,430,432,23,24⟩ State.av270 152271726 := PieceCheck.cutT 2 (by decide) 47 n0557 n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,430,432,23,24⟩ State.av266 147889181 := PieceCheck.fee F270.valid n0556
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,430,432,11,12⟩ State.av266 147889181 := PieceCheck.cutT 2 (by decide) 23 n0549 n0555
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,430,432,11,12⟩ State.av264 144631785 := PieceCheck.fee F266.valid n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,214,216,11,12⟩ State.av264 144631785 := PieceCheck.cutY 2 (by decide) 430 n0545 n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,214,216,11,12⟩ State.av246 135528517 := PieceCheck.fee F264.valid n0544
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,107,108,11,12⟩ State.av246 135528517 := PieceCheck.cutX 2 (by decide) 118 n0507 n0543
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,107,108,11,12⟩ State.av196 118545012 := PieceCheck.fee F246.valid n0506
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨40,8,58,60,107,108,5,6⟩ State.av196 118545012 := PieceCheck.cutT 2 (by decide) 11 n0405 n0505
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨40,8,58,60,107,108,5,6⟩ State.av191 113582694 := PieceCheck.fee F196.valid n0404
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,53,54,5,6⟩ State.av191 113582694 := PieceCheck.cutY 2 (by decide) 107 n0394 n0403
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,53,54,5,6⟩ State.av001 87418426 := PieceCheck.fee F191.valid n0393
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,29,30,53,54,2,3⟩ State.av001 87418426 := PieceCheck.cutT 2 (by decide) 5 n0004 n0392
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,29,30,53,54,2,3⟩ State.av000 77154649 := PieceCheck.fee F001.valid n0003
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,106,107,12,13⟩ State.av276 139528624 := L144.paid State.av276
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,106,107,12,13⟩ State.av275 133026866 := PieceCheck.fee F276.valid n0568
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,106,107,13,14⟩ State.av277 134689641 := L145.paid State.av277
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,106,107,13,14⟩ State.av275 133026866 := PieceCheck.fee F277.valid n0570
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨40,8,58,60,106,107,6,7⟩ State.av275 133026866 := PieceCheck.cutT 2 (by decide) 13 n0567 n0569
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨40,8,58,60,106,107,6,7⟩ State.av274 120859819 := PieceCheck.fee F275.valid n0566
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨80,32,116,120,214,215,24,25⟩ State.av281 148495488 := L146.paid State.av281
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨80,32,116,120,214,215,24,25⟩ State.av280 144324754 := PieceCheck.fee F281.valid n0578
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨80,32,116,120,214,215,25,26⟩ State.av282 146650038 := L147.paid State.av282
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨80,32,116,120,214,215,25,26⟩ State.av280 144324754 := PieceCheck.fee F282.valid n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨80,16,116,120,214,215,12,13⟩ State.av280 144324754 := PieceCheck.cutT 2 (by decide) 25 n0577 n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨80,16,116,120,214,215,12,13⟩ State.av279 136877078 := PieceCheck.fee F280.valid n0576
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,32,928,944,1720,1726,24,25⟩ State.av286 155932899 := L148.paid State.av286
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,32,928,944,1720,1726,24,25⟩ State.av285 153444981 := PieceCheck.fee F286.valid n0588
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1872,3452,3456,48,49⟩ State.av289 158824264 := L149.paid State.av289
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1872,3452,3456,48,49⟩ State.av288 156225814 := PieceCheck.fee F289.valid n0594
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1872,3452,3456,49,50⟩ State.av290 157815222 := L150.paid State.av290
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1872,3452,3456,49,50⟩ State.av288 156225814 := PieceCheck.fee F290.valid n0596
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨1280,32,1856,1872,3452,3456,24,25⟩ State.av288 156225814 := PieceCheck.cutT 2 (by decide) 49 n0593 n0595
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨1280,32,1856,1872,3452,3456,24,25⟩ State.av287 154536382 := PieceCheck.fee F288.valid n0592
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,64,1872,1888,3452,3456,48,49⟩ State.av292 156376632 := L151.paid State.av292
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,64,1872,1888,3452,3456,48,49⟩ State.av291 155610560 := PieceCheck.fee F292.valid n0600
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,64,1872,1888,3452,3456,49,50⟩ State.av291 155610560 := L152.paid State.av291
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,32,1872,1888,3452,3456,24,25⟩ State.av291 155610560 := PieceCheck.cutT 2 (by decide) 49 n0599 n0601
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨1280,32,1872,1888,3452,3456,24,25⟩ State.av287 154536382 := PieceCheck.fee F291.valid n0598
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,32,928,944,1726,1728,24,25⟩ State.av287 154536382 := PieceCheck.cutX 2 (by decide) 1872 n0591 n0597
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,32,928,944,1726,1728,24,25⟩ State.av285 153444981 := PieceCheck.fee F287.valid n0590
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,430,432,24,25⟩ State.av285 153444981 := PieceCheck.cutY 4 (by decide) 1726 n0587 n0589
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,430,432,24,25⟩ State.av284 149345932 := PieceCheck.fee F285.valid n0586
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,430,432,48,49⟩ State.av294 153840786 := L153.paid State.av294
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,430,432,48,49⟩ State.av293 153457706 := PieceCheck.fee F294.valid n0605
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,430,432,49,50⟩ State.av293 153457706 := L154.paid State.av293
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,430,432,24,25⟩ State.av293 153457706 := PieceCheck.cutT 2 (by decide) 49 n0604 n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,430,432,24,25⟩ State.av284 149345932 := PieceCheck.fee F293.valid n0603
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨80,32,116,120,215,216,24,25⟩ State.av284 149345932 := PieceCheck.cutX 2 (by decide) 236 n0585 n0602
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨80,32,116,120,215,216,24,25⟩ State.av283 140710646 := PieceCheck.fee F284.valid n0584
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,860,864,50,51⟩ State.av298 158001190 := L155.paid State.av298
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,860,864,50,51⟩ State.av297 156411782 := PieceCheck.fee F298.valid n0614
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,860,864,51,52⟩ State.av297 156411782 := L156.paid State.av297
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,860,864,25,26⟩ State.av297 156411782 := PieceCheck.cutT 2 (by decide) 51 n0613 n0615
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,860,864,25,26⟩ State.av296 154585576 := PieceCheck.fee F297.valid n0612
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,860,864,25,26⟩ State.av299 155245476 := L157.paid State.av299
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,860,864,25,26⟩ State.av296 154585576 := PieceCheck.fee F299.valid n0617
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,430,432,25,26⟩ State.av296 154585576 := PieceCheck.cutX 2 (by decide) 468 n0611 n0616
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,430,432,25,26⟩ State.av295 151255894 := PieceCheck.fee F296.valid n0610
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,430,432,25,26⟩ State.av300 152664813 := L158.paid State.av300
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,430,432,25,26⟩ State.av295 151255894 := PieceCheck.fee F300.valid n0619
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨80,32,116,120,215,216,25,26⟩ State.av295 151255894 := PieceCheck.cutX 2 (by decide) 236 n0609 n0618
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨80,32,116,120,215,216,25,26⟩ State.av283 140710646 := PieceCheck.fee F295.valid n0608
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨80,16,116,120,215,216,12,13⟩ State.av283 140710646 := PieceCheck.cutT 2 (by decide) 25 n0583 n0607
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨80,16,116,120,215,216,12,13⟩ State.av279 136877078 := PieceCheck.fee F283.valid n0582
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,107,108,12,13⟩ State.av279 136877078 := PieceCheck.cutY 2 (by decide) 215 n0575 n0581
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,107,108,12,13⟩ State.av278 125348181 := PieceCheck.fee F279.valid n0574
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨80,32,116,120,214,215,26,27⟩ State.av303 145031602 := L159.paid State.av303
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨80,32,116,120,214,215,26,27⟩ State.av302 143272958 := PieceCheck.fee F303.valid n0625
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨80,32,116,120,214,215,27,28⟩ State.av302 143272958 := L160.paid State.av302
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨80,16,116,120,214,215,13,14⟩ State.av302 143272958 := PieceCheck.cutT 2 (by decide) 27 n0624 n0626
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨80,16,116,120,214,215,13,14⟩ State.av301 141898431 := PieceCheck.fee F302.valid n0623
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨320,16,464,472,860,862,13,14⟩ State.av305 151155364 := L161.paid State.av305
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨320,32,464,472,862,864,26,27⟩ State.av307 155749647 := L162.paid State.av307
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨320,32,464,472,862,864,26,27⟩ State.av306 152389626 := PieceCheck.fee F307.valid n0635
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨320,32,464,472,862,864,27,28⟩ State.av308 154146086 := L163.paid State.av308
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨320,32,464,472,862,864,27,28⟩ State.av306 152389626 := PieceCheck.fee F308.valid n0637
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨320,16,464,472,862,864,13,14⟩ State.av306 152389626 := PieceCheck.cutT 2 (by decide) 27 n0634 n0636
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨320,16,464,472,862,864,13,14⟩ State.av305 151155364 := PieceCheck.fee F306.valid n0633
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨160,16,232,236,430,432,13,14⟩ State.av305 151155364 := PieceCheck.cutY 2 (by decide) 862 n0631 n0632
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨160,16,232,236,430,432,13,14⟩ State.av304 144334188 := PieceCheck.fee F305.valid n0630
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,430,432,26,27⟩ State.av310 151184714 := L164.paid State.av310
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,430,432,26,27⟩ State.av309 148175237 := PieceCheck.fee F310.valid n0641
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,430,432,27,28⟩ State.av311 150150294 := L165.paid State.av311
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,430,432,27,28⟩ State.av309 148175237 := PieceCheck.fee F311.valid n0643
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,430,432,13,14⟩ State.av309 148175237 := PieceCheck.cutT 2 (by decide) 27 n0640 n0642
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,430,432,13,14⟩ State.av304 144334188 := PieceCheck.fee F309.valid n0639
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨80,16,116,120,215,216,13,14⟩ State.av304 144334188 := PieceCheck.cutX 2 (by decide) 236 n0629 n0638
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨80,16,116,120,215,216,13,14⟩ State.av301 141898431 := PieceCheck.fee F304.valid n0628
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,107,108,13,14⟩ State.av301 141898431 := PieceCheck.cutY 2 (by decide) 215 n0622 n0627
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,107,108,13,14⟩ State.av278 125348181 := PieceCheck.fee F301.valid n0621
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨40,8,58,60,107,108,6,7⟩ State.av278 125348181 := PieceCheck.cutT 2 (by decide) 13 n0573 n0620
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨40,8,58,60,107,108,6,7⟩ State.av274 120859819 := PieceCheck.fee F278.valid n0572
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,53,54,6,7⟩ State.av274 120859819 := PieceCheck.cutY 2 (by decide) 107 n0565 n0571
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,53,54,6,7⟩ State.av273 97666892 := PieceCheck.fee F274.valid n0564
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨40,8,58,60,106,107,7,8⟩ State.av313 130896101 := L166.paid State.av313
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨40,8,58,60,106,107,7,8⟩ State.av312 126028797 := PieceCheck.fee F313.valid n0647
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨80,32,116,120,214,215,28,29⟩ State.av317 141262693 := L167.paid State.av317
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨80,32,116,120,214,215,28,29⟩ State.av316 140691934 := PieceCheck.fee F317.valid n0655
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨80,32,116,120,214,215,29,30⟩ State.av316 140691934 := L168.paid State.av316
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨80,16,116,120,214,215,14,15⟩ State.av316 140691934 := PieceCheck.cutT 2 (by decide) 29 n0654 n0656
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨80,16,116,120,214,215,14,15⟩ State.av315 139425451 := PieceCheck.fee F316.valid n0653
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,430,432,28,29⟩ State.av320 151860449 := L169.paid State.av320
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,430,432,28,29⟩ State.av319 150355162 := PieceCheck.fee F320.valid n0662
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,430,432,29,30⟩ State.av319 150355162 := L170.paid State.av319
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨160,16,232,236,430,432,14,15⟩ State.av319 150355162 := PieceCheck.cutT 2 (by decide) 29 n0661 n0663
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨160,16,232,236,430,432,14,15⟩ State.av318 142325716 := PieceCheck.fee F319.valid n0660
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,430,432,28,29⟩ State.av322 149186089 := L171.paid State.av322
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,430,432,28,29⟩ State.av321 144194916 := PieceCheck.fee F322.valid n0667
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,430,432,58,59⟩ State.av324 148375600 := L172.paid State.av324
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,430,432,58,59⟩ State.av323 147066416 := PieceCheck.fee F324.valid n0671
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,430,432,59,60⟩ State.av325 148375600 := L173.paid State.av325
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,430,432,59,60⟩ State.av323 147066416 := PieceCheck.fee F325.valid n0673
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,430,432,29,30⟩ State.av323 147066416 := PieceCheck.cutT 2 (by decide) 59 n0670 n0672
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,430,432,29,30⟩ State.av321 144194916 := PieceCheck.fee F323.valid n0669
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,430,432,14,15⟩ State.av321 144194916 := PieceCheck.cutT 2 (by decide) 29 n0666 n0668
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,430,432,14,15⟩ State.av318 142325716 := PieceCheck.fee F321.valid n0665
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨80,16,116,120,215,216,14,15⟩ State.av318 142325716 := PieceCheck.cutX 2 (by decide) 236 n0659 n0664
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨80,16,116,120,215,216,14,15⟩ State.av315 139425451 := PieceCheck.fee F318.valid n0658
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,107,108,14,15⟩ State.av315 139425451 := PieceCheck.cutY 2 (by decide) 215 n0652 n0657
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,107,108,14,15⟩ State.av314 130395871 := PieceCheck.fee F315.valid n0651
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨80,16,116,120,214,215,15,16⟩ State.av326 139164901 := L174.paid State.av326
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨80,64,116,120,215,216,60,61⟩ State.av329 148884781 := L175.paid State.av329
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨80,64,116,120,215,216,60,61⟩ State.av328 146013565 := PieceCheck.fee F329.valid n0682
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨80,128,116,120,215,216,122,123⟩ State.av331 147944193 := L176.paid State.av331
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨80,128,116,120,215,216,122,123⟩ State.av330 146635009 := PieceCheck.fee F331.valid n0686
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨80,128,116,120,215,216,123,124⟩ State.av332 147944193 := L177.paid State.av332
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨80,128,116,120,215,216,123,124⟩ State.av330 146635009 := PieceCheck.fee F332.valid n0688
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨80,64,116,120,215,216,61,62⟩ State.av330 146635009 := PieceCheck.cutT 2 (by decide) 123 n0685 n0687
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨80,64,116,120,215,216,61,62⟩ State.av328 146013565 := PieceCheck.fee F330.valid n0684
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨80,32,116,120,215,216,30,31⟩ State.av328 146013565 := PieceCheck.cutT 2 (by decide) 61 n0681 n0683
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨80,32,116,120,215,216,30,31⟩ State.av327 140287731 := PieceCheck.fee F328.valid n0680
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨80,128,116,120,215,216,124,125⟩ State.av335 147239196 := L178.paid State.av335
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨80,128,116,120,215,216,124,125⟩ State.av334 147000517 := PieceCheck.fee F335.valid n0694
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨80,128,116,120,215,216,125,126⟩ State.av334 147000517 := L179.paid State.av334
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨80,64,116,120,215,216,62,63⟩ State.av334 147000517 := PieceCheck.cutT 2 (by decide) 125 n0693 n0695
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨80,64,116,120,215,216,62,63⟩ State.av333 144854566 := PieceCheck.fee F334.valid n0692
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨80,64,116,120,215,216,63,64⟩ State.av336 146712052 := L180.paid State.av336
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨80,64,116,120,215,216,63,64⟩ State.av333 144854566 := PieceCheck.fee F336.valid n0697
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨80,32,116,120,215,216,31,32⟩ State.av333 144854566 := PieceCheck.cutT 2 (by decide) 63 n0691 n0696
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨80,32,116,120,215,216,31,32⟩ State.av327 140287731 := PieceCheck.fee F333.valid n0690
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨80,16,116,120,215,216,15,16⟩ State.av327 140287731 := PieceCheck.cutT 2 (by decide) 31 n0679 n0689
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨80,16,116,120,215,216,15,16⟩ State.av326 139164901 := PieceCheck.fee F327.valid n0678
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,107,108,15,16⟩ State.av326 139164901 := PieceCheck.cutY 2 (by decide) 215 n0676 n0677
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,107,108,15,16⟩ State.av314 130395871 := PieceCheck.fee F326.valid n0675
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨40,8,58,60,107,108,7,8⟩ State.av314 130395871 := PieceCheck.cutT 2 (by decide) 15 n0650 n0674
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨40,8,58,60,107,108,7,8⟩ State.av312 126028797 := PieceCheck.fee F314.valid n0649
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,53,54,7,8⟩ State.av312 126028797 := PieceCheck.cutY 2 (by decide) 107 n0646 n0648
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,53,54,7,8⟩ State.av273 97666892 := PieceCheck.fee F312.valid n0645
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨20,4,29,30,53,54,3,4⟩ State.av273 97666892 := PieceCheck.cutT 2 (by decide) 7 n0563 n0644
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨20,4,29,30,53,54,3,4⟩ State.av000 77154649 := PieceCheck.fee F273.valid n0562
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,29,30,53,54,1,2⟩ State.av000 77154649 := PieceCheck.cutT 2 (by decide) 3 n0002 n0561
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,29,30,53,54,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨29,53,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_29_53_5
