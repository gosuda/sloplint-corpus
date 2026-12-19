import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_33_69_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [215,10,13,1,0,0,0,1,34,13,31,20,13,7,2,2,0,3,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,5,4,2,0,0,0,1,2,5,1,1,1,1,0,0,1,1,0,1,2,0,1,2,1,1,3,1,1,1,3,2,16,1,2,0,1,13,8,0,0,4,2,2,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,2,4,4,20,5,16,7,10,6,2930,25,49,18,3,1,26,1,1,2,1,14,0,1,1,0,6,3,2,2,4,1,3,3,9,0,0,12,0,3,0,12,7,7,40,18,23,1,7,5,2,15,5,8,1,1,0,2,4,4,8,2,4,1,0,1,2,4,1,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,4,4,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,0,2,0,1,3,1,0,0,1,0,1,0,0,2,1,0,0,0,1,3,0,3,1,2,1,5,2,0,1,2,1,1,1,0,1,1,2,1,2,0,0,1,0,1,2,0,1,0,0,1,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,4,1,6,3,1,1,1,0,0,0,7,0,3,1,3,0,0,0,0,0,0,1,2,1,7,0,2,2,3,1,0,5,6,5,0,0,0,3,0,1,5,0,3,1,0,5,1,2,1,0,0,1,2,2,1,2,0,3,2,2,0,7,0,7,1,1,3,7,3,6,1,2,0,0,8,1,4,6,0,3,6,2,0,0,3,0,0,3,0,1,0,4,0,4,1,3,0,0,0,1,3,16,3,3,9,1,5,3,0,1,0,0,0,0,1,1,0,1,0,0,1,1,1,2,0,0,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,0,3,3,0,1,3,4,2,0,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,1,5,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,2,1,0,1,4,1,1,6,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,3,6,34,0,5,0,4,14,0,1,1,3,19,9,3,2,1,0,2,0,2,4,2,3,3,0,2,1,2,4,4,0,1,0,13,1,5,7,4,9,3,5,14,3,6,2,4,6,4,3,1,8,0,32,11,3,0,7,0,0,2,2,8,28]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,2,22,7,4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,1,1,0,1,0,0,1,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,3,0,0,1,1,0,2,0,0,1,0,1,1,2,0,0,0,0,0,0,0,0,1,1,0,0,2,0,0,0,0,0,0,0,1,2,0,0,0,0,2,0,1,0,0,1,0,0,0,1,0,2,0,1,0,1,0,0,0,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,5,1,1,0,0,1,1,0,1,0,3,0,0,0,2,2,3,1,1,0,0,1,3,2,1,2,0,1,0,0,0,0,0,0,3,0,1,0,6,0,1,5,1,1,0,0,0,4,6,0,1,0,0,0,0,2,0,6,1,0,0,0,0,0,0,0,0,0,2,3,1,1,2,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,1,32,6,4,3,0,0,1,0,3,0,2,12,1,0,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,13,17,0,8,0,13,13,61,5,0,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,2,0,1,0,0,1,0,0,0,0,0,2,0,2,1,0,0,0,1,4,1,3,2,0,0,1,0,0,1,0,0,0,6,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,1,3,9,48,12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [60,32]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [19,4,12,22]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [8,0,0,0,0,2,3,3,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,47,0,1,8,0,8,12,4,9]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [8,0,0,3,3,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [34,15,6,13,8,18]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [39,41]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10,67]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [10,7]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [0,1,60,8,0,0,4,2,3,0,1,2,2,3,0,1,6,2,4,4,4,0,5,2,1,1,0,0,0,3]
noncomputable def av014 := keep p014 av002
def p015 : List ℕ := [8,4,27,8,2,1,4,0,8,2,1,1,3,0,10,3,0,17,1,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4,0,1,5,0,2,0,2,2,0,0,1,14,1,2,6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [14,14]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [79]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [73]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [61,0,0,0,6,7,2,6,3,1]
noncomputable def av020 := keep p020 av015
def p021 : List ℕ := [7,9,0,6,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [12]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [67,0,1,2]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [73,1,2]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [4,2,10,29,6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [72,5]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [63,1,0,5,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [62,4,8,1,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [7,10,29]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [52,2,5,1,5,0,3,35,9]
noncomputable def av030 := keep p030 av014
def p031 : List ℕ := [7,0,4,5,8,12,2,3,1,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [4,0,4,0,0,3,2,2,0,1,4,1,6,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [7,0,5,19,31,0,16,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5,16,38,13]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [48,8,0,1,3,10,3,0,0,7,4,3,1]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [54,0,7,6,0,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [4,0,10,2,2,16,8,2]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [58,6,0,0,0,1,3,3,5,0,0,0,1,0,0,0,0,1,3,4,3,1]
noncomputable def av038 := keep p038 av030
def p039 : List ℕ := [13,27,8,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [7,0,9,45]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [68]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [16,6,0,26]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [73,2]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [61,3,0,3,0,0,0,4,2,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [7,22,2,8,14]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [65,0,1,0,0,5,0,2,9]
noncomputable def av046 := keep p046 av038
def p047 : List ℕ := [13,27,8,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [66,5]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [7,22,23,2]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [50,14,2,1,1,1,0,0]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [43,0,8,6,12,1,3,17,9,0,35]
noncomputable def av051 := keep p051 av001
def p052 : List ℕ := [3,7,13,17,1,2,2,3,1,0,0,4,2,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [8,0,0,3,0,4,0,2,3,0,1,4,6,0,1,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [5,0,0,0,0,1,0,3,0,0,0,0,1,0,4,3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [8,4,2,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0,48,19,19,3,0,5]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [12,2,55]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,44,9,1,0,3,2,11,7,4,4,0,0,7,3,0,1,0,2]
noncomputable def av058 := keep p058 av053
def p059 : List ℕ := [4,0,3,0,6,0,0,5,5]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [8,26,5,12,23,7]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [4,13]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [32,4,18,4,3,5,9,3]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [6]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [22]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [69]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [6,4,0,0,1,0,2,7,1,0]
noncomputable def av066 := keep p066 av059
def p067 : List ℕ := [5,15,9,11,0,5,36]
noncomputable def av067 := keep p067 av058
def p068 : List ℕ := [57,5,4,9,9]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [4,3,0,0,0,4,0,0,4,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [6,2,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [6,52,14,3]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [17]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [28,3]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [64]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [8,0]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [39,0,2,1,38,3]
noncomputable def av076 := keep p076 av068
def p077 : List ℕ := [2,27,43]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [8]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [59,12,8]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [4,4,7,0,4,9]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [8,5]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [11,5]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [66]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [19,33,7,6]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [3,0,3,0,0,0,4,0,0,0,1,0,0,9,0,0,0]
noncomputable def av085 := keep p085 av067
def p086 : List ℕ := [3,8]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [40,5,4,9,10,3]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [5]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [26]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [8]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [60]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [0,13,46,19,19,4,5,8,3,0,2,2]
noncomputable def av092 := keep p092 av052
def p093 : List ℕ := [5,1,0,0,3,4,0,2,2,0,0,1,1,10,0,0,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [4,3,0,0,5,0,5,0,4]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [4,6,1,3,3]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [33,5,4,0,3,13,15,3]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [51,5,4,9]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [2,19,62]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [5,23,4]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [6,3,0,13]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [4,6,5]
noncomputable def av101 := keep p101 av096
def p102 : List ℕ := [8,0,11,7,11,0,5,4,0,10,6,15,12]
noncomputable def av102 := keep p102 av093
def p103 : List ℕ := [49,11,4,9,3,7]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [4,2,0,3,0,0,0,5]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [15]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [36,3,1,6,17,13,1,3]
noncomputable def av106 := keep p106 av103
def p107 : List ℕ := [4,3,5,0,4]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [11]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [31,20,14]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [36,20,0,13,0]
noncomputable def av110 := keep p110 av106
def p111 : List ℕ := [4,2,0,3,0,0,0,3,0,0,8,2]
noncomputable def av111 := keep p111 av102
def p112 : List ℕ := [4,7]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [21,6,8,11,4,9,3]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [63]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [9]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [58,0,5,2,1,0,3,6,5,0,4,9,0,0,2,7,0]
noncomputable def av116 := keep p116 av092
def p117 : List ℕ := [57,3,1,5,17,12,1,3]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [18]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [5,1,0,0,3,4,2,2,0,0,1,1,2,7,0,0,0,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [4,4,7,4]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [6,5,6]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [68]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [38,19,13]
noncomputable def av123 := keep p123 av119
def p124 : List ℕ := [9]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [9,60]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [56,0,0,0,0,0,0,9,0,0,1,0,0,0,1,0,0,2,3,0,3,1,1]
noncomputable def av126 := keep p126 av118
def p127 : List ℕ := [2,57,3,1,4]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [7,0,9,6,0,16,6]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [39]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [57,0,0,0,0,1,5,3,0,0,1,0,0,0,0,0,0,0,2,3,0,3,1,1]
noncomputable def av130 := keep p130 av117
def p131 : List ℕ := [18]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [47,13,5,1,0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [7,0,0,8,7,1,12,1,6]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [35]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [1,1,3,0,9,16,4,10,0,0,0,1]
noncomputable def av135 := keep p135 av116
def p136 : List ℕ := [3,1,3,4,2,2,0,0,1,1,8,0,0,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [2,4,0,5,0,2,2,3]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [4,6]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [4,18,3]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [10]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [10]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [7,17,5,3,1,5,11,18,1,3]
noncomputable def av142 := keep p142 av136
def p143 : List ℕ := [29,19,3,9,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [2,4,5,0,0,1,10]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [56]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [45,0,2,1,5,17,12,1,3]
noncomputable def av146 := keep p146 av135
def p147 : List ℕ := [3,1,8,2,3,0,1,1,1,6,1,0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [2,5,7,0,0,8]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [21]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [60]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [18,7,0,25,12,0]
noncomputable def av151 := keep p151 av147
def p152 : List ℕ := [45,0,3,0,4,3,0,0,1,0,0,0,0,0,0,1,1,3,0,3,1,1]
noncomputable def av152 := keep p152 av146
def p153 : List ℕ := [51,7]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [25,18]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [0,72,0,0,0,3,1,0,1,1,0,3,2,4,5,0,4,2,1,2,3,0,0,0,2,4,0,0,1,0,0,0,0,0,1,2]
noncomputable def av155 := keep p155 av051
def p156 : List ℕ := [2,21,17,1,11,0,0,3,0,2,1]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [1,7,4,28,2,3]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [17]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [54,4,3,11,13,3,3]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [6,0,0,8,2,3,0,1,6,7,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [61,1,1,4,3,3]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [4,5,22]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [56,1,9,0,0,1,0,0,1,0,0,2,3,1,1,1]
noncomputable def av163 := keep p163 av159
def p164 : List ℕ := [55,5,0,4,0,1,1]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [6,0,17,16,5]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [2,3,0,0,8,6,0,2,2,0,0,4,0,2,0,4,0,0,0]
noncomputable def av166 := keep p166 av158
def p167 : List ℕ := [2,0,5,5,2,0,0,6,1]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [61]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [24]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [15,4,6,7,8,25]
noncomputable def av170 := keep p170 av166
def p171 : List ℕ := [2,0,5,16]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [37,13,9,6,3]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [9]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [51,10]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [49,0,4,4,3,11,2,3,2,3,0,2,3]
noncomputable def av175 := keep p175 av157
def p176 : List ℕ := [53,0,0,0,0,5,3,0,0,1,0,0,0,0,0,5,1,1]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [53,3,3,3]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [6,0,21,2,1,14,0]
noncomputable def av178 := keep p178 av175
def p179 : List ℕ := [6,8,0,6,0,13]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [58]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [47,2,5,4,0,1,0,0,0,1,7]
noncomputable def av181 := keep p181 av178
def p182 : List ℕ := [61,0,0,0,0,0,0,2,3,3,0,0,1,0,0,0,0,0,0,0,0,1,3,0,2,1,0,0,0]
noncomputable def av182 := keep p182 av156
def p183 : List ℕ := [9,45,1,0]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [8,4,28,6]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [29]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [64,7,0,0,0,0,0,0,0,1,2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,1,0]
noncomputable def av186 := keep p186 av155
def p187 : List ℕ := [10,13,38,1]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [8,5,17,12,6]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [71,5,0,0]
noncomputable def av189 := keep p189 av186
def p190 : List ℕ := [0,1,83,0,9,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,1,4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,3,1,0,0,1,1,1,0,0,0,0,0,0,0,1,0,1]
noncomputable def av190 := keep p190 av000
def p191 : List ℕ := [38,11,29,4]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [3,1,48,1,4,0,2,14,2]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [2,47,5,15]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [9,13,44]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [41,2,2,13,4]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [8,44,2]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [74]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [7]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [0,39,28,1,3,1,6,1,1,0]
noncomputable def av199 := keep p199 av195
def p200 : List ℕ := [67,3,1,1,0]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [6,5,38,2,8]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [62,3]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [0,73,0,0,0,2,0,0,5,0,1,0,1]
noncomputable def av203 := keep p203 av194
def p204 : List ℕ := [79]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [6,0,35,14,1,4,3]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [66,0,0,0,2]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [28,2,20]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [77,0,0,1,0,0,0,0,0,0,1,0,0,2]
noncomputable def av208 := keep p208 av193
def p209 : List ℕ := [60]
noncomputable def av209 := keep p209 av208
end State
namespace L000
def region : Geom := ⟨160,64,264,272,552,553,4,5⟩
noncomputable def hor := Physical.table [(59,2),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142652367 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,264,272,553,554,4,5⟩
noncomputable def hor := Physical.table [(59,2),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145857994 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,264,272,552,553,10,11⟩
noncomputable def hor := Physical.table [(59,2),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146637449 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,264,272,552,553,11,12⟩
noncomputable def hor := Physical.table [(59,2),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,6291328),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,68719607809)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146637449 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,528,544,1106,1107,5,6⟩
noncomputable def hor := Physical.table [(59,2),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,6291328),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,206158561289)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,41418752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149479251 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,1056,1072,2214,2216,10,11⟩
noncomputable def hor := Physical.table [(59,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148594321 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,1056,1072,2214,2216,11,12⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150083604 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1072,1088,2214,2216,5,6⟩
noncomputable def hor := Physical.table [(59,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149424436 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,528,544,1108,1109,4,5⟩
noncomputable def hor := Physical.table [(59,2),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,244),(0,206158561281)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149980671 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,528,544,1109,1110,8,9⟩
noncomputable def hor := Physical.table [(59,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,343597514753)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149159303 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,528,544,1109,1110,9,10⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,343597514760)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,41418752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150540962 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,528,544,1110,1111,8,9⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,481036468224)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760),(0,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150660420 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,528,544,1111,1112,8,9⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,481036533769)]
noncomputable def ver := Physical.table [(23,128),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150981976 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,528,544,1110,1111,9,10⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,481036533769)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151392210 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,256,1056,1072,2222,2224,18,19⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,489626402825)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151399601 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,256,1056,1072,2222,2224,19,20⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,523986141193)]
noncomputable def ver := Physical.table [(23,128),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583338014960779283),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152021280 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1072,1088,2222,2224,9,10⟩
noncomputable def hor := Physical.table [(60,412316729363),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,6291328),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,489626402825)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151281993 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,528,544,1108,1109,10,11⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,6291328),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,343597514760)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,41418752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150799160 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,528,544,1108,1109,11,12⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,489626468361)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152320622 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1056,1072,2218,2220,10,11⟩
noncomputable def hor := Physical.table [(59,2),(0,412316729363),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,244),(0,485331435529)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151965216 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,1056,1072,2218,2220,11,12⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,489626402825)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151965216 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,1072,1088,2218,2220,5,6⟩
noncomputable def hor := Physical.table [(59,2),(0,412316729363),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152898210 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,2112,2128,4440,4444,10,11⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,485331435529)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151724505 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,2128,2176,4440,4444,10,11⟩
noncomputable def hor := Physical.table [(59,2),(0,412316729363),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,489626402825)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151879781 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,256,1056,1072,2220,2222,22,23⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,244),(0,483185000457)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153038130 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,1056,1072,2220,2222,23,24⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,244),(0,491776245769)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153038130 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1072,1088,2220,2222,11,12⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,244),(0,481036468233)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655395059242893331),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153390313 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,1056,1072,2222,2224,10,11⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,481039613961)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152819728 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,1072,1088,2222,2224,10,11⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,523986141193)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154090470 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,256,528,544,1111,1112,22,23⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,6291328),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,244),(0,485334581257)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655395608998707219),(0,480),(0,6144),(0,2080768),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153532918 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,256,528,544,1111,1112,23,24⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,244),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153532918 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,528,544,1104,1105,6,7⟩
noncomputable def hor := Physical.table [(59,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149647780 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,528,544,1105,1106,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149571957 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,528,544,1105,1106,13,14⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,41418752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151655976 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,1056,1072,2212,2214,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,206158561289)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151067137 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,4224,4256,8856,8860,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,206158561289)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151672957 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,4256,4288,8856,8860,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151199148 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,2112,2144,4430,4432,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,412316729363),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036992521)]
noncomputable def ver := Physical.table [(23,128),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152748181 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,128,536,544,1106,1108,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151567477 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,256,1056,1072,2212,2214,26,27⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,206158561289)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152082638 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,2112,2144,4424,4426,27,28⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,206158561289)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152538753 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,256,4224,4256,8852,8856,27,28⟩
noncomputable def hor := Physical.table [(59,2),(0,412316729363),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036533769)]
noncomputable def ver := Physical.table [(23,128),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153457730 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,256,4256,4288,8852,8856,27,28⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152642490 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,2112,2128,4428,4432,26,27⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,489626402825)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153073518 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,2112,2128,4428,4432,27,28⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,483183951881)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153728745 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,256,4256,4288,8856,8860,26,27⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152303134 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,4256,4288,8860,8864,26,27⟩
noncomputable def hor := Physical.table [(59,2),(0,412316729363),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,489626402825)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153511709 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,256,2128,2144,4428,4432,27,28⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,489626402825)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153905091 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,1072,1088,2212,2214,13,14⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152869195 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,256,1072,1088,2214,2216,26,27⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152941833 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,256,2144,2176,4428,4430,27,28⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153210261 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,256,2144,2176,4430,4432,27,28⟩
noncomputable def hor := Physical.table [(59,2),(0,412316729363),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,489626402825)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154721576 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,128,528,544,1104,1105,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(23,128),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760),(0,34078720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151984652 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,2112,2128,4420,4424,28,29⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,206158561289)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152870708 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,2112,2128,4420,4424,29,30⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,206158561289)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153453822 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,2128,2144,4420,4424,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153474847 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,1072,1088,2210,2212,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153102701 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,256,1056,1072,2208,2210,30,31⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,206158561289)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153229012 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,256,1056,1072,2208,2210,31,32⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,206158561289)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154149400 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,256,8448,8576,17680,17682,30,31⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,206158561289)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153223655 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,256,8448,8576,17682,17696,30,31⟩
noncomputable def hor := Physical.table [(59,2),(0,412316729363),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,483183951881)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154826597 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,256,1056,1072,2210,2212,31,32⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,489660219401)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155218141 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,1072,1088,2208,2210,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153607456 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,256,8576,8592,17680,17696,30,31⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154264338 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,256,8576,8592,17680,17696,31,32⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481037516809)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156021792 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,128,8592,8704,17680,17696,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036992521)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155247177 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,256,4224,4288,8848,8850,28,29⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,206158561289)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153053695 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,256,4224,4288,8850,8856,28,29⟩
noncomputable def hor := Physical.table [(59,2),(0,412316729363),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,483183951881)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154053849 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,512,1056,1072,2212,2214,58,59⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,491807506441)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154124439 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,512,1056,1072,2212,2214,59,60⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,489626402825)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154846717 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,2112,2128,4428,4432,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,487478984713)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153820421 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,256,2128,2144,4428,4432,28,29⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,483183951881)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155052025 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,256,2128,2144,4428,4432,29,30⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,489660284937)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154072344 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,2112,2128,4424,4428,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,489626664969)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154692949 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,256,2128,2144,4424,4428,30,31⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,483183951881)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156011120 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,256,2128,2144,4424,4428,31,32⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,506839891977)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154797950 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,1056,1072,2214,2216,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,547646013449)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152913256 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,512,1072,1088,2212,2214,56,59⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,489659957257)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154213748 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,1024,1072,1088,2212,2214,118,119⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,489659957257)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154588441 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,1024,1072,1088,2212,2214,119,120⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,489659957257)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154588441 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,128,2144,2160,4424,4428,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,491773886473)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,25165824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156179038 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,256,2160,2176,4424,4428,30,31⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,6291328),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,489659957257)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155127853 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,256,2160,2176,4424,4428,31,32⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481070284809)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156885307 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,256,2144,2176,4428,4430,28,29⟩
noncomputable def hor := Physical.table [(59,2),(0,412316729363),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,489626402825)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154458893 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,256,2144,2176,4430,4432,28,29⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,489626402825)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,25165824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155003177 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,256,1072,1088,2214,2216,29,30⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,483183951881)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155606797 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,2144,2160,4428,4432,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,412316729363),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,515396730889)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155058777 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,2160,2176,4428,4432,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,524019761161)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155794315 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,2112,2128,4432,4436,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,483183951881)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152556085 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,2128,2144,4432,4436,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,489626402825)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153144984 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,2112,2128,4432,4436,13,14⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,231928365065)]
noncomputable def ver := Physical.table [(23,128),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583338014960779283),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154185719 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,256,2128,2144,4432,4436,26,27⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,483183951881)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153559498 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,256,2128,2144,4432,4436,27,28⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036730377)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153559498 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,2144,2160,4432,4436,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154562606 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,2160,2176,4432,4436,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153308958 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,2144,2176,4432,4434,13,14⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154515017 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,256,2144,2176,4434,4436,26,27⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,489626402825)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154258189 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,256,2144,2176,4434,4436,27,28⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,6291328),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,483183951881)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154421901 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,128,4224,4288,8872,8874,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,489659957257)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153573285 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,128,4224,4288,8872,8874,13,14⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,547646013449)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153573285 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,64,4224,4288,8874,8880,6,7⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,485333794825)]
noncomputable def ver := Physical.table [(23,128),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583341313495662611),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154430030 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,256,1072,1088,2218,2220,24,25⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,489626402825)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153127091 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,256,1072,1088,2218,2220,25,26⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,4194176),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,491773886473)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,27787264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153486749 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,1072,1088,2218,2220,13,14⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481037516809)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583342962763104275),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155011044 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,528,536,1108,1110,7,8⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,547646013449)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150880665 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,128,1072,1088,2216,2218,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,485364989961)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155049224 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,1072,1088,2216,2218,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,547646013449)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154066385 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,64,1072,1088,2218,2220,7,8⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,547646013449)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151764466 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,256,528,536,1110,1112,24,25⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,547646013449)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151176798 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,256,536,544,1110,1112,24,25⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,489629548553)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583342000690429971),(0,480),(0,6144),(0,2080768),(0,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154674417 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,256,264,272,555,556,25,32⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151567313 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,2112,2144,4448,4450,8,9⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,485331435529)]
noncomputable def ver := Physical.table [(23,128),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150372614 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,256,2112,2144,4450,4452,16,17⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,481036730377)]
noncomputable def ver := Physical.table [(23,128),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583341863251476499),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150372614 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,256,2112,2144,4450,4452,17,18⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,481072119817)]
noncomputable def ver := Physical.table [(23,128),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150372614 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,128,1072,1088,2224,2226,8,9⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1030792282121)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,25165824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150175940 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,256,1056,1072,2224,2226,18,19⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,481039613961)]
noncomputable def ver := Physical.table [(23,128),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151690397 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,256,1056,1072,2224,2226,19,20⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,547646013449)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151690397 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,256,1072,1088,2224,2226,18,19⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,515396206601)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583338564716593171),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152388153 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,256,1072,1088,2224,2226,19,20⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,483186049033)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337052888104979),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152964931 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,256,1056,1072,2226,2228,16,17⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,481073430537)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150377878 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,256,1056,1072,2226,2228,17,18⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,547646013449)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150377878 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,128,2144,2160,4452,4456,8,9⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,481039613961)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655398907533590547),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152652439 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,128,2160,2176,4452,4456,8,9⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1035089346569)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655394509487079443),(0,480),(0,6144),(0,2080768),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153699184 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,128,528,544,1113,1114,9,10⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150001693 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,128,4224,4352,8896,8897,10,11⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,6291328),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,481073168393)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337602643918867),(0,480),(0,6144),(0,2080768),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151007461 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,128,4224,4352,8896,8897,11,12⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1097401827337)]
noncomputable def ver := Physical.table [(23,128),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137437904896),(0,151115583337602643918867),(0,480),(0,6144),(0,245760),(0,25165824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151007461 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,64,4224,4352,8897,8912,5,6⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150484263 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,32,264,272,557,558,2,3⟩
noncomputable def hor := Physical.table [(60,68719345683),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,6291328),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583342000690429971),(0,480),(0,6144),(0,2080768),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145912263 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨80,32,132,136,279,280,2,3⟩
noncomputable def hor := Physical.table [(60,30064640019),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,547646013449)]
noncomputable def ver := Physical.table [(23,128),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,245760),(0,35651584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143375301 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨40,32,66,68,139,140,3,4⟩
noncomputable def hor := Physical.table [(60,34359607315),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,548182884361)]
noncomputable def ver := Physical.table [(23,128),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,245760),(0,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142879417 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L129
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,33,34,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 124968610 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 124968610 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,66,68,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 124968610 129420772 = true) ∧ (PieceCheck.feeOK ⟨40,32,66,68,138,139,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 129420772 131572805 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,136,276,277,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 131572805 139669581 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,136,276,277,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 139669581 142652367 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,272,553,554,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 142652367 145857994 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,136,276,277,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av003 139669581 141474956 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,272,552,553,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av006 141474956 146637449 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,272,553,554,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av006 141474956 145000442 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,544,1106,1107,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av008 145000442 149479251 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,544,1107,1108,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av008 145000442 146606157 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 124968610 129420772 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,66,68,138,139,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 129420772 131572805 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,132,136,276,277,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 131572805 139669581 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,132,136,276,277,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 139669581 142652367 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,264,272,553,554,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 142652367 145857994 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,64,132,136,276,277,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av003 139669581 141474956 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,264,272,552,553,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av006 141474956 146637449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,264,272,553,554,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av006 141474956 145000442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,528,544,1106,1107,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av008 145000442 149479251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,528,544,1107,1108,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av008 145000442 146606157 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1056,1072,2214,2216,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av010 146606157 148594321 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2214,2216,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p012 State.av011 148594321 150083604 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1088,2214,2216,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av010 146606157 149424436 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,136,277,278,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av002 131572805 139504531 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,136,277,278,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 139504531 144019100 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,272,554,555,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 144019100 148437025 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,544,1108,1109,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 148437025 149980671 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,544,1109,1110,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av016 148437025 149159303 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,544,1109,1110,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p019 State.av018 149159303 150540962 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,272,555,556,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av015 144019100 148558488 = true) ∧ (PieceCheck.feeOK ⟨160,128,264,272,555,556,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 148558488 149550497 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,544,1110,1111,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 149550497 150660420 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,544,1111,1112,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av021 149550497 150981976 = true) := by decide +kernel
end G002
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1072,2214,2216,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av010 146606157 148594321 = true := And.left (G002.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2214,2216,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p012 State.av011 148594321 150083604 = true := And.left (And.right (G002.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1088,2214,2216,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av010 146606157 149424436 = true := And.left (And.right (And.right (G002.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,32,132,136,277,278,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av002 131572805 139504531 = true := And.left (And.right (And.right (And.right (G002.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,64,132,136,277,278,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 139504531 144019100 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,64,264,272,554,555,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 144019100 148437025 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,528,544,1108,1109,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 148437025 149980671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,528,544,1109,1110,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av016 148437025 149159303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,128,528,544,1109,1110,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p019 State.av018 149159303 150540962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,64,264,272,555,556,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av015 144019100 148558488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,128,264,272,555,556,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 148558488 149550497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,128,528,544,1110,1111,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 149550497 150660420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,128,528,544,1111,1112,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av021 149550497 150981976 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F023
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,264,272,555,556,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p024 State.av020 148558488 149831816 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,544,1110,1111,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p025 State.av024 149831816 151392210 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,544,1111,1112,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p026 State.av024 149831816 150095388 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2222,2224,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p027 State.av026 150095388 151399601 = true) ∧ (PieceCheck.feeOK ⟨640,256,1056,1072,2222,2224,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p028 State.av027 151399601 152021280 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1088,2222,2224,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p029 State.av026 150095388 151281993 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,136,277,278,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av014 139504531 142973862 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,272,554,555,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 142973862 146347139 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,544,1108,1109,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 146347139 149378548 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,544,1108,1109,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av032 149378548 150799160 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,544,1108,1109,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p034 State.av032 149378548 152320622 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,544,1109,1110,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av031 146347139 150881481 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1072,2218,2220,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av035 150881481 151965216 = true) := by decide +kernel
end G003
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,128,264,272,555,556,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p024 State.av020 148558488 149831816 = true := And.left (G003.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,128,528,544,1110,1111,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p025 State.av024 149831816 151392210 = true := And.left (And.right (G003.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,128,528,544,1111,1112,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p026 State.av024 149831816 150095388 = true := And.left (And.right (And.right (G003.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2222,2224,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p027 State.av026 150095388 151399601 = true := And.left (And.right (And.right (And.right (G003.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,256,1056,1072,2222,2224,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p028 State.av027 151399601 152021280 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2222,2224,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p029 State.av026 150095388 151281993 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,64,132,136,277,278,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av014 139504531 142973862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,64,264,272,554,555,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 142973862 146347139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,528,544,1108,1109,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 146347139 149378548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,128,528,544,1108,1109,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av032 149378548 150799160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,128,528,544,1108,1109,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p034 State.av032 149378548 152320622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,528,544,1109,1110,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av031 146347139 150881481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1072,2218,2220,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av035 150881481 151965216 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F036
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1072,1088,2218,2220,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av035 150881481 152898210 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,272,555,556,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av030 142973862 148837198 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,544,1110,1111,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av038 148837198 150469044 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,544,1110,1111,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av039 150469044 151173148 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2128,4440,4444,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av040 151173148 151724505 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2128,2176,4440,4444,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av040 151173148 151879781 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,544,1110,1111,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p043 State.av039 150469044 150721181 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2220,2222,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p044 State.av043 150721181 153038130 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1088,2220,2222,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p045 State.av043 150721181 153390313 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,544,1111,1112,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av038 148837198 150654270 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,544,1111,1112,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av046 150654270 152286116 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2222,2224,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av047 152286116 152819728 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1088,2222,2224,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av047 152286116 154090470 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,544,1111,1112,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p050 State.av046 150654270 153532918 = true) := by decide +kernel
end G004
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1088,2218,2220,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av035 150881481 152898210 = true := And.left (G004.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,64,264,272,555,556,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av030 142973862 148837198 = true := And.left (And.right (G004.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,64,528,544,1110,1111,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av038 148837198 150469044 = true := And.left (And.right (And.right (G004.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,128,528,544,1110,1111,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av039 150469044 151173148 = true := And.left (And.right (And.right (And.right (G004.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2128,4440,4444,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av040 151173148 151724505 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,128,2128,2176,4440,4444,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av040 151173148 151879781 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,128,528,544,1110,1111,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p043 State.av039 150469044 150721181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2220,2222,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p044 State.av043 150721181 153038130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2220,2222,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p045 State.av043 150721181 153390313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,64,528,544,1111,1112,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av038 148837198 150654270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,128,528,544,1111,1112,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av046 150654270 152286116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2222,2224,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av047 152286116 152819728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2222,2224,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av047 152286116 154090470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,128,528,544,1111,1112,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p050 State.av046 150654270 153532918 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F050
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,66,68,138,139,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av001 129420772 132593403 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,136,276,277,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 132593403 136365246 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,136,276,277,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 136365246 138922236 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,272,552,553,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 138922236 147165001 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,544,1104,1105,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 147165001 149647780 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,544,1105,1106,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av054 147165001 149571957 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,544,1105,1106,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p057 State.av056 149571957 151655976 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,272,553,554,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av053 138922236 142836864 = true) ∧ (PieceCheck.feeOK ⟨160,128,264,272,553,554,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 142836864 145979389 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1106,1108,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 145979389 147851445 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2212,2214,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av060 147851445 151067137 = true) := by decide +kernel
end G005
namespace F051
theorem valid : PieceCheck.feeOK ⟨40,32,66,68,138,139,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av001 129420772 132593403 = true := And.left (G005.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨80,32,132,136,276,277,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 132593403 136365246 = true := And.left (And.right (G005.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,64,132,136,276,277,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 136365246 138922236 = true := And.left (And.right (And.right (G005.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,64,264,272,552,553,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 138922236 147165001 = true := And.left (And.right (And.right (And.right (G005.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,64,528,544,1104,1105,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 147165001 149647780 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,64,528,544,1105,1106,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av054 147165001 149571957 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,128,528,544,1105,1106,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p057 State.av056 149571957 151655976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,64,264,272,553,554,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av053 138922236 142836864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,128,264,272,553,554,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 142836864 145979389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1106,1108,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 145979389 147851445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2212,2214,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av060 147851445 151067137 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F061
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1056,1072,2214,2216,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av060 147851445 150990727 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2144,4428,4430,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 150990727 151199148 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4256,8856,8860,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av063 151199148 151672957 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2144,4430,4432,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av062 150990727 152748181 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,544,1106,1108,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av059 145979389 151567477 = true) ∧ (PieceCheck.feeOK ⟨160,128,264,272,553,554,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p067 State.av058 142836864 145726901 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1106,1108,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p068 State.av067 145726901 148640343 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2212,2214,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p069 State.av068 148640343 150932003 = true) ∧ (PieceCheck.feeOK ⟨640,256,1056,1072,2212,2214,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p070 State.av069 150932003 152082638 = true) ∧ (PieceCheck.feeOK ⟨640,256,1056,1072,2212,2214,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p071 State.av069 150932003 151325583 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2112,2144,4424,4426,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p072 State.av071 151325583 152538753 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2112,2144,4426,4428,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p073 State.av071 151325583 151700276 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4224,4256,8852,8856,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p074 State.av073 151700276 153457730 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4256,4288,8852,8856,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p075 State.av073 151700276 152642490 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2214,2216,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p076 State.av068 148640343 149562937 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2128,4428,4432,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p077 State.av076 149562937 151963595 = true) := by decide +kernel
end G006
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2214,2216,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av060 147851445 150990727 = true := And.left (G006.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2144,4428,4430,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 150990727 151199148 = true := And.left (And.right (G006.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4256,8856,8860,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av063 151199148 151672957 = true := And.left (And.right (And.right (G006.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2144,4430,4432,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av062 150990727 152748181 = true := And.left (And.right (And.right (And.right (G006.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,128,536,544,1106,1108,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av059 145979389 151567477 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,128,264,272,553,554,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p067 State.av058 142836864 145726901 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1106,1108,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p068 State.av067 145726901 148640343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2212,2214,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p069 State.av068 148640343 150932003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,256,1056,1072,2212,2214,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p070 State.av069 150932003 152082638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,256,1056,1072,2212,2214,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p071 State.av069 150932003 151325583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,256,2112,2144,4424,4426,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p072 State.av071 151325583 152538753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,256,2112,2144,4426,4428,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p073 State.av071 151325583 151700276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,256,4224,4256,8852,8856,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p074 State.av073 151700276 153457730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,256,4256,4288,8852,8856,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p075 State.av073 151700276 152642490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2214,2216,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p076 State.av068 148640343 149562937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2128,4428,4432,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p077 State.av076 149562937 151963595 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F077
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2112,2128,4428,4432,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p078 State.av077 151963595 153073518 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2112,2128,4428,4432,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p079 State.av077 151963595 153728745 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2128,2144,4428,4432,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p080 State.av076 149562937 151534836 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2128,2144,4428,4432,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p081 State.av080 151534836 151754255 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4256,4288,8856,8860,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p082 State.av081 151754255 152303134 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4256,4288,8860,8864,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p083 State.av081 151754255 153511709 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2128,2144,4428,4432,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p084 State.av080 151534836 153905091 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,544,1106,1108,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p085 State.av067 145726901 149653503 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1088,2212,2214,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p086 State.av085 149653503 152869195 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1088,2214,2216,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p087 State.av085 149653503 152733412 = true) ∧ (PieceCheck.feeOK ⟨640,256,1072,1088,2214,2216,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p088 State.av087 152733412 152941833 = true) ∧ (PieceCheck.feeOK ⟨640,256,1072,1088,2214,2216,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p089 State.av087 152733412 152964122 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2144,2176,4428,4430,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p090 State.av089 152964122 153210261 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2144,2176,4430,4432,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p091 State.av089 152964122 154721576 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,136,276,277,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av052 136365246 139868610 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,272,552,553,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p093 State.av092 139868610 143842031 = true) := by decide +kernel
end G007
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,256,2112,2128,4428,4432,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p078 State.av077 151963595 153073518 = true := And.left (G007.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,256,2112,2128,4428,4432,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p079 State.av077 151963595 153728745 = true := And.left (And.right (G007.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,128,2128,2144,4428,4432,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p080 State.av076 149562937 151534836 = true := And.left (And.right (And.right (G007.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,256,2128,2144,4428,4432,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p081 State.av080 151534836 151754255 = true := And.left (And.right (And.right (And.right (G007.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,256,4256,4288,8856,8860,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p082 State.av081 151754255 152303134 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2560,256,4256,4288,8860,8864,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p083 State.av081 151754255 153511709 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,256,2128,2144,4428,4432,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p084 State.av080 151534836 153905091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,128,536,544,1106,1108,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p085 State.av067 145726901 149653503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2212,2214,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p086 State.av085 149653503 152869195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2214,2216,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p087 State.av085 149653503 152733412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,256,1072,1088,2214,2216,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p088 State.av087 152733412 152941833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,256,1072,1088,2214,2216,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p089 State.av087 152733412 152964122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,256,2144,2176,4428,4430,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p090 State.av089 152964122 153210261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,256,2144,2176,4430,4432,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p091 State.av089 152964122 154721576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨80,64,132,136,276,277,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av052 136365246 139868610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨160,64,264,272,552,553,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p093 State.av092 139868610 143842031 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F093
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,264,272,552,553,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p094 State.av093 143842031 146938200 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,544,1104,1105,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p095 State.av094 146938200 151984652 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,544,1105,1106,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p096 State.av094 146938200 149190934 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2210,2212,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p097 State.av096 149190934 152097235 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2128,4420,4424,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p098 State.av097 152097235 152870708 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2112,2128,4420,4424,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p099 State.av098 152870708 153453822 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2128,2144,4420,4424,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av097 152097235 153474847 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1088,2210,2212,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p101 State.av096 149190934 153102701 = true) ∧ (PieceCheck.feeOK ⟨160,128,264,272,552,553,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p102 State.av093 143842031 147663548 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1104,1106,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p103 State.av102 147663548 151138681 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2208,2210,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p104 State.av103 151138681 153229012 = true) ∧ (PieceCheck.feeOK ⟨640,256,1056,1072,2208,2210,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p105 State.av104 153229012 154149400 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2210,2212,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p106 State.av103 151138681 151837188 = true) ∧ (PieceCheck.feeOK ⟨640,256,1056,1072,2210,2212,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p107 State.av106 151837188 152527580 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8448,8576,17680,17682,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p108 State.av107 152527580 153223655 = true) := by decide +kernel
end G008
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,128,264,272,552,553,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p094 State.av093 143842031 146938200 = true := And.left (G008.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,128,528,544,1104,1105,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p095 State.av094 146938200 151984652 = true := And.left (And.right (G008.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,128,528,544,1105,1106,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p096 State.av094 146938200 149190934 = true := And.left (And.right (And.right (G008.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2210,2212,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p097 State.av096 149190934 152097235 = true := And.left (And.right (And.right (And.right (G008.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2128,4420,4424,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p098 State.av097 152097235 152870708 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,256,2112,2128,4420,4424,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p099 State.av098 152870708 153453822 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,128,2128,2144,4420,4424,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av097 152097235 153474847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2210,2212,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p101 State.av096 149190934 153102701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,128,264,272,552,553,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p102 State.av093 143842031 147663548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1104,1106,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p103 State.av102 147663548 151138681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2208,2210,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p104 State.av103 151138681 153229012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,256,1056,1072,2208,2210,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p105 State.av104 153229012 154149400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2210,2212,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p106 State.av103 151138681 151837188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,256,1056,1072,2210,2212,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p107 State.av106 151837188 152527580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨5120,256,8448,8576,17680,17682,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p108 State.av107 152527580 153223655 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F108
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,8448,8576,17682,17696,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p109 State.av107 152527580 154826597 = true) ∧ (PieceCheck.feeOK ⟨640,256,1056,1072,2210,2212,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p110 State.av106 151837188 155218141 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,544,1104,1106,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p111 State.av102 147663548 150391764 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1088,2208,2210,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p112 State.av111 150391764 153607456 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1088,2210,2212,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p113 State.av111 150391764 154264338 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8576,8592,17680,17696,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p114 State.av113 154264338 156021792 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8592,8704,17680,17696,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p115 State.av113 154264338 155247177 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,272,553,554,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p116 State.av092 139868610 145053417 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1106,1108,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p117 State.av116 145053417 145751924 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1106,1108,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p118 State.av117 145751924 145856489 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2212,2214,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p119 State.av118 145856489 150715499 = true) ∧ (PieceCheck.feeOK ⟨640,256,1056,1072,2212,2214,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p120 State.av119 150715499 152296395 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4224,4288,8848,8850,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p121 State.av120 152296395 153053695 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4224,4288,8850,8856,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p122 State.av120 152296395 154053849 = true) := by decide +kernel
end G009
namespace F109
theorem valid : PieceCheck.feeOK ⟨5120,256,8448,8576,17682,17696,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p109 State.av107 152527580 154826597 = true := And.left (G009.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,256,1056,1072,2210,2212,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p110 State.av106 151837188 155218141 = true := And.left (And.right (G009.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,128,536,544,1104,1106,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p111 State.av102 147663548 150391764 = true := And.left (And.right (And.right (G009.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2208,2210,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p112 State.av111 150391764 153607456 = true := And.left (And.right (And.right (And.right (G009.all))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2210,2212,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p113 State.av111 150391764 154264338 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨5120,256,8576,8592,17680,17696,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p114 State.av113 154264338 156021792 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5120,128,8592,8704,17680,17696,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p115 State.av113 154264338 155247177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,64,264,272,553,554,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p116 State.av092 139868610 145053417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1106,1108,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p117 State.av116 145053417 145751924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1106,1108,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p118 State.av117 145751924 145856489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2212,2214,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p119 State.av118 145856489 150715499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,256,1056,1072,2212,2214,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p120 State.av119 150715499 152296395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2560,256,4224,4288,8848,8850,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p121 State.av120 152296395 153053695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2560,256,4224,4288,8850,8856,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p122 State.av120 152296395 154053849 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F122
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1056,1072,2212,2214,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p123 State.av119 150715499 153014516 = true) ∧ (PieceCheck.feeOK ⟨640,512,1056,1072,2212,2214,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p124 State.av123 153014516 154124439 = true) ∧ (PieceCheck.feeOK ⟨640,512,1056,1072,2212,2214,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p125 State.av123 153014516 154846717 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2214,2216,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p126 State.av118 145856489 152672336 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2128,4428,4432,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p127 State.av126 152672336 153820421 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2128,2144,4428,4432,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p128 State.av126 152672336 154072344 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2128,2144,4428,4432,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p129 State.av128 154072344 155052025 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1106,1108,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p130 State.av117 145751924 152913256 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2212,2214,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p131 State.av130 152913256 153017821 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2128,4424,4428,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p132 State.av131 153017821 154692949 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2128,2144,4424,4428,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p133 State.av131 153017821 154797950 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2128,2144,4424,4428,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p134 State.av133 154797950 156011120 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,544,1106,1108,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p135 State.av116 145053417 146429758 = true) := by decide +kernel
end G010
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,256,1056,1072,2212,2214,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p123 State.av119 150715499 153014516 = true := And.left (G010.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,512,1056,1072,2212,2214,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p124 State.av123 153014516 154124439 = true := And.left (And.right (G010.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,512,1056,1072,2212,2214,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p125 State.av123 153014516 154846717 = true := And.left (And.right (And.right (G010.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2214,2216,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p126 State.av118 145856489 152672336 = true := And.left (And.right (And.right (And.right (G010.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2128,4428,4432,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p127 State.av126 152672336 153820421 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,128,2128,2144,4428,4432,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p128 State.av126 152672336 154072344 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,256,2128,2144,4428,4432,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p129 State.av128 154072344 155052025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1106,1108,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p130 State.av117 145751924 152913256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2212,2214,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p131 State.av130 152913256 153017821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2128,4424,4428,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p132 State.av131 153017821 154692949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,128,2128,2144,4424,4428,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p133 State.av131 153017821 154797950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,256,2128,2144,4424,4428,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p134 State.av133 154797950 156011120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1106,1108,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p135 State.av116 145053417 146429758 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F135
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1072,1088,2212,2214,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p136 State.av135 146429758 149802109 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1088,2212,2214,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p137 State.av136 149802109 153022488 = true) ∧ (PieceCheck.feeOK ⟨640,512,1072,1088,2212,2214,56,59⟩ (388057/390625) (248517923/250000000) (994071691/1000000000) State.p138 State.av137 153022488 154213748 = true) ∧ (PieceCheck.feeOK ⟨640,512,1072,1088,2212,2214,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p139 State.av137 153022488 153605602 = true) ∧ (PieceCheck.feeOK ⟨640,1024,1072,1088,2212,2214,118,119⟩ (496657571/500000000) (993425921/1000000000) (388057/390625) State.p140 State.av139 153605602 154588441 = true) ∧ (PieceCheck.feeOK ⟨640,1024,1072,1088,2212,2214,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p141 State.av139 153605602 154588441 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1088,2212,2214,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p142 State.av136 149802109 152813173 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2144,2160,4424,4428,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p143 State.av142 152813173 156179038 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2160,2176,4424,4428,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p144 State.av142 152813173 155127853 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2160,2176,4424,4428,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p145 State.av144 155127853 156885307 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1088,2214,2216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p146 State.av135 146429758 147435324 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1088,2214,2216,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p147 State.av146 147435324 149591717 = true) ∧ (PieceCheck.feeOK ⟨640,256,1072,1088,2214,2216,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p148 State.av147 149591717 153245723 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2144,2176,4428,4430,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p149 State.av148 153245723 154458893 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2144,2176,4430,4432,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p150 State.av148 153245723 155003177 = true) := by decide +kernel
end G011
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1088,2212,2214,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p136 State.av135 146429758 149802109 = true := And.left (G011.all)
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2212,2214,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p137 State.av136 149802109 153022488 = true := And.left (And.right (G011.all))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,512,1072,1088,2212,2214,56,59⟩ (388057/390625) (248517923/250000000) (994071691/1000000000) State.p138 State.av137 153022488 154213748 = true := And.left (And.right (And.right (G011.all)))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,512,1072,1088,2212,2214,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p139 State.av137 153022488 153605602 = true := And.left (And.right (And.right (And.right (G011.all))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,1024,1072,1088,2212,2214,118,119⟩ (496657571/500000000) (993425921/1000000000) (388057/390625) State.p140 State.av139 153605602 154588441 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,1024,1072,1088,2212,2214,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p141 State.av139 153605602 154588441 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2212,2214,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p142 State.av136 149802109 152813173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,128,2144,2160,4424,4428,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p143 State.av142 152813173 156179038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,128,2160,2176,4424,4428,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p144 State.av142 152813173 155127853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,256,2160,2176,4424,4428,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p145 State.av144 155127853 156885307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1088,2214,2216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p146 State.av135 146429758 147435324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2214,2216,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p147 State.av146 147435324 149591717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,256,1072,1088,2214,2216,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p148 State.av147 149591717 153245723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,256,2144,2176,4428,4430,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p149 State.av148 153245723 154458893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,256,2144,2176,4430,4432,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p150 State.av148 153245723 155003177 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F150
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1072,1088,2214,2216,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p151 State.av147 149591717 155606797 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1088,2214,2216,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p152 State.av146 147435324 154307670 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2144,2160,4428,4432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p153 State.av152 154307670 155058777 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2160,2176,4428,4432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p154 State.av152 154307670 155794315 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,136,277,278,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av051 132593403 141608608 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,272,554,555,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av155 141608608 143357798 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,272,554,555,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av156 143357798 145711189 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,544,1108,1109,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av157 145711189 145815754 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1072,2216,2218,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p159 State.av158 145815754 148857673 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2216,2218,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av159 148857673 150769450 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2128,4432,4436,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av160 150769450 152556085 = true) := by decide +kernel
end G012
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,256,1072,1088,2214,2216,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p151 State.av147 149591717 155606797 = true := And.left (G012.all)
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2214,2216,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p152 State.av146 147435324 154307670 = true := And.left (And.right (G012.all))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,128,2144,2160,4428,4432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p153 State.av152 154307670 155058777 = true := And.left (And.right (And.right (G012.all)))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,128,2160,2176,4428,4432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p154 State.av152 154307670 155794315 = true := And.left (And.right (And.right (And.right (G012.all))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨80,32,132,136,277,278,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av051 132593403 141608608 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨160,32,264,272,554,555,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av155 141608608 143357798 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨160,64,264,272,554,555,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av156 143357798 145711189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,64,528,544,1108,1109,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av157 145711189 145815754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1072,2216,2218,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p159 State.av158 145815754 148857673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2216,2218,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av159 148857673 150769450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2128,4432,4436,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av160 150769450 152556085 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F161
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2128,2144,4432,4436,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p162 State.av160 150769450 153144984 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2216,2218,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p163 State.av159 148857673 152543226 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2128,4432,4436,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p164 State.av163 152543226 154185719 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2128,2144,4432,4436,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p165 State.av163 152543226 153559498 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1088,2216,2218,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p166 State.av158 145815754 149123630 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1088,2216,2218,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p167 State.av166 149123630 152805152 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2144,2160,4432,4436,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p168 State.av167 152805152 154562606 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2160,2176,4432,4436,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p169 State.av167 152805152 153308958 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1088,2216,2218,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p170 State.av166 149123630 151954878 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2144,2176,4432,4434,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p171 State.av170 151954878 154515017 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2144,2176,4434,4436,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p172 State.av170 151954878 153148266 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2144,2176,4434,4436,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p173 State.av172 153148266 154258189 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2144,2176,4434,4436,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p174 State.av172 153148266 154421901 = true) := by decide +kernel
end G013
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,128,2128,2144,4432,4436,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p162 State.av160 150769450 153144984 = true := And.left (G013.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2216,2218,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p163 State.av159 148857673 152543226 = true := And.left (And.right (G013.all))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2128,4432,4436,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p164 State.av163 152543226 154185719 = true := And.left (And.right (And.right (G013.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,128,2128,2144,4432,4436,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p165 State.av163 152543226 153559498 = true := And.left (And.right (And.right (And.right (G013.all))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1088,2216,2218,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p166 State.av158 145815754 149123630 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2216,2218,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p167 State.av166 149123630 152805152 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,128,2144,2160,4432,4436,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p168 State.av167 152805152 154562606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,128,2160,2176,4432,4436,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p169 State.av167 152805152 153308958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2216,2218,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p170 State.av166 149123630 151954878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,128,2144,2176,4432,4434,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p171 State.av170 151954878 154515017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,128,2144,2176,4434,4436,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p172 State.av170 151954878 153148266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,256,2144,2176,4434,4436,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p173 State.av172 153148266 154258189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,256,2144,2176,4434,4436,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p174 State.av172 153148266 154421901 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F174
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,528,544,1109,1110,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p175 State.av157 145711189 150030921 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1072,2218,2220,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p176 State.av175 150030921 153573285 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4224,4288,8874,8880,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p177 State.av176 153573285 154430030 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1088,2218,2220,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p178 State.av175 150030921 152232688 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1088,2218,2220,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p179 State.av178 152232688 153127091 = true) ∧ (PieceCheck.feeOK ⟨640,256,1072,1088,2218,2220,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p180 State.av179 153127091 153486749 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1088,2218,2220,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p181 State.av178 152232688 155011044 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,272,554,555,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av156 143357798 150880665 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,544,1108,1110,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p183 State.av182 150880665 151764466 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1088,2216,2218,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p184 State.av183 151764466 154066385 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1088,2216,2218,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p185 State.av184 154066385 155049224 = true) := by decide +kernel
end G014
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,64,528,544,1109,1110,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p175 State.av157 145711189 150030921 = true := And.left (G014.all)
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1072,2218,2220,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p176 State.av175 150030921 153573285 = true := And.left (And.right (G014.all))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨2560,64,4224,4288,8874,8880,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p177 State.av176 153573285 154430030 = true := And.left (And.right (And.right (G014.all)))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1088,2218,2220,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p178 State.av175 150030921 152232688 = true := And.left (And.right (And.right (And.right (G014.all))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2218,2220,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p179 State.av178 152232688 153127091 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,256,1072,1088,2218,2220,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p180 State.av179 153127091 153486749 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2218,2220,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p181 State.av178 152232688 155011044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,64,264,272,554,555,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av156 143357798 150880665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1108,1110,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p183 State.av182 150880665 151764466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1088,2216,2218,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p184 State.av183 151764466 154066385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2216,2218,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p185 State.av184 154066385 155049224 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F185
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,264,272,555,556,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p186 State.av155 141608608 150383893 = true) ∧ (PieceCheck.feeOK ⟨160,256,264,272,555,556,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p187 State.av186 150383893 151176798 = true) ∧ (PieceCheck.feeOK ⟨320,256,536,544,1110,1112,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p188 State.av187 151176798 154674417 = true) ∧ (PieceCheck.feeOK ⟨160,256,264,272,555,556,25,32⟩ (248069469/250000000) (497632733/500000000) (199053093/200000000) State.p189 State.av186 150383893 151567313 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,68,139,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p190 State.av000 124968610 142879417 = true) ∧ (PieceCheck.feeOK ⟨40,32,66,68,139,140,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p191 State.av190 142879417 143375301 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,136,278,279,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p192 State.av191 143375301 145912263 = true) := by decide +kernel
end G015
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,32,264,272,555,556,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p186 State.av155 141608608 150383893 = true := And.left (G015.all)
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,256,264,272,555,556,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p187 State.av186 150383893 151176798 = true := And.left (And.right (G015.all))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,256,536,544,1110,1112,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p188 State.av187 151176798 154674417 = true := And.left (And.right (And.right (G015.all)))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,256,264,272,555,556,25,32⟩ (248069469/250000000) (497632733/500000000) (199053093/200000000) State.p189 State.av186 150383893 151567313 = true := And.left (And.right (And.right (And.right (G015.all))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,139,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p190 State.av000 124968610 142879417 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨40,32,66,68,139,140,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p191 State.av190 142879417 143375301 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨80,32,132,136,278,279,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p192 State.av191 143375301 145912263 = true := And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F192
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,264,272,556,557,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p193 State.av192 145912263 146896130 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,272,556,557,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p194 State.av193 146896130 147502078 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,544,1112,1113,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p195 State.av194 147502078 148452467 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,544,1112,1113,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p196 State.av195 148452467 149821257 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2224,2226,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p197 State.av196 149821257 150372614 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1088,2224,2226,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p198 State.av196 149821257 150175940 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,544,1112,1113,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p199 State.av195 148452467 150184327 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2224,2226,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p200 State.av199 150184327 151690397 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1088,2224,2226,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p201 State.av199 150184327 152388153 = true) ∧ (PieceCheck.feeOK ⟨640,256,1072,1088,2224,2226,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p202 State.av201 152388153 152964931 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,544,1113,1114,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p203 State.av194 147502078 150001693 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2226,2228,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p204 State.av203 150001693 150377878 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1088,2226,2228,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p205 State.av203 150001693 151541955 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2144,2160,4452,4456,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p206 State.av205 151541955 152652439 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2160,2176,4452,4456,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p207 State.av205 151541955 153699184 = true) := by decide +kernel
end G016
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,32,264,272,556,557,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p193 State.av192 145912263 146896130 = true := And.left (G016.all)
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,64,264,272,556,557,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p194 State.av193 146896130 147502078 = true := And.left (And.right (G016.all))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,64,528,544,1112,1113,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p195 State.av194 147502078 148452467 = true := And.left (And.right (And.right (G016.all)))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,128,528,544,1112,1113,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p196 State.av195 148452467 149821257 = true := And.left (And.right (And.right (And.right (G016.all))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2224,2226,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p197 State.av196 149821257 150372614 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2224,2226,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p198 State.av196 149821257 150175940 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,128,528,544,1112,1113,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p199 State.av195 148452467 150184327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2224,2226,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p200 State.av199 150184327 151690397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2224,2226,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p201 State.av199 150184327 152388153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,256,1072,1088,2224,2226,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p202 State.av201 152388153 152964931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,64,528,544,1113,1114,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p203 State.av194 147502078 150001693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2226,2228,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p204 State.av203 150001693 150377878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2226,2228,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p205 State.av203 150001693 151541955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,128,2144,2160,4452,4456,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p206 State.av205 151541955 152652439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,128,2160,2176,4452,4456,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p207 State.av205 151541955 153699184 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F207
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,264,272,556,557,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p208 State.av193 146896130 150484263 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4224,4352,8896,8897,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p209 State.av208 150484263 151007461 = true) := by decide +kernel
end G017
namespace F208
theorem valid : PieceCheck.feeOK ⟨160,64,264,272,556,557,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p208 State.av193 146896130 150484263 = true := And.left (G017.all)
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨2560,64,4224,4352,8896,8897,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p209 State.av208 150484263 151007461 = true := And.right (G017.all)
end F209
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,552,553,4,5⟩ State.av004 142652367 := L000.paid State.av004
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,553,554,4,5⟩ State.av005 145857994 := L001.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,553,554,4,5⟩ State.av004 142652367 := PieceCheck.fee F005.valid n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,276,277,4,5⟩ State.av004 142652367 := PieceCheck.cutY 2 (by decide) 553 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,276,277,4,5⟩ State.av003 139669581 := PieceCheck.fee F004.valid n0009
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,128,264,272,552,553,10,11⟩ State.av007 146637449 := L002.paid State.av007
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,128,264,272,552,553,11,12⟩ State.av007 146637449 := L003.paid State.av007
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,552,553,5,6⟩ State.av007 146637449 := PieceCheck.cutT 2 (by decide) 11 n0017 n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,552,553,5,6⟩ State.av006 141474956 := PieceCheck.fee F007.valid n0016
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,64,528,544,1106,1107,5,6⟩ State.av009 149479251 := L004.paid State.av009
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,528,544,1106,1107,5,6⟩ State.av008 145000442 := PieceCheck.fee F009.valid n0022
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2214,2216,10,11⟩ State.av011 148594321 := L005.paid State.av011
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2214,2216,11,12⟩ State.av012 150083604 := L006.paid State.av012
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2214,2216,11,12⟩ State.av011 148594321 := PieceCheck.fee F012.valid n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1072,2214,2216,5,6⟩ State.av011 148594321 := PieceCheck.cutT 2 (by decide) 11 n0027 n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1072,2214,2216,5,6⟩ State.av010 146606157 := PieceCheck.fee F011.valid n0026
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1088,2214,2216,5,6⟩ State.av013 149424436 := L007.paid State.av013
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1088,2214,2216,5,6⟩ State.av010 146606157 := PieceCheck.fee F013.valid n0031
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,64,528,544,1107,1108,5,6⟩ State.av010 146606157 := PieceCheck.cutX 2 (by decide) 1072 n0025 n0030
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,64,528,544,1107,1108,5,6⟩ State.av008 145000442 := PieceCheck.fee F010.valid n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,553,554,5,6⟩ State.av008 145000442 := PieceCheck.cutY 2 (by decide) 1107 n0021 n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,553,554,5,6⟩ State.av006 141474956 := PieceCheck.fee F008.valid n0020
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,276,277,5,6⟩ State.av006 141474956 := PieceCheck.cutY 2 (by decide) 553 n0015 n0019
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,276,277,5,6⟩ State.av003 139669581 := PieceCheck.fee F006.valid n0014
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,276,277,2,3⟩ State.av003 139669581 := PieceCheck.cutT 2 (by decide) 5 n0008 n0013
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,276,277,2,3⟩ State.av002 131572805 := PieceCheck.fee F003.valid n0007
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,64,528,544,1108,1109,4,5⟩ State.av017 149980671 := L008.paid State.av017
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,64,528,544,1108,1109,4,5⟩ State.av016 148437025 := PieceCheck.fee F017.valid n0039
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,128,528,544,1109,1110,8,9⟩ State.av018 149159303 := L009.paid State.av018
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,128,528,544,1109,1110,9,10⟩ State.av019 150540962 := L010.paid State.av019
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,128,528,544,1109,1110,9,10⟩ State.av018 149159303 := PieceCheck.fee F019.valid n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,528,544,1109,1110,4,5⟩ State.av018 149159303 := PieceCheck.cutT 2 (by decide) 9 n0042 n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,528,544,1109,1110,4,5⟩ State.av016 148437025 := PieceCheck.fee F018.valid n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,554,555,4,5⟩ State.av016 148437025 := PieceCheck.cutY 2 (by decide) 1109 n0038 n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,554,555,4,5⟩ State.av015 144019100 := PieceCheck.fee F016.valid n0037
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,128,528,544,1110,1111,8,9⟩ State.av022 150660420 := L011.paid State.av022
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,128,528,544,1110,1111,8,9⟩ State.av021 149550497 := PieceCheck.fee F022.valid n0050
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,128,528,544,1111,1112,8,9⟩ State.av023 150981976 := L012.paid State.av023
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,128,528,544,1111,1112,8,9⟩ State.av021 149550497 := PieceCheck.fee F023.valid n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,128,264,272,555,556,8,9⟩ State.av021 149550497 := PieceCheck.cutY 2 (by decide) 1111 n0049 n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,128,264,272,555,556,8,9⟩ State.av020 148558488 := PieceCheck.fee F021.valid n0048
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,128,528,544,1110,1111,9,10⟩ State.av025 151392210 := L013.paid State.av025
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,128,528,544,1110,1111,9,10⟩ State.av024 149831816 := PieceCheck.fee F025.valid n0056
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1072,2222,2224,18,19⟩ State.av027 151399601 := L014.paid State.av027
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1072,2222,2224,19,20⟩ State.av028 152021280 := L015.paid State.av028
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1072,2222,2224,19,20⟩ State.av027 151399601 := PieceCheck.fee F028.valid n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2222,2224,9,10⟩ State.av027 151399601 := PieceCheck.cutT 2 (by decide) 19 n0061 n0062
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2222,2224,9,10⟩ State.av026 150095388 := PieceCheck.fee F027.valid n0060
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2222,2224,9,10⟩ State.av029 151281993 := L016.paid State.av029
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2222,2224,9,10⟩ State.av026 150095388 := PieceCheck.fee F029.valid n0065
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,128,528,544,1111,1112,9,10⟩ State.av026 150095388 := PieceCheck.cutX 2 (by decide) 1072 n0059 n0064
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,128,528,544,1111,1112,9,10⟩ State.av024 149831816 := PieceCheck.fee F026.valid n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,128,264,272,555,556,9,10⟩ State.av024 149831816 := PieceCheck.cutY 2 (by decide) 1111 n0055 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,128,264,272,555,556,9,10⟩ State.av020 148558488 := PieceCheck.fee F024.valid n0054
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,555,556,4,5⟩ State.av020 148558488 := PieceCheck.cutT 2 (by decide) 9 n0047 n0053
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,555,556,4,5⟩ State.av015 144019100 := PieceCheck.fee F020.valid n0046
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,277,278,4,5⟩ State.av015 144019100 := PieceCheck.cutY 2 (by decide) 555 n0036 n0045
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,277,278,4,5⟩ State.av014 139504531 := PieceCheck.fee F015.valid n0035
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,128,528,544,1108,1109,10,11⟩ State.av033 150799160 := L017.paid State.av033
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,128,528,544,1108,1109,10,11⟩ State.av032 149378548 := PieceCheck.fee F033.valid n0073
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,128,528,544,1108,1109,11,12⟩ State.av034 152320622 := L018.paid State.av034
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,128,528,544,1108,1109,11,12⟩ State.av032 149378548 := PieceCheck.fee F034.valid n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,64,528,544,1108,1109,5,6⟩ State.av032 149378548 := PieceCheck.cutT 2 (by decide) 11 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,64,528,544,1108,1109,5,6⟩ State.av031 146347139 := PieceCheck.fee F032.valid n0071
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2218,2220,10,11⟩ State.av036 151965216 := L019.paid State.av036
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2218,2220,11,12⟩ State.av036 151965216 := L020.paid State.av036
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1072,2218,2220,5,6⟩ State.av036 151965216 := PieceCheck.cutT 2 (by decide) 11 n0080 n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1072,2218,2220,5,6⟩ State.av035 150881481 := PieceCheck.fee F036.valid n0079
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1088,2218,2220,5,6⟩ State.av037 152898210 := L021.paid State.av037
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1088,2218,2220,5,6⟩ State.av035 150881481 := PieceCheck.fee F037.valid n0083
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,528,544,1109,1110,5,6⟩ State.av035 150881481 := PieceCheck.cutX 2 (by decide) 1072 n0078 n0082
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,528,544,1109,1110,5,6⟩ State.av031 146347139 := PieceCheck.fee F035.valid n0077
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,554,555,5,6⟩ State.av031 146347139 := PieceCheck.cutY 2 (by decide) 1109 n0070 n0076
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,554,555,5,6⟩ State.av030 142973862 := PieceCheck.fee F031.valid n0069
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,4440,4444,10,11⟩ State.av041 151724505 := L022.paid State.av041
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,4440,4444,10,11⟩ State.av040 151173148 := PieceCheck.fee F041.valid n0091
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2176,4440,4444,10,11⟩ State.av042 151879781 := L023.paid State.av042
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2176,4440,4444,10,11⟩ State.av040 151173148 := PieceCheck.fee F042.valid n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,128,528,544,1110,1111,10,11⟩ State.av040 151173148 := PieceCheck.cutX 4 (by decide) 2128 n0090 n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,128,528,544,1110,1111,10,11⟩ State.av039 150469044 := PieceCheck.fee F040.valid n0089
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1072,2220,2222,22,23⟩ State.av044 153038130 := L024.paid State.av044
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1072,2220,2222,23,24⟩ State.av044 153038130 := L025.paid State.av044
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2220,2222,11,12⟩ State.av044 153038130 := PieceCheck.cutT 2 (by decide) 23 n0098 n0099
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2220,2222,11,12⟩ State.av043 150721181 := PieceCheck.fee F044.valid n0097
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2220,2222,11,12⟩ State.av045 153390313 := L026.paid State.av045
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2220,2222,11,12⟩ State.av043 150721181 := PieceCheck.fee F045.valid n0101
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,128,528,544,1110,1111,11,12⟩ State.av043 150721181 := PieceCheck.cutX 2 (by decide) 1072 n0096 n0100
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,128,528,544,1110,1111,11,12⟩ State.av039 150469044 := PieceCheck.fee F043.valid n0095
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,528,544,1110,1111,5,6⟩ State.av039 150469044 := PieceCheck.cutT 2 (by decide) 11 n0088 n0094
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,64,528,544,1110,1111,5,6⟩ State.av038 148837198 := PieceCheck.fee F039.valid n0087
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2222,2224,10,11⟩ State.av048 152819728 := L027.paid State.av048
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2222,2224,10,11⟩ State.av047 152286116 := PieceCheck.fee F048.valid n0107
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2222,2224,10,11⟩ State.av049 154090470 := L028.paid State.av049
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2222,2224,10,11⟩ State.av047 152286116 := PieceCheck.fee F049.valid n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,128,528,544,1111,1112,10,11⟩ State.av047 152286116 := PieceCheck.cutX 2 (by decide) 1072 n0106 n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,128,528,544,1111,1112,10,11⟩ State.av046 150654270 := PieceCheck.fee F047.valid n0105
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,256,528,544,1111,1112,22,23⟩ State.av050 153532918 := L029.paid State.av050
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,256,528,544,1111,1112,23,24⟩ State.av050 153532918 := L030.paid State.av050
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,128,528,544,1111,1112,11,12⟩ State.av050 153532918 := PieceCheck.cutT 2 (by decide) 23 n0112 n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,128,528,544,1111,1112,11,12⟩ State.av046 150654270 := PieceCheck.fee F050.valid n0111
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,64,528,544,1111,1112,5,6⟩ State.av046 150654270 := PieceCheck.cutT 2 (by decide) 11 n0104 n0110
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,528,544,1111,1112,5,6⟩ State.av038 148837198 := PieceCheck.fee F046.valid n0103
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,555,556,5,6⟩ State.av038 148837198 := PieceCheck.cutY 2 (by decide) 1111 n0086 n0102
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,555,556,5,6⟩ State.av030 142973862 := PieceCheck.fee F038.valid n0085
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,277,278,5,6⟩ State.av030 142973862 := PieceCheck.cutY 2 (by decide) 555 n0068 n0084
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,277,278,5,6⟩ State.av014 139504531 := PieceCheck.fee F030.valid n0067
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,277,278,2,3⟩ State.av014 139504531 := PieceCheck.cutT 2 (by decide) 5 n0034 n0066
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,277,278,2,3⟩ State.av002 131572805 := PieceCheck.fee F014.valid n0033
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,138,139,2,3⟩ State.av002 131572805 := PieceCheck.cutY 2 (by decide) 277 n0006 n0032
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,138,139,2,3⟩ State.av001 129420772 := PieceCheck.fee F002.valid n0005
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,64,528,544,1104,1105,6,7⟩ State.av055 149647780 := L031.paid State.av055
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,64,528,544,1104,1105,6,7⟩ State.av054 147165001 := PieceCheck.fee F055.valid n0123
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,128,528,544,1105,1106,12,13⟩ State.av056 149571957 := L032.paid State.av056
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,128,528,544,1105,1106,13,14⟩ State.av057 151655976 := L033.paid State.av057
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,128,528,544,1105,1106,13,14⟩ State.av056 149571957 := PieceCheck.fee F057.valid n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,528,544,1105,1106,6,7⟩ State.av056 149571957 := PieceCheck.cutT 2 (by decide) 13 n0126 n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,528,544,1105,1106,6,7⟩ State.av054 147165001 := PieceCheck.fee F056.valid n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,552,553,6,7⟩ State.av054 147165001 := PieceCheck.cutY 2 (by decide) 1105 n0122 n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,552,553,6,7⟩ State.av053 138922236 := PieceCheck.fee F054.valid n0121
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2212,2214,12,13⟩ State.av061 151067137 := L034.paid State.av061
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2212,2214,12,13⟩ State.av060 147851445 := PieceCheck.fee F061.valid n0136
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4256,8856,8860,12,13⟩ State.av064 151672957 := L035.paid State.av064
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4256,8856,8860,12,13⟩ State.av063 151199148 := PieceCheck.fee F064.valid n0142
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,128,4256,4288,8856,8860,12,13⟩ State.av063 151199148 := L036.paid State.av063
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2144,4428,4430,12,13⟩ State.av063 151199148 := PieceCheck.cutX 2 (by decide) 4256 n0141 n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2144,4428,4430,12,13⟩ State.av062 150990727 := PieceCheck.fee F063.valid n0140
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2144,4430,4432,12,13⟩ State.av065 152748181 := L037.paid State.av065
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2144,4430,4432,12,13⟩ State.av062 150990727 := PieceCheck.fee F065.valid n0145
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2214,2216,12,13⟩ State.av062 150990727 := PieceCheck.cutY 2 (by decide) 4430 n0139 n0144
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2214,2216,12,13⟩ State.av060 147851445 := PieceCheck.fee F062.valid n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1106,1108,12,13⟩ State.av060 147851445 := PieceCheck.cutY 2 (by decide) 2214 n0135 n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1106,1108,12,13⟩ State.av059 145979389 := PieceCheck.fee F060.valid n0134
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1106,1108,12,13⟩ State.av066 151567477 := L038.paid State.av066
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1106,1108,12,13⟩ State.av059 145979389 := PieceCheck.fee F066.valid n0147
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,128,264,272,553,554,12,13⟩ State.av059 145979389 := PieceCheck.cutX 2 (by decide) 536 n0133 n0146
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,128,264,272,553,554,12,13⟩ State.av058 142836864 := PieceCheck.fee F059.valid n0132
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1072,2212,2214,26,27⟩ State.av070 152082638 := L039.paid State.av070
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1072,2212,2214,26,27⟩ State.av069 150932003 := PieceCheck.fee F070.valid n0155
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2144,4424,4426,27,28⟩ State.av072 152538753 := L040.paid State.av072
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2144,4424,4426,27,28⟩ State.av071 151325583 := PieceCheck.fee F072.valid n0159
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4256,8852,8856,27,28⟩ State.av074 153457730 := L041.paid State.av074
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4256,8852,8856,27,28⟩ State.av073 151700276 := PieceCheck.fee F074.valid n0163
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,256,4256,4288,8852,8856,27,28⟩ State.av075 152642490 := L042.paid State.av075
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,256,4256,4288,8852,8856,27,28⟩ State.av073 151700276 := PieceCheck.fee F075.valid n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2144,4426,4428,27,28⟩ State.av073 151700276 := PieceCheck.cutX 2 (by decide) 4256 n0162 n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2144,4426,4428,27,28⟩ State.av071 151325583 := PieceCheck.fee F073.valid n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1072,2212,2214,27,28⟩ State.av071 151325583 := PieceCheck.cutY 2 (by decide) 4426 n0158 n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1072,2212,2214,27,28⟩ State.av069 150932003 := PieceCheck.fee F071.valid n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2212,2214,13,14⟩ State.av069 150932003 := PieceCheck.cutT 2 (by decide) 27 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2212,2214,13,14⟩ State.av068 148640343 := PieceCheck.fee F069.valid n0153
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2128,4428,4432,26,27⟩ State.av078 153073518 := L043.paid State.av078
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2128,4428,4432,26,27⟩ State.av077 151963595 := PieceCheck.fee F078.valid n0171
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2128,4428,4432,27,28⟩ State.av079 153728745 := L044.paid State.av079
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2128,4428,4432,27,28⟩ State.av077 151963595 := PieceCheck.fee F079.valid n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,4428,4432,13,14⟩ State.av077 151963595 := PieceCheck.cutT 2 (by decide) 27 n0170 n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,4428,4432,13,14⟩ State.av076 149562937 := PieceCheck.fee F077.valid n0169
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,256,4256,4288,8856,8860,26,27⟩ State.av082 152303134 := L045.paid State.av082
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,256,4256,4288,8856,8860,26,27⟩ State.av081 151754255 := PieceCheck.fee F082.valid n0179
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,256,4256,4288,8860,8864,26,27⟩ State.av083 153511709 := L046.paid State.av083
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,256,4256,4288,8860,8864,26,27⟩ State.av081 151754255 := PieceCheck.fee F083.valid n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,256,2128,2144,4428,4432,26,27⟩ State.av081 151754255 := PieceCheck.cutY 2 (by decide) 8860 n0178 n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,256,2128,2144,4428,4432,26,27⟩ State.av080 151534836 := PieceCheck.fee F081.valid n0177
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,256,2128,2144,4428,4432,27,28⟩ State.av084 153905091 := L047.paid State.av084
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,256,2128,2144,4428,4432,27,28⟩ State.av080 151534836 := PieceCheck.fee F084.valid n0183
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2144,4428,4432,13,14⟩ State.av080 151534836 := PieceCheck.cutT 2 (by decide) 27 n0176 n0182
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2144,4428,4432,13,14⟩ State.av076 149562937 := PieceCheck.fee F080.valid n0175
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2214,2216,13,14⟩ State.av076 149562937 := PieceCheck.cutX 2 (by decide) 2128 n0168 n0174
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2214,2216,13,14⟩ State.av068 148640343 := PieceCheck.fee F076.valid n0167
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1106,1108,13,14⟩ State.av068 148640343 := PieceCheck.cutY 2 (by decide) 2214 n0152 n0166
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1106,1108,13,14⟩ State.av067 145726901 := PieceCheck.fee F068.valid n0151
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2212,2214,13,14⟩ State.av086 152869195 := L048.paid State.av086
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2212,2214,13,14⟩ State.av085 149653503 := PieceCheck.fee F086.valid n0187
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,256,1072,1088,2214,2216,26,27⟩ State.av088 152941833 := L049.paid State.av088
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,256,1072,1088,2214,2216,26,27⟩ State.av087 152733412 := PieceCheck.fee F088.valid n0191
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,256,2144,2176,4428,4430,27,28⟩ State.av090 153210261 := L050.paid State.av090
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,256,2144,2176,4428,4430,27,28⟩ State.av089 152964122 := PieceCheck.fee F090.valid n0195
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,256,2144,2176,4430,4432,27,28⟩ State.av091 154721576 := L051.paid State.av091
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,256,2144,2176,4430,4432,27,28⟩ State.av089 152964122 := PieceCheck.fee F091.valid n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,256,1072,1088,2214,2216,27,28⟩ State.av089 152964122 := PieceCheck.cutY 2 (by decide) 4430 n0194 n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,256,1072,1088,2214,2216,27,28⟩ State.av087 152733412 := PieceCheck.fee F089.valid n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2214,2216,13,14⟩ State.av087 152733412 := PieceCheck.cutT 2 (by decide) 27 n0190 n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2214,2216,13,14⟩ State.av085 149653503 := PieceCheck.fee F087.valid n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1106,1108,13,14⟩ State.av085 149653503 := PieceCheck.cutY 2 (by decide) 2214 n0186 n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1106,1108,13,14⟩ State.av067 145726901 := PieceCheck.fee F085.valid n0185
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,128,264,272,553,554,13,14⟩ State.av067 145726901 := PieceCheck.cutX 2 (by decide) 536 n0150 n0184
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,128,264,272,553,554,13,14⟩ State.av058 142836864 := PieceCheck.fee F067.valid n0149
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,553,554,6,7⟩ State.av058 142836864 := PieceCheck.cutT 2 (by decide) 13 n0131 n0148
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,553,554,6,7⟩ State.av053 138922236 := PieceCheck.fee F058.valid n0130
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,276,277,6,7⟩ State.av053 138922236 := PieceCheck.cutY 2 (by decide) 553 n0120 n0129
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,276,277,6,7⟩ State.av052 136365246 := PieceCheck.fee F053.valid n0119
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,128,528,544,1104,1105,14,15⟩ State.av095 151984652 := L052.paid State.av095
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,128,528,544,1104,1105,14,15⟩ State.av094 146938200 := PieceCheck.fee F095.valid n0205
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2128,4420,4424,28,29⟩ State.av098 152870708 := L053.paid State.av098
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2128,4420,4424,29,30⟩ State.av099 153453822 := L054.paid State.av099
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2128,4420,4424,29,30⟩ State.av098 152870708 := PieceCheck.fee F099.valid n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,4420,4424,14,15⟩ State.av098 152870708 := PieceCheck.cutT 2 (by decide) 29 n0212 n0213
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,4420,4424,14,15⟩ State.av097 152097235 := PieceCheck.fee F098.valid n0211
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2144,4420,4424,14,15⟩ State.av100 153474847 := L055.paid State.av100
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2144,4420,4424,14,15⟩ State.av097 152097235 := PieceCheck.fee F100.valid n0216
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2210,2212,14,15⟩ State.av097 152097235 := PieceCheck.cutX 2 (by decide) 2128 n0210 n0215
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2210,2212,14,15⟩ State.av096 149190934 := PieceCheck.fee F097.valid n0209
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2210,2212,14,15⟩ State.av101 153102701 := L056.paid State.av101
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2210,2212,14,15⟩ State.av096 149190934 := PieceCheck.fee F101.valid n0218
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,128,528,544,1105,1106,14,15⟩ State.av096 149190934 := PieceCheck.cutX 2 (by decide) 1072 n0208 n0217
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,128,528,544,1105,1106,14,15⟩ State.av094 146938200 := PieceCheck.fee F096.valid n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,128,264,272,552,553,14,15⟩ State.av094 146938200 := PieceCheck.cutY 2 (by decide) 1105 n0204 n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,128,264,272,552,553,14,15⟩ State.av093 143842031 := PieceCheck.fee F094.valid n0203
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1072,2208,2210,30,31⟩ State.av104 153229012 := L057.paid State.av104
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1072,2208,2210,31,32⟩ State.av105 154149400 := L058.paid State.av105
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1072,2208,2210,31,32⟩ State.av104 153229012 := PieceCheck.fee F105.valid n0227
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2208,2210,15,16⟩ State.av104 153229012 := PieceCheck.cutT 2 (by decide) 31 n0225 n0226
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2208,2210,15,16⟩ State.av103 151138681 := PieceCheck.fee F104.valid n0224
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨5120,256,8448,8576,17680,17682,30,31⟩ State.av108 153223655 := L059.paid State.av108
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨5120,256,8448,8576,17680,17682,30,31⟩ State.av107 152527580 := PieceCheck.fee F108.valid n0233
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨5120,256,8448,8576,17682,17696,30,31⟩ State.av109 154826597 := L060.paid State.av109
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨5120,256,8448,8576,17682,17696,30,31⟩ State.av107 152527580 := PieceCheck.fee F109.valid n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1072,2210,2212,30,31⟩ State.av107 152527580 := PieceCheck.cutY 8 (by decide) 17682 n0232 n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1072,2210,2212,30,31⟩ State.av106 151837188 := PieceCheck.fee F107.valid n0231
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1072,2210,2212,31,32⟩ State.av110 155218141 := L061.paid State.av110
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1072,2210,2212,31,32⟩ State.av106 151837188 := PieceCheck.fee F110.valid n0237
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2210,2212,15,16⟩ State.av106 151837188 := PieceCheck.cutT 2 (by decide) 31 n0230 n0236
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2210,2212,15,16⟩ State.av103 151138681 := PieceCheck.fee F106.valid n0229
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1104,1106,15,16⟩ State.av103 151138681 := PieceCheck.cutY 2 (by decide) 2210 n0223 n0228
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1104,1106,15,16⟩ State.av102 147663548 := PieceCheck.fee F103.valid n0222
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2208,2210,15,16⟩ State.av112 153607456 := L062.paid State.av112
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2208,2210,15,16⟩ State.av111 150391764 := PieceCheck.fee F112.valid n0241
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨5120,256,8576,8592,17680,17696,30,31⟩ State.av113 154264338 := L063.paid State.av113
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨5120,256,8576,8592,17680,17696,31,32⟩ State.av114 156021792 := L064.paid State.av114
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨5120,256,8576,8592,17680,17696,31,32⟩ State.av113 154264338 := PieceCheck.fee F114.valid n0247
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨5120,128,8576,8592,17680,17696,15,16⟩ State.av113 154264338 := PieceCheck.cutT 2 (by decide) 31 n0245 n0246
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨5120,128,8592,8704,17680,17696,15,16⟩ State.av115 155247177 := L065.paid State.av115
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨5120,128,8592,8704,17680,17696,15,16⟩ State.av113 154264338 := PieceCheck.fee F115.valid n0249
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2210,2212,15,16⟩ State.av113 154264338 := PieceCheck.cutX 8 (by decide) 8592 n0244 n0248
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2210,2212,15,16⟩ State.av111 150391764 := PieceCheck.fee F113.valid n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1104,1106,15,16⟩ State.av111 150391764 := PieceCheck.cutY 2 (by decide) 2210 n0240 n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1104,1106,15,16⟩ State.av102 147663548 := PieceCheck.fee F111.valid n0239
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,128,264,272,552,553,15,16⟩ State.av102 147663548 := PieceCheck.cutX 2 (by decide) 536 n0221 n0238
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,128,264,272,552,553,15,16⟩ State.av093 143842031 := PieceCheck.fee F102.valid n0220
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,552,553,7,8⟩ State.av093 143842031 := PieceCheck.cutT 2 (by decide) 15 n0202 n0219
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,552,553,7,8⟩ State.av092 139868610 := PieceCheck.fee F093.valid n0201
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4288,8848,8850,28,29⟩ State.av121 153053695 := L066.paid State.av121
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4288,8848,8850,28,29⟩ State.av120 152296395 := PieceCheck.fee F121.valid n0261
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4288,8850,8856,28,29⟩ State.av122 154053849 := L067.paid State.av122
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4288,8850,8856,28,29⟩ State.av120 152296395 := PieceCheck.fee F122.valid n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1072,2212,2214,28,29⟩ State.av120 152296395 := PieceCheck.cutY 4 (by decide) 8850 n0260 n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1072,2212,2214,28,29⟩ State.av119 150715499 := PieceCheck.fee F120.valid n0259
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,512,1056,1072,2212,2214,58,59⟩ State.av124 154124439 := L068.paid State.av124
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,512,1056,1072,2212,2214,58,59⟩ State.av123 153014516 := PieceCheck.fee F124.valid n0267
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,512,1056,1072,2212,2214,59,60⟩ State.av125 154846717 := L069.paid State.av125
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,512,1056,1072,2212,2214,59,60⟩ State.av123 153014516 := PieceCheck.fee F125.valid n0269
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1072,2212,2214,29,30⟩ State.av123 153014516 := PieceCheck.cutT 2 (by decide) 59 n0266 n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1072,2212,2214,29,30⟩ State.av119 150715499 := PieceCheck.fee F123.valid n0265
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2212,2214,14,15⟩ State.av119 150715499 := PieceCheck.cutT 2 (by decide) 29 n0258 n0264
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2212,2214,14,15⟩ State.av118 145856489 := PieceCheck.fee F119.valid n0257
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,4428,4432,14,15⟩ State.av127 153820421 := L070.paid State.av127
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,4428,4432,14,15⟩ State.av126 152672336 := PieceCheck.fee F127.valid n0273
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,256,2128,2144,4428,4432,28,29⟩ State.av129 155052025 := L071.paid State.av129
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,256,2128,2144,4428,4432,28,29⟩ State.av128 154072344 := PieceCheck.fee F129.valid n0277
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,256,2128,2144,4428,4432,29,30⟩ State.av128 154072344 := L072.paid State.av128
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2144,4428,4432,14,15⟩ State.av128 154072344 := PieceCheck.cutT 2 (by decide) 29 n0276 n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2144,4428,4432,14,15⟩ State.av126 152672336 := PieceCheck.fee F128.valid n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2214,2216,14,15⟩ State.av126 152672336 := PieceCheck.cutX 2 (by decide) 2128 n0272 n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2214,2216,14,15⟩ State.av118 145856489 := PieceCheck.fee F126.valid n0271
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1106,1108,14,15⟩ State.av118 145856489 := PieceCheck.cutY 2 (by decide) 2214 n0256 n0270
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1106,1108,14,15⟩ State.av117 145751924 := PieceCheck.fee F118.valid n0255
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,4424,4428,15,16⟩ State.av132 154692949 := L073.paid State.av132
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,4424,4428,15,16⟩ State.av131 153017821 := PieceCheck.fee F132.valid n0284
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,256,2128,2144,4424,4428,30,31⟩ State.av134 156011120 := L074.paid State.av134
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,256,2128,2144,4424,4428,30,31⟩ State.av133 154797950 := PieceCheck.fee F134.valid n0288
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,256,2128,2144,4424,4428,31,32⟩ State.av133 154797950 := L075.paid State.av133
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2144,4424,4428,15,16⟩ State.av133 154797950 := PieceCheck.cutT 2 (by decide) 31 n0287 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2144,4424,4428,15,16⟩ State.av131 153017821 := PieceCheck.fee F133.valid n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2212,2214,15,16⟩ State.av131 153017821 := PieceCheck.cutX 2 (by decide) 2128 n0283 n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2212,2214,15,16⟩ State.av130 152913256 := PieceCheck.fee F131.valid n0282
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2214,2216,15,16⟩ State.av130 152913256 := L076.paid State.av130
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1106,1108,15,16⟩ State.av130 152913256 := PieceCheck.cutY 2 (by decide) 2214 n0281 n0290
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1106,1108,15,16⟩ State.av117 145751924 := PieceCheck.fee F130.valid n0280
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1106,1108,7,8⟩ State.av117 145751924 := PieceCheck.cutT 2 (by decide) 15 n0254 n0279
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1106,1108,7,8⟩ State.av116 145053417 := PieceCheck.fee F117.valid n0253
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,512,1072,1088,2212,2214,56,59⟩ State.av138 154213748 := L077.paid State.av138
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,512,1072,1088,2212,2214,56,59⟩ State.av137 153022488 := PieceCheck.fee F138.valid n0298
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,1024,1072,1088,2212,2214,118,119⟩ State.av140 154588441 := L078.paid State.av140
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,1024,1072,1088,2212,2214,118,119⟩ State.av139 153605602 := PieceCheck.fee F140.valid n0302
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,1024,1072,1088,2212,2214,119,120⟩ State.av141 154588441 := L079.paid State.av141
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,1024,1072,1088,2212,2214,119,120⟩ State.av139 153605602 := PieceCheck.fee F141.valid n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,512,1072,1088,2212,2214,59,60⟩ State.av139 153605602 := PieceCheck.cutT 2 (by decide) 119 n0301 n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,512,1072,1088,2212,2214,59,60⟩ State.av137 153022488 := PieceCheck.fee F139.valid n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2212,2214,14,15⟩ State.av137 153022488 := PieceCheck.cutT 4 (by decide) 59 n0297 n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2212,2214,14,15⟩ State.av136 149802109 := PieceCheck.fee F137.valid n0296
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2160,4424,4428,15,16⟩ State.av143 156179038 := L080.paid State.av143
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2160,4424,4428,15,16⟩ State.av142 152813173 := PieceCheck.fee F143.valid n0308
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,256,2160,2176,4424,4428,30,31⟩ State.av144 155127853 := L081.paid State.av144
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,256,2160,2176,4424,4428,31,32⟩ State.av145 156885307 := L082.paid State.av145
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,256,2160,2176,4424,4428,31,32⟩ State.av144 155127853 := PieceCheck.fee F145.valid n0313
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2176,4424,4428,15,16⟩ State.av144 155127853 := PieceCheck.cutT 2 (by decide) 31 n0311 n0312
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2176,4424,4428,15,16⟩ State.av142 152813173 := PieceCheck.fee F144.valid n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2212,2214,15,16⟩ State.av142 152813173 := PieceCheck.cutX 2 (by decide) 2160 n0307 n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2212,2214,15,16⟩ State.av136 149802109 := PieceCheck.fee F142.valid n0306
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1088,2212,2214,7,8⟩ State.av136 149802109 := PieceCheck.cutT 2 (by decide) 15 n0295 n0305
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1088,2212,2214,7,8⟩ State.av135 146429758 := PieceCheck.fee F136.valid n0294
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,256,2144,2176,4428,4430,28,29⟩ State.av149 154458893 := L083.paid State.av149
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,256,2144,2176,4428,4430,28,29⟩ State.av148 153245723 := PieceCheck.fee F149.valid n0321
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,256,2144,2176,4430,4432,28,29⟩ State.av150 155003177 := L084.paid State.av150
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,256,2144,2176,4430,4432,28,29⟩ State.av148 153245723 := PieceCheck.fee F150.valid n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,256,1072,1088,2214,2216,28,29⟩ State.av148 153245723 := PieceCheck.cutY 2 (by decide) 4430 n0320 n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,256,1072,1088,2214,2216,28,29⟩ State.av147 149591717 := PieceCheck.fee F148.valid n0319
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,256,1072,1088,2214,2216,29,30⟩ State.av151 155606797 := L085.paid State.av151
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,256,1072,1088,2214,2216,29,30⟩ State.av147 149591717 := PieceCheck.fee F151.valid n0325
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2214,2216,14,15⟩ State.av147 149591717 := PieceCheck.cutT 2 (by decide) 29 n0318 n0324
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2214,2216,14,15⟩ State.av146 147435324 := PieceCheck.fee F147.valid n0317
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2160,4428,4432,15,16⟩ State.av153 155058777 := L086.paid State.av153
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2160,4428,4432,15,16⟩ State.av152 154307670 := PieceCheck.fee F153.valid n0329
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2176,4428,4432,15,16⟩ State.av154 155794315 := L087.paid State.av154
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2176,4428,4432,15,16⟩ State.av152 154307670 := PieceCheck.fee F154.valid n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2214,2216,15,16⟩ State.av152 154307670 := PieceCheck.cutX 2 (by decide) 2160 n0328 n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2214,2216,15,16⟩ State.av146 147435324 := PieceCheck.fee F152.valid n0327
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1088,2214,2216,7,8⟩ State.av146 147435324 := PieceCheck.cutT 2 (by decide) 15 n0316 n0326
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1088,2214,2216,7,8⟩ State.av135 146429758 := PieceCheck.fee F146.valid n0315
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1106,1108,7,8⟩ State.av135 146429758 := PieceCheck.cutY 2 (by decide) 2214 n0293 n0314
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1106,1108,7,8⟩ State.av116 145053417 := PieceCheck.fee F135.valid n0292
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,553,554,7,8⟩ State.av116 145053417 := PieceCheck.cutX 2 (by decide) 536 n0252 n0291
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,553,554,7,8⟩ State.av092 139868610 := PieceCheck.fee F116.valid n0251
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,276,277,7,8⟩ State.av092 139868610 := PieceCheck.cutY 2 (by decide) 553 n0200 n0250
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,276,277,7,8⟩ State.av052 136365246 := PieceCheck.fee F092.valid n0199
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,276,277,3,4⟩ State.av052 136365246 := PieceCheck.cutT 2 (by decide) 7 n0118 n0198
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,276,277,3,4⟩ State.av051 132593403 := PieceCheck.fee F052.valid n0117
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,4432,4436,12,13⟩ State.av161 152556085 := L088.paid State.av161
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,4432,4436,12,13⟩ State.av160 150769450 := PieceCheck.fee F161.valid n0345
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2144,4432,4436,12,13⟩ State.av162 153144984 := L089.paid State.av162
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2144,4432,4436,12,13⟩ State.av160 150769450 := PieceCheck.fee F162.valid n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2216,2218,12,13⟩ State.av160 150769450 := PieceCheck.cutX 2 (by decide) 2128 n0344 n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2216,2218,12,13⟩ State.av159 148857673 := PieceCheck.fee F160.valid n0343
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,4432,4436,13,14⟩ State.av164 154185719 := L090.paid State.av164
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,4432,4436,13,14⟩ State.av163 152543226 := PieceCheck.fee F164.valid n0351
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,256,2128,2144,4432,4436,26,27⟩ State.av165 153559498 := L091.paid State.av165
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,256,2128,2144,4432,4436,27,28⟩ State.av165 153559498 := L092.paid State.av165
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2144,4432,4436,13,14⟩ State.av165 153559498 := PieceCheck.cutT 2 (by decide) 27 n0354 n0355
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2144,4432,4436,13,14⟩ State.av163 152543226 := PieceCheck.fee F165.valid n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2216,2218,13,14⟩ State.av163 152543226 := PieceCheck.cutX 2 (by decide) 2128 n0350 n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2216,2218,13,14⟩ State.av159 148857673 := PieceCheck.fee F163.valid n0349
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1072,2216,2218,6,7⟩ State.av159 148857673 := PieceCheck.cutT 2 (by decide) 13 n0342 n0348
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1072,2216,2218,6,7⟩ State.av158 145815754 := PieceCheck.fee F159.valid n0341
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2160,4432,4436,12,13⟩ State.av168 154562606 := L093.paid State.av168
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2160,4432,4436,12,13⟩ State.av167 152805152 := PieceCheck.fee F168.valid n0361
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2176,4432,4436,12,13⟩ State.av169 153308958 := L094.paid State.av169
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2176,4432,4436,12,13⟩ State.av167 152805152 := PieceCheck.fee F169.valid n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2216,2218,12,13⟩ State.av167 152805152 := PieceCheck.cutX 2 (by decide) 2160 n0360 n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2216,2218,12,13⟩ State.av166 149123630 := PieceCheck.fee F167.valid n0359
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2176,4432,4434,13,14⟩ State.av171 154515017 := L095.paid State.av171
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2176,4432,4434,13,14⟩ State.av170 151954878 := PieceCheck.fee F171.valid n0367
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,256,2144,2176,4434,4436,26,27⟩ State.av173 154258189 := L096.paid State.av173
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,256,2144,2176,4434,4436,26,27⟩ State.av172 153148266 := PieceCheck.fee F173.valid n0371
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,256,2144,2176,4434,4436,27,28⟩ State.av174 154421901 := L097.paid State.av174
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,256,2144,2176,4434,4436,27,28⟩ State.av172 153148266 := PieceCheck.fee F174.valid n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2176,4434,4436,13,14⟩ State.av172 153148266 := PieceCheck.cutT 2 (by decide) 27 n0370 n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2176,4434,4436,13,14⟩ State.av170 151954878 := PieceCheck.fee F172.valid n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2216,2218,13,14⟩ State.av170 151954878 := PieceCheck.cutY 2 (by decide) 4434 n0366 n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2216,2218,13,14⟩ State.av166 149123630 := PieceCheck.fee F170.valid n0365
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1088,2216,2218,6,7⟩ State.av166 149123630 := PieceCheck.cutT 2 (by decide) 13 n0358 n0364
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1088,2216,2218,6,7⟩ State.av158 145815754 := PieceCheck.fee F166.valid n0357
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,64,528,544,1108,1109,6,7⟩ State.av158 145815754 := PieceCheck.cutX 2 (by decide) 1072 n0340 n0356
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,64,528,544,1108,1109,6,7⟩ State.av157 145711189 := PieceCheck.fee F158.valid n0339
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4288,8872,8874,12,13⟩ State.av176 153573285 := L098.paid State.av176
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4288,8872,8874,13,14⟩ State.av176 153573285 := L099.paid State.av176
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4288,8872,8874,6,7⟩ State.av176 153573285 := PieceCheck.cutT 2 (by decide) 13 n0379 n0380
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4288,8874,8880,6,7⟩ State.av177 154430030 := L100.paid State.av177
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4288,8874,8880,6,7⟩ State.av176 153573285 := PieceCheck.fee F177.valid n0382
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1072,2218,2220,6,7⟩ State.av176 153573285 := PieceCheck.cutY 4 (by decide) 8874 n0378 n0381
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1072,2218,2220,6,7⟩ State.av175 150030921 := PieceCheck.fee F176.valid n0377
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,256,1072,1088,2218,2220,24,25⟩ State.av179 153127091 := L101.paid State.av179
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,256,1072,1088,2218,2220,25,26⟩ State.av180 153486749 := L102.paid State.av180
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,256,1072,1088,2218,2220,25,26⟩ State.av179 153127091 := PieceCheck.fee F180.valid n0389
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2218,2220,12,13⟩ State.av179 153127091 := PieceCheck.cutT 2 (by decide) 25 n0387 n0388
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2218,2220,12,13⟩ State.av178 152232688 := PieceCheck.fee F179.valid n0386
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2218,2220,13,14⟩ State.av181 155011044 := L103.paid State.av181
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2218,2220,13,14⟩ State.av178 152232688 := PieceCheck.fee F181.valid n0391
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1088,2218,2220,6,7⟩ State.av178 152232688 := PieceCheck.cutT 2 (by decide) 13 n0385 n0390
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1088,2218,2220,6,7⟩ State.av175 150030921 := PieceCheck.fee F178.valid n0384
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,64,528,544,1109,1110,6,7⟩ State.av175 150030921 := PieceCheck.cutX 2 (by decide) 1072 n0376 n0383
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,64,528,544,1109,1110,6,7⟩ State.av157 145711189 := PieceCheck.fee F175.valid n0375
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,554,555,6,7⟩ State.av157 145711189 := PieceCheck.cutY 2 (by decide) 1109 n0338 n0374
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,554,555,6,7⟩ State.av156 143357798 := PieceCheck.fee F157.valid n0337
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1108,1110,7,8⟩ State.av182 150880665 := L104.paid State.av182
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2216,2218,14,15⟩ State.av185 155049224 := L105.paid State.av185
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2216,2218,14,15⟩ State.av184 154066385 := PieceCheck.fee F185.valid n0400
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2216,2218,15,16⟩ State.av184 154066385 := L106.paid State.av184
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1088,2216,2218,7,8⟩ State.av184 154066385 := PieceCheck.cutT 2 (by decide) 15 n0399 n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1088,2216,2218,7,8⟩ State.av183 151764466 := PieceCheck.fee F184.valid n0398
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1088,2218,2220,7,8⟩ State.av183 151764466 := L107.paid State.av183
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1108,1110,7,8⟩ State.av183 151764466 := PieceCheck.cutY 2 (by decide) 2218 n0397 n0402
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1108,1110,7,8⟩ State.av182 150880665 := PieceCheck.fee F183.valid n0396
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,554,555,7,8⟩ State.av182 150880665 := PieceCheck.cutX 2 (by decide) 536 n0394 n0395
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,554,555,7,8⟩ State.av156 143357798 := PieceCheck.fee F182.valid n0393
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨160,32,264,272,554,555,3,4⟩ State.av156 143357798 := PieceCheck.cutT 2 (by decide) 7 n0336 n0392
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨160,32,264,272,554,555,3,4⟩ State.av155 141608608 := PieceCheck.fee F156.valid n0335
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,256,528,536,1110,1112,24,25⟩ State.av187 151176798 := L108.paid State.av187
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,256,536,544,1110,1112,24,25⟩ State.av188 154674417 := L109.paid State.av188
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,256,536,544,1110,1112,24,25⟩ State.av187 151176798 := PieceCheck.fee F188.valid n0409
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,256,264,272,555,556,24,25⟩ State.av187 151176798 := PieceCheck.cutX 2 (by decide) 536 n0407 n0408
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,256,264,272,555,556,24,25⟩ State.av186 150383893 := PieceCheck.fee F187.valid n0406
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,256,264,272,555,556,25,32⟩ State.av189 151567313 := L110.paid State.av189
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,256,264,272,555,556,25,32⟩ State.av186 150383893 := PieceCheck.fee F189.valid n0411
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,32,264,272,555,556,3,4⟩ State.av186 150383893 := PieceCheck.cutT 8 (by decide) 25 n0405 n0410
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,32,264,272,555,556,3,4⟩ State.av155 141608608 := PieceCheck.fee F186.valid n0404
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,277,278,3,4⟩ State.av155 141608608 := PieceCheck.cutY 2 (by decide) 555 n0334 n0403
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,277,278,3,4⟩ State.av051 132593403 := PieceCheck.fee F155.valid n0333
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,138,139,3,4⟩ State.av051 132593403 := PieceCheck.cutY 2 (by decide) 277 n0116 n0332
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,138,139,3,4⟩ State.av001 129420772 := PieceCheck.fee F051.valid n0115
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,138,139,1,2⟩ State.av001 129420772 := PieceCheck.cutT 2 (by decide) 3 n0004 n0114
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,138,139,1,2⟩ State.av000 124968610 := PieceCheck.fee F001.valid n0003
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2144,4448,4450,8,9⟩ State.av197 150372614 := L111.paid State.av197
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2144,4450,4452,16,17⟩ State.av197 150372614 := L112.paid State.av197
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2144,4450,4452,17,18⟩ State.av197 150372614 := L113.paid State.av197
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2144,4450,4452,8,9⟩ State.av197 150372614 := PieceCheck.cutT 2 (by decide) 17 n0430 n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2224,2226,8,9⟩ State.av197 150372614 := PieceCheck.cutY 2 (by decide) 4450 n0428 n0429
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2224,2226,8,9⟩ State.av196 149821257 := PieceCheck.fee F197.valid n0427
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2224,2226,8,9⟩ State.av198 150175940 := L114.paid State.av198
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2224,2226,8,9⟩ State.av196 149821257 := PieceCheck.fee F198.valid n0433
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,128,528,544,1112,1113,8,9⟩ State.av196 149821257 := PieceCheck.cutX 2 (by decide) 1072 n0426 n0432
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,128,528,544,1112,1113,8,9⟩ State.av195 148452467 := PieceCheck.fee F196.valid n0425
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1072,2224,2226,18,19⟩ State.av200 151690397 := L115.paid State.av200
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1072,2224,2226,19,20⟩ State.av200 151690397 := L116.paid State.av200
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2224,2226,9,10⟩ State.av200 151690397 := PieceCheck.cutT 2 (by decide) 19 n0438 n0439
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2224,2226,9,10⟩ State.av199 150184327 := PieceCheck.fee F200.valid n0437
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,256,1072,1088,2224,2226,18,19⟩ State.av201 152388153 := L117.paid State.av201
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,256,1072,1088,2224,2226,19,20⟩ State.av202 152964931 := L118.paid State.av202
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,256,1072,1088,2224,2226,19,20⟩ State.av201 152388153 := PieceCheck.fee F202.valid n0444
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2224,2226,9,10⟩ State.av201 152388153 := PieceCheck.cutT 2 (by decide) 19 n0442 n0443
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2224,2226,9,10⟩ State.av199 150184327 := PieceCheck.fee F201.valid n0441
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,128,528,544,1112,1113,9,10⟩ State.av199 150184327 := PieceCheck.cutX 2 (by decide) 1072 n0436 n0440
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,128,528,544,1112,1113,9,10⟩ State.av195 148452467 := PieceCheck.fee F199.valid n0435
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,64,528,544,1112,1113,4,5⟩ State.av195 148452467 := PieceCheck.cutT 2 (by decide) 9 n0424 n0434
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,64,528,544,1112,1113,4,5⟩ State.av194 147502078 := PieceCheck.fee F195.valid n0423
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1072,2226,2228,16,17⟩ State.av204 150377878 := L119.paid State.av204
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1072,2226,2228,17,18⟩ State.av204 150377878 := L120.paid State.av204
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2226,2228,8,9⟩ State.av204 150377878 := PieceCheck.cutT 2 (by decide) 17 n0450 n0451
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2226,2228,8,9⟩ State.av203 150001693 := PieceCheck.fee F204.valid n0449
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2160,4452,4456,8,9⟩ State.av206 152652439 := L121.paid State.av206
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2160,4452,4456,8,9⟩ State.av205 151541955 := PieceCheck.fee F206.valid n0455
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2176,4452,4456,8,9⟩ State.av207 153699184 := L122.paid State.av207
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2176,4452,4456,8,9⟩ State.av205 151541955 := PieceCheck.fee F207.valid n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2226,2228,8,9⟩ State.av205 151541955 := PieceCheck.cutX 2 (by decide) 2160 n0454 n0456
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2226,2228,8,9⟩ State.av203 150001693 := PieceCheck.fee F205.valid n0453
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,128,528,544,1113,1114,8,9⟩ State.av203 150001693 := PieceCheck.cutX 2 (by decide) 1072 n0448 n0452
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,128,528,544,1113,1114,9,10⟩ State.av203 150001693 := L123.paid State.av203
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,64,528,544,1113,1114,4,5⟩ State.av203 150001693 := PieceCheck.cutT 2 (by decide) 9 n0447 n0458
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,64,528,544,1113,1114,4,5⟩ State.av194 147502078 := PieceCheck.fee F203.valid n0446
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,556,557,4,5⟩ State.av194 147502078 := PieceCheck.cutY 2 (by decide) 1113 n0422 n0445
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,556,557,4,5⟩ State.av193 146896130 := PieceCheck.fee F194.valid n0421
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4352,8896,8897,10,11⟩ State.av209 151007461 := L124.paid State.av209
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4352,8896,8897,11,12⟩ State.av209 151007461 := L125.paid State.av209
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4352,8896,8897,5,6⟩ State.av209 151007461 := PieceCheck.cutT 2 (by decide) 11 n0463 n0464
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4352,8896,8897,5,6⟩ State.av208 150484263 := PieceCheck.fee F209.valid n0462
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4352,8897,8912,5,6⟩ State.av208 150484263 := L126.paid State.av208
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,556,557,5,6⟩ State.av208 150484263 := PieceCheck.cutY 16 (by decide) 8897 n0461 n0465
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,556,557,5,6⟩ State.av193 146896130 := PieceCheck.fee F208.valid n0460
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,32,264,272,556,557,2,3⟩ State.av193 146896130 := PieceCheck.cutT 2 (by decide) 5 n0420 n0459
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,32,264,272,556,557,2,3⟩ State.av192 145912263 := PieceCheck.fee F193.valid n0419
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨160,32,264,272,557,558,2,3⟩ State.av192 145912263 := L127.paid State.av192
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,278,279,2,3⟩ State.av192 145912263 := PieceCheck.cutY 2 (by decide) 557 n0418 n0466
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,278,279,2,3⟩ State.av191 143375301 := PieceCheck.fee F192.valid n0417
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,279,280,2,3⟩ State.av191 143375301 := L128.paid State.av191
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,139,140,2,3⟩ State.av191 143375301 := PieceCheck.cutY 2 (by decide) 279 n0416 n0467
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,139,140,2,3⟩ State.av190 142879417 := PieceCheck.fee F191.valid n0415
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,139,140,3,4⟩ State.av190 142879417 := L129.paid State.av190
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,139,140,1,2⟩ State.av190 142879417 := PieceCheck.cutT 2 (by decide) 3 n0414 n0468
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,139,140,1,2⟩ State.av000 124968610 := PieceCheck.fee F190.valid n0413
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,69,70,1,2⟩ State.av000 124968610 := PieceCheck.cutY 2 (by decide) 139 n0002 n0412
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,69,70,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨33,69,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_33_69_2
