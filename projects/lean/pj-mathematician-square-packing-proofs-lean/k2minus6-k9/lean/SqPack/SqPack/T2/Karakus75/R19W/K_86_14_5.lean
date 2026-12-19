import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_86_14_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,6094,44,0,2,1,1,5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,0,1,1,1,1,1,1,1,1,1,1,1,1,1,5,1,3,1,1,1,1,1,1,1,0,1,1,0,0,0,0,0,0,0,0,112,1,0,0,0,0,0,0,0,0,0,0,0,4,1,1,5,1,1,1,1,1,1,1,1,3,1,1,1,1,1,1,1,1,1,1,5,1,1,1,1,1,1,1,1,1,1,1,3,3,3,1,1,1,1,1,1,1,1,1,1,5,5,1,1,3,1,1,1,1,3,3,1,3,1,0,1,1,3,1,1,1,1,1,3,1,1,1,1,1,3,1,1,3,7,1,1,1,1,3,3,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,1,1,8,0,0,0,2,120,0,0,0,6,12,0,9,1,0,0,0,1,1,7,0,0,0,0,0,0,0,0,5,0,0,3,0,0,0,1,0,0,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,4,8,11,1,1,1,0,0,1,19,30,1,0,0,0,3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,11,16,2,1,1,1,0,0,0,0,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,31,5,0,1,14,7,47]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,2,1,3,0,9,1,5,22,7,0,6,1,2,1,1,0,19,6,1,5,2,0,1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [19,6,7,1,0,1,8,10,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,1,0,0,2,1,3,11,69,1,1,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,28,2,0,0,1,1,0,0,0,0,0,0,0,0,0,1]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [18,0,1,1,0,0,52,1,1,0,4,0,0,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,0,0,3,0,10,0,0,4,14,8,3,0,2,0,0,5,1,0,1,0,0,0,0,0,0,1,14,3,6,1,3,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,15,1,2,4,1,0,1,8,1,5,23,6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,2,11,0,0,1,1,1,0,3,2,0,7,1,1,3,0,16,0,3,0,2,1,1]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [19,1,7,25]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,11,2,0,0,0,4,26,1]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [0,0,0,0,1,0,0,0,10,0,0,37,6,1,2,1,0,0,0,0,0,0,14,3,4,1,1,0,1,0,1,0,0]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [1,0,11,0,14,8,3,0,1,0,0,1,2,0,0,0,0,15,0,2,0,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [12,0,0,2,1,4,0,1,0,3,2,0,2,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [17]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,1,2,38,0,6,1,1,0]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [24]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [24,0,1]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [1,0,12,14,8,4,2,0,1,2,0,0,1,15,0,1,0,0,0,0]
noncomputable def av020 := keep p020 av013
def p021 : List ℕ := [12,0,0,1,8,2,0,0,2,0,2,0,1,0,0,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [12,1,4,1,4,14,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [9,2,1,2,3,1,1,0,4,9,1]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [15]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [13,0,0,0]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [2,2,43,6,1,1,0]
noncomputable def av026 := keep p026 av020
def p027 : List ℕ := [26]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [54]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [1,13,14,8,3,2,0,6,0,17,2,3]
noncomputable def av029 := keep p029 av013
def p030 : List ℕ := [0,0,0,0,1,0,0,0,0,0,82,0,14,1,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0]
noncomputable def av030 := keep p030 av006
def p031 : List ℕ := [2,1,0,2,2,1,0,53,1,0,0,0,4,1,0,0,4,6,1,1,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [55,9]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [48,6,9,12,0]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [0,1,1,0,2,0,1,1,0,53,1,2,4,0,0,0,0,3,0,6,0,0,0,0,0,0]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [0,57,1,0,2,0,2,2,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [60,0,2,3,5]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [62]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [62]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [82,16]
noncomputable def av039 := keep p039 av030
def p040 : List ℕ := [1,1,1,1,13,2,53,1,0,0,3,1,1,0,0,25,1,1,2,0,2]
noncomputable def av040 := keep p040 av006
def p041 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,1,3,120,0,1,19,14,29,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0]
noncomputable def av041 := keep p041 av000
def p042 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,10,82,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,7,12,9,1,0,0,1,1,6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [11,0,67,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,10,0,0,0,0,1,49,0,1,0,0,0,0,0,0,0,0,0,0,5,0,11,2,0,2,0,0,0,0,0,0,0,1,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,0,0,8,4,14,16,0,0,4,0,1,0,1,0,0,13,1,0,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [8,2,0,0,17,2,2,0,0,1,0,0,0,0,0,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [10,0,1,6,0,1,0,1,0,1,0,4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [10,1,2,0,0,2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [10,0,8,0,1,0,2,1,0,4,10]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [10,5,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,50,6,1,0]
noncomputable def av051 := keep p051 av045
def p052 : List ℕ := [45]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,0,0,8,36,0,5,0,0,0,0,0,0,0,0,13,1,0,0,0]
noncomputable def av053 := keep p053 av044
def p054 : List ℕ := [8,2,0,14,8,3,0,1,0,1,0,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [1,8,0,0,0,11,0,3,1,0,0,5]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [17,0,17,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [17,0,19]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [1,8,0,0,12,0,6,0,13,1]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [18,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [18,0]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [60,1]
noncomputable def av061 := keep p061 av053
def p062 : List ℕ := [0,0,0,0,8,0,0,0,0,1,49,0,1,0,0,0,0,0,0,0,0,7,0,10,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av062 := keep p062 av043
def p063 : List ℕ := [1,6,36,0,5,0,0,0,0,0,0,1,15]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [7,2,0,14,8,3,0,1,0,0,0,0,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [9,0,21,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [9,9,0,1,7,14]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [9,9,0,1,22]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [0,48]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [0,0,6,37,5,0,0,0,0,0,0,1,13,0,0]
noncomputable def av069 := keep p069 av062
def p070 : List ℕ := [5,0,2,0,23,3,0,1,0,0,0,0,0,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [7,0,12,5,3,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [1,0,4,0,11,0,2,2]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [7,12,6,10,2]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [0,0,0,0,102,0,10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av074 := keep p074 av042
def p075 : List ℕ := [0,0,0,0,0,2,0,1,58,6,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,2,0,1,0,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [5,53,1,0,11,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [63]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [5,53,1,10,3]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [0,0,0,1,0,1,68,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,4,1,0,0,0,0,1,0]
noncomputable def av079 := keep p079 av074
def p080 : List ℕ := [7,53,1,11]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [70]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [1,0,0,7,2,65,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,19,2,1,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av082 := keep p082 av042
def p083 : List ℕ := [75]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [12,53,1,0,5,21]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,9,0,89,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,7,14,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av085 := keep p085 av041
def p086 : List ℕ := [9,71,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [0,0,0,6,0,0,0,0,0,1,49,0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,9,0,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [0,0,0,0,2,0,42,0,0,0,0,0,7,6,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [5,28,1,0,0,0,1,0,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [5,22,1,0,0,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [6,11,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [18,1]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [0,0,0,0,2,0,42,0,0,0,0,0,7,3,0,0,0,0]
noncomputable def av093 := keep p093 av087
def p094 : List ℕ := [2,1,0,28,1,0,0,0,0,0,0,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [0,25,1,0,0,0,8]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [34]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [34]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [26,1,0,0,0,6,2]
noncomputable def av098 := keep p098 av094
def p099 : List ℕ := [0,0,0,0,0,4,0,0,0,0,0,51,0,0,0,0,0,0,0,0,0,0,0,0,0,14,0,0,0,0,0,0]
noncomputable def av099 := keep p099 av086
def p100 : List ℕ := [0,0,0,1,0,0,42,0,0,0,0,0,7,0,0,0,0,0,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [1,1,29,1,0,0,0,1,0,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [2,23,1,0,0,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [0,0,0,0,0,0,0,0,39,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [0,32,0,0,0,1]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [0,1,0,9,52,0,1,0,0,3,0,0,0,0,16,0,2]
noncomputable def av105 := keep p105 av086
def p106 : List ℕ := [0,0,0,0,0,0,0,104,0,1,0,0,0,0]
noncomputable def av106 := keep p106 av085
def p107 : List ℕ := [0,71,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,3,0,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [70]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [79,1,2,0,4,4,0,6]
noncomputable def av109 := keep p109 av106
end State
namespace L000
def region : Geom := ⟨20,16,86,87,14,15,8,9⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,562484888993792),(0,4577239968396607488),(0,4721520756117745958912),(0,1235522923210075353768787979),(0,512),(0,98304),(1,48),(1,2560)]
noncomputable def ver := Physical.table [(73,8),(0,127),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,4095),(0,127),(0,127),(0,511),(0,63),(0,31),(0,3),(3,165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90695877 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,172,173,28,30,9,10⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,562484888993792),(0,4575973331001409536),(0,4721520756117745958912),(0,1235522923210075353768787979),(0,512),(0,98304),(1,48),(1,3584)]
noncomputable def ver := Physical.table [(73,27),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,8191),(0,127),(0,127),(0,4095),(0,63),(0,127),(0,127),(0,63),(0,15),(0,3),(3,177)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101029123 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,173,174,28,30,9,10⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,562484888993792),(0,4575973331001409536),(0,4721520756117745958912),(0,1235522923210075353768787979),(0,512),(0,98304),(1,48),(1,3584)]
noncomputable def ver := Physical.table [(73,27),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,8191),(0,127),(0,127),(0,4095),(0,63),(0,127),(0,127),(0,63),(0,31),(0,3),(3,253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93611964 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,344,346,56,58,20,21⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,562484888993792),(0,4576114068489764864),(0,4721520756117745958912),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3584),(0,655360)]
noncomputable def ver := Physical.table [(73,31),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15),(0,1),(3,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104153384 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,344,346,56,58,42,43⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,562484888993792),(0,4575973331001409536),(0,4720349538739652919296),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3584),(0,655360)]
noncomputable def ver := Physical.table [(73,11),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15),(0,3),(3,177)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106687563 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,344,346,56,58,43,44⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,562484888993792),(0,4575973331001409536),(0,4721232525741594247168),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3584),(0,655360)]
noncomputable def ver := Physical.table [(73,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,127),(0,767),(0,8191),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15),(0,3),(3,133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107331489 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2752,2760,448,452,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,562484888993792),(0,4575973331001409536),(0,4721520756117745958912),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3584),(0,655360)]
noncomputable def ver := Physical.table [(73,31),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,127),(0,1023),(0,8191),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15),(0,3),(3,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109160749 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2752,2760,448,452,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,562484888993792),(0,4575973331001409536),(0,4721232525741594247168),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3584),(0,917504)]
noncomputable def ver := Physical.table [(73,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,127),(0,1023),(0,8191),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15),(0,3),(3,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110074832 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2760,2768,448,452,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,562484888993792),(0,4575973331001409536),(0,4721520756117745958912),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3584),(0,655360)]
noncomputable def ver := Physical.table [(73,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,127),(0,1023),(0,8191),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15),(0,3),(3,253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104540048 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2760,2768,448,452,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,562484888993792),(0,4575973331001409536),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3584),(0,655360)]
noncomputable def ver := Physical.table [(73,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,127),(0,1023),(0,8191),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15),(0,3),(3,253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105550516 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1376,1384,226,228,22,23⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,562484888993792),(0,4575973331001409536),(0,4720079322762010689536),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3584),(0,917504),(0,24159191040)]
noncomputable def ver := Physical.table [(73,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,8191),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15),(0,3),(3,165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105011623 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1376,1380,224,228,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,562484888993792),(0,4575973331001409536),(0,4720349820214629629952),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3584),(0,1966080)]
noncomputable def ver := Physical.table [(73,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,127),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15),(0,3),(3,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111298489 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1376,1380,224,228,94,95⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,562484888993792),(0,4575973331001409536),(0,4720061589838477918208),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3584),(0,1966080)]
noncomputable def ver := Physical.table [(73,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,127),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15),(0,3),(3,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111729883 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1376,1380,224,228,95,96⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,562484888993792),(0,4575973331001409536),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3584),(0,1966080)]
noncomputable def ver := Physical.table [(73,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,127),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15),(0,3),(3,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112201756 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1380,1384,224,228,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,562484888993792),(0,4575973331001409536),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3584),(0,655360)]
noncomputable def ver := Physical.table [(73,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,127),(0,1023),(0,8191),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15),(0,3),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105304594 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1380,1384,224,228,47,48⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,562484888993792),(0,4575973331001409536),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3584),(0,655360)]
noncomputable def ver := Physical.table [(73,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,127),(0,1023),(0,8191),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15),(0,3),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104994602 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,688,692,114,116,11,12⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,562484888993792),(0,4575973331001409536),(0,4720079322762010689536),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3584),(0,1966080),(0,24159191040)]
noncomputable def ver := Physical.table [(73,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,1023),(0,16383),(0,1535),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15),(0,3),(3,417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101216580 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,692,696,112,114,20,21⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,562484888993792),(0,4575973331001409536),(0,4721520756117745958912),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(73,27),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,8191),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,3),(3,253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96266469 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,692,696,112,114,21,22⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,562484888993792),(0,4575973331001409536),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3584),(0,655360)]
noncomputable def ver := Physical.table [(73,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,3),(3,253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97923245 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,692,696,112,114,22,23⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,562484888993792),(0,4575973331001409536),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3584),(0,655360)]
noncomputable def ver := Physical.table [(73,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,3),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97850461 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,692,696,112,114,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,562484888993792),(0,4575973331001409536),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3584),(0,655360)]
noncomputable def ver := Physical.table [(73,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,3),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97172351 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,692,696,112,114,47,48⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,562484888993792),(0,4575683059931676672),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3584),(0,655360)]
noncomputable def ver := Physical.table [(73,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,127),(0,1023),(0,8191),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,3),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97172351 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,8,692,696,114,116,5,6⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,562484888993792),(0,4575973331001409536),(0,4720349820214629629952),(0,1235522923210075353768787979),(0,512),(0,98304),(1,48),(1,3584),(1,58518929408)]
noncomputable def ver := Physical.table [(73,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,127),(0,127),(0,4095),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88180004 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,16,172,174,29,30,10,11⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,562484888993792),(0,4575973331001409536),(0,4721520756117745958912),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16),(1,3584),(0,917504),(0,24159191040)]
noncomputable def ver := Physical.table [(73,27),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,16383),(0,2303),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,3),(3,97)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89131106 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,16,172,174,29,30,11,12⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,562484888993792),(0,4575973331001409536),(0,4721520756117745958912),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16),(1,3840),(0,1966080),(0,32749125632)]
noncomputable def ver := Physical.table [(73,31),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,4095),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,3),(3,441)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89131106 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,5504,5508,896,912,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,562484888993792),(0,4575973331001409536),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3584),(0,1966080),(0,32749125632)]
noncomputable def ver := Physical.table [(72,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15),(0,3),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112860316 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,5508,5520,896,912,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,562484888993792),(0,4575973331001409536),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3584),(0,1966080),(0,32749125632)]
noncomputable def ver := Physical.table [(73,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15),(0,3),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110729130 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L026
namespace C000
theorem ok : FittedWindow.clipOK ⟨320,64,1376,1380,224,228,49,50⟩ ⟨655360,64,2818048,2826240,459379,466944,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C000
namespace L027
def region : Geom := ⟨2621440,64,11272192,11280384,1837516,1867776,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,562484888993792),(0,4575973331001409536),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3584),(0,1966080),(0,32749125632)]
noncomputable def ver := Physical.table [(72,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15),(0,3),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112498866 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2621440,64,11280384,11304960,1837516,1867776,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,562484888993792),(0,4575973331001409536),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3584),(0,1966080),(0,32749125632)]
noncomputable def ver := Physical.table [(73,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15),(0,3),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110920728 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1380,1384,224,228,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,562484888993792),(0,4575973331001409536),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3584),(0,1966080)]
noncomputable def ver := Physical.table [(73,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,127),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15),(0,3),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104624525 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L029
namespace C001
theorem ok : FittedWindow.clipOK ⟨320,64,1380,1384,224,228,49,50⟩ ⟨655360,64,2826240,2834432,459379,466944,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C001
namespace L030
def region : Geom := ⟨655360,64,2826240,2834432,459379,466944,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,562484888993792),(0,4575683059931676672),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3584),(0,1966080),(0,32749125632)]
noncomputable def ver := Physical.table [(73,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,127),(0,1023),(0,16383),(0,4095),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,3),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103466311 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,688,692,114,116,24,25⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,562484888993792),(0,4575973331001409536),(0,4721520756117745958912),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3840),(0,1966080),(0,32749125632)]
noncomputable def ver := Physical.table [(72,15),(0,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15),(0,3),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101707940 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L031
namespace C002
theorem ok : FittedWindow.clipOK ⟨80,32,344,346,56,58,25,26⟩ ⟨655360,32,2818048,2834432,459954,475136,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C002
namespace L032
def region : Geom := ⟨1310720,128,5636096,5652480,919908,950272,100,101⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,562484888993792),(0,4575973331001409536),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3584),(0,1966080),(0,32749125632)]
noncomputable def ver := Physical.table [(72,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15),(0,3),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112092057 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L032
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,128,5636096,5652480,919908,950272,101,102⟩ ⟨1310720,128,5636096,5652480,920442,950272,101,102⟩ 9 (460221/655360) = true := by decide +kernel
end C003
namespace L033
def region : Geom := ⟨1310720,128,5636096,5652480,920442,950272,101,102⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,562484888993792),(0,4575973331001409536),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3840),(0,1966080),(0,32749125632)]
noncomputable def ver := Physical.table [(72,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15),(0,3),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111794356 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L033
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,64,5636096,5652480,919908,950272,51,52⟩ ⟨1310720,64,5636096,5652480,920952,950272,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C004
namespace L034
def region : Geom := ⟨1310720,128,5636096,5652480,920952,950272,102,103⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,562484888993792),(0,4575973331001409536),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3840),(0,1966080),(0,32749125632)]
noncomputable def ver := Physical.table [(72,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15),(0,3),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111710114 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L034
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,128,5636096,5652480,920952,950272,103,104⟩ ⟨1310720,128,5636096,5652480,921438,950272,103,104⟩ 9 (460719/655360) = true := by decide +kernel
end C005
namespace L035
def region : Geom := ⟨1310720,128,5636096,5652480,921438,950272,103,104⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,562484888993792),(0,4575973331001409536),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3840),(0,1966080),(0,32749125632)]
noncomputable def ver := Physical.table [(72,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15),(0,3),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111710114 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1310720,32,5652480,5668864,919908,950272,25,26⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,561855676284928),(0,4575683059931676672),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3584),(0,1966080),(0,32749125632)]
noncomputable def ver := Physical.table [(73,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,3),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103781210 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L036
namespace C006
theorem ok : FittedWindow.clipOK ⟨80,16,344,346,56,58,13,14⟩ ⟨655360,16,2818048,2834432,460949,475136,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C006
namespace L037
def region : Geom := ⟨2621440,64,11272192,11288576,1843796,1900544,52,53⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,562484888993792),(0,4575683059931676672),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3840),(0,1966080),(0,32749125632)]
noncomputable def ver := Physical.table [(72,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15),(0,3),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111734516 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L037
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,64,11272192,11288576,1843796,1900544,53,54⟩ ⟨2621440,64,11272192,11288576,1845496,1900544,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C007
namespace L038
def region : Geom := ⟨2621440,64,11272192,11288576,1845496,1900544,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,562484888993792),(0,4575683059931676672),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3840),(0,1966080),(0,32749125632)]
noncomputable def ver := Physical.table [(72,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15),(0,3),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111506650 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2621440,32,11288576,11304960,1843796,1900544,26,27⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,561855676284928),(0,4575683059931676672),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3840),(0,1966080),(0,32749125632)]
noncomputable def ver := Physical.table [(73,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,3),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107689397 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1310720,32,5652480,5668864,921898,950272,26,27⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,561855676284928),(0,4575683059931676672),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3840),(0,1966080),(0,32749125632)]
noncomputable def ver := Physical.table [(73,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103657323 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L040
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,32,2818048,2834432,460949,475136,27,28⟩ ⟨655360,32,2818048,2834432,461754,475136,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C008
namespace L041
def region : Geom := ⟨2621440,64,11272192,11288576,1847016,1900544,54,55⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,561855676284928),(0,4575683059931676672),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3840),(0,1966080),(0,32749125632)]
noncomputable def ver := Physical.table [(72,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15),(0,3),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111241424 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L041
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,64,11272192,11288576,1847016,1900544,55,56⟩ ⟨2621440,64,11272192,11288576,1848356,1900544,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C009
namespace L042
def region : Geom := ⟨2621440,64,11272192,11288576,1848356,1900544,55,56⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,561855676284928),(0,4575683059931676672),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3840),(0,1966080),(0,32749125632)]
noncomputable def ver := Physical.table [(72,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,3),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111145166 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2621440,32,11288576,11304960,1847016,1900544,27,28⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,561855676284928),(0,4575683059931676672),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3840),(0,1966080),(0,32749125632)]
noncomputable def ver := Physical.table [(73,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,3),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107538072 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1310720,32,5652480,5668864,923508,950272,27,28⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,561855676284928),(0,4575683059931676672),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3840),(0,1966080),(0,32749125632)]
noncomputable def ver := Physical.table [(73,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103532078 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,64,346,348,56,58,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,562484888993792),(0,4575683059931676672),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3584),(0,655360),(0,24159191040)]
noncomputable def ver := Physical.table [(73,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,127),(0,1023),(0,8191),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97551289 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L045
namespace C010
theorem ok : FittedWindow.clipOK ⟨80,64,346,348,56,58,49,50⟩ ⟨655360,64,2834432,2850816,459379,475136,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C010
namespace L046
def region : Geom := ⟨655360,64,2834432,2850816,459379,475136,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,561857823768576),(0,4575683059931676672),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3584),(0,655360),(0,24159191040)]
noncomputable def ver := Physical.table [(73,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,127),(0,1023),(0,8191),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95705387 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L046
namespace C011
theorem ok : FittedWindow.clipOK ⟨80,32,346,348,56,58,25,26⟩ ⟨655360,32,2834432,2850816,459954,475136,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C011
namespace L047
def region : Geom := ⟨655360,32,2834432,2850816,459954,475136,25,26⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,561855676284928),(0,4575683059931676672),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3584),(0,1966080),(0,32749125632)]
noncomputable def ver := Physical.table [(73,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,127),(0,1023),(0,16383),(0,4095),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95756186 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L047
namespace C012
theorem ok : FittedWindow.clipOK ⟨80,16,346,348,56,58,13,14⟩ ⟨655360,16,2834432,2850816,460949,475136,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C012
namespace L048
def region : Geom := ⟨655360,32,2834432,2850816,460949,475136,26,27⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,561855676284928),(0,4575683059931676672),(0,4720061308363501207552),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,3584),(0,1966080),(0,32749125632)]
noncomputable def ver := Physical.table [(73,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95400016 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L048
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,32,2834432,2850816,460949,475136,27,28⟩ ⟨655360,32,2834432,2850816,461754,475136,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C013
namespace L049
def region : Geom := ⟨655360,32,2834432,2850816,461754,475136,27,28⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,561855676284928),(0,4575683059931676672),(0,4720061308363501207552),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,3840),(0,1966080),(0,32749125632)]
noncomputable def ver := Physical.table [(73,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95482244 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨40,16,172,174,29,30,12,13⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,562484888993792),(0,4575973331001409536),(0,4721520756117745958912),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16),(1,3840),(0,1966080),(0,32749125632)]
noncomputable def ver := Physical.table [(72,15),(0,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91944057 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨40,16,172,174,29,30,13,14⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,562484888993792),(0,4575973331001409536),(0,4721520756117745958912),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3840),(0,1966080),(0,32749125632)]
noncomputable def ver := Physical.table [(72,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94474888 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L051
namespace C014
theorem ok : FittedWindow.clipOK ⟨20,8,86,87,14,15,7,8⟩ ⟨655360,8,2818048,2850816,462383,491520,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C014
namespace L052
def region : Geom := ⟨10485760,64,45088768,45154304,7398128,7631224,56,57⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,561855676284928),(0,4575683059931676672),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3840),(0,1966080),(0,32749125632)]
noncomputable def ver := Physical.table [(72,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,3),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110863979 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L052
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,64,45088768,45154304,7398128,7631224,57,58⟩ ⟨10485760,64,45088768,45154304,7402160,7631224,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C015
namespace L053
def region : Geom := ⟨10485760,64,45088768,45154304,7402160,7631224,57,58⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,561855676284928),(0,4575683059931676672),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3840),(0,1966080),(0,6979321856)]
noncomputable def ver := Physical.table [(72,1),(0,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,3),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110616076 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10485760,32,45154304,45219840,7398128,7631224,28,29⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,561855676284928),(0,4575683059931676672),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3840),(0,1966080),(0,32749125632)]
noncomputable def ver := Physical.table [(73,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107482908 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5242880,32,22609920,22675456,3699064,3815612,28,29⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,561855676284928),(0,4575683059931676672),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3840),(0,1966080),(0,32749125632)]
noncomputable def ver := Physical.table [(73,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103757785 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L055
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,32,11272192,11337728,1849532,1907806,29,30⟩ ⟨2621440,32,11272192,11337728,1851400,1907806,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C016
namespace L056
def region : Geom := ⟨5242880,128,22544384,22609920,3702800,3815612,116,117⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,561855676284928),(0,4575683059931676672),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3840),(0,1966080),(0,6979321856)]
noncomputable def ver := Physical.table [(72,1),(0,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110415322 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L056
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,128,22544384,22609920,3702800,3815612,117,118⟩ ⟨5242880,128,22544384,22609920,3703544,3815612,117,118⟩ 9 (462943/655360) = true := by decide +kernel
end C017
namespace L057
def region : Geom := ⟨5242880,128,22544384,22609920,3703544,3815612,117,118⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,561855676284928),(0,4575683059931676672),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3840),(0,1966080),(0,6979321856)]
noncomputable def ver := Physical.table [(72,1),(0,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110415322 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L057
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,64,22544384,22609920,3702800,3815612,59,60⟩ ⟨5242880,64,22544384,22609920,3704216,3815612,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C018
namespace L058
def region : Geom := ⟨5242880,64,22544384,22609920,3704216,3815612,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,561855676284928),(0,4575683059931676672),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3840),(0,1966080),(0,6979321856)]
noncomputable def ver := Physical.table [(72,1),(0,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110382828 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5242880,32,22609920,22675456,3702800,3815612,29,30⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,561855676284928),(0,4575683059931676672),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3840),(0,1966080),(0,6979321856)]
noncomputable def ver := Physical.table [(73,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(3,2045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104152328 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L059
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,16,11272192,11337728,1849532,1907806,15,16⟩ ⟨2621440,16,11272192,11337728,1852672,1907806,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C019
namespace L060
def region : Geom := ⟨20971520,32,90177536,90243072,14821376,15262448,30,31⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,561855676284928),(0,4575683059931676672),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3840),(0,1966080),(0,6979321856)]
noncomputable def ver := Physical.table [(72,1),(0,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(3,2045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110476722 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨20971520,32,90243072,90439680,14821376,15262448,30,31⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,561855676284928),(0,4575683059931676672),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3840),(0,1966080),(0,6979321856)]
noncomputable def ver := Physical.table [(72,1),(0,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(3,2045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108658982 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5242880,32,22609920,22675456,3705344,3815612,30,31⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,561855676284928),(0,4575683059931676672),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3840),(0,1966080),(0,6979321856)]
noncomputable def ver := Physical.table [(73,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(3,4093)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104920544 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L062
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,32,11272192,11337728,1852672,1907806,31,32⟩ ⟨2621440,32,11272192,11337728,1853404,1907806,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C020
namespace L063
def region : Geom := ⟨5242880,32,22544384,22609920,3706808,3815612,31,32⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,561855676284928),(0,4575683059931676672),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3840),(0,1966080),(0,6979321856)]
noncomputable def ver := Physical.table [(72,1),(0,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(3,4093)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109169486 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5242880,32,22609920,22675456,3706808,3815612,31,32⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,561855676284928),(0,4575683059931676672),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3840),(0,1966080),(0,6979321856)]
noncomputable def ver := Physical.table [(73,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(3,4093)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107473028 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2621440,8,11272192,11337728,1907806,1966080,7,8⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,561855676284928),(0,4575683059931676672),(0,4720061308363501207552),(0,1235522923210075353768787979),(0,512),(0,98304),(1,16),(1,3840),(0,1966080),(0,6979321856)]
noncomputable def ver := Physical.table [(72,1),(0,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(3,2045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96265013 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1310720,32,5668864,5701632,924766,983040,28,29⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,561855676284928),(0,4575683059931676672),(0,4720061308363501207552),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,3840),(0,1966080),(0,32749125632)]
noncomputable def ver := Physical.table [(73,15),(0,31),(0,15),(0,31),(0,7),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(3,2045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95538248 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L066
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,32,5668864,5701632,924766,983040,29,30⟩ ⟨1310720,32,5668864,5701632,925700,983040,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C021
namespace L067
def region : Geom := ⟨1310720,32,5668864,5701632,925700,983040,29,30⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,561855676284928),(0,4575683059931676672),(0,4720061308363501207552),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,3840),(0,1966080),(0,32749125632)]
noncomputable def ver := Physical.table [(73,15),(0,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(3,4093)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93692346 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L067
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,16,5668864,5701632,924766,983040,15,16⟩ ⟨1310720,16,5668864,5701632,926336,983040,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C022
namespace L068
def region : Geom := ⟨1310720,16,5668864,5701632,926336,983040,15,16⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35167653593088),(0,561855676284928),(0,4575663268722376704),(0,4720061308363501207552),(0,1235522296020776847644033035),(0,512),(0,98304),(1,16),(1,3840),(0,1966080),(0,32749125632)]
noncomputable def ver := Physical.table [(73,15),(0,31),(0,15),(0,7),(0,7),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(3,4093)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89586383 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L068
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,86,87,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 46839023 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,86,87,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 46839023 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,86,87,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 46839023 63732483 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,86,87,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 46839023 63732483 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,86,87,14,15,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 63732483 83946332 = true) ∧ (PieceCheck.feeOK ⟨20,16,86,87,14,15,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 83946332 90695877 = true) ∧ (PieceCheck.feeOK ⟨20,16,86,87,14,15,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 83946332 93611964 = true) ∧ (PieceCheck.feeOK ⟨40,16,172,173,28,30,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 93611964 101029123 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,86,87,14,15,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 63732483 83946332 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,86,87,14,15,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 83946332 90695877 = true := And.left (And.right (G002.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,86,87,14,15,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 83946332 93611964 = true := And.left (And.right (And.right (G002.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,172,173,28,30,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 93611964 101029123 = true := And.right (And.right (And.right (G002.all)))
end F005
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,86,87,14,15,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av001 63732483 82596210 = true) ∧ (PieceCheck.feeOK ⟨80,8,344,346,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 82596210 86423795 = true) ∧ (PieceCheck.feeOK ⟨80,16,344,346,56,58,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 86423795 97306709 = true) ∧ (PieceCheck.feeOK ⟨80,32,344,346,56,58,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 97306709 104153384 = true) ∧ (PieceCheck.feeOK ⟨80,32,344,346,56,58,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p010 State.av008 97306709 104068415 = true) := by decide +kernel
end G003
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,8,86,87,14,15,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av001 63732483 82596210 = true := And.left (G003.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,8,344,346,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 82596210 86423795 = true := And.left (And.right (G003.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,16,344,346,56,58,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 86423795 97306709 = true := And.left (And.right (And.right (G003.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,344,346,56,58,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 97306709 104153384 = true := And.left (And.right (And.right (And.right (G003.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,344,346,56,58,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p010 State.av008 97306709 104068415 = true := And.right (And.right (And.right (And.right (G003.all))))
end F010
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,344,346,56,58,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p011 State.av010 104068415 106687563 = true) ∧ (PieceCheck.feeOK ⟨80,64,344,346,56,58,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p012 State.av010 104068415 107331489 = true) ∧ (PieceCheck.feeOK ⟨80,16,344,346,56,58,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av007 86423795 94660539 = true) ∧ (PieceCheck.feeOK ⟨160,32,688,692,112,114,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p014 State.av013 94660539 102559654 = true) ∧ (PieceCheck.feeOK ⟨640,32,2752,2760,448,452,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p015 State.av014 102559654 109160749 = true) ∧ (PieceCheck.feeOK ⟨640,64,2752,2760,448,452,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p016 State.av015 109160749 110074832 = true) ∧ (PieceCheck.feeOK ⟨640,32,2760,2768,448,452,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p017 State.av014 102559654 104540048 = true) ∧ (PieceCheck.feeOK ⟨640,64,2760,2768,448,452,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p018 State.av017 104540048 105550516 = true) ∧ (PieceCheck.feeOK ⟨320,32,1376,1384,226,228,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p019 State.av014 102559654 105011623 = true) ∧ (PieceCheck.feeOK ⟨160,32,688,692,112,114,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p020 State.av013 94660539 102493454 = true) := by decide +kernel
end G004
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,64,344,346,56,58,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p011 State.av010 104068415 106687563 = true := And.left (G004.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,64,344,346,56,58,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p012 State.av010 104068415 107331489 = true := And.left (And.right (G004.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,16,344,346,56,58,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av007 86423795 94660539 = true := And.left (And.right (And.right (G004.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,32,688,692,112,114,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p014 State.av013 94660539 102559654 = true := And.left (And.right (And.right (And.right (G004.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,32,2752,2760,448,452,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p015 State.av014 102559654 109160749 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,64,2752,2760,448,452,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p016 State.av015 109160749 110074832 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,32,2760,2768,448,452,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p017 State.av014 102559654 104540048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,64,2760,2768,448,452,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p018 State.av017 104540048 105550516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,32,1376,1384,226,228,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p019 State.av014 102559654 105011623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,32,688,692,112,114,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p020 State.av013 94660539 102493454 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F020
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1376,1380,224,228,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p021 State.av020 102493454 108057619 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1380,224,228,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p022 State.av021 108057619 111298489 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1380,224,228,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p023 State.av021 108057619 110815800 = true) ∧ (PieceCheck.feeOK ⟨320,128,1376,1380,224,228,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p024 State.av023 110815800 111729883 = true) ∧ (PieceCheck.feeOK ⟨320,128,1376,1380,224,228,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p025 State.av023 110815800 112201756 = true) ∧ (PieceCheck.feeOK ⟨320,32,1380,1384,224,228,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p026 State.av020 102493454 104294126 = true) ∧ (PieceCheck.feeOK ⟨320,64,1380,1384,224,228,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p027 State.av026 104294126 105304594 = true) ∧ (PieceCheck.feeOK ⟨320,64,1380,1384,224,228,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p028 State.av026 104294126 104994602 = true) ∧ (PieceCheck.feeOK ⟨160,16,688,692,114,116,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p029 State.av013 94660539 101216580 = true) ∧ (PieceCheck.feeOK ⟨80,8,346,348,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p030 State.av006 82596210 86860304 = true) ∧ (PieceCheck.feeOK ⟨160,16,692,696,112,114,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p031 State.av030 86860304 93055810 = true) := by decide +kernel
end G005
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,32,1376,1380,224,228,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p021 State.av020 102493454 108057619 = true := And.left (G005.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1380,224,228,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p022 State.av021 108057619 111298489 = true := And.left (And.right (G005.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1380,224,228,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p023 State.av021 108057619 110815800 = true := And.left (And.right (And.right (G005.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,128,1376,1380,224,228,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p024 State.av023 110815800 111729883 = true := And.left (And.right (And.right (And.right (G005.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,128,1376,1380,224,228,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p025 State.av023 110815800 112201756 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,32,1380,1384,224,228,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p026 State.av020 102493454 104294126 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,64,1380,1384,224,228,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p027 State.av026 104294126 105304594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,64,1380,1384,224,228,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p028 State.av026 104294126 104994602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,16,688,692,114,116,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p029 State.av013 94660539 101216580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,8,346,348,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p030 State.av006 82596210 86860304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,16,692,696,112,114,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p031 State.av030 86860304 93055810 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F031
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,692,696,112,114,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p032 State.av031 93055810 96266469 = true) ∧ (PieceCheck.feeOK ⟨160,32,692,696,112,114,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p033 State.av031 93055810 97923245 = true) ∧ (PieceCheck.feeOK ⟨160,16,692,696,112,114,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p034 State.av030 86860304 93614546 = true) ∧ (PieceCheck.feeOK ⟨160,32,692,696,112,114,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p035 State.av034 93614546 97850461 = true) ∧ (PieceCheck.feeOK ⟨160,32,692,696,112,114,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p036 State.av034 93614546 95326449 = true) ∧ (PieceCheck.feeOK ⟨160,64,692,696,112,114,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p037 State.av036 95326449 97172351 = true) ∧ (PieceCheck.feeOK ⟨160,64,692,696,112,114,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p038 State.av036 95326449 97172351 = true) ∧ (PieceCheck.feeOK ⟨160,8,692,696,114,116,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p039 State.av030 86860304 88180004 = true) ∧ (PieceCheck.feeOK ⟨40,8,172,174,29,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p040 State.av006 82596210 89131106 = true) := by decide +kernel
end G006
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,32,692,696,112,114,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p032 State.av031 93055810 96266469 = true := And.left (G006.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,32,692,696,112,114,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p033 State.av031 93055810 97923245 = true := And.left (And.right (G006.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,16,692,696,112,114,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p034 State.av030 86860304 93614546 = true := And.left (And.right (And.right (G006.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,32,692,696,112,114,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p035 State.av034 93614546 97850461 = true := And.left (And.right (And.right (And.right (G006.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,32,692,696,112,114,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p036 State.av034 93614546 95326449 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,64,692,696,112,114,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p037 State.av036 95326449 97172351 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,64,692,696,112,114,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p038 State.av036 95326449 97172351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,8,692,696,114,116,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p039 State.av030 86860304 88180004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨40,8,172,174,29,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p040 State.av006 82596210 89131106 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F040
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,86,87,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p041 State.av000 46839023 65078179 = true) := by decide +kernel
end G007
namespace F041
theorem valid : PieceCheck.feeOK ⟨20,4,86,87,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p041 State.av000 46839023 65078179 = true := G007.all
end F041
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,86,87,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p042 State.av041 65078179 79737609 = true) ∧ (PieceCheck.feeOK ⟨80,8,344,346,56,58,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p043 State.av042 79737609 85576308 = true) ∧ (PieceCheck.feeOK ⟨80,16,344,346,56,58,12,13⟩ (388057/500000) (4/5) (4/5) State.p044 State.av043 85576308 93209676 = true) ∧ (PieceCheck.feeOK ⟨80,32,344,346,56,58,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p045 State.av044 93209676 101707940 = true) := by decide +kernel
end G008
namespace F042
theorem valid : PieceCheck.feeOK ⟨20,8,86,87,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p042 State.av041 65078179 79737609 = true := And.left (G008.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,8,344,346,56,58,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p043 State.av042 79737609 85576308 = true := And.left (And.right (G008.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨80,16,344,346,56,58,12,13⟩ (388057/500000) (4/5) (4/5) State.p044 State.av043 85576308 93209676 = true := And.left (And.right (And.right (G008.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨80,32,344,346,56,58,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p045 State.av044 93209676 101707940 = true := And.right (And.right (And.right (G008.all)))
end F045
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1376,1380,224,228,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p046 State.av045 101707940 106706540 = true) ∧ (PieceCheck.feeOK ⟨320,64,1376,1380,224,228,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p047 State.av046 106706540 110729130 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5504,5508,896,912,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p048 State.av047 110729130 112860316 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2818048,2826240,459379,466944,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p049 State.av046 106706540 110920728 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11272192,11280384,1837516,1867776,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p050 State.av049 110920728 112498866 = true) ∧ (PieceCheck.feeOK ⟨320,32,1380,1384,224,228,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p051 State.av045 101707940 103466311 = true) ∧ (PieceCheck.feeOK ⟨320,64,1380,1384,224,228,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p052 State.av051 103466311 104624525 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2818048,2834432,459954,475136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p053 State.av044 93209676 102783033 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5636096,5652480,919908,950272,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p054 State.av053 102783033 106284539 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5636096,5652480,919908,950272,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p055 State.av054 106284539 109652379 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5636096,5652480,919908,950272,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p056 State.av055 109652379 112092057 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5636096,5652480,920442,950272,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p057 State.av055 109652379 111794356 = true) := by decide +kernel
end G009
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,32,1376,1380,224,228,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p046 State.av045 101707940 106706540 = true := And.left (G009.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,64,1376,1380,224,228,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p047 State.av046 106706540 110729130 = true := And.left (And.right (G009.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,64,5504,5508,896,912,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p048 State.av047 110729130 112860316 = true := And.left (And.right (And.right (G009.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,64,2818048,2826240,459379,466944,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p049 State.av046 106706540 110920728 = true := And.left (And.right (And.right (And.right (G009.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,64,11272192,11280384,1837516,1867776,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p050 State.av049 110920728 112498866 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,32,1380,1384,224,228,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p051 State.av045 101707940 103466311 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,64,1380,1384,224,228,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p052 State.av051 103466311 104624525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,32,2818048,2834432,459954,475136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p053 State.av044 93209676 102783033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,32,5636096,5652480,919908,950272,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p054 State.av053 102783033 106284539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,64,5636096,5652480,919908,950272,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p055 State.av054 106284539 109652379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,128,5636096,5652480,919908,950272,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p056 State.av055 109652379 112092057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,128,5636096,5652480,920442,950272,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p057 State.av055 109652379 111794356 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F057
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,5636096,5652480,920952,950272,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p058 State.av054 106284539 110268613 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5636096,5652480,920952,950272,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p059 State.av058 110268613 111710114 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5636096,5652480,921438,950272,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p060 State.av058 110268613 111710114 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5652480,5668864,919908,950272,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p061 State.av053 102783033 103781210 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2818048,2834432,460949,475136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p062 State.av043 85576308 95446171 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2818048,2834432,460949,475136,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p063 State.av062 95446171 103657323 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5636096,5652480,921898,950272,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p064 State.av063 103657323 107174837 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,11272192,11288576,1843796,1900544,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p065 State.av064 107174837 108509077 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11272192,11288576,1843796,1900544,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p066 State.av065 108509077 111734516 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11272192,11288576,1845496,1900544,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p067 State.av065 108509077 111506650 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,11288576,11304960,1843796,1900544,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p068 State.av064 107174837 107689397 = true) := by decide +kernel
end G010
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,64,5636096,5652480,920952,950272,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p058 State.av054 106284539 110268613 = true := And.left (G010.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,128,5636096,5652480,920952,950272,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p059 State.av058 110268613 111710114 = true := And.left (And.right (G010.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,128,5636096,5652480,921438,950272,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p060 State.av058 110268613 111710114 = true := And.left (And.right (And.right (G010.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,32,5652480,5668864,919908,950272,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p061 State.av053 102783033 103781210 = true := And.left (And.right (And.right (And.right (G010.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,16,2818048,2834432,460949,475136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p062 State.av043 85576308 95446171 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,32,2818048,2834432,460949,475136,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p063 State.av062 95446171 103657323 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,32,5636096,5652480,921898,950272,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p064 State.av063 103657323 107174837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,32,11272192,11288576,1843796,1900544,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p065 State.av064 107174837 108509077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,64,11272192,11288576,1843796,1900544,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p066 State.av065 108509077 111734516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,64,11272192,11288576,1845496,1900544,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p067 State.av065 108509077 111506650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,32,11288576,11304960,1843796,1900544,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p068 State.av064 107174837 107689397 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F068
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2818048,2834432,461754,475136,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p069 State.av062 95446171 103532078 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5636096,5652480,923508,950272,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p070 State.av069 103532078 107538072 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,11272192,11288576,1847016,1900544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p071 State.av070 107538072 109163717 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11272192,11288576,1847016,1900544,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p072 State.av071 109163717 111241424 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11272192,11288576,1848356,1900544,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p073 State.av071 109163717 111145166 = true) ∧ (PieceCheck.feeOK ⟨80,8,346,348,56,58,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p074 State.av042 79737609 85085807 = true) ∧ (PieceCheck.feeOK ⟨80,16,346,348,56,58,12,13⟩ (388057/500000) (4/5) (4/5) State.p075 State.av074 85085807 93597715 = true) ∧ (PieceCheck.feeOK ⟨80,32,346,348,56,58,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p076 State.av075 93597715 95705387 = true) ∧ (PieceCheck.feeOK ⟨80,64,346,348,56,58,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p077 State.av076 95705387 97551289 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2834432,2850816,459954,475136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p078 State.av075 93597715 95756186 = true) := by decide +kernel
end G011
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,32,2818048,2834432,461754,475136,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p069 State.av062 95446171 103532078 = true := And.left (G011.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,32,5636096,5652480,923508,950272,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p070 State.av069 103532078 107538072 = true := And.left (And.right (G011.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,32,11272192,11288576,1847016,1900544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p071 State.av070 107538072 109163717 = true := And.left (And.right (And.right (G011.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,64,11272192,11288576,1847016,1900544,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p072 State.av071 109163717 111241424 = true := And.left (And.right (And.right (And.right (G011.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,64,11272192,11288576,1848356,1900544,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p073 State.av071 109163717 111145166 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨80,8,346,348,56,58,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p074 State.av042 79737609 85085807 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨80,16,346,348,56,58,12,13⟩ (388057/500000) (4/5) (4/5) State.p075 State.av074 85085807 93597715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨80,32,346,348,56,58,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p076 State.av075 93597715 95705387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨80,64,346,348,56,58,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p077 State.av076 95705387 97551289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨655360,32,2834432,2850816,459954,475136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p078 State.av075 93597715 95756186 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F078
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2834432,2850816,460949,475136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p079 State.av074 85085807 93636342 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2834432,2850816,460949,475136,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p080 State.av079 93636342 95400016 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2834432,2850816,461754,475136,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p081 State.av079 93636342 95482244 = true) ∧ (PieceCheck.feeOK ⟨40,8,172,174,29,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p082 State.av042 79737609 90098155 = true) ∧ (PieceCheck.feeOK ⟨40,16,172,174,29,30,12,13⟩ (388057/500000) (4/5) (4/5) State.p083 State.av082 90098155 91944057 = true) ∧ (PieceCheck.feeOK ⟨40,16,172,174,29,30,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p084 State.av082 90098155 94474888 = true) := by decide +kernel
end G012
namespace F079
theorem valid : PieceCheck.feeOK ⟨655360,16,2834432,2850816,460949,475136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p079 State.av074 85085807 93636342 = true := And.left (G012.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨655360,32,2834432,2850816,460949,475136,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p080 State.av079 93636342 95400016 = true := And.left (And.right (G012.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨655360,32,2834432,2850816,461754,475136,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p081 State.av079 93636342 95482244 = true := And.left (And.right (And.right (G012.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨40,8,172,174,29,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p082 State.av042 79737609 90098155 = true := And.left (And.right (And.right (And.right (G012.all))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨40,16,172,174,29,30,12,13⟩ (388057/500000) (4/5) (4/5) State.p083 State.av082 90098155 91944057 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨40,16,172,174,29,30,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p084 State.av082 90098155 94474888 = true := And.right (And.right (And.right (And.right (And.right (G012.all)))))
end F084
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2818048,2850816,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p085 State.av041 65078179 82431818 = true) ∧ (PieceCheck.feeOK ⟨1310720,8,5636096,5668864,924766,983040,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p086 State.av085 82431818 88279307 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,11272192,11337728,1849532,1907806,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p087 State.av086 88279307 96637827 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,11272192,11337728,1849532,1907806,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p088 State.av087 96637827 103757785 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,22544384,22609920,3699064,3815612,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p089 State.av088 103757785 107482908 = true) := by decide +kernel
end G013
namespace F085
theorem valid : PieceCheck.feeOK ⟨655360,8,2818048,2850816,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p085 State.av041 65078179 82431818 = true := And.left (G013.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,8,5636096,5668864,924766,983040,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p086 State.av085 82431818 88279307 = true := And.left (And.right (G013.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,16,11272192,11337728,1849532,1907806,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p087 State.av086 88279307 96637827 = true := And.left (And.right (And.right (G013.all)))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2621440,32,11272192,11337728,1849532,1907806,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p088 State.av087 96637827 103757785 = true := And.left (And.right (And.right (And.right (G013.all))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5242880,32,22544384,22609920,3699064,3815612,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p089 State.av088 103757785 107482908 = true := And.right (And.right (And.right (And.right (G013.all))))
end F089
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,32,45088768,45154304,7398128,7631224,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p090 State.av089 107482908 109329405 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,45088768,45154304,7398128,7631224,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p091 State.av090 109329405 110863979 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,45088768,45154304,7402160,7631224,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p092 State.av090 109329405 110616076 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,11272192,11337728,1851400,1907806,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p093 State.av087 96637827 104152328 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,22544384,22609920,3702800,3815612,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p094 State.av093 104152328 108111145 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,22544384,22609920,3702800,3815612,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p095 State.av094 108111145 110030846 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22544384,22609920,3702800,3815612,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p096 State.av095 110030846 110415322 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22544384,22609920,3703544,3815612,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p097 State.av095 110030846 110415322 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,22544384,22609920,3704216,3815612,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p098 State.av094 108111145 110382828 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,11272192,11337728,1852672,1907806,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p099 State.av086 88279307 97626453 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,11272192,11337728,1852672,1907806,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p100 State.av099 97626453 104920544 = true) := by decide +kernel
end G014
namespace F090
theorem valid : PieceCheck.feeOK ⟨10485760,32,45088768,45154304,7398128,7631224,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p090 State.av089 107482908 109329405 = true := And.left (G014.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨10485760,64,45088768,45154304,7398128,7631224,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p091 State.av090 109329405 110863979 = true := And.left (And.right (G014.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨10485760,64,45088768,45154304,7402160,7631224,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p092 State.av090 109329405 110616076 = true := And.left (And.right (And.right (G014.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2621440,32,11272192,11337728,1851400,1907806,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p093 State.av087 96637827 104152328 = true := And.left (And.right (And.right (And.right (G014.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5242880,32,22544384,22609920,3702800,3815612,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p094 State.av093 104152328 108111145 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5242880,64,22544384,22609920,3702800,3815612,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p095 State.av094 108111145 110030846 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5242880,128,22544384,22609920,3702800,3815612,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p096 State.av095 110030846 110415322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5242880,128,22544384,22609920,3703544,3815612,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p097 State.av095 110030846 110415322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5242880,64,22544384,22609920,3704216,3815612,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p098 State.av094 108111145 110382828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,16,11272192,11337728,1852672,1907806,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p099 State.av086 88279307 97626453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2621440,32,11272192,11337728,1852672,1907806,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p100 State.av099 97626453 104920544 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F100
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,32,22544384,22609920,3705344,3815612,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p101 State.av100 104920544 108658982 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,90177536,90243072,14821376,15262448,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p102 State.av101 108658982 110476722 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,11272192,11337728,1853404,1907806,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p103 State.av099 97626453 107473028 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,22544384,22609920,3706808,3815612,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p104 State.av103 107473028 109169486 = true) ∧ (PieceCheck.feeOK ⟨2621440,8,11272192,11337728,1907806,1966080,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p105 State.av086 88279307 96265013 = true) ∧ (PieceCheck.feeOK ⟨1310720,8,5668864,5701632,924766,983040,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p106 State.av085 82431818 84999795 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,5668864,5701632,924766,983040,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p107 State.av106 84999795 93692346 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5668864,5701632,924766,983040,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p108 State.av107 93692346 95538248 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,5668864,5701632,926336,983040,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p109 State.av106 84999795 89586383 = true) := by decide +kernel
end G015
namespace F101
theorem valid : PieceCheck.feeOK ⟨5242880,32,22544384,22609920,3705344,3815612,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p101 State.av100 104920544 108658982 = true := And.left (G015.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨20971520,32,90177536,90243072,14821376,15262448,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p102 State.av101 108658982 110476722 = true := And.left (And.right (G015.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,32,11272192,11337728,1853404,1907806,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p103 State.av099 97626453 107473028 = true := And.left (And.right (And.right (G015.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5242880,32,22544384,22609920,3706808,3815612,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p104 State.av103 107473028 109169486 = true := And.left (And.right (And.right (And.right (G015.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2621440,8,11272192,11337728,1907806,1966080,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p105 State.av086 88279307 96265013 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1310720,8,5668864,5701632,924766,983040,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p106 State.av085 82431818 84999795 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1310720,16,5668864,5701632,924766,983040,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p107 State.av106 84999795 93692346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1310720,32,5668864,5701632,924766,983040,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p108 State.av107 93692346 95538248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1310720,16,5668864,5701632,926336,983040,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p109 State.av106 84999795 89586383 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F109
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,16,86,87,14,15,8,9⟩ State.av003 90695877 := FitPiece.plain (L000.paid State.av003)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,16,86,87,14,15,8,9⟩ State.av002 83946332 := FitPiece.fee F003.valid n0007
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,16,172,173,28,30,9,10⟩ State.av005 101029123 := FitPiece.plain (L001.paid State.av005)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,16,172,173,28,30,9,10⟩ State.av004 93611964 := FitPiece.fee F005.valid n0011
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,16,173,174,28,30,9,10⟩ State.av004 93611964 := FitPiece.plain (L002.paid State.av004)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,16,86,87,14,15,9,10⟩ State.av004 93611964 := FitPiece.cutX 2 (by decide) 173 n0010 n0012
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,16,86,87,14,15,9,10⟩ State.av002 83946332 := FitPiece.fee F004.valid n0009
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,86,87,14,15,4,5⟩ State.av002 83946332 := FitPiece.cutT 2 (by decide) 9 n0006 n0008
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,86,87,14,15,4,5⟩ State.av001 63732483 := FitPiece.fee F002.valid n0005
theorem n0021 : FitPiece.Good Runs9.All.table ⟨80,32,344,346,56,58,20,21⟩ State.av009 104153384 := FitPiece.plain (L003.paid State.av009)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨80,32,344,346,56,58,20,21⟩ State.av008 97306709 := FitPiece.fee F009.valid n0021
theorem n0025 : FitPiece.Good Runs9.All.table ⟨80,64,344,346,56,58,42,43⟩ State.av011 106687563 := FitPiece.plain (L004.paid State.av011)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨80,64,344,346,56,58,42,43⟩ State.av010 104068415 := FitPiece.fee F011.valid n0025
theorem n0027 : FitPiece.Good Runs9.All.table ⟨80,64,344,346,56,58,43,44⟩ State.av012 107331489 := FitPiece.plain (L005.paid State.av012)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨80,64,344,346,56,58,43,44⟩ State.av010 104068415 := FitPiece.fee F012.valid n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨80,32,344,346,56,58,21,22⟩ State.av010 104068415 := FitPiece.cutT 2 (by decide) 43 n0024 n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨80,32,344,346,56,58,21,22⟩ State.av008 97306709 := FitPiece.fee F010.valid n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨80,16,344,346,56,58,10,11⟩ State.av008 97306709 := FitPiece.cutT 2 (by decide) 21 n0020 n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨80,16,344,346,56,58,10,11⟩ State.av007 86423795 := FitPiece.fee F008.valid n0019
theorem n0036 : FitPiece.Good Runs9.All.table ⟨640,64,2752,2760,448,452,44,45⟩ State.av015 109160749 := FitPiece.plain (L006.paid State.av015)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨640,64,2752,2760,448,452,45,46⟩ State.av016 110074832 := FitPiece.plain (L007.paid State.av016)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨640,64,2752,2760,448,452,45,46⟩ State.av015 109160749 := FitPiece.fee F016.valid n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨640,32,2752,2760,448,452,22,23⟩ State.av015 109160749 := FitPiece.cutT 2 (by decide) 45 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨640,32,2752,2760,448,452,22,23⟩ State.av014 102559654 := FitPiece.fee F015.valid n0035
theorem n0041 : FitPiece.Good Runs9.All.table ⟨640,64,2760,2768,448,452,44,45⟩ State.av017 104540048 := FitPiece.plain (L008.paid State.av017)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨640,64,2760,2768,448,452,45,46⟩ State.av018 105550516 := FitPiece.plain (L009.paid State.av018)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨640,64,2760,2768,448,452,45,46⟩ State.av017 104540048 := FitPiece.fee F018.valid n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨640,32,2760,2768,448,452,22,23⟩ State.av017 104540048 := FitPiece.cutT 2 (by decide) 45 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨640,32,2760,2768,448,452,22,23⟩ State.av014 102559654 := FitPiece.fee F017.valid n0040
theorem n0033 : FitPiece.Good Runs9.All.table ⟨320,32,1376,1384,224,226,22,23⟩ State.av014 102559654 := FitPiece.cutX 2 (by decide) 2760 n0034 n0039
theorem n0045 : FitPiece.Good Runs9.All.table ⟨320,32,1376,1384,226,228,22,23⟩ State.av019 105011623 := FitPiece.plain (L010.paid State.av019)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨320,32,1376,1384,226,228,22,23⟩ State.av014 102559654 := FitPiece.fee F019.valid n0045
theorem n0032 : FitPiece.Good Runs9.All.table ⟨160,32,688,692,112,114,22,23⟩ State.av014 102559654 := FitPiece.cutY 2 (by decide) 226 n0033 n0044
theorem n0031 : FitPiece.Good Runs9.All.table ⟨160,32,688,692,112,114,22,23⟩ State.av013 94660539 := FitPiece.fee F014.valid n0032
theorem n0051 : FitPiece.Good Runs9.All.table ⟨320,64,1376,1380,224,228,46,47⟩ State.av022 111298489 := FitPiece.plain (L011.paid State.av022)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨320,64,1376,1380,224,228,46,47⟩ State.av021 108057619 := FitPiece.fee F022.valid n0051
theorem n0055 : FitPiece.Good Runs9.All.table ⟨320,128,1376,1380,224,228,94,95⟩ State.av024 111729883 := FitPiece.plain (L012.paid State.av024)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨320,128,1376,1380,224,228,94,95⟩ State.av023 110815800 := FitPiece.fee F024.valid n0055
theorem n0057 : FitPiece.Good Runs9.All.table ⟨320,128,1376,1380,224,228,95,96⟩ State.av025 112201756 := FitPiece.plain (L013.paid State.av025)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨320,128,1376,1380,224,228,95,96⟩ State.av023 110815800 := FitPiece.fee F025.valid n0057
theorem n0053 : FitPiece.Good Runs9.All.table ⟨320,64,1376,1380,224,228,47,48⟩ State.av023 110815800 := FitPiece.cutT 2 (by decide) 95 n0054 n0056
theorem n0052 : FitPiece.Good Runs9.All.table ⟨320,64,1376,1380,224,228,47,48⟩ State.av021 108057619 := FitPiece.fee F023.valid n0053
theorem n0049 : FitPiece.Good Runs9.All.table ⟨320,32,1376,1380,224,228,23,24⟩ State.av021 108057619 := FitPiece.cutT 2 (by decide) 47 n0050 n0052
theorem n0048 : FitPiece.Good Runs9.All.table ⟨320,32,1376,1380,224,228,23,24⟩ State.av020 102493454 := FitPiece.fee F021.valid n0049
theorem n0061 : FitPiece.Good Runs9.All.table ⟨320,64,1380,1384,224,228,46,47⟩ State.av027 105304594 := FitPiece.plain (L014.paid State.av027)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨320,64,1380,1384,224,228,46,47⟩ State.av026 104294126 := FitPiece.fee F027.valid n0061
theorem n0063 : FitPiece.Good Runs9.All.table ⟨320,64,1380,1384,224,228,47,48⟩ State.av028 104994602 := FitPiece.plain (L015.paid State.av028)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨320,64,1380,1384,224,228,47,48⟩ State.av026 104294126 := FitPiece.fee F028.valid n0063
theorem n0059 : FitPiece.Good Runs9.All.table ⟨320,32,1380,1384,224,228,23,24⟩ State.av026 104294126 := FitPiece.cutT 2 (by decide) 47 n0060 n0062
theorem n0058 : FitPiece.Good Runs9.All.table ⟨320,32,1380,1384,224,228,23,24⟩ State.av020 102493454 := FitPiece.fee F026.valid n0059
theorem n0047 : FitPiece.Good Runs9.All.table ⟨160,32,688,692,112,114,23,24⟩ State.av020 102493454 := FitPiece.cutX 2 (by decide) 1380 n0048 n0058
theorem n0046 : FitPiece.Good Runs9.All.table ⟨160,32,688,692,112,114,23,24⟩ State.av013 94660539 := FitPiece.fee F020.valid n0047
theorem n0030 : FitPiece.Good Runs9.All.table ⟨160,16,688,692,112,114,11,12⟩ State.av013 94660539 := FitPiece.cutT 2 (by decide) 23 n0031 n0046
theorem n0065 : FitPiece.Good Runs9.All.table ⟨160,16,688,692,114,116,11,12⟩ State.av029 101216580 := FitPiece.plain (L016.paid State.av029)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨160,16,688,692,114,116,11,12⟩ State.av013 94660539 := FitPiece.fee F029.valid n0065
theorem n0029 : FitPiece.Good Runs9.All.table ⟨80,16,344,346,56,58,11,12⟩ State.av013 94660539 := FitPiece.cutY 2 (by decide) 114 n0030 n0064
theorem n0028 : FitPiece.Good Runs9.All.table ⟨80,16,344,346,56,58,11,12⟩ State.av007 86423795 := FitPiece.fee F013.valid n0029
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,8,344,346,56,58,5,6⟩ State.av007 86423795 := FitPiece.cutT 2 (by decide) 11 n0018 n0028
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,8,344,346,56,58,5,6⟩ State.av006 82596210 := FitPiece.fee F007.valid n0017
theorem n0072 : FitPiece.Good Runs9.All.table ⟨160,32,692,696,112,114,20,21⟩ State.av032 96266469 := FitPiece.plain (L017.paid State.av032)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨160,32,692,696,112,114,20,21⟩ State.av031 93055810 := FitPiece.fee F032.valid n0072
theorem n0074 : FitPiece.Good Runs9.All.table ⟨160,32,692,696,112,114,21,22⟩ State.av033 97923245 := FitPiece.plain (L018.paid State.av033)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨160,32,692,696,112,114,21,22⟩ State.av031 93055810 := FitPiece.fee F033.valid n0074
theorem n0070 : FitPiece.Good Runs9.All.table ⟨160,16,692,696,112,114,10,11⟩ State.av031 93055810 := FitPiece.cutT 2 (by decide) 21 n0071 n0073
theorem n0069 : FitPiece.Good Runs9.All.table ⟨160,16,692,696,112,114,10,11⟩ State.av030 86860304 := FitPiece.fee F031.valid n0070
theorem n0078 : FitPiece.Good Runs9.All.table ⟨160,32,692,696,112,114,22,23⟩ State.av035 97850461 := FitPiece.plain (L019.paid State.av035)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨160,32,692,696,112,114,22,23⟩ State.av034 93614546 := FitPiece.fee F035.valid n0078
theorem n0082 : FitPiece.Good Runs9.All.table ⟨160,64,692,696,112,114,46,47⟩ State.av037 97172351 := FitPiece.plain (L020.paid State.av037)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨160,64,692,696,112,114,46,47⟩ State.av036 95326449 := FitPiece.fee F037.valid n0082
theorem n0084 : FitPiece.Good Runs9.All.table ⟨160,64,692,696,112,114,47,48⟩ State.av038 97172351 := FitPiece.plain (L021.paid State.av038)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨160,64,692,696,112,114,47,48⟩ State.av036 95326449 := FitPiece.fee F038.valid n0084
theorem n0080 : FitPiece.Good Runs9.All.table ⟨160,32,692,696,112,114,23,24⟩ State.av036 95326449 := FitPiece.cutT 2 (by decide) 47 n0081 n0083
theorem n0079 : FitPiece.Good Runs9.All.table ⟨160,32,692,696,112,114,23,24⟩ State.av034 93614546 := FitPiece.fee F036.valid n0080
theorem n0076 : FitPiece.Good Runs9.All.table ⟨160,16,692,696,112,114,11,12⟩ State.av034 93614546 := FitPiece.cutT 2 (by decide) 23 n0077 n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨160,16,692,696,112,114,11,12⟩ State.av030 86860304 := FitPiece.fee F034.valid n0076
theorem n0068 : FitPiece.Good Runs9.All.table ⟨160,8,692,696,112,114,5,6⟩ State.av030 86860304 := FitPiece.cutT 2 (by decide) 11 n0069 n0075
theorem n0086 : FitPiece.Good Runs9.All.table ⟨160,8,692,696,114,116,5,6⟩ State.av039 88180004 := FitPiece.plain (L022.paid State.av039)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨160,8,692,696,114,116,5,6⟩ State.av030 86860304 := FitPiece.fee F039.valid n0086
theorem n0067 : FitPiece.Good Runs9.All.table ⟨80,8,346,348,56,58,5,6⟩ State.av030 86860304 := FitPiece.cutY 2 (by decide) 114 n0068 n0085
theorem n0066 : FitPiece.Good Runs9.All.table ⟨80,8,346,348,56,58,5,6⟩ State.av006 82596210 := FitPiece.fee F030.valid n0067
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,8,172,174,28,29,5,6⟩ State.av006 82596210 := FitPiece.cutX 2 (by decide) 346 n0016 n0066
theorem n0089 : FitPiece.Good Runs9.All.table ⟨40,16,172,174,29,30,10,11⟩ State.av040 89131106 := FitPiece.plain (L023.paid State.av040)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨40,16,172,174,29,30,11,12⟩ State.av040 89131106 := FitPiece.plain (L024.paid State.av040)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨40,8,172,174,29,30,5,6⟩ State.av040 89131106 := FitPiece.cutT 2 (by decide) 11 n0089 n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨40,8,172,174,29,30,5,6⟩ State.av006 82596210 := FitPiece.fee F040.valid n0088
theorem n0014 : FitPiece.Good Runs9.All.table ⟨20,8,86,87,14,15,5,6⟩ State.av006 82596210 := FitPiece.cutY 2 (by decide) 29 n0015 n0087
theorem n0013 : FitPiece.Good Runs9.All.table ⟨20,8,86,87,14,15,5,6⟩ State.av001 63732483 := FitPiece.fee F006.valid n0014
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,86,87,14,15,2,3⟩ State.av001 63732483 := FitPiece.cutT 2 (by decide) 5 n0004 n0013
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,86,87,14,15,2,3⟩ State.av000 46839023 := FitPiece.fee F001.valid n0003
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1280,64,5504,5508,896,912,48,49⟩ State.av048 112860316 := FitPiece.plain (L025.paid State.av048)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1280,64,5504,5508,896,912,48,49⟩ State.av047 110729130 := FitPiece.fee F048.valid n0108
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1280,64,5508,5520,896,912,48,49⟩ State.av047 110729130 := FitPiece.plain (L026.paid State.av047)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨320,64,1376,1380,224,228,48,49⟩ State.av047 110729130 := FitPiece.cutX 4 (by decide) 5508 n0107 n0109
theorem n0105 : FitPiece.Good Runs9.All.table ⟨320,64,1376,1380,224,228,48,49⟩ State.av046 106706540 := FitPiece.fee F047.valid n0106
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,64,11272192,11280384,1837516,1867776,49,50⟩ State.av050 112498866 := FitPiece.plain (L027.paid State.av050)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,64,11272192,11280384,1837516,1867776,49,50⟩ State.av049 110920728 := FitPiece.fee F050.valid n0114
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,64,11280384,11304960,1837516,1867776,49,50⟩ State.av049 110920728 := FitPiece.plain (L028.paid State.av049)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,64,2818048,2826240,459379,466944,49,50⟩ State.av049 110920728 := FitPiece.cutX 4 (by decide) 11280384 n0113 n0115
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,64,2818048,2826240,459379,466944,49,50⟩ State.av046 106706540 := FitPiece.fee F049.valid n0112
theorem n0110 : FitPiece.Good Runs9.All.table ⟨320,64,1376,1380,224,228,49,50⟩ State.av046 106706540 := FitPiece.clip (459379/655360) ⟨655360,64,2818048,2826240,459379,466944,49,50⟩ C000.ok n0111
theorem n0104 : FitPiece.Good Runs9.All.table ⟨320,32,1376,1380,224,228,24,25⟩ State.av046 106706540 := FitPiece.cutT 2 (by decide) 49 n0105 n0110
theorem n0103 : FitPiece.Good Runs9.All.table ⟨320,32,1376,1380,224,228,24,25⟩ State.av045 101707940 := FitPiece.fee F046.valid n0104
theorem n0119 : FitPiece.Good Runs9.All.table ⟨320,64,1380,1384,224,228,48,49⟩ State.av052 104624525 := FitPiece.plain (L029.paid State.av052)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨320,64,1380,1384,224,228,48,49⟩ State.av051 103466311 := FitPiece.fee F052.valid n0119
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,64,2826240,2834432,459379,466944,49,50⟩ State.av051 103466311 := FitPiece.plain (L030.paid State.av051)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨320,64,1380,1384,224,228,49,50⟩ State.av051 103466311 := FitPiece.clip (459379/655360) ⟨655360,64,2826240,2834432,459379,466944,49,50⟩ C001.ok n0121
theorem n0117 : FitPiece.Good Runs9.All.table ⟨320,32,1380,1384,224,228,24,25⟩ State.av051 103466311 := FitPiece.cutT 2 (by decide) 49 n0118 n0120
theorem n0116 : FitPiece.Good Runs9.All.table ⟨320,32,1380,1384,224,228,24,25⟩ State.av045 101707940 := FitPiece.fee F051.valid n0117
theorem n0102 : FitPiece.Good Runs9.All.table ⟨160,32,688,692,112,114,24,25⟩ State.av045 101707940 := FitPiece.cutX 2 (by decide) 1380 n0103 n0116
theorem n0122 : FitPiece.Good Runs9.All.table ⟨160,32,688,692,114,116,24,25⟩ State.av045 101707940 := FitPiece.plain (L031.paid State.av045)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨80,32,344,346,56,58,24,25⟩ State.av045 101707940 := FitPiece.cutY 2 (by decide) 114 n0102 n0122
theorem n0100 : FitPiece.Good Runs9.All.table ⟨80,32,344,346,56,58,24,25⟩ State.av044 93209676 := FitPiece.fee F045.valid n0101
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5652480,919908,950272,100,101⟩ State.av056 112092057 := FitPiece.plain (L032.paid State.av056)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5652480,919908,950272,100,101⟩ State.av055 109652379 := FitPiece.fee F056.valid n0131
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5652480,920442,950272,101,102⟩ State.av057 111794356 := FitPiece.plain (L033.paid State.av057)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5652480,920442,950272,101,102⟩ State.av055 109652379 := FitPiece.fee F057.valid n0134
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5652480,919908,950272,101,102⟩ State.av055 109652379 := FitPiece.clip (460221/655360) ⟨1310720,128,5636096,5652480,920442,950272,101,102⟩ C003.ok n0133
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,64,5636096,5652480,919908,950272,50,51⟩ State.av055 109652379 := FitPiece.cutT 2 (by decide) 101 n0130 n0132
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,64,5636096,5652480,919908,950272,50,51⟩ State.av054 106284539 := FitPiece.fee F055.valid n0129
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5652480,920952,950272,102,103⟩ State.av059 111710114 := FitPiece.plain (L034.paid State.av059)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5652480,920952,950272,102,103⟩ State.av058 110268613 := FitPiece.fee F059.valid n0139
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5652480,921438,950272,103,104⟩ State.av060 111710114 := FitPiece.plain (L035.paid State.av060)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5652480,921438,950272,103,104⟩ State.av058 110268613 := FitPiece.fee F060.valid n0142
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5652480,920952,950272,103,104⟩ State.av058 110268613 := FitPiece.clip (460719/655360) ⟨1310720,128,5636096,5652480,921438,950272,103,104⟩ C005.ok n0141
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,64,5636096,5652480,920952,950272,51,52⟩ State.av058 110268613 := FitPiece.cutT 2 (by decide) 103 n0138 n0140
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,64,5636096,5652480,920952,950272,51,52⟩ State.av054 106284539 := FitPiece.fee F058.valid n0137
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,64,5636096,5652480,919908,950272,51,52⟩ State.av054 106284539 := FitPiece.clip (460476/655360) ⟨1310720,64,5636096,5652480,920952,950272,51,52⟩ C004.ok n0136
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,32,5636096,5652480,919908,950272,25,26⟩ State.av054 106284539 := FitPiece.cutT 2 (by decide) 51 n0128 n0135
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,32,5636096,5652480,919908,950272,25,26⟩ State.av053 102783033 := FitPiece.fee F054.valid n0127
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,32,5652480,5668864,919908,950272,25,26⟩ State.av061 103781210 := FitPiece.plain (L036.paid State.av061)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,32,5652480,5668864,919908,950272,25,26⟩ State.av053 102783033 := FitPiece.fee F061.valid n0144
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,32,2818048,2834432,459954,475136,25,26⟩ State.av053 102783033 := FitPiece.cutX 2 (by decide) 5652480 n0126 n0143
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,32,2818048,2834432,459954,475136,25,26⟩ State.av044 93209676 := FitPiece.fee F053.valid n0125
theorem n0123 : FitPiece.Good Runs9.All.table ⟨80,32,344,346,56,58,25,26⟩ State.av044 93209676 := FitPiece.clip (459954/655360) ⟨655360,32,2818048,2834432,459954,475136,25,26⟩ C002.ok n0124
theorem n0099 : FitPiece.Good Runs9.All.table ⟨80,16,344,346,56,58,12,13⟩ State.av044 93209676 := FitPiece.cutT 2 (by decide) 25 n0100 n0123
theorem n0098 : FitPiece.Good Runs9.All.table ⟨80,16,344,346,56,58,12,13⟩ State.av043 85576308 := FitPiece.fee F044.valid n0099
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,64,11272192,11288576,1843796,1900544,52,53⟩ State.av066 111734516 := FitPiece.plain (L037.paid State.av066)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,64,11272192,11288576,1843796,1900544,52,53⟩ State.av065 108509077 := FitPiece.fee F066.valid n0155
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,64,11272192,11288576,1845496,1900544,53,54⟩ State.av067 111506650 := FitPiece.plain (L038.paid State.av067)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,64,11272192,11288576,1845496,1900544,53,54⟩ State.av065 108509077 := FitPiece.fee F067.valid n0158
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,64,11272192,11288576,1843796,1900544,53,54⟩ State.av065 108509077 := FitPiece.clip (461374/655360) ⟨2621440,64,11272192,11288576,1845496,1900544,53,54⟩ C007.ok n0157
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,32,11272192,11288576,1843796,1900544,26,27⟩ State.av065 108509077 := FitPiece.cutT 2 (by decide) 53 n0154 n0156
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,32,11272192,11288576,1843796,1900544,26,27⟩ State.av064 107174837 := FitPiece.fee F065.valid n0153
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,32,11288576,11304960,1843796,1900544,26,27⟩ State.av068 107689397 := FitPiece.plain (L039.paid State.av068)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,32,11288576,11304960,1843796,1900544,26,27⟩ State.av064 107174837 := FitPiece.fee F068.valid n0160
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,32,5636096,5652480,921898,950272,26,27⟩ State.av064 107174837 := FitPiece.cutX 2 (by decide) 11288576 n0152 n0159
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,32,5636096,5652480,921898,950272,26,27⟩ State.av063 103657323 := FitPiece.fee F064.valid n0151
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,32,5652480,5668864,921898,950272,26,27⟩ State.av063 103657323 := FitPiece.plain (L040.paid State.av063)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,32,2818048,2834432,460949,475136,26,27⟩ State.av063 103657323 := FitPiece.cutX 2 (by decide) 5652480 n0150 n0161
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,32,2818048,2834432,460949,475136,26,27⟩ State.av062 95446171 := FitPiece.fee F063.valid n0149
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,64,11272192,11288576,1847016,1900544,54,55⟩ State.av072 111241424 := FitPiece.plain (L041.paid State.av072)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,64,11272192,11288576,1847016,1900544,54,55⟩ State.av071 109163717 := FitPiece.fee F072.valid n0170
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,64,11272192,11288576,1848356,1900544,55,56⟩ State.av073 111145166 := FitPiece.plain (L042.paid State.av073)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,64,11272192,11288576,1848356,1900544,55,56⟩ State.av071 109163717 := FitPiece.fee F073.valid n0173
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,64,11272192,11288576,1847016,1900544,55,56⟩ State.av071 109163717 := FitPiece.clip (462089/655360) ⟨2621440,64,11272192,11288576,1848356,1900544,55,56⟩ C009.ok n0172
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,32,11272192,11288576,1847016,1900544,27,28⟩ State.av071 109163717 := FitPiece.cutT 2 (by decide) 55 n0169 n0171
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,32,11272192,11288576,1847016,1900544,27,28⟩ State.av070 107538072 := FitPiece.fee F071.valid n0168
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,32,11288576,11304960,1847016,1900544,27,28⟩ State.av070 107538072 := FitPiece.plain (L043.paid State.av070)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,32,5636096,5652480,923508,950272,27,28⟩ State.av070 107538072 := FitPiece.cutX 2 (by decide) 11288576 n0167 n0174
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,32,5636096,5652480,923508,950272,27,28⟩ State.av069 103532078 := FitPiece.fee F070.valid n0166
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,32,5652480,5668864,923508,950272,27,28⟩ State.av069 103532078 := FitPiece.plain (L044.paid State.av069)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,32,2818048,2834432,461754,475136,27,28⟩ State.av069 103532078 := FitPiece.cutX 2 (by decide) 5652480 n0165 n0175
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,32,2818048,2834432,461754,475136,27,28⟩ State.av062 95446171 := FitPiece.fee F069.valid n0164
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,32,2818048,2834432,460949,475136,27,28⟩ State.av062 95446171 := FitPiece.clip (461754/655360) ⟨655360,32,2818048,2834432,461754,475136,27,28⟩ C008.ok n0163
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,16,2818048,2834432,460949,475136,13,14⟩ State.av062 95446171 := FitPiece.cutT 2 (by decide) 27 n0148 n0162
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,16,2818048,2834432,460949,475136,13,14⟩ State.av043 85576308 := FitPiece.fee F062.valid n0147
theorem n0145 : FitPiece.Good Runs9.All.table ⟨80,16,344,346,56,58,13,14⟩ State.av043 85576308 := FitPiece.clip (460949/655360) ⟨655360,16,2818048,2834432,460949,475136,13,14⟩ C006.ok n0146
theorem n0097 : FitPiece.Good Runs9.All.table ⟨80,8,344,346,56,58,6,7⟩ State.av043 85576308 := FitPiece.cutT 2 (by decide) 13 n0098 n0145
theorem n0096 : FitPiece.Good Runs9.All.table ⟨80,8,344,346,56,58,6,7⟩ State.av042 79737609 := FitPiece.fee F043.valid n0097
theorem n0183 : FitPiece.Good Runs9.All.table ⟨80,64,346,348,56,58,48,49⟩ State.av077 97551289 := FitPiece.plain (L045.paid State.av077)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨80,64,346,348,56,58,48,49⟩ State.av076 95705387 := FitPiece.fee F077.valid n0183
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,64,2834432,2850816,459379,475136,49,50⟩ State.av076 95705387 := FitPiece.plain (L046.paid State.av076)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨80,64,346,348,56,58,49,50⟩ State.av076 95705387 := FitPiece.clip (459379/655360) ⟨655360,64,2834432,2850816,459379,475136,49,50⟩ C010.ok n0185
theorem n0181 : FitPiece.Good Runs9.All.table ⟨80,32,346,348,56,58,24,25⟩ State.av076 95705387 := FitPiece.cutT 2 (by decide) 49 n0182 n0184
theorem n0180 : FitPiece.Good Runs9.All.table ⟨80,32,346,348,56,58,24,25⟩ State.av075 93597715 := FitPiece.fee F076.valid n0181
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,32,2834432,2850816,459954,475136,25,26⟩ State.av078 95756186 := FitPiece.plain (L047.paid State.av078)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,32,2834432,2850816,459954,475136,25,26⟩ State.av075 93597715 := FitPiece.fee F078.valid n0188
theorem n0186 : FitPiece.Good Runs9.All.table ⟨80,32,346,348,56,58,25,26⟩ State.av075 93597715 := FitPiece.clip (459954/655360) ⟨655360,32,2834432,2850816,459954,475136,25,26⟩ C011.ok n0187
theorem n0179 : FitPiece.Good Runs9.All.table ⟨80,16,346,348,56,58,12,13⟩ State.av075 93597715 := FitPiece.cutT 2 (by decide) 25 n0180 n0186
theorem n0178 : FitPiece.Good Runs9.All.table ⟨80,16,346,348,56,58,12,13⟩ State.av074 85085807 := FitPiece.fee F075.valid n0179
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,32,2834432,2850816,460949,475136,26,27⟩ State.av080 95400016 := FitPiece.plain (L048.paid State.av080)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,32,2834432,2850816,460949,475136,26,27⟩ State.av079 93636342 := FitPiece.fee F080.valid n0193
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,32,2834432,2850816,461754,475136,27,28⟩ State.av081 95482244 := FitPiece.plain (L049.paid State.av081)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,32,2834432,2850816,461754,475136,27,28⟩ State.av079 93636342 := FitPiece.fee F081.valid n0196
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,32,2834432,2850816,460949,475136,27,28⟩ State.av079 93636342 := FitPiece.clip (461754/655360) ⟨655360,32,2834432,2850816,461754,475136,27,28⟩ C013.ok n0195
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,16,2834432,2850816,460949,475136,13,14⟩ State.av079 93636342 := FitPiece.cutT 2 (by decide) 27 n0192 n0194
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,16,2834432,2850816,460949,475136,13,14⟩ State.av074 85085807 := FitPiece.fee F079.valid n0191
theorem n0189 : FitPiece.Good Runs9.All.table ⟨80,16,346,348,56,58,13,14⟩ State.av074 85085807 := FitPiece.clip (460949/655360) ⟨655360,16,2834432,2850816,460949,475136,13,14⟩ C012.ok n0190
theorem n0177 : FitPiece.Good Runs9.All.table ⟨80,8,346,348,56,58,6,7⟩ State.av074 85085807 := FitPiece.cutT 2 (by decide) 13 n0178 n0189
theorem n0176 : FitPiece.Good Runs9.All.table ⟨80,8,346,348,56,58,6,7⟩ State.av042 79737609 := FitPiece.fee F074.valid n0177
theorem n0095 : FitPiece.Good Runs9.All.table ⟨40,8,172,174,28,29,6,7⟩ State.av042 79737609 := FitPiece.cutX 2 (by decide) 346 n0096 n0176
theorem n0200 : FitPiece.Good Runs9.All.table ⟨40,16,172,174,29,30,12,13⟩ State.av083 91944057 := FitPiece.plain (L050.paid State.av083)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨40,16,172,174,29,30,12,13⟩ State.av082 90098155 := FitPiece.fee F083.valid n0200
theorem n0202 : FitPiece.Good Runs9.All.table ⟨40,16,172,174,29,30,13,14⟩ State.av084 94474888 := FitPiece.plain (L051.paid State.av084)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨40,16,172,174,29,30,13,14⟩ State.av082 90098155 := FitPiece.fee F084.valid n0202
theorem n0198 : FitPiece.Good Runs9.All.table ⟨40,8,172,174,29,30,6,7⟩ State.av082 90098155 := FitPiece.cutT 2 (by decide) 13 n0199 n0201
theorem n0197 : FitPiece.Good Runs9.All.table ⟨40,8,172,174,29,30,6,7⟩ State.av042 79737609 := FitPiece.fee F082.valid n0198
theorem n0094 : FitPiece.Good Runs9.All.table ⟨20,8,86,87,14,15,6,7⟩ State.av042 79737609 := FitPiece.cutY 2 (by decide) 29 n0095 n0197
theorem n0093 : FitPiece.Good Runs9.All.table ⟨20,8,86,87,14,15,6,7⟩ State.av041 65078179 := FitPiece.fee F042.valid n0094
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,64,45088768,45154304,7398128,7631224,56,57⟩ State.av091 110863979 := FitPiece.plain (L052.paid State.av091)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,64,45088768,45154304,7398128,7631224,56,57⟩ State.av090 109329405 := FitPiece.fee F091.valid n0218
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,64,45088768,45154304,7402160,7631224,57,58⟩ State.av092 110616076 := FitPiece.plain (L053.paid State.av092)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,64,45088768,45154304,7402160,7631224,57,58⟩ State.av090 109329405 := FitPiece.fee F092.valid n0221
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,64,45088768,45154304,7398128,7631224,57,58⟩ State.av090 109329405 := FitPiece.clip (462635/655360) ⟨10485760,64,45088768,45154304,7402160,7631224,57,58⟩ C015.ok n0220
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,32,45088768,45154304,7398128,7631224,28,29⟩ State.av090 109329405 := FitPiece.cutT 2 (by decide) 57 n0217 n0219
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,32,45088768,45154304,7398128,7631224,28,29⟩ State.av089 107482908 := FitPiece.fee F090.valid n0216
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,32,45154304,45219840,7398128,7631224,28,29⟩ State.av089 107482908 := FitPiece.plain (L054.paid State.av089)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,32,22544384,22609920,3699064,3815612,28,29⟩ State.av089 107482908 := FitPiece.cutX 2 (by decide) 45154304 n0215 n0222
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,32,22544384,22609920,3699064,3815612,28,29⟩ State.av088 103757785 := FitPiece.fee F089.valid n0214
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,32,22609920,22675456,3699064,3815612,28,29⟩ State.av088 103757785 := FitPiece.plain (L055.paid State.av088)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,32,11272192,11337728,1849532,1907806,28,29⟩ State.av088 103757785 := FitPiece.cutX 2 (by decide) 22609920 n0213 n0223
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,32,11272192,11337728,1849532,1907806,28,29⟩ State.av087 96637827 := FitPiece.fee F088.valid n0212
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,128,22544384,22609920,3702800,3815612,116,117⟩ State.av096 110415322 := FitPiece.plain (L056.paid State.av096)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,128,22544384,22609920,3702800,3815612,116,117⟩ State.av095 110030846 := FitPiece.fee F096.valid n0232
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,128,22544384,22609920,3703544,3815612,117,118⟩ State.av097 110415322 := FitPiece.plain (L057.paid State.av097)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,128,22544384,22609920,3703544,3815612,117,118⟩ State.av095 110030846 := FitPiece.fee F097.valid n0235
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,128,22544384,22609920,3702800,3815612,117,118⟩ State.av095 110030846 := FitPiece.clip (462943/655360) ⟨5242880,128,22544384,22609920,3703544,3815612,117,118⟩ C017.ok n0234
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,64,22544384,22609920,3702800,3815612,58,59⟩ State.av095 110030846 := FitPiece.cutT 2 (by decide) 117 n0231 n0233
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,64,22544384,22609920,3702800,3815612,58,59⟩ State.av094 108111145 := FitPiece.fee F095.valid n0230
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,64,22544384,22609920,3704216,3815612,59,60⟩ State.av098 110382828 := FitPiece.plain (L058.paid State.av098)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,64,22544384,22609920,3704216,3815612,59,60⟩ State.av094 108111145 := FitPiece.fee F098.valid n0238
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,64,22544384,22609920,3702800,3815612,59,60⟩ State.av094 108111145 := FitPiece.clip (463027/655360) ⟨5242880,64,22544384,22609920,3704216,3815612,59,60⟩ C018.ok n0237
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,32,22544384,22609920,3702800,3815612,29,30⟩ State.av094 108111145 := FitPiece.cutT 2 (by decide) 59 n0229 n0236
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,32,22544384,22609920,3702800,3815612,29,30⟩ State.av093 104152328 := FitPiece.fee F094.valid n0228
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,32,22609920,22675456,3702800,3815612,29,30⟩ State.av093 104152328 := FitPiece.plain (L059.paid State.av093)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨2621440,32,11272192,11337728,1851400,1907806,29,30⟩ State.av093 104152328 := FitPiece.cutX 2 (by decide) 22609920 n0227 n0239
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,32,11272192,11337728,1851400,1907806,29,30⟩ State.av087 96637827 := FitPiece.fee F093.valid n0226
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,32,11272192,11337728,1849532,1907806,29,30⟩ State.av087 96637827 := FitPiece.clip (462850/655360) ⟨2621440,32,11272192,11337728,1851400,1907806,29,30⟩ C016.ok n0225
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,16,11272192,11337728,1849532,1907806,14,15⟩ State.av087 96637827 := FitPiece.cutT 2 (by decide) 29 n0211 n0224
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,16,11272192,11337728,1849532,1907806,14,15⟩ State.av086 88279307 := FitPiece.fee F087.valid n0210
theorem n0248 : FitPiece.Good Runs9.All.table ⟨20971520,32,90177536,90243072,14821376,15262448,30,31⟩ State.av102 110476722 := FitPiece.plain (L060.paid State.av102)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨20971520,32,90177536,90243072,14821376,15262448,30,31⟩ State.av101 108658982 := FitPiece.fee F102.valid n0248
theorem n0249 : FitPiece.Good Runs9.All.table ⟨20971520,32,90243072,90439680,14821376,15262448,30,31⟩ State.av101 108658982 := FitPiece.plain (L061.paid State.av101)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,32,22544384,22609920,3705344,3815612,30,31⟩ State.av101 108658982 := FitPiece.cutX 4 (by decide) 90243072 n0247 n0249
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,32,22544384,22609920,3705344,3815612,30,31⟩ State.av100 104920544 := FitPiece.fee F101.valid n0246
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,32,22609920,22675456,3705344,3815612,30,31⟩ State.av100 104920544 := FitPiece.plain (L062.paid State.av100)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,32,11272192,11337728,1852672,1907806,30,31⟩ State.av100 104920544 := FitPiece.cutX 2 (by decide) 22609920 n0245 n0250
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,32,11272192,11337728,1852672,1907806,30,31⟩ State.av099 97626453 := FitPiece.fee F100.valid n0244
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,32,22544384,22609920,3706808,3815612,31,32⟩ State.av104 109169486 := FitPiece.plain (L063.paid State.av104)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,32,22544384,22609920,3706808,3815612,31,32⟩ State.av103 107473028 := FitPiece.fee F104.valid n0255
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,32,22609920,22675456,3706808,3815612,31,32⟩ State.av103 107473028 := FitPiece.plain (L064.paid State.av103)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,32,11272192,11337728,1853404,1907806,31,32⟩ State.av103 107473028 := FitPiece.cutX 2 (by decide) 22609920 n0254 n0256
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,32,11272192,11337728,1853404,1907806,31,32⟩ State.av099 97626453 := FitPiece.fee F103.valid n0253
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,32,11272192,11337728,1852672,1907806,31,32⟩ State.av099 97626453 := FitPiece.clip (463351/655360) ⟨2621440,32,11272192,11337728,1853404,1907806,31,32⟩ C020.ok n0252
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,16,11272192,11337728,1852672,1907806,15,16⟩ State.av099 97626453 := FitPiece.cutT 2 (by decide) 31 n0243 n0251
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,16,11272192,11337728,1852672,1907806,15,16⟩ State.av086 88279307 := FitPiece.fee F099.valid n0242
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,16,11272192,11337728,1849532,1907806,15,16⟩ State.av086 88279307 := FitPiece.clip (463168/655360) ⟨2621440,16,11272192,11337728,1852672,1907806,15,16⟩ C019.ok n0241
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,8,11272192,11337728,1849532,1907806,7,8⟩ State.av086 88279307 := FitPiece.cutT 2 (by decide) 15 n0209 n0240
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,8,11272192,11337728,1907806,1966080,7,8⟩ State.av105 96265013 := FitPiece.plain (L065.paid State.av105)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,8,11272192,11337728,1907806,1966080,7,8⟩ State.av086 88279307 := FitPiece.fee F105.valid n0258
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,8,5636096,5668864,924766,983040,7,8⟩ State.av086 88279307 := FitPiece.cutY 2 (by decide) 1907806 n0208 n0257
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,8,5636096,5668864,924766,983040,7,8⟩ State.av085 82431818 := FitPiece.fee F086.valid n0207
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,32,5668864,5701632,924766,983040,28,29⟩ State.av108 95538248 := FitPiece.plain (L066.paid State.av108)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,32,5668864,5701632,924766,983040,28,29⟩ State.av107 93692346 := FitPiece.fee F108.valid n0264
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,32,5668864,5701632,925700,983040,29,30⟩ State.av107 93692346 := FitPiece.plain (L067.paid State.av107)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,32,5668864,5701632,924766,983040,29,30⟩ State.av107 93692346 := FitPiece.clip (462850/655360) ⟨1310720,32,5668864,5701632,925700,983040,29,30⟩ C021.ok n0266
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,16,5668864,5701632,924766,983040,14,15⟩ State.av107 93692346 := FitPiece.cutT 2 (by decide) 29 n0263 n0265
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,16,5668864,5701632,924766,983040,14,15⟩ State.av106 84999795 := FitPiece.fee F107.valid n0262
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,16,5668864,5701632,926336,983040,15,16⟩ State.av109 89586383 := FitPiece.plain (L068.paid State.av109)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,16,5668864,5701632,926336,983040,15,16⟩ State.av106 84999795 := FitPiece.fee F109.valid n0269
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,16,5668864,5701632,924766,983040,15,16⟩ State.av106 84999795 := FitPiece.clip (463168/655360) ⟨1310720,16,5668864,5701632,926336,983040,15,16⟩ C022.ok n0268
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,8,5668864,5701632,924766,983040,7,8⟩ State.av106 84999795 := FitPiece.cutT 2 (by decide) 15 n0261 n0267
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,8,5668864,5701632,924766,983040,7,8⟩ State.av085 82431818 := FitPiece.fee F106.valid n0260
theorem n0205 : FitPiece.Good Runs9.All.table ⟨655360,8,2818048,2850816,462383,491520,7,8⟩ State.av085 82431818 := FitPiece.cutX 2 (by decide) 5668864 n0206 n0259
theorem n0204 : FitPiece.Good Runs9.All.table ⟨655360,8,2818048,2850816,462383,491520,7,8⟩ State.av041 65078179 := FitPiece.fee F085.valid n0205
theorem n0203 : FitPiece.Good Runs9.All.table ⟨20,8,86,87,14,15,7,8⟩ State.av041 65078179 := FitPiece.clip (462383/655360) ⟨655360,8,2818048,2850816,462383,491520,7,8⟩ C014.ok n0204
theorem n0092 : FitPiece.Good Runs9.All.table ⟨20,4,86,87,14,15,3,4⟩ State.av041 65078179 := FitPiece.cutT 2 (by decide) 7 n0093 n0203
theorem n0091 : FitPiece.Good Runs9.All.table ⟨20,4,86,87,14,15,3,4⟩ State.av000 46839023 := FitPiece.fee F041.valid n0092
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,86,87,14,15,1,2⟩ State.av000 46839023 := FitPiece.cutT 2 (by decide) 3 n0002 n0091
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,86,87,14,15,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨86,14,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_86_14_5
