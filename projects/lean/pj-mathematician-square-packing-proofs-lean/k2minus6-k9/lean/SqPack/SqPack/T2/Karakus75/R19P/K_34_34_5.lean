import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_34_34_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1067,22,10,9,4,9,8,1,0,5,5,26,4,12,30,9,14,6,0,18,9,2,10,6,10,6,23,9,8,0,8,17,16,31,5,0,12,10,18,9,1,1,26,14,2,2,3,10,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,3,1,2,17,10,17,43,0,32,21,2,3,21,10,0,0,1,1,3,9,0,3,4,36,9,3,1,2,0,3,25,0,5,0,6,1,0,4,2,2,21,32,5,5,14,4,1,1,1,5,5,12,18,2,7,9,8,4,0,13,14,1,3,1,3,0,2,6,3,5,0,11,7,3,9,4,1,3,0,6,12,17,6,2,0,11,1,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,1,3,10,2,5,6,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,9,13,5,0,6,2,5,1,1,0,8,0,7,10,2,10,2,2,1,7,15,0,6,5,0,0,12,0,23,1,7,7,1,2,4,1,7,1,19,6,5,4,0,0,3,1,4,0,0,1,15,2,6,3,7,1,7,0,4,3,6,0,0,0,4,0,8,1,1,2,6,7,0,2,0,6,0,5,10,11,33,20,60,10,25,15]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,11,7,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [48,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,8,0,4,0,2,0,0,0,2,0,2,0,0,0,2,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,6,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2,0,4,0,2,0,0,0,4,0,40,0,5,0,7,0,2,0,2,0,0,0,11,0,7,0,0,0,2,0,0,0,0,0,2,0,2,0,0,0,2,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,16,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [15,1,1,1,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,21,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,12,0,0,0,2,0,20,0,13,0,33,0,8,0,1,0,14,0,4,0,6,0,0,0,0,0,2,0,0,0,2,0,4,0,0,0,3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,4,3,0,0,0,4,0,2,0,0,0,0,0,4,11,1,1,13,3,0,0,7,3,3,1,0,0,3,3,1,1,1,6,1,1,5,7,1,1,3,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,1,1,1,1,1,0,10,0,4,1,1,0,2,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,9,3,3,1,5,0,0,0,0,0,0,0,1,0,0,3,1,0,8,1,1,1,0,0,0,2,0,0,1,0,2,11,5,4,5,1,0,5,1,1,4,2,1,1,2,2,3,2,6,6,1,2,1,1,1,2,2,1,1,1,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,29,0,0,0,0,0,17,10,14,5,7,14,13,36,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [119]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [17,0,0,0,0,2,0,0,0,2,0,0,0,0,0,1,6,3,0,0,2,10,3,6,3,5,7,4,9,13,0,12,21]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,3,3,33,1,4,16,28,2,3,1,0,5,14,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [84,1,11]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [42,39,1,1,0,1,8,2,7,3]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [33,18,18,57]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [7,1,1,1,0,10,0,4,3,0,10,0,1,0,0,0,0,16,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,4,7,3,7,11,0,0,2,0,0,2,2,0,3,8,0,0,1,0,6,0,0,1,11,1,5,2,5,1,0,11,5,1,7,3,2,6,1,4,1,4,1,1,5,3,1,2,0]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [3,1,19,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,3,0,1,2,1,7,2,0,1,1,5,0,0,0,0,3,2,2,1,0,1,0,0,2,0,0,3,2,6,3,14,1,1,3,4,0,0,0,21,5,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7,0,1,29,19,1,0,4,22,0,1,1,0,0,0,0,0,0,0,1,1,0,0,1,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,2,0,0,0,3,3,0,0,0,0,5,0,0,0,0,1,20,27,5,0,0,3,0,0,1,3,12]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [59,8,1,6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,3,0,0,3,3,2,0,5,0,0,0,0,1,20,5,10,3,4,1,5,0,0,3,0,0,1,3]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [50,16,1,5,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,3,19,26,5,8,4,5,7,0,4,0,2,0]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [12,1,2,0,0,0,0,0,0,0,0,1,0,0,0,0,1,12,5,1,0,0,2,1,4,11,4,3,24,20,3]
noncomputable def av018 := keep p018 av011
def p019 : List ℕ := [38,21,13]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [68]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [66,1,1,0,6]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [27,27,6,1,13,6,6,3,1,1,0,2,4,3,3,2]
noncomputable def av022 := keep p022 av011
def p023 : List ℕ := [5,8,10,3,0,2,0,3,1,0,0,0,2,0,0,13,9,5,1,5,0,0,1,3,2,2,1,0,0,2,1,0,1,1,1,1,0,0,5,3,6,7,7,4,1,0,21,5,3]
noncomputable def av023 := keep p023 av010
def p024 : List ℕ := [3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6,0,0,1,1,39,34,4,0,3,5,4,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,3,0,5,5,7,0,1,0,0,0,0,2,0,1,21,0,2,3,3,0,8,1,8,0,0,1,0,0,1,3,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,52,9,7,0,0,0,0,0,0,0,1,0,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [71,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [71,1]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [12,7,0,0,24,4,40]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [4,0,2,7,0,3,4,4,3,0,1,21,0,1,4,3,0,2,1,3,1,3,4,0,2,0,0,1,4]
noncomputable def av031 := keep p031 av025
def p032 : List ℕ := [0,2,2,56,11,0,0,0,0,0,0,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [17,29,26,0,0,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,17,0,26,5,20,0,0]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [69]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [69]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [8,1,0,0,6,0,0,0,0,0,0,0,1,21,0,4,10,3]
noncomputable def av037 := keep p037 av031
def p038 : List ℕ := [59,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [57,0,0,2]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [0,2,0,0,10,9,4,3,0,1,22,1,0,3,3,0,2,1,3,1,3,4,0,0,1,0,0,1,2,0,0,1,3]
noncomputable def av040 := keep p040 av025
def p041 : List ℕ := [13,2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,15,5,0,1,0,0,2,2,0,0,1,9,7,4,1,7]
noncomputable def av041 := keep p041 av024
def p042 : List ℕ := [110]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [12,13,25,6,1,2,0,1,1,5]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [62,1,0,1,4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [48,2,10,1,0,1,4,1]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [40]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [1,58,13,30]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [68]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,58,2,0,0,0,1,5]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [63]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [48,14]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [50,20]
noncomputable def av052 := keep p052 av041
def p053 : List ℕ := [32,0,37,0,5,4,4,3,0,4,6,0,4,1,1,0,0,2,4,3]
noncomputable def av053 := keep p053 av023
def p054 : List ℕ := [28,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,21,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,50,0,13,0,9,23,0,8,0,1,0,14,0,4,0,6,0,0,0,0,0,2,0,0,0,2,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,4,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0]
noncomputable def av054 := keep p054 av000
def p055 : List ℕ := [11,1,0,0,1,1,1,1,11,3,0,8,0,0,0,0,0,2,0,0,0,0,0,0,0,1,4,0,0,0,2,0,10,10,0,1,0,2,0,15,6,0,11,0,2,0,0,0,2,7,8,0,0,1,0,6,0,3,4,0,4,0,2,1,0,0,1,1,0,0,0,0,3,7,1,3,0,0,1,1,3,3,3,1,0,0,3,1,1,1,1,1,2,5,3,3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [7,1,6,4,0,5,7,3,2,0,4,7,2,0,2,0,0,0,0,0,4,0,0,8,2,9,0,0,1,2,2,0,1,2,1,0,0,2,1,0,4,1,0,4,2,0,1,5,4,0,0,0,5,3,3,9,1,2,2,4,1,1,0,0,1,1,1,1,1,1,1,1,1,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [3,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [5,0,0,0,1,0,1,43,34,2,8,0,0,4,0,0,0,0,0,0,0,0,1,2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [4,1,6,0,2,0,2,2,1,0,0,1,0,7,14,2,5,0,1,4,2,0,0,0,1,1,1,0,4,0,3,0,0,0,0,1,3,2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,2,61,0,0,0,0,0,0,0,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [1,16,0,26,0,11,6,0,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [60]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [60]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [1,44,0,11,6,0,0]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [62]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [62]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [46,19,0]
noncomputable def av067 := keep p067 av060
def p068 : List ℕ := [6,10,0,0,0,0,0,0,0,0,0,1,19,0,8,2,0]
noncomputable def av068 := keep p068 av059
def p069 : List ℕ := [48,1,2]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [48,1]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [18,29,18,10]
noncomputable def av071 := keep p071 av059
def p072 : List ℕ := [4,1,6,0,2,0,2,4,0,2,26,5,0,1,1,2,2,1,0,1,1,1,0,0,3,4,1,0,0,1,3,2]
noncomputable def av072 := keep p072 av058
def p073 : List ℕ := [0,2,67,0,0,0,0,1,0,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [1,15,10,34,0,2,1,0,0,1,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [65]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [65]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [1,13,1,1,7,35,0,2,1,0,0,0,0,0]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [46]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [46]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [17,45,0,2,1,3,0]
noncomputable def av080 := keep p080 av073
def p081 : List ℕ := [6,10,0,0,0,0,0,0,0,0,0,2,0,22,0,10,0,2]
noncomputable def av081 := keep p081 av072
def p082 : List ℕ := [53,1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [55]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [19,33,15,1,1,2]
noncomputable def av084 := keep p084 av072
def p085 : List ℕ := [12,2,4,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,14,0,5,0,1,0,0,0,1,2,0,0,0,1,3,1,5,0,0,0,4,0,0,21]
noncomputable def av085 := keep p085 av057
def p086 : List ℕ := [7,0,1,18,17,8,0,1,0,0,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [52,4]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [52,4]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [13,3,2,20,10,0]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [51]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [51]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [6,3,4,6,12,0,0,29,8,0,0,5,1,0,6,0,1,4,0,3,1,0,0,0,0,2,1,2,1,1,7]
noncomputable def av092 := keep p092 av056
def p093 : List ℕ := [7,1,6,0,0,2,0,4,0,11,2,0,12,2,0,2,0,0,0,0,0,4,0,9,2,9,0,2,2,2,0,0,0,2,1,0,0,2,0,0,5,0,0,0,4,2,0,0,0,0,2,1,4,0,0,0,0,0,0,2,3,0,2,11,2,7,1,1,1,1,3,3,1,3]
noncomputable def av093 := keep p093 av055
def p094 : List ℕ := [5,53,64,12,3,2,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [6,0,0,0,1,0,91,0,0,0,0,0,0,0,0,0,14]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [3,1,7,2,0,2,0,8,0,24,2,5,1,1,3,0,0,0,1,0,2,1,0,0,2,4,1,0,1,5,2,5]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [2,0,69,0,0,0,0,1,0,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [41]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [0,16,0,0,1,40,3,3,0,0,2]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [48,15]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [64]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [0,16,0,2,40,3,3,0,0,2]
noncomputable def av102 := keep p102 av098
def p103 : List ℕ := [65]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [65]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [17,0,44,3,3,3,0]
noncomputable def av105 := keep p105 av097
def p106 : List ℕ := [17,1,0,0,1,7,0,23,0,7,0,2]
noncomputable def av106 := keep p106 av096
def p107 : List ℕ := [18,44]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [63]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [19,0,0,34,12,5,2]
noncomputable def av109 := keep p109 av096
def p110 : List ℕ := [3,1,7,6,0,8,28,5,1,3,1,2,1,0,2,1,0,0,9,0,1,5,8]
noncomputable def av110 := keep p110 av095
def p111 : List ℕ := [2,0,77,0,0,0,0,2,0,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [44]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [0,10,0,7,36,10,4,4,1,0,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [67,3,0,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [71,0,0]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [11,0,44,10,4,4,1,0]
noncomputable def av116 := keep p116 av112
def p117 : List ℕ := [69,3,1,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [73,1,0]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [0,10,0,45,10,4,4,1,0,1,0]
noncomputable def av119 := keep p119 av111
def p120 : List ℕ := [5,15,0,0,10,25,0,10,0,2,0,8]
noncomputable def av120 := keep p120 av110
def p121 : List ℕ := [72]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [21,0,37,15,0,3,0,0,2,0]
noncomputable def av122 := keep p122 av110
def p123 : List ℕ := [3,9,8,0,2,0,2,1,0,0,1,0,0,7,0,16,0,7,1,0,0,1,2,0,0,0,0,1,1,0,0,2,0,0,2,0,0,21,6]
noncomputable def av123 := keep p123 av094
def p124 : List ℕ := [25,1,0,37,0,1]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [66,0,1]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [6,0,0,0,0,1,1,8,0,2,0,4,0,0,3,27,7,1,0,0,1,2,0,0,0,2,1,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,1,9,3]
noncomputable def av126 := keep p126 av093
def p127 : List ℕ := [22,0,0,0,13,0,8,0,0,0,0,0,2,0,0,0,2,0,6,0,0,0,2,0,24,0,2,0,12,2,0,5,0,11,0,2,0,0,0,1,0,4,0,0,0,8,0,2,0,0,0,4,0,2,0,4,0,4,0,2,0,0,0,0,0,2,0,0,0,0,0,2,0,6,0,0,0]
noncomputable def av127 := keep p127 av054
def p128 : List ℕ := [11,0,0,0,0,0,0,0,0,0,0,0,0,1,0,4,0,0,0,10,0,0,0,16,0,2,0,2,0,0,0,0,0,0,0,16,9,0,7,0,1,0,0,0,0,2,0,5,0,0,4,1,0,0,0,8,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,1,1,1,1,1,1,1,2,5]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [5,1,1,103,1,2,1,1,1,3,1,1,1,1,3,5]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [5,0,0,92,0,0,0,0,0,0,0]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [3,0,17,0,20,0,0,9,10,0,4,0,2,3,2,3,6,0,1,2,0,0,6,2,2,1,2,1,1]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [2,78,0,0,2,0,0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [90]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [44]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [35,2,1,1,0,3,2,1,1]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [13,0,28,10,3,11,1,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [13,0,28,10,3,13,0,0]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [13,0,8,25,13,0,2]
noncomputable def av138 := keep p138 av134
def p139 : List ℕ := [0,53,13,3,4,0,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [0,67,3,1,2,0,0]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [10,2,0,35,13,3,13,0,0,0]
noncomputable def av141 := keep p141 av133
def p142 : List ℕ := [78]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [78]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [85]
noncomputable def av144 := keep p144 av132
def p145 : List ℕ := [20,0,28,0,8,12,0,2,0,5]
noncomputable def av145 := keep p145 av131
def p146 : List ℕ := [3,0,17,0,20,0,21,0,10,1,2,3,6,0,1,1,0,0,0,6,5,1,2,1,1]
noncomputable def av146 := keep p146 av130
def p147 : List ℕ := [2,82,0,2,0,0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [46,39,2,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [0,86,0,0]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [87,1]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [13,0,8,28,5,4,4,0,2,14]
noncomputable def av151 := keep p151 av147
def p152 : List ℕ := [9,0,37,7,9,4,0,2,1,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [75]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [79]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [79]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [90]
noncomputable def av156 := keep p156 av147
def p157 : List ℕ := [52,0,8,1,16,0,4]
noncomputable def av157 := keep p157 av146
def p158 : List ℕ := [3,11,0,2,0,4,0,20,0,12,0,10,1,4,0,2,1,0,2,0,0,0,2,0,0,0,17,6,2,1,2,1,1]
noncomputable def av158 := keep p158 av129
def p159 : List ℕ := [74]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [6,1,1,7,0,2,0,4,0,4,0,14,0,12,0,6,0,0,1,1,2,1,0,0,1,1,0,2,0,4,0,0,0,0,0,0,1,0,0,0,1]
noncomputable def av160 := keep p160 av128
def p161 : List ℕ := [22,0,0,33,18,0,6,17]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [23,0,33,18,0,6]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [12,0,0,0,0,0,2,0,0,0,7,0,0,0,10,0,0,0,16,0,2,0,2,0,0,0,0,0,0,0,16,0,8,0,7,0,0,0,0,0,0,0,2,0,4,0,0,0,6,0,0,0,8,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0]
noncomputable def av163 := keep p163 av127
def p164 : List ℕ := [6,1,1,96,1,1,1,1,1,1,2]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [6,0,0,94,0,0,0,0,0,0,1]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [4,0,3,0,16,0,20,0,20,0,3,0,8,0,10,0,2,0,0,0,0,0,0,0,0,0,1,3,1,1,0,0,1]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [2,83,0,2,0,0]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [2,87,1,1,1,1,1]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [95]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [90]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [92]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [92]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [53,12,0,1,1,15]
noncomputable def av173 := keep p173 av169
def p174 : List ℕ := [52]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [83]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [83]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [1,9,0,2,0,35,2,10,3,10,0]
noncomputable def av177 := keep p177 av173
def p178 : List ℕ := [53,13,22]
noncomputable def av178 := keep p178 av168
def p179 : List ℕ := [90]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [90]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [53,0,12,0,1,1,3,10,1,3,1,1,1]
noncomputable def av181 := keep p181 av167
def p182 : List ℕ := [3,9,0,2,0,9,25,0,12,0,0,0,0,0,3,16,1,1,1,1,1,1]
noncomputable def av182 := keep p182 av166
def p183 : List ℕ := [4,0,3,0,16,0,20,0,20,0,13,0,10,0,3,0,0,0,0,0,0,0,0,0]
noncomputable def av183 := keep p183 av165
def p184 : List ℕ := [2,87,3,1,1,1]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [2,85,2,0,0,0]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [68,0,3,15,0,0,1,0,0,0,0,1,1]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [89]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [53,36]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [68,0,2,0,15,0,2,0,0,0]
noncomputable def av189 := keep p189 av185
def p190 : List ℕ := [44,10,1,30,1,1]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [16,35,0,14,16,0,0,1,1]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [53,0,14,0,1,23,1,3,1,1,1]
noncomputable def av192 := keep p192 av184
def p193 : List ℕ := [99]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [99]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [3,13,0,35,0,14,0,0,0,0,0,13,7,1]
noncomputable def av195 := keep p195 av183
def p196 : List ℕ := [93,1,1,1]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [97]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [97]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [59,0,19]
noncomputable def av199 := keep p199 av195
def p200 : List ℕ := [2,1,7,0,6,0,2,0,4,0,4,0,14,0,11,0,5,0,0,0,7,0,1,0,0,0,0,10,0,12,1,1,1,1,1,3,1,1,1]
noncomputable def av200 := keep p200 av164
def p201 : List ℕ := [78,25,1,3]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [57,0,45,1,3]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [7,1,1,3,0,6,0,2,0,4,0,4,0,14,0,11,0,5,0,0,0,7,0,0,0,0,0,0,0,10,0,0,1,3,1,1,1,2]
noncomputable def av203 := keep p203 av163
def p204 : List ℕ := [3,83,1,1,1,3,5,1,1,1,1,1,1,1,1,1]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [107]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [24,0,0,0,31,0,9,2,0]
noncomputable def av206 := keep p206 av203
end State
namespace L000
def region : Geom := ⟨20,32,34,35,34,35,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17920),(0,49152)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,16380),(0,496),(0,8796092891155),(0,15),(0,14),(0,60),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162769952 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,34,35,34,35,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163900430 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,68,69,68,70,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,16384)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170204567 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,68,69,68,70,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,22272)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,4080),(0,4080),(0,4088),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174853895 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,69,70,68,70,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,8796092891155),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163781282 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,272,276,272,274,40,41⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,22272)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,4080),(0,4080),(0,4088),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177249403 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,272,276,272,274,41,42⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,22272)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,4080),(0,4080),(0,4088),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178989675 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,544,548,544,548,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,22272)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182277031 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,548,552,544,548,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,22272)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,4080),(0,4080),(0,4088),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177592836 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,272,276,274,276,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,32512),(0,2048)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177910135 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,552,556,544,548,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,18176),(0,16384)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168358028 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,552,556,544,548,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,22272)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,4080),(0,4080),(0,4088),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172181347 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,556,560,544,548,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,18176),(0,49152)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,4080),(0,2040),(0,1020),(0,16380),(0,496),(0,8796092891155),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166599283 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,556,560,544,548,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,18176),(0,16384)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,4080),(0,2040),(0,1020),(0,8188),(0,496),(0,8796092891155),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166599283 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,276,280,274,276,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,22272),(0,2048)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166599283 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,68,70,69,70,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,32512),(0,64512)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172604589 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,544,548,544,548,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,22272)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184617900 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,544,548,544,548,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184617900 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,548,552,544,548,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,22272)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,4092),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180170139 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,544,548,544,548,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185165640 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,544,548,544,548,94,95⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185592748 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,544,548,544,548,95,96⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185592748 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,548,552,544,548,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,22272)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,4092),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181207101 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,548,552,544,548,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181883034 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,272,276,274,276,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,32512),(0,64512)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178847695 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,272,276,274,276,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,32512),(0,64512)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,8184),(0,1020),(0,4092),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178847695 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,552,556,544,548,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,22272)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,4080),(0,4080),(0,4088),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175164439 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,552,556,544,548,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,22272)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,4092),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177255411 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,556,560,544,548,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,18176),(0,22272)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,4080),(0,4088),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168307979 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,556,560,544,548,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,22272)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,4080),(0,4080),(0,4088),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169540001 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,556,560,544,548,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,22272)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,4080),(0,4080),(0,4088),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170875501 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,556,560,544,548,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,18176),(0,22272)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,4080),(0,4080),(0,4088),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172401509 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,16,276,280,274,276,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,32512),(0,2048)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169976084 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,16,68,70,69,70,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,32512),(0,64512)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,8184),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172558628 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,1088,1096,1088,1092,96,97⟩
noncomputable def hor := Physical.table [(20,67108864),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(20,67108864),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185637926 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,1088,1096,1088,1092,97,98⟩
noncomputable def hor := Physical.table [(20,94371843),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,7168)]
noncomputable def ver := Physical.table [(20,68786585600),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185637926 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,1088,1096,1088,1092,98,99⟩
noncomputable def hor := Physical.table [(20,94371843),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,3568),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,16128),(0,2048)]
noncomputable def ver := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185158466 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,1088,1096,1088,1092,99,100⟩
noncomputable def hor := Physical.table [(20,94371850),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,3568),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,16128),(0,22528)]
noncomputable def ver := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185158466 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,32,1088,1096,1092,1096,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,67108864),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182500368 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,548,552,544,548,48,49⟩
noncomputable def hor := Physical.table [(20,83886080),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,1008),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,16128)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181944187 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,548,552,544,548,49,50⟩
noncomputable def hor := Physical.table [(20,8686403586),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,16128),(0,2048)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181504953 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,272,276,274,276,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,67108864),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179209252 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,1088,1096,1088,1092,100,101⟩
noncomputable def hor := Physical.table [(20,8682209288),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,3568),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184430406 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,1088,1096,1088,1092,101,102⟩
noncomputable def hor := Physical.table [(20,8682209288),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,3568),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184430406 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,1088,1096,1088,1092,102,103⟩
noncomputable def hor := Physical.table [(20,8682209290),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,1008),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,75497475),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183721430 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,1088,1096,1088,1092,103,104⟩
noncomputable def hor := Physical.table [(20,8684306432),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,83886083),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183721430 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,32,1088,1096,1092,1096,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,17263755266),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182136862 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,548,552,544,548,50,51⟩
noncomputable def hor := Physical.table [(20,8686403595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180894116 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,548,552,544,548,51,52⟩
noncomputable def hor := Physical.table [(20,8688500747),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180544237 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,32,272,276,274,276,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,34443624450),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178537987 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,32,552,556,544,548,24,25⟩
noncomputable def hor := Physical.table [(20,8684306440),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,22272),(0,2048)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,4092),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177246901 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,552,556,544,548,25,26⟩
noncomputable def hor := Physical.table [(20,8688500745),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,32512),(0,3072)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177246901 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,556,560,544,548,24,25⟩
noncomputable def hor := Physical.table [(20,25866272771),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,22272),(0,2048)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173214958 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,32,556,560,544,548,25,26⟩
noncomputable def hor := Physical.table [(20,25868369928),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,30464),(0,2048)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173214958 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,16,276,280,274,276,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,32512),(0,34816)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170814737 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨40,16,68,70,69,70,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,32512),(0,64512)]
noncomputable def ver := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173877332 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,1088,1096,1088,1092,104,105⟩
noncomputable def hor := Physical.table [(20,8684306432),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,83886083),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183131280 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,1088,1096,1088,1092,105,106⟩
noncomputable def hor := Physical.table [(20,8682209288),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,83886083),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182599647 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,1088,1096,1088,1092,106,107⟩
noncomputable def hor := Physical.table [(20,8682209291),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,85983233),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16353),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182083467 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,1088,1096,1088,1092,107,108⟩
noncomputable def hor := Physical.table [(20,8684306432),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,34443624448),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16357),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182083467 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,32,1088,1096,1092,1096,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,8673820672),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181291331 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,548,552,544,548,52,53⟩
noncomputable def hor := Physical.table [(20,8688500747),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179401434 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,548,552,544,548,53,54⟩
noncomputable def hor := Physical.table [(20,8688500747),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16373),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178885254 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,32,272,276,274,276,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,8673820675),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178152456 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,1088,1096,1088,1092,108,109⟩
noncomputable def hor := Physical.table [(20,8682209281),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,34443624449),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181451829 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,1088,1096,1088,1092,109,110⟩
noncomputable def hor := Physical.table [(20,96468992),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,17263755267),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181060369 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,1088,1096,1088,1092,110,111⟩
noncomputable def hor := Physical.table [(20,94371843),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,88080385),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180745137 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,1088,1096,1088,1092,111,112⟩
noncomputable def hor := Physical.table [(20,96468992),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,92274690),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180353677 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,32,1088,1096,1092,1096,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,92274696),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180062695 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,548,552,544,548,54,55⟩
noncomputable def hor := Physical.table [(20,25866272776),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178347433 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,548,552,544,548,55,56⟩
noncomputable def hor := Physical.table [(20,8688500739),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177049428 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,32,272,276,274,276,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,34452013056),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177504968 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨80,32,138,140,136,138,26,27⟩
noncomputable def hor := Physical.table [(20,25866272771),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16373),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175444320 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨80,32,138,140,136,138,27,28⟩
noncomputable def hor := Physical.table [(20,25866272776),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174448680 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨40,16,68,70,69,70,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,8673820674),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172674907 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,2176,2192,2176,2180,56,57⟩
noncomputable def hor := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,92274699),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179120478 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,2176,2192,2176,2180,57,58⟩
noncomputable def hor := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,92274696),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178774654 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,2176,2192,2180,2184,56,57⟩
noncomputable def hor := Physical.table [(20,92274689),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,92274699),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179918381 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,2176,2192,2180,2184,57,58⟩
noncomputable def hor := Physical.table [(20,92274697),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4083),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,92274699),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179592304 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,1088,1096,1092,1096,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,8682209280),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179398130 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,1088,1096,1092,1096,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,17272143880),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179398130 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,32,544,548,548,552,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,103171489792),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176504920 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,32,274,276,272,276,28,29⟩
noncomputable def hor := Physical.table [(20,8682209280),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177069685 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,1088,1092,1088,1096,58,59⟩
noncomputable def hor := Physical.table [(20,96468995),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,8682209288),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179197355 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,1088,1092,1088,1096,59,60⟩
noncomputable def hor := Physical.table [(20,25862078464),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178696412 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,1092,1096,1088,1096,58,59⟩
noncomputable def hor := Physical.table [(20,8682209288),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179089553 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,128,1092,1096,1088,1096,118,119⟩
noncomputable def hor := Physical.table [(20,25862078464),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,94371840),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178671002 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,1092,1096,1088,1096,119,120⟩
noncomputable def hor := Physical.table [(20,25862078466),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,92274691),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178671002 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,32,544,548,548,552,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,8682209291),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176171262 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,32,274,276,272,276,29,30⟩
noncomputable def hor := Physical.table [(20,94371840),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176605467 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨80,32,138,140,136,138,28,29⟩
noncomputable def hor := Physical.table [(20,8688500739),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173151390 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨80,32,138,140,136,138,29,30⟩
noncomputable def hor := Physical.table [(20,8688500738),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172248576 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨40,32,68,70,69,70,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,2040),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,32512),(0,64512)]
noncomputable def ver := Physical.table [(20,68803362816),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,16128),(0,15360),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172125498 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨40,32,68,70,69,70,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(20,94371840),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171171135 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,2176,2184,2176,2184,60,61⟩
noncomputable def hor := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178287532 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,2176,2184,2176,2184,61,62⟩
noncomputable def hor := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178287532 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,2184,2192,2176,2184,120,121⟩
noncomputable def hor := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,8682209282),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178049058 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,2184,2192,2176,2184,121,122⟩
noncomputable def hor := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,96468994),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178049058 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,64,2184,2192,2176,2184,61,62⟩
noncomputable def hor := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,96468994),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177697955 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,1088,1096,1092,1096,60,61⟩
noncomputable def hor := Physical.table [(20,92274696),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,96468992),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178562248 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,1088,1096,1092,1096,61,62⟩
noncomputable def hor := Physical.table [(20,85983235),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,34452013056),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178562248 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,32,544,548,548,552,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,8686403584),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175334786 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,32,274,276,272,276,30,31⟩
noncomputable def hor := Physical.table [(20,8682209283),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176114311 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,1088,1092,1088,1096,62,63⟩
noncomputable def hor := Physical.table [(20,8686403586),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178362805 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,1092,1096,1088,1096,62,63⟩
noncomputable def hor := Physical.table [(20,8686403586),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,92274689),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,98288),(0,16352),(0,65521),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177788896 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,1088,1092,1088,1096,63,64⟩
noncomputable def hor := Physical.table [(20,8686403584),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177565709 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,1092,1096,1088,1096,63,64⟩
noncomputable def hor := Physical.table [(20,8686403584),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,92274688),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,65520),(0,32736),(0,65521),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177778241 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,64,544,548,548,552,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,8688500736),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175048739 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,64,544,548,548,552,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,25866272768),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175048739 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,64,548,552,544,548,62,63⟩
noncomputable def hor := Physical.table [(20,25866272770),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65523),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175122560 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,64,548,552,544,548,63,64⟩
noncomputable def hor := Physical.table [(20,25866272770),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65523),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175122560 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,32,548,552,548,552,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171661151 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨80,32,136,138,138,140,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,98288),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,8686403585),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170610038 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨80,32,136,138,138,140,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(20,25866272768),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170542826 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,32,276,280,272,274,30,31⟩
noncomputable def hor := Physical.table [(20,25868369928),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65522),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170902860 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,32,276,280,272,274,31,32⟩
noncomputable def hor := Physical.table [(20,60228108288),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170139615 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨160,16,276,280,274,280,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,960),(0,32640),(0,16128),(0,64512)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,4092),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166458686 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L116
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,34,35,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 85005582 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,34,35,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 85005582 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,34,35,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 85005582 125802523 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,34,35,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 85005582 125802523 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,34,35,34,35,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 125802523 156929415 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,34,35,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 156929415 162769952 = true) ∧ (PieceCheck.feeOK ⟨20,32,34,35,34,35,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p004 State.av003 162769952 163900430 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,34,35,34,35,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 125802523 156929415 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,34,35,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 156929415 162769952 = true := And.left (And.right (G002.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,32,34,35,34,35,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p004 State.av003 162769952 163900430 = true := And.right (And.right (G002.all))
end F004
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,34,35,34,35,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av002 156929415 162558380 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,69,68,70,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 162558380 166495467 = true) ∧ (PieceCheck.feeOK ⟨40,32,68,69,68,70,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 166495467 170204567 = true) ∧ (PieceCheck.feeOK ⟨40,32,68,69,68,70,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p008 State.av006 166495467 174853895 = true) ∧ (PieceCheck.feeOK ⟨40,16,69,70,68,70,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av005 162558380 163781282 = true) := by decide +kernel
end G003
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,34,35,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av002 156929415 162558380 = true := And.left (G003.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,68,69,68,70,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 162558380 166495467 = true := And.left (And.right (G003.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,32,68,69,68,70,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 166495467 170204567 = true := And.left (And.right (And.right (G003.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,32,68,69,68,70,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p008 State.av006 166495467 174853895 = true := And.left (And.right (And.right (And.right (G003.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,16,69,70,68,70,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av005 162558380 163781282 = true := And.right (And.right (And.right (And.right (G003.all))))
end F009
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,34,35,34,35,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av001 125802523 149475169 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,34,35,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 149475169 162114516 = true) := by decide +kernel
end G004
namespace F010
theorem valid : PieceCheck.feeOK ⟨20,8,34,35,34,35,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av001 125802523 149475169 = true := And.left (G004.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,34,35,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 149475169 162114516 = true := And.right (G004.all)
end F011
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,136,138,136,138,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 162114516 170406241 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,272,274,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 170406241 177249403 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,272,274,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p014 State.av013 177249403 178989675 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,272,274,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p015 State.av012 170406241 177592836 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,544,548,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p016 State.av015 177592836 182277031 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,276,274,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av012 170406241 177910135 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,136,138,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av011 162114516 166599283 = true) := by decide +kernel
end G005
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,136,138,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 162114516 170406241 = true := And.left (G005.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,272,274,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 170406241 177249403 = true := And.left (And.right (G005.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,272,274,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p014 State.av013 177249403 178989675 = true := And.left (And.right (And.right (G005.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,272,274,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p015 State.av012 170406241 177592836 = true := And.left (And.right (And.right (And.right (G005.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,544,548,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p016 State.av015 177592836 182277031 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,16,272,276,274,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av012 170406241 177910135 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,136,138,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av011 162114516 166599283 = true := And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F018
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,552,556,544,548,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 166599283 167126006 = true) ∧ (PieceCheck.feeOK ⟨320,32,552,556,544,548,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 167126006 168358028 = true) ∧ (PieceCheck.feeOK ⟨320,32,552,556,544,548,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p021 State.av019 167126006 172181347 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,69,70,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av011 162114516 172604589 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,34,35,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av010 149475169 160295300 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,68,69,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av023 160295300 160504341 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,136,138,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av024 160504341 170905633 = true) := by decide +kernel
end G006
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,16,552,556,544,548,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 166599283 167126006 = true := And.left (G006.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,32,552,556,544,548,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 167126006 168358028 = true := And.left (And.right (G006.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,32,552,556,544,548,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p021 State.av019 167126006 172181347 = true := And.left (And.right (And.right (G006.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,69,70,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av011 162114516 172604589 = true := And.left (And.right (And.right (And.right (G006.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,34,35,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av010 149475169 160295300 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,68,69,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av023 160295300 160504341 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,136,138,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av024 160504341 170905633 = true := And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F025
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,272,276,272,274,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p026 State.av025 170905633 178131604 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,544,548,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p027 State.av026 178131604 181259260 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,544,548,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p028 State.av027 181259260 184617900 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,544,548,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p029 State.av027 181259260 184617900 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,544,548,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p030 State.av026 178131604 180170139 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,272,274,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p031 State.av025 170905633 176015842 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,544,548,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p032 State.av031 176015842 179917163 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,544,548,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p033 State.av032 179917163 185165640 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,544,548,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p034 State.av032 179917163 184027865 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,548,544,548,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p035 State.av034 184027865 185592748 = true) := by decide +kernel
end G007
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,272,274,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p026 State.av025 170905633 178131604 = true := And.left (G007.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,544,548,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p027 State.av026 178131604 181259260 = true := And.left (And.right (G007.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,544,548,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p028 State.av027 181259260 184617900 = true := And.left (And.right (And.right (G007.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,544,548,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p029 State.av027 181259260 184617900 = true := And.left (And.right (And.right (And.right (G007.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,544,548,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p030 State.av026 178131604 180170139 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,272,274,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p031 State.av025 170905633 176015842 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,544,548,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p032 State.av031 176015842 179917163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,544,548,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p033 State.av032 179917163 185165640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,544,548,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p034 State.av032 179917163 184027865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,128,544,548,544,548,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p035 State.av034 184027865 185592748 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F035
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,544,548,544,548,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p036 State.av034 184027865 185592748 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,544,548,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p037 State.av031 176015842 179469862 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,544,548,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p038 State.av037 179469862 181207101 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,544,548,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p039 State.av037 179469862 181883034 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,276,274,276,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p040 State.av025 170905633 178847695 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,136,138,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p041 State.av024 160504341 167218054 = true) ∧ (PieceCheck.feeOK ⟨160,16,276,280,272,274,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p042 State.av041 167218054 167641611 = true) ∧ (PieceCheck.feeOK ⟨320,16,552,556,544,548,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p043 State.av042 167641611 169967328 = true) ∧ (PieceCheck.feeOK ⟨320,32,552,556,544,548,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p044 State.av043 169967328 175164439 = true) := by decide +kernel
end G008
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,128,544,548,544,548,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p036 State.av034 184027865 185592748 = true := And.left (G008.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,544,548,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p037 State.av031 176015842 179469862 = true := And.left (And.right (G008.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,544,548,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p038 State.av037 179469862 181207101 = true := And.left (And.right (And.right (G008.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,544,548,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p039 State.av037 179469862 181883034 = true := And.left (And.right (And.right (And.right (G008.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,16,272,276,274,276,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p040 State.av025 170905633 178847695 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,136,138,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p041 State.av024 160504341 167218054 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,16,276,280,272,274,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p042 State.av041 167218054 167641611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,16,552,556,544,548,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p043 State.av042 167641611 169967328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,32,552,556,544,548,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p044 State.av043 169967328 175164439 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F044
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,552,556,544,548,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p045 State.av043 169967328 177255411 = true) ∧ (PieceCheck.feeOK ⟨320,16,556,560,544,548,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p046 State.av042 167641611 167735331 = true) ∧ (PieceCheck.feeOK ⟨320,32,556,560,544,548,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p047 State.av046 167735331 168307979 = true) ∧ (PieceCheck.feeOK ⟨320,64,556,560,544,548,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p048 State.av047 168307979 169540001 = true) ∧ (PieceCheck.feeOK ⟨320,32,556,560,544,548,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p049 State.av046 167735331 169643479 = true) ∧ (PieceCheck.feeOK ⟨320,64,556,560,544,548,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p050 State.av049 169643479 170875501 = true) ∧ (PieceCheck.feeOK ⟨320,64,556,560,544,548,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p051 State.av049 169643479 172401509 = true) ∧ (PieceCheck.feeOK ⟨160,16,276,280,274,276,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p052 State.av041 167218054 169976084 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,69,70,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p053 State.av023 160295300 172558628 = true) := by decide +kernel
end G009
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,32,552,556,544,548,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p045 State.av043 169967328 177255411 = true := And.left (G009.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,16,556,560,544,548,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p046 State.av042 167641611 167735331 = true := And.left (And.right (G009.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,32,556,560,544,548,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p047 State.av046 167735331 168307979 = true := And.left (And.right (And.right (G009.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,64,556,560,544,548,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p048 State.av047 168307979 169540001 = true := And.left (And.right (And.right (And.right (G009.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,32,556,560,544,548,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p049 State.av046 167735331 169643479 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,64,556,560,544,548,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p050 State.av049 169643479 170875501 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,64,556,560,544,548,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p051 State.av049 169643479 172401509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,16,276,280,274,276,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p052 State.av041 167218054 169976084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,69,70,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p053 State.av023 160295300 172558628 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F053
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,34,35,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p054 State.av000 85005582 115125379 = true) := by decide +kernel
end G010
namespace F054
theorem valid : PieceCheck.feeOK ⟨20,4,34,35,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p054 State.av000 85005582 115125379 = true := G010.all
end F054
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,34,35,34,35,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p055 State.av054 115125379 142129784 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,34,35,12,13⟩ (388057/500000) (4/5) (4/5) State.p056 State.av055 142129784 159630926 = true) := by decide +kernel
end G011
namespace F055
theorem valid : PieceCheck.feeOK ⟨20,8,34,35,34,35,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p055 State.av054 115125379 142129784 = true := And.left (G011.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,34,35,12,13⟩ (388057/500000) (4/5) (4/5) State.p056 State.av055 142129784 159630926 = true := And.right (G011.all)
end F056
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,68,70,68,69,12,13⟩ (388057/500000) (4/5) (4/5) State.p057 State.av056 159630926 159917200 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,136,138,12,13⟩ (388057/500000) (4/5) (4/5) State.p058 State.av057 159917200 166853811 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,136,138,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p059 State.av058 166853811 176288117 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,544,548,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p060 State.av059 176288117 179599661 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1088,1092,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p061 State.av060 179599661 184073043 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1088,1092,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p062 State.av061 184073043 185637926 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1088,1092,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p063 State.av061 184073043 185637926 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1088,1092,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p064 State.av060 179599661 183593583 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1088,1092,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p065 State.av064 183593583 185158466 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1088,1092,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p066 State.av064 183593583 185158466 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,1092,1096,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p067 State.av060 179599661 182500368 = true) := by decide +kernel
end G012
namespace F057
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,68,69,12,13⟩ (388057/500000) (4/5) (4/5) State.p057 State.av056 159630926 159917200 = true := And.left (G012.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,136,138,12,13⟩ (388057/500000) (4/5) (4/5) State.p058 State.av057 159917200 166853811 = true := And.left (And.right (G012.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,136,138,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p059 State.av058 166853811 176288117 = true := And.left (And.right (And.right (G012.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,544,548,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p060 State.av059 176288117 179599661 = true := And.left (And.right (And.right (And.right (G012.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1088,1092,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p061 State.av060 179599661 184073043 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1088,1092,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p062 State.av061 184073043 185637926 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1088,1092,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p063 State.av061 184073043 185637926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1088,1092,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p064 State.av060 179599661 183593583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1088,1092,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p065 State.av064 183593583 185158466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1088,1092,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p066 State.av064 183593583 185158466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,1092,1096,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p067 State.av060 179599661 182500368 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F067
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,548,552,544,548,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p068 State.av059 176288117 179857069 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,544,548,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p069 State.av068 179857069 181944187 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,544,548,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p070 State.av068 179857069 181504953 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,274,276,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p071 State.av059 176288117 179209252 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,136,138,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p072 State.av058 166853811 175011596 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p073 State.av072 175011596 177883906 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1088,1092,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p074 State.av073 177883906 182865523 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1088,1092,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p075 State.av074 182865523 184430406 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1088,1092,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p076 State.av074 182865523 184430406 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1088,1092,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p077 State.av073 177883906 183189797 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1088,1092,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p078 State.av077 183189797 183721430 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1088,1092,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p079 State.av077 183189797 183721430 = true) := by decide +kernel
end G013
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,544,548,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p068 State.av059 176288117 179857069 = true := And.left (G013.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,544,548,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p069 State.av068 179857069 181944187 = true := And.left (And.right (G013.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,544,548,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p070 State.av068 179857069 181504953 = true := And.left (And.right (And.right (G013.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,274,276,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p071 State.av059 176288117 179209252 = true := And.left (And.right (And.right (And.right (G013.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,136,138,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p072 State.av058 166853811 175011596 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p073 State.av072 175011596 177883906 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1088,1092,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p074 State.av073 177883906 182865523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1088,1092,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p075 State.av074 182865523 184430406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1088,1092,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p076 State.av074 182865523 184430406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1088,1092,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p077 State.av073 177883906 183189797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1088,1092,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p078 State.av077 183189797 183721430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1088,1092,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p079 State.av077 183189797 183721430 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F079
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1088,1096,1092,1096,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p080 State.av073 177883906 182136862 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p081 State.av072 175011596 179246232 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,544,548,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p082 State.av081 179246232 180894116 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,544,548,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p083 State.av081 179246232 180544237 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,274,276,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p084 State.av072 175011596 178537987 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,136,138,12,13⟩ (388057/500000) (4/5) (4/5) State.p085 State.av057 159917200 170814737 = true) ∧ (PieceCheck.feeOK ⟨320,16,552,556,544,548,12,13⟩ (388057/500000) (4/5) (4/5) State.p086 State.av085 170814737 175213609 = true) ∧ (PieceCheck.feeOK ⟨320,32,552,556,544,548,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p087 State.av086 175213609 177246901 = true) ∧ (PieceCheck.feeOK ⟨320,32,552,556,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p088 State.av086 175213609 177246901 = true) ∧ (PieceCheck.feeOK ⟨320,16,556,560,544,548,12,13⟩ (388057/500000) (4/5) (4/5) State.p089 State.av085 170814737 171982936 = true) ∧ (PieceCheck.feeOK ⟨320,32,556,560,544,548,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p090 State.av089 171982936 173214958 = true) := by decide +kernel
end G014
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,1092,1096,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p080 State.av073 177883906 182136862 = true := And.left (G014.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p081 State.av072 175011596 179246232 = true := And.left (And.right (G014.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,544,548,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p082 State.av081 179246232 180894116 = true := And.left (And.right (And.right (G014.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,544,548,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p083 State.av081 179246232 180544237 = true := And.left (And.right (And.right (And.right (G014.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,274,276,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p084 State.av072 175011596 178537987 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,136,138,12,13⟩ (388057/500000) (4/5) (4/5) State.p085 State.av057 159917200 170814737 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,16,552,556,544,548,12,13⟩ (388057/500000) (4/5) (4/5) State.p086 State.av085 170814737 175213609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,32,552,556,544,548,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p087 State.av086 175213609 177246901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,32,552,556,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p088 State.av086 175213609 177246901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,16,556,560,544,548,12,13⟩ (388057/500000) (4/5) (4/5) State.p089 State.av085 170814737 171982936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,32,556,560,544,548,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p090 State.av089 171982936 173214958 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F090
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,556,560,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p091 State.av089 171982936 173214958 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,69,70,12,13⟩ (388057/500000) (4/5) (4/5) State.p092 State.av056 159630926 173877332 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,34,35,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p093 State.av055 142129784 158367145 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,68,69,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p094 State.av093 158367145 162287807 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p095 State.av094 162287807 166820655 = true) := by decide +kernel
end G015
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,32,556,560,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p091 State.av089 171982936 173214958 = true := And.left (G015.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,69,70,12,13⟩ (388057/500000) (4/5) (4/5) State.p092 State.av056 159630926 173877332 = true := And.left (And.right (G015.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,34,35,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p093 State.av055 142129784 158367145 = true := And.left (And.right (And.right (G015.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,68,69,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p094 State.av093 158367145 162287807 = true := And.left (And.right (And.right (And.right (G015.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p095 State.av094 162287807 166820655 = true := And.right (And.right (And.right (And.right (G015.all))))
end F095
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,136,138,136,138,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p096 State.av095 166820655 174217852 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,544,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p097 State.av096 174217852 177064967 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,1088,1092,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p098 State.av097 177064967 177150951 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1088,1092,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p099 State.av098 177150951 180805890 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1088,1092,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p100 State.av099 180805890 183131280 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1088,1092,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p101 State.av099 180805890 182599647 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1088,1092,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p102 State.av098 177150951 180289710 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1088,1092,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p103 State.av102 180289710 182083467 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1088,1092,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p104 State.av102 180289710 182083467 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,1092,1096,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p105 State.av097 177064967 181291331 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,544,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p106 State.av096 174217852 177587249 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,544,548,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p107 State.av106 177587249 179401434 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,544,548,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p108 State.av106 177587249 178885254 = true) := by decide +kernel
end G016
namespace F096
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,136,138,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p096 State.av095 166820655 174217852 = true := And.left (G016.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,544,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p097 State.av096 174217852 177064967 = true := And.left (And.right (G016.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,1088,1092,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p098 State.av097 177064967 177150951 = true := And.left (And.right (And.right (G016.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1088,1092,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p099 State.av098 177150951 180805890 = true := And.left (And.right (And.right (And.right (G016.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1088,1092,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p100 State.av099 180805890 183131280 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1088,1092,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p101 State.av099 180805890 182599647 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1088,1092,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p102 State.av098 177150951 180289710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1088,1092,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p103 State.av102 180289710 182083467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1088,1092,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p104 State.av102 180289710 182083467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,1092,1096,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p105 State.av097 177064967 181291331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,544,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p106 State.av096 174217852 177587249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,544,548,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p107 State.av106 177587249 179401434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,544,548,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p108 State.av106 177587249 178885254 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F108
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,272,276,274,276,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p109 State.av096 174217852 178152456 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,136,138,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p110 State.av095 166820655 172579917 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,544,548,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p111 State.av110 172579917 175427032 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,1088,1092,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p112 State.av111 175427032 175513016 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1088,1092,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p113 State.av112 175513016 178252061 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1088,1092,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p114 State.av113 178252061 181451829 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1088,1092,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p115 State.av113 178252061 181060369 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1088,1092,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p116 State.av112 175513016 177545369 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1088,1092,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p117 State.av116 177545369 180745137 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1088,1092,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p118 State.av116 177545369 180353677 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,1092,1096,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p119 State.av111 175427032 180062695 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,544,548,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p120 State.av110 172579917 177049428 = true) := by decide +kernel
end G017
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,274,276,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p109 State.av096 174217852 178152456 = true := And.left (G017.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,136,138,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p110 State.av095 166820655 172579917 = true := And.left (And.right (G017.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,544,548,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p111 State.av110 172579917 175427032 = true := And.left (And.right (And.right (G017.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,1088,1092,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p112 State.av111 175427032 175513016 = true := And.left (And.right (And.right (And.right (G017.all))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1088,1092,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p113 State.av112 175513016 178252061 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1088,1092,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p114 State.av113 178252061 181451829 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1088,1092,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p115 State.av113 178252061 181060369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1088,1092,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p116 State.av112 175513016 177545369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1088,1092,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p117 State.av116 177545369 180745137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1088,1092,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p118 State.av116 177545369 180353677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,1092,1096,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p119 State.av111 175427032 180062695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,544,548,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p120 State.av110 172579917 177049428 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F120
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,548,552,544,548,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p121 State.av120 177049428 178347433 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,274,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p122 State.av110 172579917 177504968 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p123 State.av094 162287807 171614069 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,136,138,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p124 State.av123 171614069 175444320 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,136,138,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p125 State.av123 171614069 174448680 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,69,70,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p126 State.av093 158367145 172674907 = true) := by decide +kernel
end G018
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,544,548,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p121 State.av120 177049428 178347433 = true := And.left (G018.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,274,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p122 State.av110 172579917 177504968 = true := And.left (And.right (G018.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p123 State.av094 162287807 171614069 = true := And.left (And.right (And.right (G018.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,136,138,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p124 State.av123 171614069 175444320 = true := And.left (And.right (And.right (And.right (G018.all))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,136,138,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p125 State.av123 171614069 174448680 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,69,70,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p126 State.av093 158367145 172674907 = true := And.right (And.right (And.right (And.right (And.right (G018.all)))))
end F126
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,34,35,34,35,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p127 State.av054 115125379 133347714 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,34,35,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p128 State.av127 133347714 155418181 = true) := by decide +kernel
end G019
namespace F127
theorem valid : PieceCheck.feeOK ⟨20,8,34,35,34,35,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p127 State.av054 115125379 133347714 = true := And.left (G019.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,34,35,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p128 State.av127 133347714 155418181 = true := And.right (G019.all)
end F128
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,68,70,68,69,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p129 State.av128 155418181 158872879 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,136,138,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p130 State.av129 158872879 162116744 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,136,138,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p131 State.av130 162116744 173565340 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,274,272,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p132 State.av131 173565340 174711163 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p133 State.av132 174711163 174720552 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,1088,1092,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p134 State.av133 174720552 174806536 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2176,2192,2176,2180,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p135 State.av134 174806536 177550486 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2192,2176,2180,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p136 State.av135 177550486 179120478 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2192,2176,2180,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p137 State.av135 177550486 178774654 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2176,2192,2180,2184,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p138 State.av134 174806536 175686037 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2192,2180,2184,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p139 State.av138 175686037 179918381 = true) := by decide +kernel
end G020
namespace F129
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,68,69,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p129 State.av128 155418181 158872879 = true := And.left (G020.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,136,138,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p130 State.av129 158872879 162116744 = true := And.left (And.right (G020.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,136,138,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p131 State.av130 162116744 173565340 = true := And.left (And.right (And.right (G020.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨160,32,272,274,272,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p132 State.av131 173565340 174711163 = true := And.left (And.right (And.right (And.right (G020.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p133 State.av132 174711163 174720552 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,1088,1092,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p134 State.av133 174720552 174806536 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,32,2176,2192,2176,2180,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p135 State.av134 174806536 177550486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2192,2176,2180,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p136 State.av135 177550486 179120478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2192,2176,2180,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p137 State.av135 177550486 178774654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,32,2176,2192,2180,2184,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p138 State.av134 174806536 175686037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2192,2180,2184,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p139 State.av138 175686037 179918381 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F139
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2176,2192,2180,2184,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p140 State.av138 175686037 179592304 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,1092,1096,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p141 State.av133 174720552 177833247 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1092,1096,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p142 State.av141 177833247 179398130 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1092,1096,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p143 State.av141 177833247 179398130 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,548,552,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p144 State.av132 174711163 176504920 = true) ∧ (PieceCheck.feeOK ⟨160,32,274,276,272,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p145 State.av131 173565340 177069685 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,136,138,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p146 State.av130 162116744 173581561 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,274,272,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p147 State.av146 173581561 174377505 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1092,1088,1096,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p148 State.av147 174377505 176556212 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1092,1088,1096,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p149 State.av148 176556212 179197355 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1092,1088,1096,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p150 State.av148 176556212 178696412 = true) ∧ (PieceCheck.feeOK ⟨640,32,1092,1096,1088,1096,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p151 State.av147 174377505 176438011 = true) ∧ (PieceCheck.feeOK ⟨640,64,1092,1096,1088,1096,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p152 State.av151 176438011 179089553 = true) := by decide +kernel
end G021
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2192,2180,2184,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p140 State.av138 175686037 179592304 = true := And.left (G021.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,1092,1096,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p141 State.av133 174720552 177833247 = true := And.left (And.right (G021.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1092,1096,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p142 State.av141 177833247 179398130 = true := And.left (And.right (And.right (G021.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1092,1096,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p143 State.av141 177833247 179398130 = true := And.left (And.right (And.right (And.right (G021.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,548,552,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p144 State.av132 174711163 176504920 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,32,274,276,272,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p145 State.av131 173565340 177069685 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,136,138,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p146 State.av130 162116744 173581561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,32,272,274,272,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p147 State.av146 173581561 174377505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1092,1088,1096,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p148 State.av147 174377505 176556212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1092,1088,1096,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p149 State.av148 176556212 179197355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1092,1088,1096,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p150 State.av148 176556212 178696412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,32,1092,1096,1088,1096,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p151 State.av147 174377505 176438011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,1092,1096,1088,1096,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p152 State.av151 176438011 179089553 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F152
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1092,1096,1088,1096,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p153 State.av151 176438011 176877245 = true) ∧ (PieceCheck.feeOK ⟨640,128,1092,1096,1088,1096,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p154 State.av153 176877245 178671002 = true) ∧ (PieceCheck.feeOK ⟨640,128,1092,1096,1088,1096,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p155 State.av153 176877245 178671002 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,548,552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p156 State.av147 174377505 176171262 = true) ∧ (PieceCheck.feeOK ⟨160,32,274,276,272,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p157 State.av146 173581561 176605467 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,136,138,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p158 State.av129 158872879 172248576 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,136,138,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p159 State.av158 172248576 173151390 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,69,70,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p160 State.av128 155418181 166571898 = true) ∧ (PieceCheck.feeOK ⟨40,32,68,70,69,70,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p161 State.av160 166571898 172125498 = true) ∧ (PieceCheck.feeOK ⟨40,32,68,70,69,70,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p162 State.av160 166571898 171171135 = true) := by decide +kernel
end G022
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,64,1092,1096,1088,1096,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p153 State.av151 176438011 176877245 = true := And.left (G022.all)
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,128,1092,1096,1088,1096,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p154 State.av153 176877245 178671002 = true := And.left (And.right (G022.all))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,128,1092,1096,1088,1096,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p155 State.av153 176877245 178671002 = true := And.left (And.right (And.right (G022.all)))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,548,552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p156 State.av147 174377505 176171262 = true := And.left (And.right (And.right (And.right (G022.all))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨160,32,274,276,272,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p157 State.av146 173581561 176605467 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,136,138,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p158 State.av129 158872879 172248576 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,136,138,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p159 State.av158 172248576 173151390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,69,70,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p160 State.av128 155418181 166571898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨40,32,68,70,69,70,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p161 State.av160 166571898 172125498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨40,32,68,70,69,70,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p162 State.av160 166571898 171171135 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F162
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,34,35,34,35,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p163 State.av127 133347714 154022712 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,69,68,70,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p164 State.av163 154022712 156702976 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,136,138,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p165 State.av164 156702976 159383240 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,136,138,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p166 State.av165 159383240 168690127 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,274,272,276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p167 State.av166 168690127 169486071 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,544,548,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p168 State.av167 169486071 174752431 = true) := by decide +kernel
end G023
namespace F163
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,34,35,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p163 State.av127 133347714 154022712 = true := And.left (G023.all)
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨40,16,68,69,68,70,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p164 State.av163 154022712 156702976 = true := And.left (And.right (G023.all))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,136,138,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p165 State.av164 156702976 159383240 = true := And.left (And.right (And.right (G023.all)))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,136,138,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p166 State.av165 159383240 168690127 = true := And.left (And.right (And.right (And.right (G023.all))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,32,272,274,272,276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p167 State.av166 168690127 169486071 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,544,548,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p168 State.av167 169486071 174752431 = true := And.right (And.right (And.right (And.right (And.right (G023.all)))))
end F168
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1088,1096,1088,1092,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p169 State.av168 174752431 174928892 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2176,2184,2176,2184,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p170 State.av169 174928892 176722649 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,2176,2184,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p171 State.av170 176722649 178287532 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,2176,2184,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p172 State.av170 176722649 178287532 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2184,2192,2176,2184,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p173 State.av169 174928892 176027572 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2184,2192,2176,2184,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p174 State.av173 176027572 176255301 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2184,2192,2176,2184,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p175 State.av174 176255301 178049058 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2184,2192,2176,2184,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p176 State.av174 176255301 178049058 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2184,2192,2176,2184,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p177 State.av173 176027572 177697955 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,1092,1096,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p178 State.av168 174752431 176997365 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1092,1096,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p179 State.av178 176997365 178562248 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1092,1096,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p180 State.av178 176997365 178562248 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,548,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p181 State.av167 169486071 175334786 = true) ∧ (PieceCheck.feeOK ⟨160,32,274,276,272,276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p182 State.av166 168690127 176114311 = true) := by decide +kernel
end G024
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,1088,1092,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p169 State.av168 174752431 174928892 = true := And.left (G024.all)
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,32,2176,2184,2176,2184,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p170 State.av169 174928892 176722649 = true := And.left (And.right (G024.all))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,2176,2184,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p171 State.av170 176722649 178287532 = true := And.left (And.right (And.right (G024.all)))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,2176,2184,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p172 State.av170 176722649 178287532 = true := And.left (And.right (And.right (And.right (G024.all))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,32,2184,2192,2176,2184,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p173 State.av169 174928892 176027572 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,64,2184,2192,2176,2184,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p174 State.av173 176027572 176255301 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,128,2184,2192,2176,2184,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p175 State.av174 176255301 178049058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,128,2184,2192,2176,2184,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p176 State.av174 176255301 178049058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,64,2184,2192,2176,2184,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p177 State.av173 176027572 177697955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,1092,1096,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p178 State.av168 174752431 176997365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1092,1096,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p179 State.av178 176997365 178562248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1092,1096,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p180 State.av178 176997365 178562248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,548,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p181 State.av167 169486071 175334786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,32,274,276,272,276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p182 State.av166 168690127 176114311 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F182
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,136,138,136,138,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p183 State.av165 159383240 167846608 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,274,272,276,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p184 State.av183 167846608 168666434 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p185 State.av184 168666434 169486260 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,544,548,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p186 State.av185 169486260 176797922 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1092,1088,1096,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p187 State.av186 176797922 178362805 = true) ∧ (PieceCheck.feeOK ⟨640,64,1092,1096,1088,1096,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p188 State.av186 176797922 177788896 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,544,548,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p189 State.av185 169486260 174345740 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1092,1088,1096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p190 State.av189 174345740 177565709 = true) ∧ (PieceCheck.feeOK ⟨640,64,1092,1096,1088,1096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p191 State.av189 174345740 177778241 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,548,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p192 State.av184 168666434 174285494 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,548,552,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p193 State.av192 174285494 175048739 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,548,552,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p194 State.av192 174285494 175048739 = true) := by decide +kernel
end G025
namespace F183
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,136,138,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p183 State.av165 159383240 167846608 = true := And.left (G025.all)
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨160,32,272,274,272,276,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p184 State.av183 167846608 168666434 = true := And.left (And.right (G025.all))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p185 State.av184 168666434 169486260 = true := And.left (And.right (And.right (G025.all)))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,544,548,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p186 State.av185 169486260 176797922 = true := And.left (And.right (And.right (And.right (G025.all))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1092,1088,1096,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p187 State.av186 176797922 178362805 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,64,1092,1096,1088,1096,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p188 State.av186 176797922 177788896 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,544,548,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p189 State.av185 169486260 174345740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1092,1088,1096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p190 State.av189 174345740 177565709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,1092,1096,1088,1096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p191 State.av189 174345740 177778241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,548,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p192 State.av184 168666434 174285494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,548,552,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p193 State.av192 174285494 175048739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,548,552,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p194 State.av192 174285494 175048739 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F194
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,274,276,272,276,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p195 State.av183 167846608 170158651 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p196 State.av195 170158651 174359315 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,544,548,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p197 State.av196 174359315 175122560 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,544,548,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p198 State.av196 174359315 175122560 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,548,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p199 State.av195 170158651 171661151 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,138,140,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p200 State.av164 156702976 165545603 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,138,140,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p201 State.av200 165545603 170610038 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,138,140,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p202 State.av200 165545603 170542826 = true) ∧ (PieceCheck.feeOK ⟨40,16,69,70,68,70,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p203 State.av163 154022712 162553544 = true) := by decide +kernel
end G026
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,32,274,276,272,276,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p195 State.av183 167846608 170158651 = true := And.left (G026.all)
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p196 State.av195 170158651 174359315 = true := And.left (And.right (G026.all))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,544,548,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p197 State.av196 174359315 175122560 = true := And.left (And.right (And.right (G026.all)))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,544,548,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p198 State.av196 174359315 175122560 = true := And.left (And.right (And.right (And.right (G026.all))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,548,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p199 State.av195 170158651 171661151 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,138,140,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p200 State.av164 156702976 165545603 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,138,140,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p201 State.av200 165545603 170610038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,138,140,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p202 State.av200 165545603 170542826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨40,16,69,70,68,70,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p203 State.av163 154022712 162553544 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F203
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,276,280,272,274,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p204 State.av203 162553544 170139615 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,272,274,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p205 State.av204 170139615 170902860 = true) ∧ (PieceCheck.feeOK ⟨160,16,276,280,274,280,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p206 State.av203 162553544 166458686 = true) := by decide +kernel
end G027
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,16,276,280,272,274,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p204 State.av203 162553544 170139615 = true := And.left (G027.all)
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,272,274,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p205 State.av204 170139615 170902860 = true := And.left (And.right (G027.all))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨160,16,276,280,274,280,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p206 State.av203 162553544 166458686 = true := And.right (And.right (G027.all))
end F206
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,32,34,35,34,35,16,17⟩ State.av003 162769952 := L000.paid State.av003
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,32,34,35,34,35,17,18⟩ State.av004 163900430 := L001.paid State.av004
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,32,34,35,34,35,17,18⟩ State.av003 162769952 := PieceCheck.fee F004.valid n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,34,35,8,9⟩ State.av003 162769952 := PieceCheck.cutT 2 (by decide) 17 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,34,35,8,9⟩ State.av002 156929415 := PieceCheck.fee F003.valid n0007
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,32,68,69,68,70,18,19⟩ State.av007 170204567 := L002.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,32,68,69,68,70,18,19⟩ State.av006 166495467 := PieceCheck.fee F007.valid n0016
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,32,68,69,68,70,19,20⟩ State.av008 174853895 := L003.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,32,68,69,68,70,19,20⟩ State.av006 166495467 := PieceCheck.fee F008.valid n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,68,69,68,70,9,10⟩ State.av006 166495467 := PieceCheck.cutT 2 (by decide) 19 n0015 n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,68,69,68,70,9,10⟩ State.av005 162558380 := PieceCheck.fee F006.valid n0014
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,16,69,70,68,70,9,10⟩ State.av009 163781282 := L004.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,16,69,70,68,70,9,10⟩ State.av005 162558380 := PieceCheck.fee F009.valid n0020
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,34,35,9,10⟩ State.av005 162558380 := PieceCheck.cutX 2 (by decide) 69 n0013 n0019
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,34,35,9,10⟩ State.av002 156929415 := PieceCheck.fee F005.valid n0012
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,34,35,4,5⟩ State.av002 156929415 := PieceCheck.cutT 2 (by decide) 9 n0006 n0011
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,34,35,4,5⟩ State.av001 125802523 := PieceCheck.fee F002.valid n0005
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,272,274,40,41⟩ State.av013 177249403 := L005.paid State.av013
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,272,274,41,42⟩ State.av014 178989675 := L006.paid State.av014
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,272,274,41,42⟩ State.av013 177249403 := PieceCheck.fee F014.valid n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,272,274,20,21⟩ State.av013 177249403 := PieceCheck.cutT 2 (by decide) 41 n0031 n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,272,274,20,21⟩ State.av012 170406241 := PieceCheck.fee F013.valid n0030
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,544,548,21,22⟩ State.av016 182277031 := L007.paid State.av016
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,544,548,21,22⟩ State.av015 177592836 := PieceCheck.fee F016.valid n0037
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,544,548,21,22⟩ State.av015 177592836 := L008.paid State.av015
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,272,274,21,22⟩ State.av015 177592836 := PieceCheck.cutX 2 (by decide) 548 n0036 n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,272,274,21,22⟩ State.av012 170406241 := PieceCheck.fee F015.valid n0035
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,272,274,10,11⟩ State.av012 170406241 := PieceCheck.cutT 2 (by decide) 21 n0029 n0034
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,274,276,10,11⟩ State.av017 177910135 := L009.paid State.av017
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,274,276,10,11⟩ State.av012 170406241 := PieceCheck.fee F017.valid n0040
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,136,138,10,11⟩ State.av012 170406241 := PieceCheck.cutY 2 (by decide) 274 n0028 n0039
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,136,138,10,11⟩ State.av011 162114516 := PieceCheck.fee F012.valid n0027
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,32,552,556,544,548,20,21⟩ State.av020 168358028 := L010.paid State.av020
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,32,552,556,544,548,20,21⟩ State.av019 167126006 := PieceCheck.fee F020.valid n0047
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,32,552,556,544,548,21,22⟩ State.av021 172181347 := L011.paid State.av021
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,32,552,556,544,548,21,22⟩ State.av019 167126006 := PieceCheck.fee F021.valid n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,16,552,556,544,548,10,11⟩ State.av019 167126006 := PieceCheck.cutT 2 (by decide) 21 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,16,552,556,544,548,10,11⟩ State.av018 166599283 := PieceCheck.fee F019.valid n0045
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,32,556,560,544,548,20,21⟩ State.av018 166599283 := L012.paid State.av018
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,32,556,560,544,548,21,22⟩ State.av018 166599283 := L013.paid State.av018
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,16,556,560,544,548,10,11⟩ State.av018 166599283 := PieceCheck.cutT 2 (by decide) 21 n0051 n0052
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,272,274,10,11⟩ State.av018 166599283 := PieceCheck.cutX 2 (by decide) 556 n0044 n0050
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,274,276,10,11⟩ State.av018 166599283 := L014.paid State.av018
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,136,138,10,11⟩ State.av018 166599283 := PieceCheck.cutY 2 (by decide) 274 n0043 n0053
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,136,138,10,11⟩ State.av011 162114516 := PieceCheck.fee F018.valid n0042
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,68,69,10,11⟩ State.av011 162114516 := PieceCheck.cutX 2 (by decide) 138 n0026 n0041
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,69,70,10,11⟩ State.av022 172604589 := L015.paid State.av022
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,69,70,10,11⟩ State.av011 162114516 := PieceCheck.fee F022.valid n0055
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,34,35,10,11⟩ State.av011 162114516 := PieceCheck.cutY 2 (by decide) 69 n0025 n0054
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,34,35,10,11⟩ State.av010 149475169 := PieceCheck.fee F011.valid n0024
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,544,548,44,45⟩ State.av028 184617900 := L016.paid State.av028
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,544,548,44,45⟩ State.av027 181259260 := PieceCheck.fee F028.valid n0068
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,544,548,45,46⟩ State.av029 184617900 := L017.paid State.av029
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,544,548,45,46⟩ State.av027 181259260 := PieceCheck.fee F029.valid n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,544,548,22,23⟩ State.av027 181259260 := PieceCheck.cutT 2 (by decide) 45 n0067 n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,544,548,22,23⟩ State.av026 178131604 := PieceCheck.fee F027.valid n0066
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,544,548,22,23⟩ State.av030 180170139 := L018.paid State.av030
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,544,548,22,23⟩ State.av026 178131604 := PieceCheck.fee F030.valid n0072
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,272,274,22,23⟩ State.av026 178131604 := PieceCheck.cutX 2 (by decide) 548 n0065 n0071
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,272,274,22,23⟩ State.av025 170905633 := PieceCheck.fee F026.valid n0064
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,544,548,46,47⟩ State.av033 185165640 := L019.paid State.av033
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,544,548,46,47⟩ State.av032 179917163 := PieceCheck.fee F033.valid n0078
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,544,548,94,95⟩ State.av035 185592748 := L020.paid State.av035
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,544,548,94,95⟩ State.av034 184027865 := PieceCheck.fee F035.valid n0082
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,544,548,95,96⟩ State.av036 185592748 := L021.paid State.av036
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,544,548,95,96⟩ State.av034 184027865 := PieceCheck.fee F036.valid n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,544,548,47,48⟩ State.av034 184027865 := PieceCheck.cutT 2 (by decide) 95 n0081 n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,544,548,47,48⟩ State.av032 179917163 := PieceCheck.fee F034.valid n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,544,548,23,24⟩ State.av032 179917163 := PieceCheck.cutT 2 (by decide) 47 n0077 n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,544,548,23,24⟩ State.av031 176015842 := PieceCheck.fee F032.valid n0076
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,544,548,46,47⟩ State.av038 181207101 := L022.paid State.av038
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,544,548,46,47⟩ State.av037 179469862 := PieceCheck.fee F038.valid n0088
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,544,548,47,48⟩ State.av039 181883034 := L023.paid State.av039
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,544,548,47,48⟩ State.av037 179469862 := PieceCheck.fee F039.valid n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,544,548,23,24⟩ State.av037 179469862 := PieceCheck.cutT 2 (by decide) 47 n0087 n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,544,548,23,24⟩ State.av031 176015842 := PieceCheck.fee F037.valid n0086
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,272,274,23,24⟩ State.av031 176015842 := PieceCheck.cutX 2 (by decide) 548 n0075 n0085
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,272,274,23,24⟩ State.av025 170905633 := PieceCheck.fee F031.valid n0074
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,272,274,11,12⟩ State.av025 170905633 := PieceCheck.cutT 2 (by decide) 23 n0063 n0073
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,274,276,22,23⟩ State.av040 178847695 := L024.paid State.av040
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,274,276,23,24⟩ State.av040 178847695 := L025.paid State.av040
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,274,276,11,12⟩ State.av040 178847695 := PieceCheck.cutT 2 (by decide) 23 n0093 n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,274,276,11,12⟩ State.av025 170905633 := PieceCheck.fee F040.valid n0092
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,136,138,11,12⟩ State.av025 170905633 := PieceCheck.cutY 2 (by decide) 274 n0062 n0091
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,136,138,11,12⟩ State.av024 160504341 := PieceCheck.fee F025.valid n0061
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,32,552,556,544,548,22,23⟩ State.av044 175164439 := L026.paid State.av044
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,32,552,556,544,548,22,23⟩ State.av043 169967328 := PieceCheck.fee F044.valid n0102
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,32,552,556,544,548,23,24⟩ State.av045 177255411 := L027.paid State.av045
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,32,552,556,544,548,23,24⟩ State.av043 169967328 := PieceCheck.fee F045.valid n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,16,552,556,544,548,11,12⟩ State.av043 169967328 := PieceCheck.cutT 2 (by decide) 23 n0101 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,16,552,556,544,548,11,12⟩ State.av042 167641611 := PieceCheck.fee F043.valid n0100
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,64,556,560,544,548,44,45⟩ State.av047 168307979 := L028.paid State.av047
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,556,560,544,548,45,46⟩ State.av048 169540001 := L029.paid State.av048
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,64,556,560,544,548,45,46⟩ State.av047 168307979 := PieceCheck.fee F048.valid n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,32,556,560,544,548,22,23⟩ State.av047 168307979 := PieceCheck.cutT 2 (by decide) 45 n0109 n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,32,556,560,544,548,22,23⟩ State.av046 167735331 := PieceCheck.fee F047.valid n0108
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,64,556,560,544,548,46,47⟩ State.av050 170875501 := L030.paid State.av050
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,556,560,544,548,46,47⟩ State.av049 169643479 := PieceCheck.fee F050.valid n0115
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,64,556,560,544,548,47,48⟩ State.av051 172401509 := L031.paid State.av051
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,64,556,560,544,548,47,48⟩ State.av049 169643479 := PieceCheck.fee F051.valid n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,32,556,560,544,548,23,24⟩ State.av049 169643479 := PieceCheck.cutT 2 (by decide) 47 n0114 n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,32,556,560,544,548,23,24⟩ State.av046 167735331 := PieceCheck.fee F049.valid n0113
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,16,556,560,544,548,11,12⟩ State.av046 167735331 := PieceCheck.cutT 2 (by decide) 23 n0107 n0112
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,16,556,560,544,548,11,12⟩ State.av042 167641611 := PieceCheck.fee F046.valid n0106
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,272,274,11,12⟩ State.av042 167641611 := PieceCheck.cutX 2 (by decide) 556 n0099 n0105
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,272,274,11,12⟩ State.av041 167218054 := PieceCheck.fee F042.valid n0098
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,274,276,11,12⟩ State.av052 169976084 := L032.paid State.av052
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,274,276,11,12⟩ State.av041 167218054 := PieceCheck.fee F052.valid n0119
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,136,138,11,12⟩ State.av041 167218054 := PieceCheck.cutY 2 (by decide) 274 n0097 n0118
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,136,138,11,12⟩ State.av024 160504341 := PieceCheck.fee F041.valid n0096
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,68,69,11,12⟩ State.av024 160504341 := PieceCheck.cutX 2 (by decide) 138 n0060 n0095
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,68,69,11,12⟩ State.av023 160295300 := PieceCheck.fee F024.valid n0059
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,69,70,11,12⟩ State.av053 172558628 := L033.paid State.av053
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,69,70,11,12⟩ State.av023 160295300 := PieceCheck.fee F053.valid n0121
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,34,35,11,12⟩ State.av023 160295300 := PieceCheck.cutY 2 (by decide) 69 n0058 n0120
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,34,35,11,12⟩ State.av010 149475169 := PieceCheck.fee F023.valid n0057
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,34,35,5,6⟩ State.av010 149475169 := PieceCheck.cutT 2 (by decide) 11 n0023 n0056
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,34,35,5,6⟩ State.av001 125802523 := PieceCheck.fee F010.valid n0022
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,34,35,34,35,2,3⟩ State.av001 125802523 := PieceCheck.cutT 2 (by decide) 5 n0004 n0021
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,34,35,34,35,2,3⟩ State.av000 85005582 := PieceCheck.fee F001.valid n0003
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1088,1092,96,97⟩ State.av062 185637926 := L034.paid State.av062
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1088,1092,96,97⟩ State.av061 184073043 := PieceCheck.fee F062.valid n0141
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1088,1092,97,98⟩ State.av063 185637926 := L035.paid State.av063
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1088,1092,97,98⟩ State.av061 184073043 := PieceCheck.fee F063.valid n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1088,1092,48,49⟩ State.av061 184073043 := PieceCheck.cutT 2 (by decide) 97 n0140 n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1088,1092,48,49⟩ State.av060 179599661 := PieceCheck.fee F061.valid n0139
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1088,1092,98,99⟩ State.av065 185158466 := L036.paid State.av065
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1088,1092,98,99⟩ State.av064 183593583 := PieceCheck.fee F065.valid n0147
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1088,1092,99,100⟩ State.av066 185158466 := L037.paid State.av066
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1088,1092,99,100⟩ State.av064 183593583 := PieceCheck.fee F066.valid n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1088,1092,49,50⟩ State.av064 183593583 := PieceCheck.cutT 2 (by decide) 99 n0146 n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1088,1092,49,50⟩ State.av060 179599661 := PieceCheck.fee F064.valid n0145
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1088,1092,24,25⟩ State.av060 179599661 := PieceCheck.cutT 2 (by decide) 49 n0138 n0144
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1092,1096,24,25⟩ State.av067 182500368 := L038.paid State.av067
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1092,1096,24,25⟩ State.av060 179599661 := PieceCheck.fee F067.valid n0151
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,544,548,24,25⟩ State.av060 179599661 := PieceCheck.cutY 2 (by decide) 1092 n0137 n0150
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,544,548,24,25⟩ State.av059 176288117 := PieceCheck.fee F060.valid n0136
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,544,548,48,49⟩ State.av069 181944187 := L039.paid State.av069
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,544,548,48,49⟩ State.av068 179857069 := PieceCheck.fee F069.valid n0155
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,544,548,49,50⟩ State.av070 181504953 := L040.paid State.av070
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,544,548,49,50⟩ State.av068 179857069 := PieceCheck.fee F070.valid n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,544,548,24,25⟩ State.av068 179857069 := PieceCheck.cutT 2 (by decide) 49 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,544,548,24,25⟩ State.av059 176288117 := PieceCheck.fee F068.valid n0153
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,272,274,24,25⟩ State.av059 176288117 := PieceCheck.cutX 2 (by decide) 548 n0135 n0152
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,274,276,24,25⟩ State.av071 179209252 := L041.paid State.av071
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,274,276,24,25⟩ State.av059 176288117 := PieceCheck.fee F071.valid n0159
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,136,138,24,25⟩ State.av059 176288117 := PieceCheck.cutY 2 (by decide) 274 n0134 n0158
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,136,138,24,25⟩ State.av058 166853811 := PieceCheck.fee F059.valid n0133
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1088,1092,100,101⟩ State.av075 184430406 := L042.paid State.av075
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1088,1092,100,101⟩ State.av074 182865523 := PieceCheck.fee F075.valid n0169
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1088,1092,101,102⟩ State.av076 184430406 := L043.paid State.av076
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1088,1092,101,102⟩ State.av074 182865523 := PieceCheck.fee F076.valid n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1088,1092,50,51⟩ State.av074 182865523 := PieceCheck.cutT 2 (by decide) 101 n0168 n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1088,1092,50,51⟩ State.av073 177883906 := PieceCheck.fee F074.valid n0167
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1088,1092,102,103⟩ State.av078 183721430 := L044.paid State.av078
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1088,1092,102,103⟩ State.av077 183189797 := PieceCheck.fee F078.valid n0175
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1088,1092,103,104⟩ State.av079 183721430 := L045.paid State.av079
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1088,1092,103,104⟩ State.av077 183189797 := PieceCheck.fee F079.valid n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1088,1092,51,52⟩ State.av077 183189797 := PieceCheck.cutT 2 (by decide) 103 n0174 n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1088,1092,51,52⟩ State.av073 177883906 := PieceCheck.fee F077.valid n0173
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1088,1092,25,26⟩ State.av073 177883906 := PieceCheck.cutT 2 (by decide) 51 n0166 n0172
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1092,1096,25,26⟩ State.av080 182136862 := L046.paid State.av080
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1092,1096,25,26⟩ State.av073 177883906 := PieceCheck.fee F080.valid n0179
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,544,548,25,26⟩ State.av073 177883906 := PieceCheck.cutY 2 (by decide) 1092 n0165 n0178
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,544,548,25,26⟩ State.av072 175011596 := PieceCheck.fee F073.valid n0164
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,544,548,50,51⟩ State.av082 180894116 := L047.paid State.av082
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,544,548,50,51⟩ State.av081 179246232 := PieceCheck.fee F082.valid n0183
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,544,548,51,52⟩ State.av083 180544237 := L048.paid State.av083
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,544,548,51,52⟩ State.av081 179246232 := PieceCheck.fee F083.valid n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,544,548,25,26⟩ State.av081 179246232 := PieceCheck.cutT 2 (by decide) 51 n0182 n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,544,548,25,26⟩ State.av072 175011596 := PieceCheck.fee F081.valid n0181
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,272,274,25,26⟩ State.av072 175011596 := PieceCheck.cutX 2 (by decide) 548 n0163 n0180
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,274,276,25,26⟩ State.av084 178537987 := L049.paid State.av084
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,274,276,25,26⟩ State.av072 175011596 := PieceCheck.fee F084.valid n0187
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,136,138,25,26⟩ State.av072 175011596 := PieceCheck.cutY 2 (by decide) 274 n0162 n0186
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,136,138,25,26⟩ State.av058 166853811 := PieceCheck.fee F072.valid n0161
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,136,138,12,13⟩ State.av058 166853811 := PieceCheck.cutT 2 (by decide) 25 n0132 n0160
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,136,138,12,13⟩ State.av057 159917200 := PieceCheck.fee F058.valid n0131
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,32,552,556,544,548,24,25⟩ State.av087 177246901 := L050.paid State.av087
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,32,552,556,544,548,24,25⟩ State.av086 175213609 := PieceCheck.fee F087.valid n0194
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,32,552,556,544,548,25,26⟩ State.av088 177246901 := L051.paid State.av088
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,32,552,556,544,548,25,26⟩ State.av086 175213609 := PieceCheck.fee F088.valid n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,16,552,556,544,548,12,13⟩ State.av086 175213609 := PieceCheck.cutT 2 (by decide) 25 n0193 n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,16,552,556,544,548,12,13⟩ State.av085 170814737 := PieceCheck.fee F086.valid n0192
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,32,556,560,544,548,24,25⟩ State.av090 173214958 := L052.paid State.av090
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,32,556,560,544,548,24,25⟩ State.av089 171982936 := PieceCheck.fee F090.valid n0200
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,32,556,560,544,548,25,26⟩ State.av091 173214958 := L053.paid State.av091
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,32,556,560,544,548,25,26⟩ State.av089 171982936 := PieceCheck.fee F091.valid n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,16,556,560,544,548,12,13⟩ State.av089 171982936 := PieceCheck.cutT 2 (by decide) 25 n0199 n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,16,556,560,544,548,12,13⟩ State.av085 170814737 := PieceCheck.fee F089.valid n0198
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,272,274,12,13⟩ State.av085 170814737 := PieceCheck.cutX 2 (by decide) 556 n0191 n0197
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,274,276,12,13⟩ State.av085 170814737 := L054.paid State.av085
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,136,138,12,13⟩ State.av085 170814737 := PieceCheck.cutY 2 (by decide) 274 n0190 n0203
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,136,138,12,13⟩ State.av057 159917200 := PieceCheck.fee F085.valid n0189
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,68,69,12,13⟩ State.av057 159917200 := PieceCheck.cutX 2 (by decide) 138 n0130 n0188
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,68,69,12,13⟩ State.av056 159630926 := PieceCheck.fee F057.valid n0129
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,69,70,12,13⟩ State.av092 173877332 := L055.paid State.av092
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,69,70,12,13⟩ State.av056 159630926 := PieceCheck.fee F092.valid n0205
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,34,35,12,13⟩ State.av056 159630926 := PieceCheck.cutY 2 (by decide) 69 n0128 n0204
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,34,35,12,13⟩ State.av055 142129784 := PieceCheck.fee F056.valid n0127
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1088,1092,104,105⟩ State.av100 183131280 := L056.paid State.av100
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1088,1092,104,105⟩ State.av099 180805890 := PieceCheck.fee F100.valid n0222
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1088,1092,105,106⟩ State.av101 182599647 := L057.paid State.av101
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1088,1092,105,106⟩ State.av099 180805890 := PieceCheck.fee F101.valid n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1088,1092,52,53⟩ State.av099 180805890 := PieceCheck.cutT 2 (by decide) 105 n0221 n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1088,1092,52,53⟩ State.av098 177150951 := PieceCheck.fee F099.valid n0220
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1088,1092,106,107⟩ State.av103 182083467 := L058.paid State.av103
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1088,1092,106,107⟩ State.av102 180289710 := PieceCheck.fee F103.valid n0228
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1088,1092,107,108⟩ State.av104 182083467 := L059.paid State.av104
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1088,1092,107,108⟩ State.av102 180289710 := PieceCheck.fee F104.valid n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1088,1092,53,54⟩ State.av102 180289710 := PieceCheck.cutT 2 (by decide) 107 n0227 n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1088,1092,53,54⟩ State.av098 177150951 := PieceCheck.fee F102.valid n0226
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1088,1092,26,27⟩ State.av098 177150951 := PieceCheck.cutT 2 (by decide) 53 n0219 n0225
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1088,1092,26,27⟩ State.av097 177064967 := PieceCheck.fee F098.valid n0218
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1092,1096,26,27⟩ State.av105 181291331 := L060.paid State.av105
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1092,1096,26,27⟩ State.av097 177064967 := PieceCheck.fee F105.valid n0232
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,544,548,26,27⟩ State.av097 177064967 := PieceCheck.cutY 2 (by decide) 1092 n0217 n0231
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,544,548,26,27⟩ State.av096 174217852 := PieceCheck.fee F097.valid n0216
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,544,548,52,53⟩ State.av107 179401434 := L061.paid State.av107
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,544,548,52,53⟩ State.av106 177587249 := PieceCheck.fee F107.valid n0236
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,544,548,53,54⟩ State.av108 178885254 := L062.paid State.av108
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,544,548,53,54⟩ State.av106 177587249 := PieceCheck.fee F108.valid n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,544,548,26,27⟩ State.av106 177587249 := PieceCheck.cutT 2 (by decide) 53 n0235 n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,544,548,26,27⟩ State.av096 174217852 := PieceCheck.fee F106.valid n0234
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,272,274,26,27⟩ State.av096 174217852 := PieceCheck.cutX 2 (by decide) 548 n0215 n0233
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,274,276,26,27⟩ State.av109 178152456 := L063.paid State.av109
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,274,276,26,27⟩ State.av096 174217852 := PieceCheck.fee F109.valid n0240
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,136,138,26,27⟩ State.av096 174217852 := PieceCheck.cutY 2 (by decide) 274 n0214 n0239
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,136,138,26,27⟩ State.av095 166820655 := PieceCheck.fee F096.valid n0213
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1088,1092,108,109⟩ State.av114 181451829 := L064.paid State.av114
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1088,1092,108,109⟩ State.av113 178252061 := PieceCheck.fee F114.valid n0251
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1088,1092,109,110⟩ State.av115 181060369 := L065.paid State.av115
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1088,1092,109,110⟩ State.av113 178252061 := PieceCheck.fee F115.valid n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1088,1092,54,55⟩ State.av113 178252061 := PieceCheck.cutT 2 (by decide) 109 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1088,1092,54,55⟩ State.av112 175513016 := PieceCheck.fee F113.valid n0249
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1088,1092,110,111⟩ State.av117 180745137 := L066.paid State.av117
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1088,1092,110,111⟩ State.av116 177545369 := PieceCheck.fee F117.valid n0257
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1088,1092,111,112⟩ State.av118 180353677 := L067.paid State.av118
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1088,1092,111,112⟩ State.av116 177545369 := PieceCheck.fee F118.valid n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1088,1092,55,56⟩ State.av116 177545369 := PieceCheck.cutT 2 (by decide) 111 n0256 n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1088,1092,55,56⟩ State.av112 175513016 := PieceCheck.fee F116.valid n0255
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1088,1092,27,28⟩ State.av112 175513016 := PieceCheck.cutT 2 (by decide) 55 n0248 n0254
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1088,1092,27,28⟩ State.av111 175427032 := PieceCheck.fee F112.valid n0247
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1092,1096,27,28⟩ State.av119 180062695 := L068.paid State.av119
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1092,1096,27,28⟩ State.av111 175427032 := PieceCheck.fee F119.valid n0261
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,544,548,27,28⟩ State.av111 175427032 := PieceCheck.cutY 2 (by decide) 1092 n0246 n0260
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,544,548,27,28⟩ State.av110 172579917 := PieceCheck.fee F111.valid n0245
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,544,548,54,55⟩ State.av121 178347433 := L069.paid State.av121
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,544,548,54,55⟩ State.av120 177049428 := PieceCheck.fee F121.valid n0265
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,544,548,55,56⟩ State.av120 177049428 := L070.paid State.av120
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,544,548,27,28⟩ State.av120 177049428 := PieceCheck.cutT 2 (by decide) 55 n0264 n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,544,548,27,28⟩ State.av110 172579917 := PieceCheck.fee F120.valid n0263
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,272,274,27,28⟩ State.av110 172579917 := PieceCheck.cutX 2 (by decide) 548 n0244 n0262
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,274,276,27,28⟩ State.av122 177504968 := L071.paid State.av122
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,274,276,27,28⟩ State.av110 172579917 := PieceCheck.fee F122.valid n0268
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,136,138,27,28⟩ State.av110 172579917 := PieceCheck.cutY 2 (by decide) 274 n0243 n0267
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,136,138,27,28⟩ State.av095 166820655 := PieceCheck.fee F110.valid n0242
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,136,138,13,14⟩ State.av095 166820655 := PieceCheck.cutT 2 (by decide) 27 n0212 n0241
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,136,138,13,14⟩ State.av094 162287807 := PieceCheck.fee F095.valid n0211
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,136,138,26,27⟩ State.av124 175444320 := L072.paid State.av124
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,136,138,26,27⟩ State.av123 171614069 := PieceCheck.fee F124.valid n0272
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,136,138,27,28⟩ State.av125 174448680 := L073.paid State.av125
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,136,138,27,28⟩ State.av123 171614069 := PieceCheck.fee F125.valid n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,136,138,13,14⟩ State.av123 171614069 := PieceCheck.cutT 2 (by decide) 27 n0271 n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,136,138,13,14⟩ State.av094 162287807 := PieceCheck.fee F123.valid n0270
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,68,69,13,14⟩ State.av094 162287807 := PieceCheck.cutX 2 (by decide) 138 n0210 n0269
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,68,69,13,14⟩ State.av093 158367145 := PieceCheck.fee F094.valid n0209
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,69,70,13,14⟩ State.av126 172674907 := L074.paid State.av126
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,69,70,13,14⟩ State.av093 158367145 := PieceCheck.fee F126.valid n0276
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,34,35,13,14⟩ State.av093 158367145 := PieceCheck.cutY 2 (by decide) 69 n0208 n0275
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,34,35,13,14⟩ State.av055 142129784 := PieceCheck.fee F093.valid n0207
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,34,35,6,7⟩ State.av055 142129784 := PieceCheck.cutT 2 (by decide) 13 n0126 n0206
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,34,35,6,7⟩ State.av054 115125379 := PieceCheck.fee F055.valid n0125
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2192,2176,2180,56,57⟩ State.av136 179120478 := L075.paid State.av136
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2192,2176,2180,56,57⟩ State.av135 177550486 := PieceCheck.fee F136.valid n0296
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2192,2176,2180,57,58⟩ State.av137 178774654 := L076.paid State.av137
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2192,2176,2180,57,58⟩ State.av135 177550486 := PieceCheck.fee F137.valid n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,32,2176,2192,2176,2180,28,29⟩ State.av135 177550486 := PieceCheck.cutT 2 (by decide) 57 n0295 n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,32,2176,2192,2176,2180,28,29⟩ State.av134 174806536 := PieceCheck.fee F135.valid n0294
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2192,2180,2184,56,57⟩ State.av139 179918381 := L077.paid State.av139
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2192,2180,2184,56,57⟩ State.av138 175686037 := PieceCheck.fee F139.valid n0302
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2192,2180,2184,57,58⟩ State.av140 179592304 := L078.paid State.av140
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2192,2180,2184,57,58⟩ State.av138 175686037 := PieceCheck.fee F140.valid n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,32,2176,2192,2180,2184,28,29⟩ State.av138 175686037 := PieceCheck.cutT 2 (by decide) 57 n0301 n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,32,2176,2192,2180,2184,28,29⟩ State.av134 174806536 := PieceCheck.fee F138.valid n0300
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1088,1092,28,29⟩ State.av134 174806536 := PieceCheck.cutY 2 (by decide) 2180 n0293 n0299
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1088,1092,28,29⟩ State.av133 174720552 := PieceCheck.fee F134.valid n0292
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1092,1096,56,57⟩ State.av142 179398130 := L079.paid State.av142
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1092,1096,56,57⟩ State.av141 177833247 := PieceCheck.fee F142.valid n0308
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1092,1096,57,58⟩ State.av143 179398130 := L080.paid State.av143
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1092,1096,57,58⟩ State.av141 177833247 := PieceCheck.fee F143.valid n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1092,1096,28,29⟩ State.av141 177833247 := PieceCheck.cutT 2 (by decide) 57 n0307 n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1092,1096,28,29⟩ State.av133 174720552 := PieceCheck.fee F141.valid n0306
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,544,548,28,29⟩ State.av133 174720552 := PieceCheck.cutY 2 (by decide) 1092 n0291 n0305
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,544,548,28,29⟩ State.av132 174711163 := PieceCheck.fee F133.valid n0290
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,548,552,28,29⟩ State.av144 176504920 := L081.paid State.av144
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,548,552,28,29⟩ State.av132 174711163 := PieceCheck.fee F144.valid n0312
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,272,276,28,29⟩ State.av132 174711163 := PieceCheck.cutY 2 (by decide) 548 n0289 n0311
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,272,276,28,29⟩ State.av131 173565340 := PieceCheck.fee F132.valid n0288
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,32,274,276,272,276,28,29⟩ State.av145 177069685 := L082.paid State.av145
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,32,274,276,272,276,28,29⟩ State.av131 173565340 := PieceCheck.fee F145.valid n0314
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,136,138,28,29⟩ State.av131 173565340 := PieceCheck.cutX 2 (by decide) 274 n0287 n0313
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,136,138,28,29⟩ State.av130 162116744 := PieceCheck.fee F131.valid n0286
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1092,1088,1096,58,59⟩ State.av149 179197355 := L083.paid State.av149
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1092,1088,1096,58,59⟩ State.av148 176556212 := PieceCheck.fee F149.valid n0323
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1092,1088,1096,59,60⟩ State.av150 178696412 := L084.paid State.av150
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1092,1088,1096,59,60⟩ State.av148 176556212 := PieceCheck.fee F150.valid n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1092,1088,1096,29,30⟩ State.av148 176556212 := PieceCheck.cutT 2 (by decide) 59 n0322 n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1092,1088,1096,29,30⟩ State.av147 174377505 := PieceCheck.fee F148.valid n0321
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,64,1092,1096,1088,1096,58,59⟩ State.av152 179089553 := L085.paid State.av152
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,64,1092,1096,1088,1096,58,59⟩ State.av151 176438011 := PieceCheck.fee F152.valid n0329
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,128,1092,1096,1088,1096,118,119⟩ State.av154 178671002 := L086.paid State.av154
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,128,1092,1096,1088,1096,118,119⟩ State.av153 176877245 := PieceCheck.fee F154.valid n0333
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,128,1092,1096,1088,1096,119,120⟩ State.av155 178671002 := L087.paid State.av155
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,128,1092,1096,1088,1096,119,120⟩ State.av153 176877245 := PieceCheck.fee F155.valid n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,64,1092,1096,1088,1096,59,60⟩ State.av153 176877245 := PieceCheck.cutT 2 (by decide) 119 n0332 n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,64,1092,1096,1088,1096,59,60⟩ State.av151 176438011 := PieceCheck.fee F153.valid n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,32,1092,1096,1088,1096,29,30⟩ State.av151 176438011 := PieceCheck.cutT 2 (by decide) 59 n0328 n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,32,1092,1096,1088,1096,29,30⟩ State.av147 174377505 := PieceCheck.fee F151.valid n0327
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,544,548,29,30⟩ State.av147 174377505 := PieceCheck.cutX 2 (by decide) 1092 n0320 n0326
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,548,552,29,30⟩ State.av156 176171262 := L088.paid State.av156
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,548,552,29,30⟩ State.av147 174377505 := PieceCheck.fee F156.valid n0337
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,272,276,29,30⟩ State.av147 174377505 := PieceCheck.cutY 2 (by decide) 548 n0319 n0336
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,272,276,29,30⟩ State.av146 173581561 := PieceCheck.fee F147.valid n0318
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,32,274,276,272,276,29,30⟩ State.av157 176605467 := L089.paid State.av157
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,32,274,276,272,276,29,30⟩ State.av146 173581561 := PieceCheck.fee F157.valid n0339
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,136,138,29,30⟩ State.av146 173581561 := PieceCheck.cutX 2 (by decide) 274 n0317 n0338
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,136,138,29,30⟩ State.av130 162116744 := PieceCheck.fee F146.valid n0316
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,136,138,14,15⟩ State.av130 162116744 := PieceCheck.cutT 2 (by decide) 29 n0285 n0315
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,136,138,14,15⟩ State.av129 158872879 := PieceCheck.fee F130.valid n0284
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,136,138,28,29⟩ State.av159 173151390 := L090.paid State.av159
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,136,138,28,29⟩ State.av158 172248576 := PieceCheck.fee F159.valid n0343
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,136,138,29,30⟩ State.av158 172248576 := L091.paid State.av158
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,136,138,14,15⟩ State.av158 172248576 := PieceCheck.cutT 2 (by decide) 29 n0342 n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,136,138,14,15⟩ State.av129 158872879 := PieceCheck.fee F158.valid n0341
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,68,69,14,15⟩ State.av129 158872879 := PieceCheck.cutX 2 (by decide) 138 n0283 n0340
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,68,69,14,15⟩ State.av128 155418181 := PieceCheck.fee F129.valid n0282
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,69,70,28,29⟩ State.av161 172125498 := L092.paid State.av161
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,69,70,28,29⟩ State.av160 166571898 := PieceCheck.fee F161.valid n0348
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,69,70,29,30⟩ State.av162 171171135 := L093.paid State.av162
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,69,70,29,30⟩ State.av160 166571898 := PieceCheck.fee F162.valid n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,69,70,14,15⟩ State.av160 166571898 := PieceCheck.cutT 2 (by decide) 29 n0347 n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,69,70,14,15⟩ State.av128 155418181 := PieceCheck.fee F160.valid n0346
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,34,35,14,15⟩ State.av128 155418181 := PieceCheck.cutY 2 (by decide) 69 n0281 n0345
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,34,35,14,15⟩ State.av127 133347714 := PieceCheck.fee F128.valid n0280
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,2176,2184,60,61⟩ State.av171 178287532 := L094.paid State.av171
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,2176,2184,60,61⟩ State.av170 176722649 := PieceCheck.fee F171.valid n0368
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,2176,2184,61,62⟩ State.av172 178287532 := L095.paid State.av172
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,2176,2184,61,62⟩ State.av170 176722649 := PieceCheck.fee F172.valid n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,32,2176,2184,2176,2184,30,31⟩ State.av170 176722649 := PieceCheck.cutT 2 (by decide) 61 n0367 n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,32,2176,2184,2176,2184,30,31⟩ State.av169 174928892 := PieceCheck.fee F170.valid n0366
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,2176,2184,120,121⟩ State.av175 178049058 := L096.paid State.av175
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,2176,2184,120,121⟩ State.av174 176255301 := PieceCheck.fee F175.valid n0376
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,2176,2184,121,122⟩ State.av176 178049058 := L097.paid State.av176
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,2176,2184,121,122⟩ State.av174 176255301 := PieceCheck.fee F176.valid n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,2176,2184,60,61⟩ State.av174 176255301 := PieceCheck.cutT 2 (by decide) 121 n0375 n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,2176,2184,60,61⟩ State.av173 176027572 := PieceCheck.fee F174.valid n0374
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,2176,2184,61,62⟩ State.av177 177697955 := L098.paid State.av177
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,2176,2184,61,62⟩ State.av173 176027572 := PieceCheck.fee F177.valid n0380
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,32,2184,2192,2176,2184,30,31⟩ State.av173 176027572 := PieceCheck.cutT 2 (by decide) 61 n0373 n0379
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,32,2184,2192,2176,2184,30,31⟩ State.av169 174928892 := PieceCheck.fee F173.valid n0372
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1088,1092,30,31⟩ State.av169 174928892 := PieceCheck.cutX 2 (by decide) 2184 n0365 n0371
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1088,1092,30,31⟩ State.av168 174752431 := PieceCheck.fee F169.valid n0364
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1092,1096,60,61⟩ State.av179 178562248 := L099.paid State.av179
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1092,1096,60,61⟩ State.av178 176997365 := PieceCheck.fee F179.valid n0384
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1092,1096,61,62⟩ State.av180 178562248 := L100.paid State.av180
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1092,1096,61,62⟩ State.av178 176997365 := PieceCheck.fee F180.valid n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1092,1096,30,31⟩ State.av178 176997365 := PieceCheck.cutT 2 (by decide) 61 n0383 n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1092,1096,30,31⟩ State.av168 174752431 := PieceCheck.fee F178.valid n0382
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,544,548,30,31⟩ State.av168 174752431 := PieceCheck.cutY 2 (by decide) 1092 n0363 n0381
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,544,548,30,31⟩ State.av167 169486071 := PieceCheck.fee F168.valid n0362
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,548,552,30,31⟩ State.av181 175334786 := L101.paid State.av181
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,548,552,30,31⟩ State.av167 169486071 := PieceCheck.fee F181.valid n0388
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,272,276,30,31⟩ State.av167 169486071 := PieceCheck.cutY 2 (by decide) 548 n0361 n0387
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,272,276,30,31⟩ State.av166 168690127 := PieceCheck.fee F167.valid n0360
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,32,274,276,272,276,30,31⟩ State.av182 176114311 := L102.paid State.av182
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,32,274,276,272,276,30,31⟩ State.av166 168690127 := PieceCheck.fee F182.valid n0390
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,136,138,30,31⟩ State.av166 168690127 := PieceCheck.cutX 2 (by decide) 274 n0359 n0389
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,136,138,30,31⟩ State.av165 159383240 := PieceCheck.fee F166.valid n0358
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1092,1088,1096,62,63⟩ State.av187 178362805 := L103.paid State.av187
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1092,1088,1096,62,63⟩ State.av186 176797922 := PieceCheck.fee F187.valid n0400
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,64,1092,1096,1088,1096,62,63⟩ State.av188 177788896 := L104.paid State.av188
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,64,1092,1096,1088,1096,62,63⟩ State.av186 176797922 := PieceCheck.fee F188.valid n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,544,548,62,63⟩ State.av186 176797922 := PieceCheck.cutX 2 (by decide) 1092 n0399 n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,544,548,62,63⟩ State.av185 169486260 := PieceCheck.fee F186.valid n0398
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1092,1088,1096,63,64⟩ State.av190 177565709 := L105.paid State.av190
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1092,1088,1096,63,64⟩ State.av189 174345740 := PieceCheck.fee F190.valid n0406
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,64,1092,1096,1088,1096,63,64⟩ State.av191 177778241 := L106.paid State.av191
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,64,1092,1096,1088,1096,63,64⟩ State.av189 174345740 := PieceCheck.fee F191.valid n0408
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,544,548,63,64⟩ State.av189 174345740 := PieceCheck.cutX 2 (by decide) 1092 n0405 n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,544,548,63,64⟩ State.av185 169486260 := PieceCheck.fee F189.valid n0404
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,544,548,31,32⟩ State.av185 169486260 := PieceCheck.cutT 2 (by decide) 63 n0397 n0403
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,544,548,31,32⟩ State.av184 168666434 := PieceCheck.fee F185.valid n0396
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,548,552,62,63⟩ State.av193 175048739 := L107.paid State.av193
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,548,552,62,63⟩ State.av192 174285494 := PieceCheck.fee F193.valid n0412
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,548,552,63,64⟩ State.av194 175048739 := L108.paid State.av194
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,548,552,63,64⟩ State.av192 174285494 := PieceCheck.fee F194.valid n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,548,552,31,32⟩ State.av192 174285494 := PieceCheck.cutT 2 (by decide) 63 n0411 n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,548,552,31,32⟩ State.av184 168666434 := PieceCheck.fee F192.valid n0410
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,272,276,31,32⟩ State.av184 168666434 := PieceCheck.cutY 2 (by decide) 548 n0395 n0409
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,272,276,31,32⟩ State.av183 167846608 := PieceCheck.fee F184.valid n0394
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,544,548,62,63⟩ State.av197 175122560 := L109.paid State.av197
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,544,548,62,63⟩ State.av196 174359315 := PieceCheck.fee F197.valid n0420
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,544,548,63,64⟩ State.av198 175122560 := L110.paid State.av198
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,544,548,63,64⟩ State.av196 174359315 := PieceCheck.fee F198.valid n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,544,548,31,32⟩ State.av196 174359315 := PieceCheck.cutT 2 (by decide) 63 n0419 n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,544,548,31,32⟩ State.av195 170158651 := PieceCheck.fee F196.valid n0418
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,548,552,31,32⟩ State.av199 171661151 := L111.paid State.av199
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,548,552,31,32⟩ State.av195 170158651 := PieceCheck.fee F199.valid n0424
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,32,274,276,272,276,31,32⟩ State.av195 170158651 := PieceCheck.cutY 2 (by decide) 548 n0417 n0423
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,32,274,276,272,276,31,32⟩ State.av183 167846608 := PieceCheck.fee F195.valid n0416
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,136,138,31,32⟩ State.av183 167846608 := PieceCheck.cutX 2 (by decide) 274 n0393 n0415
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,136,138,31,32⟩ State.av165 159383240 := PieceCheck.fee F183.valid n0392
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,136,138,15,16⟩ State.av165 159383240 := PieceCheck.cutT 2 (by decide) 31 n0357 n0391
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,136,138,15,16⟩ State.av164 156702976 := PieceCheck.fee F165.valid n0356
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,138,140,30,31⟩ State.av201 170610038 := L112.paid State.av201
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,138,140,30,31⟩ State.av200 165545603 := PieceCheck.fee F201.valid n0428
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,138,140,31,32⟩ State.av202 170542826 := L113.paid State.av202
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,138,140,31,32⟩ State.av200 165545603 := PieceCheck.fee F202.valid n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,138,140,15,16⟩ State.av200 165545603 := PieceCheck.cutT 2 (by decide) 31 n0427 n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,138,140,15,16⟩ State.av164 156702976 := PieceCheck.fee F200.valid n0426
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨40,16,68,69,68,70,15,16⟩ State.av164 156702976 := PieceCheck.cutY 2 (by decide) 138 n0355 n0425
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨40,16,68,69,68,70,15,16⟩ State.av163 154022712 := PieceCheck.fee F164.valid n0354
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,272,274,30,31⟩ State.av205 170902860 := L114.paid State.av205
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,272,274,30,31⟩ State.av204 170139615 := PieceCheck.fee F205.valid n0436
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,272,274,31,32⟩ State.av204 170139615 := L115.paid State.av204
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,272,274,15,16⟩ State.av204 170139615 := PieceCheck.cutT 2 (by decide) 31 n0435 n0437
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,272,274,15,16⟩ State.av203 162553544 := PieceCheck.fee F204.valid n0434
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,274,280,15,16⟩ State.av206 166458686 := L116.paid State.av206
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,274,280,15,16⟩ State.av203 162553544 := PieceCheck.fee F206.valid n0439
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨40,16,69,70,68,70,15,16⟩ State.av203 162553544 := PieceCheck.cutY 4 (by decide) 274 n0433 n0438
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨40,16,69,70,68,70,15,16⟩ State.av163 154022712 := PieceCheck.fee F203.valid n0432
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,34,35,15,16⟩ State.av163 154022712 := PieceCheck.cutX 2 (by decide) 69 n0353 n0431
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,34,35,15,16⟩ State.av127 133347714 := PieceCheck.fee F163.valid n0352
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,34,35,7,8⟩ State.av127 133347714 := PieceCheck.cutT 2 (by decide) 15 n0279 n0351
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,34,35,7,8⟩ State.av054 115125379 := PieceCheck.fee F127.valid n0278
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨20,4,34,35,34,35,3,4⟩ State.av054 115125379 := PieceCheck.cutT 2 (by decide) 7 n0124 n0277
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨20,4,34,35,34,35,3,4⟩ State.av000 85005582 := PieceCheck.fee F054.valid n0123
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,34,35,34,35,1,2⟩ State.av000 85005582 := PieceCheck.cutT 2 (by decide) 3 n0002 n0122
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,34,35,34,35,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨34,34,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_34_34_5
