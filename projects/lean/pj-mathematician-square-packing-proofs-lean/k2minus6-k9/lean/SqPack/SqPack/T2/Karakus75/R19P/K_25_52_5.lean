import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_25_52_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [388,0,5,6,2,2,1,0,4,0,0,0,0,2,0,0,1,0,0,1,0,1,0,1,3,2,0,3,2,1,0,0,3,2,44,31,13,1,17,16,4,1,1,3,4,0,0,0,6,2,2,1,3,0,3,0,0,0,6,16,7,1,4,2,9,0,7,2,2,0,10,25,12,18,0,49,17,47,9,36,5,1,6,52,1,19,29,6,22,10,8,0,4,9,8,2,11,26,17,10,0,23,85,0,6,1566,51,27,35,25,39,1,0,1,23,16,15,15,7,5,1,4,4,0,1,6,7,11,50,4,14,10,1,2,2,2,0,14,2,6,0,2,7,1,6,0,0,4,0,6,2,0,0,0,4,0,8,1,1,3,5,7,0,2,0,6,0,5,10,11,5,15,1,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,8,10,9,2,3,10,11,12,23,17,7,7,5,2,0,11,1,7,2,0,1,0,5,2,2,3,0,3,4,1,4,0,0,1,0,7,1,0,7,1,12,0,3,2,31,3,35,44,22,0,37,4,0,4,2,7,10,22,35,20,93,4,9,42,8,37,27,29,3,3,5,3,0,5,8,2,2,5,8,3,7,0,4,0,0,2,0,5,1,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,16,2,1,1,3,1,1,1,1,1,0,1,3,0,1,0,3,0,2,0,2,3,6,0,1,3,1,1,6,0,1,2,1,0,2,1,3,6,3,0,1,2,0,2,3,0,0,0,1,8,0,2,2,0,1,2,1,2,1,5,2,4,0,0,0,4,0,3,4,1,0,0,1,2,0,1,0,2,0,1,2,0,0,6,2,1,5,0,0,2,0,5,0,1,3,0,5,3,4,16,1,1,0,27,4,12,12,10,17,43,10,24,10,11,30,46,9,80,18,9,16,3,0,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,0,1,0,0,1,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,1,1,2,2,1,0,0,0,1,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [24,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,143,0,2,9,1,0,3,5,1,0,6,2,0,0,0,2,0,0,0,0,1,0,1,2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,1,1,0,0,0,0,1,4,0,0,0,0,2,1,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,1,9,6,1,1,1,1,0,1,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,17,91,2,16,2,19,11,5,1,0,3,0,1,0,0,1,0,0,2,13,3,2,14,4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,1,1,0,1,2,0,0,2,0,0,2,0,1,0,0,8,5,16]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,0,197,12,0,3,0,0,0,0,0,0,1,0,0,1,3,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [155,25,22,4,1,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,4,0,2,15,149,0,0,0,2,2,0,4,0,0,1,0,0,0,0,0,0,0,0,1,5,2,0,0,0,0,0,0,3,2,0,0,0,2,0,1,0,1,0,0,2,2,1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [111,64]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,1,3,18,34,7,36,1,0,0,2,1,0,0,1,1,0,0,0,0,0,0,1,0,0,2,2,3,1,2,4,6,0,0,0,0,1,1,10,17,4,2,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,1,0,1,0,0,2]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [117]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [22,48,36,1,0,0,4,0,0,1,1,0,0,0,0,3,0,0,2,1,0,1,1,1,2,4,1,5,0,0,0,2,0,0]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [4,57,51,15,39,21]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,0,2,3,13,91,23,2,5,2,6,0,0,0,1,1,1,1,0,9,1,0,1,1,0,0,0,0,0,1,0,1,1,0,0,0,0,3,1,2,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,0,2,0,1,3,16,13,9,0,23,36,1,15,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,15,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [120,26]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,1,20,15,5,44,3,15,16,0,3,8,2,0,0,0,0,0,0,2]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [20,3,0,0,4,9,1,44,13]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,0,0,0,4,3,17,3,5,3,6,50,3,17,10,4,6,0,2,1,1,0,2,0,3,4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,2,1]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [1,0,3,16,10,3,3,24,33,0,18,0,1,2,3,1,1,1,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [114,1,0,16,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [8,10,1,1,1,3,6,1,1,0,13,27,0,1,13]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [1,16,6,1,3,48,10,1,0,2,0,0,0,0,0,8,0,0,0,1,0,0,0,0,0,1,0,1,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [87]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [18,73,4,0,0,0,0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [67,0,1,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,16,2,9,16,25,0,6,11,2,0,0,2,2,0,0,0,2,0,0,0,1,0,0,0,0,3,3]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [4,1,15,1,64,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [84]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,57,4,0,4]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [16,2,0,7,28]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [15,0,2,54,4,2,0,0,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6,8,3,24,12,16,4,2,0,0,1]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [48]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [84,2,0,0]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [4,0,9,3,1,4,37,13,28,1,1,0,16,0,14,8,6,6,4,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,2,1]
noncomputable def av032 := keep p032 av009
def p033 : List ℕ := [6,9,26,55,2,5,4,14,25,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,0,0,0,140,3,0,0,1,0,0,1,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,2,0,2,14,1,7,34,25,2,18,7,4,0,2,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [106,6,0,2,0,0,0,8]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,0,22,7,51,15,4,0,1,0,0,1,3,0,1,5,0,0,0,0,0,0,0,0,0]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [4,0,0,16,26,17,21,2,3,4,27,3,0,1,4,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [1,4,74,0,31]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [60,22]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [4,12,7,8,42,27,2,3,0,1,0,7,2,0,0,0,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [69,4,0,1,4,32,8,2,0,0]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [54,16,0,24,1,6]
noncomputable def av043 := keep p043 av033
def p044 : List ℕ := [0,0,0,0,4,0,0,16,1,1,2,0,1,6,2,43,4,16,8,5,2,0,0,1,2,3,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,0,2,12,0,0,5,0,6,0,1,40,2,13,0,0,0,2,2,3,0,1,1,1,2,0,0,0,0,0,1,0,0,0,0,0,3,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1,2,11,10,34,0,19,0,4,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [85,0,0,0,0,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [20,57,1,5]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [18,59,1]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [20,8,19,9,1,4,0]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [18,0,0,45,3,0,1,4,0,0,0,0,0,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5,36,2,2,1,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [60]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [14,3,15,6,1,21]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [42,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [5,12,26,2,2,1,0,15,7,0,0,0,0,0]
noncomputable def av056 := keep p056 av050
def p057 : List ℕ := [63,7]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [17,0,24,5,1]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [34,5,1,0,0,9]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [14,3,33,1,4,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [5,8,3,15,17,6,0]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [49]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [22,8]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [95,0,0,0,0,0,0,0]
noncomputable def av064 := keep p064 av045
def p065 : List ℕ := [53,35,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1,3,12,0,7,6,0,1,26,8,0,4,16,14,3,2,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av066 := keep p066 av044
def p067 : List ℕ := [16,5,44,27]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [1,0,63,13,0,3,0,1,3,0,1,4,0,0,0,0,0,0,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [6,19,26,2,1,0,17]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [3,10,62]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [3,37,11,23,1]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [8,19,5,17,2,2,1,0,2,5,0]
noncomputable def av072 := keep p072 av067
def p073 : List ℕ := [1,0,2,10,4,1,25,1,0,0,3,11,0,0,1,0,0,1,3,0,1,4,0,0,0,0,0,0,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2,15,17,3,1,12,3,3]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [61]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [4,11,17,7]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [16,15,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [22,9,4,4]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [12,37]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [41]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [41]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [5,20,8,14]
noncomputable def av082 := keep p082 av078
def p083 : List ℕ := [11,7]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [11,7,2]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [50]
noncomputable def av085 := keep p085 av078
def p086 : List ℕ := [57]
noncomputable def av086 := keep p086 av076
def p087 : List ℕ := [32]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [69]
noncomputable def av088 := keep p088 av073
def p089 : List ℕ := [1,0,1,11,6,18,3,2,1,0,0,4,10,4,0,1,3,7,0,0,0,0,0,0,0]
noncomputable def av089 := keep p089 av072
def p090 : List ℕ := [5,11,19,3,4,10,7,1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [2]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [34]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [34]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [17,17,1,0,4,0,3]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [16,8]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [2,14,22,2,1,0,3,5]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [23]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [20]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [17]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [17]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [2,3,10,10,3,7,2,1,10]
noncomputable def av101 := keep p101 av095
def p102 : List ℕ := [3,0,17]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [3,13,21,4]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [17,9,3,12]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [58]
noncomputable def av105 := keep p105 av094
def p106 : List ℕ := [16,8,19,11]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [2,38,3]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [72,0]
noncomputable def av108 := keep p108 av089
def p109 : List ℕ := [17,39,7,1]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [17,23,15,7]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [55]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [37]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [104,0,0,0,0,0,0,0,1]
noncomputable def av113 := keep p113 av066
def p114 : List ℕ := [36,29,6,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [16,5,7,25,5,28]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [17,64,4]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [55,0,6,15,2]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [0,0,0,0,6,16,51,8,0,1,3,6,0,9,21,2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av118 := keep p118 av043
def p119 : List ℕ := [8,1,20,42,2,1,0,4]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [1,2,0,1,2,7,0,1,1,3,7,2,1,0,1,24,2,0,0,18,7,5,2,0,0,4,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [2,75,8,3,0,0,0,0,1,1]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [20,24,6,29]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [1,10,3,2,7,21,19,3,1,3,0,1,1,0,0,0]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [12,6,24,0,3,3,19,1,3,0,3,0]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [88,0]
noncomputable def av125 := keep p125 av121
def p126 : List ℕ := [13,3,3,7,5,10,3,1,0,2,0,3,6]
noncomputable def av126 := keep p126 av120
def p127 : List ℕ := [6,11,22,0,1,0,32]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [1,0,17,20,11,4,0,5,2,3,0,0,0,0,0,0,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [54,3,0,4]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [11,4,41]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [11,4,32]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [11,4,10,1,11,0]
noncomputable def av132 := keep p132 av128
def p133 : List ℕ := [15,0,11,3,2,3,0,2,4,3,0,4]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [3,0,0,10]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [3,13,8,2]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [13]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [46]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [3,11,0,11,3,6,8,3,5]
noncomputable def av138 := keep p138 av132
def p139 : List ℕ := [37,7]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [33]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [33]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [3,9,15,3]
noncomputable def av142 := keep p142 av138
def p143 : List ℕ := [18,22]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [15]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [15]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [2,2,14,18,5,0,2,9,8,2,0,0,0,0,1,1]
noncomputable def av146 := keep p146 av127
def p147 : List ℕ := [57,4,0,1]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [27,23,1,3,0,2]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [16]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [16]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [1,3,21,4,4,5,7,1,7]
noncomputable def av151 := keep p151 av147
def p152 : List ℕ := [14,35]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [37,11,0]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [5,9,11,1,2,5,3]
noncomputable def av154 := keep p154 av146
def p155 : List ℕ := [1,2,9,1,15,6,4,5,4,0,1]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [3,4,3,6,1,2,14]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [11,8,15,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [11,8,15,0]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [8,30]
noncomputable def av159 := keep p159 av155
def p160 : List ℕ := [8,30]
noncomputable def av160 := keep p160 av155
def p161 : List ℕ := [4,9,1,33,4,0,1]
noncomputable def av161 := keep p161 av154
def p162 : List ℕ := [1,2,15,0,1,1,1]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [7,7,3,16]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [6,4,1,1,3,2,11,9]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [51]
noncomputable def av165 := keep p165 av161
def p166 : List ℕ := [4,15,4,1]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [79,2,3]
noncomputable def av167 := keep p167 av126
def p168 : List ℕ := [2,3,11,52,2,4,0,0,0,0,0,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [64]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [19,11,6,0,1,6,3]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [12,4,27]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [17,27,8,11]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [2,3,11,22,0,1,0,5,0,2,9,8,3,0,0,0,0,0,0,0]
noncomputable def av173 := keep p173 av167
def p174 : List ℕ := [4,11,14,9,3]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [17,9,7,19]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [17,9,3,3]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [51]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [51]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [4,0,4,7,0,1,13,2,1,2,6,10,3,1,0,0,1,0,0,2,29,3,0,4,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av179 := keep p179 av119
def p180 : List ℕ := [1,1,1,72,1,13,0,0,0,3]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [83,5,0,0,1]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [5,23,17,0,1,0,5,5,0]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [80,0,0]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [4,6,5,56,0,4,0,0,0,0]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [68]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [52]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [4,24,15,6,2,18,5,0,0,0,0]
noncomputable def av187 := keep p187 av182
def p188 : List ℕ := [8,23,17,0,1,0,1,3,1,0,2,0]
noncomputable def av188 := keep p188 av179
def p189 : List ℕ := [1,14,15,15,19]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [2,1,1,6,4,2,0,13,4,14,5,8,3,1,0,0,0,3]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [60,3,0,0,1]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [1,2,0,7,5,22,0,13,5]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [12,12]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [12]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [3,22,1,2]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [4,0,10,2,10,4,6,20]
noncomputable def av196 := keep p196 av191
def p197 : List ℕ := [11,16,21]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [26]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [26]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [4,0,4,2,2,2,10,3,0,2,3]
noncomputable def av200 := keep p200 av190
def p201 : List ℕ := [4,18,0,1,22,3,0,0,1]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [11,1,6,0,20,5]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [1,2,10,2]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [13]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [11,1,6,0,0,19,5]
noncomputable def av205 := keep p205 av201
def p206 : List ℕ := [15]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [13,1]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [4,16,0,2,0,22,3,0,0,1]
noncomputable def av208 := keep p208 av200
def p209 : List ℕ := [11,1,3]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [4,11]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [12,1,21]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [4,0,4,1,1,27]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [11]
noncomputable def av213 := keep p213 av208
def p214 : List ℕ := [11]
noncomputable def av214 := keep p214 av208
def p215 : List ℕ := [11]
noncomputable def av215 := keep p215 av208
def p216 : List ℕ := [2,1,2,0,4,4,3,0,12,1,2,0,1,6,10,14,0,0,0,3]
noncomputable def av216 := keep p216 av189
def p217 : List ℕ := [4,37,13,5,0,0,1]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [59]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [8,19,4]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [13,2,10,23,4]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [13,10,2]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [5,3,5,11,1,0,3]
noncomputable def av222 := keep p222 av216
def p223 : List ℕ := [4,10,7,11,13,5,0,0,1]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [4,4,8]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [10]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [10]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [4,5,5]
noncomputable def av227 := keep p227 av224
def p228 : List ℕ := [13]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [21]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [18,8]
noncomputable def av230 := keep p230 av223
def p231 : List ℕ := [4,10,7,11,19,0,0,1]
noncomputable def av231 := keep p231 av222
def p232 : List ℕ := [4,13,1,24]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [17]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [24]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [4,12,6]
noncomputable def av235 := keep p235 av232
def p236 : List ℕ := [10]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [10]
noncomputable def av237 := keep p237 av235
def p238 : List ℕ := [27]
noncomputable def av238 := keep p238 av231
def p239 : List ℕ := [18]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [18]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [55,26,2,3]
noncomputable def av241 := keep p241 av188
def p242 : List ℕ := [1,65,13,0,0,0,0]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [13,59]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [13,10]
noncomputable def av244 := keep p244 av242
def p245 : List ℕ := [15,0,8,6,8,6,2]
noncomputable def av245 := keep p245 av241
def p246 : List ℕ := [1,1,1,1,6,3,2,0,12,16,5,1,7,5,0,0,0,0,1]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [4,7]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [31]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [13]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [27]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [1,6,0,4,3,3,12,3,18,1,13,0,0,0,0,1]
noncomputable def av251 := keep p251 av245
def p252 : List ℕ := [4]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [32,1,4]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [6,9,2,35]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [31]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [83,42,0,0,0,0,1,1,1]
noncomputable def av256 := keep p256 av118
def p257 : List ℕ := [4,0,15,1,7,6,2,1,40,22,5,3,0,4,1,1,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [6,3,7,6,10,1,6,20,2,1,0,5,5,0]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [42,13,2,0,0,6,0,1]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [1,3,10,7,58,0]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [1,14,9,27,5]
noncomputable def av261 := keep p261 av259
def p262 : List ℕ := [4,3,3,10,7,42,0,0,0,0,0,0,3,8,24,5,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av262 := keep p262 av256
def p263 : List ℕ := [17,0,14,14,10,6,0,6,1,0,1,0]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [1,2,18,14,19,1,20,5,3,6,0]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [4,30,31,14]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [52]
noncomputable def av266 := keep p266 av264
def p267 : List ℕ := [28,19,6,0,2,0,26,3,6,0]
noncomputable def av267 := keep p267 av263
def p268 : List ℕ := [0,0,0,0,154,0,0,1,0,0,0,0,0,0,1,0,3]
noncomputable def av268 := keep p268 av032
def p269 : List ℕ := [7,31,30,24,1,0,1,7]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [2,21,1,41,47,18,1,2,1,6,0,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [74,15]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [2,8,12,43,9,13,1,6,1,0,11,23,1,2,2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,2,3]
noncomputable def av272 := keep p272 av269
def p273 : List ℕ := [31,92,1,9,0,0,0,0,0,0]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [122]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [82,14,0,27,11,0,0,0,0]
noncomputable def av275 := keep p275 av272
def p276 : List ℕ := [109,3,76,3,1,0,0,0,0,8]
noncomputable def av276 := keep p276 av008
def p277 : List ℕ := [1,64,46,17,36,12,5,0,5,10,2,5,3,1,0,5,0,5,0]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [8,0,0,0,0,1,2,0,0,0,0,0,0,0,8,5,111,0,0,0,1,0,0,1,0,1,1,1,2,4,0,1,1,3,0,0,0,0,0,1,0,0,0,1,0,3,0,1,0,0,0,0,0,0,2,13,3,2,19,0,0,0,5,0,1,2,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av278 := keep p278 av000
def p279 : List ℕ := [2,0,0,0,0,0,0,0,0,14,84,1,0,0,2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,57,4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,8]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [13,60,28,8,46,6]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [0,0,150,5,0,2,0,0,2,0,1,0,1,0,0,1,0]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [1,168]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [8,5,42,4,24,11,2,0,1,0,5,4]
noncomputable def av283 := keep p283 av280
def p284 : List ℕ := [13,3,37,35,0]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [0,0,95,16,20,5,0,2,0,0,0,0,0,0,0,0,0]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [1,6,1,37,19,39,10,6,7,3,0,0,0,0,0,0,0,0,0,1,1,0,0,0]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [0,1,0,15,59,0,35,3,0,1,7,0,1,0,0,0,1,0]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [73]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [73]
noncomputable def av289 := keep p289 av287
def p290 : List ℕ := [3,70,0,1,0,0,0,15,26,7,0,0,0,0,0,0,1,0]
noncomputable def av290 := keep p290 av286
def p291 : List ℕ := [1,8,37,19,9,0,0,0,0,0,0,0,2,12,24,12,0,0,1,0,0,0,0,1,1,0,0,0,0]
noncomputable def av291 := keep p291 av285
def p292 : List ℕ := [71,47,9,1]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [50,7,10,0,13,0,0,0,2,4,3,0,3,0]
noncomputable def av293 := keep p293 av284
def p294 : List ℕ := [0,0,1,6,1,25,38,0,0,7,9,2,8,6,4,5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [19,47,0,0,0,36,2,2,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [3,6,17,9,21,0,0,1,0,39]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [0,7,51,17,7,3,0,5,0,0,0,3]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [13,2,37,6,0,1]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [1,2,8,14,6,34,13,0,0,0,0]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [4,67]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [22]
noncomputable def av301 := keep p301 av299
def p302 : List ℕ := [7,5,11,2,22,18,13,0,0,1]
noncomputable def av302 := keep p302 av298
def p303 : List ℕ := [15,0,1,10,2,3,2,9,6,4,2,0,1]
noncomputable def av303 := keep p303 av296
def p304 : List ℕ := [0,2,4,0,0,20,1,6,3,1,0,3,15,5,3,0,5,0,0,0,3]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [1,8,22,0,0,0,16]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [2,58,0,0,1]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [3,0,8,40,5]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [25]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [25]
noncomputable def av309 := keep p309 av307
def p310 : List ℕ := [28,6]
noncomputable def av310 := keep p310 av306
def p311 : List ℕ := [5,12,10,0,5]
noncomputable def av311 := keep p311 av305
def p312 : List ℕ := [2,2,2,4,2,2,36,0,0,1]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [4,13,0,0]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [4,11]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [10]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [12,11,19]
noncomputable def av316 := keep p316 av314
def p317 : List ℕ := [18]
noncomputable def av317 := keep p317 av312
def p318 : List ℕ := [18]
noncomputable def av318 := keep p318 av312
def p319 : List ℕ := [5,7,10,31,0,0,1]
noncomputable def av319 := keep p319 av311
def p320 : List ℕ := [2,2,0,7,2,4,0]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [4,11,29]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [16]
noncomputable def av322 := keep p322 av320
def p323 : List ℕ := [53]
noncomputable def av323 := keep p323 av319
def p324 : List ℕ := [42,25,0,0,1]
noncomputable def av324 := keep p324 av304
def p325 : List ℕ := [6,3,21,2,0]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [14]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [9,0,20,1,6,0,0,0,0,0,1,3,2,18,3,0,5,0,0,0,3]
noncomputable def av327 := keep p327 av303
def p328 : List ℕ := [0,1,5,0,25,16]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [1,46,13,0,0,1]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [29]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [29]
noncomputable def av331 := keep p331 av329
def p332 : List ℕ := [9,20]
noncomputable def av332 := keep p332 av328
def p333 : List ℕ := [1,4,0,10,7,1,17,13,0,0,1]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [11,5,4]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [13,5]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [19]
noncomputable def av336 := keep p336 av334
def p337 : List ℕ := [6,0,10,7,0,18,13,0,0,1]
noncomputable def av337 := keep p337 av332
def p338 : List ℕ := [22,2]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [68,0,0,0,0]
noncomputable def av339 := keep p339 av327
def p340 : List ℕ := [0,53]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [0]
noncomputable def av341 := keep p341 av339
def p342 : List ℕ := [76,30,0,0,0,0,0,0,0]
noncomputable def av342 := keep p342 av295
def p343 : List ℕ := [32,20,6,0,0,2,4,2,0,0]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [3,30,54,7]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [3]
noncomputable def av345 := keep p345 av343
def p346 : List ℕ := [10,8,41,0,0,1,0,0,0,0,0,10,3,27,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av346 := keep p346 av294
def p347 : List ℕ := [59,1,35]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [3,88,5,0,0,0,0,0,0,0]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [0,1,6,44,2,18,7,3,0,6,0]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [13,16,20,20]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [61]
noncomputable def av351 := keep p351 av349
def p352 : List ℕ := [0,29,22,12,17]
noncomputable def av352 := keep p352 av348
def p353 : List ℕ := [10,0,4,14,5,12,1,0,0,0,0,0,0,3,2,0,0]
noncomputable def av353 := keep p353 av347
def p354 : List ℕ := [3,6,3,1,7,5,3,0,1,6,30,5,0,0,0,3]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [29,4,3,11,12]
noncomputable def av355 := keep p355 av354
def p356 : List ℕ := [0,53,3,6,0,0,1]
noncomputable def av356 := keep p356 av355
def p357 : List ℕ := [47]
noncomputable def av357 := keep p357 av356
def p358 : List ℕ := [9,20,1]
noncomputable def av358 := keep p358 av355
def p359 : List ℕ := [0,1,6,0,0,17,21,3,6,0,0,1]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [23,15]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [23]
noncomputable def av361 := keep p361 av359
def p362 : List ℕ := [0,8,1,17,21,3,6,0,0,1]
noncomputable def av362 := keep p362 av358
def p363 : List ℕ := [25]
noncomputable def av363 := keep p363 av362
def p364 : List ℕ := [25]
noncomputable def av364 := keep p364 av362
def p365 : List ℕ := [70,0,0,0,0]
noncomputable def av365 := keep p365 av354
def p366 : List ℕ := [58,3]
noncomputable def av366 := keep p366 av365
def p367 : List ℕ := [63]
noncomputable def av367 := keep p367 av365
def p368 : List ℕ := [3,6,3,1,13,3,2,6,0,29,3,1,0,0,0,1,1]
noncomputable def av368 := keep p368 av353
def p369 : List ℕ := [9,10,8,1,4,14]
noncomputable def av369 := keep p369 av368
def p370 : List ℕ := [0,28,23,3,0,5,0,1]
noncomputable def av370 := keep p370 av369
def p371 : List ℕ := [27,0]
noncomputable def av371 := keep p371 av370
def p372 : List ℕ := [0,1,6,19,0,0,26,5,0,1]
noncomputable def av372 := keep p372 av369
def p373 : List ℕ := [47,3,5]
noncomputable def av373 := keep p373 av372
def p374 : List ℕ := [47,9]
noncomputable def av374 := keep p374 av372
def p375 : List ℕ := [70,0,1]
noncomputable def av375 := keep p375 av368
def p376 : List ℕ := [31,37,31,0,0,0,0,0,0]
noncomputable def av376 := keep p376 av346
def p377 : List ℕ := [3,88,2]
noncomputable def av377 := keep p377 av376
def p378 : List ℕ := [95,5]
noncomputable def av378 := keep p378 av376
def p379 : List ℕ := [0,0,8,1,2,51,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,8,20,5,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av379 := keep p379 av293
def p380 : List ℕ := [1,32,26,23]
noncomputable def av380 := keep p380 av379
def p381 : List ℕ := [10,0,6,13,22,0,0,0,12,16,11,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av381 := keep p381 av380
def p382 : List ℕ := [3,82,4,0,1,0,0,0]
noncomputable def av382 := keep p382 av381
def p383 : List ℕ := [10,35,0,0,0,0,4]
noncomputable def av383 := keep p383 av381
def p384 : List ℕ := [3,9,0,23,40,4,0,0,0,0,0,0,0]
noncomputable def av384 := keep p384 av383
def p385 : List ℕ := [9,0,16,5,5,0,16]
noncomputable def av385 := keep p385 av384
def p386 : List ℕ := [2,62,6,0]
noncomputable def av386 := keep p386 av385
def p387 : List ℕ := [11,16,2,1,0,0]
noncomputable def av387 := keep p387 av385
def p388 : List ℕ := [29,29]
noncomputable def av388 := keep p388 av387
def p389 : List ℕ := [29,29]
noncomputable def av389 := keep p389 av387
def p390 : List ℕ := [79,0]
noncomputable def av390 := keep p390 av384
def p391 : List ℕ := [3,9,30,39,0,0,0,0,0,0,0]
noncomputable def av391 := keep p391 av383
def p392 : List ℕ := [9,0,1,23,2,0,0,34]
noncomputable def av392 := keep p392 av391
def p393 : List ℕ := [2,22,8,38,0]
noncomputable def av393 := keep p393 av392
def p394 : List ℕ := [25,8]
noncomputable def av394 := keep p394 av392
def p395 : List ℕ := [10,0,38,0,1,0,0,0,0,30,11,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av395 := keep p395 av380
def p396 : List ℕ := [94]
noncomputable def av396 := keep p396 av395
def p397 : List ℕ := [10,43]
noncomputable def av397 := keep p397 av395
def p398 : List ℕ := [5,4,0,3,29,0,13,28,0,0,0,0,0,0,0]
noncomputable def av398 := keep p398 av397
def p399 : List ℕ := [39,0,2]
noncomputable def av399 := keep p399 av398
def p400 : List ℕ := [38]
noncomputable def av400 := keep p400 av399
def p401 : List ℕ := [38]
noncomputable def av401 := keep p401 av399
def p402 : List ℕ := [5,4,0,3,27,2,42,0,0,0,0,0,0]
noncomputable def av402 := keep p402 av397
def p403 : List ℕ := [3,35,45]
noncomputable def av403 := keep p403 av402
def p404 : List ℕ := [39]
noncomputable def av404 := keep p404 av402
def p405 : List ℕ := [105,0,0,0,0,1,1]
noncomputable def av405 := keep p405 av379
def p406 : List ℕ := [1,32,57,15,0,0,2,0,0]
noncomputable def av406 := keep p406 av405
def p407 : List ℕ := [1,106,4]
noncomputable def av407 := keep p407 av405
def p408 : List ℕ := [0,0,107,40,0,0,0,0,0,0,0,0,0]
noncomputable def av408 := keep p408 av283
def p409 : List ℕ := [15,37,36,2,4,3,0,3]
noncomputable def av409 := keep p409 av408
def p410 : List ℕ := [8,1,38,19,17,7,3,17,11,5,0,2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,2]
noncomputable def av410 := keep p410 av409
def p411 : List ℕ := [1,90,31,8]
noncomputable def av411 := keep p411 av410
def p412 : List ℕ := [79]
noncomputable def av412 := keep p412 av410
def p413 : List ℕ := [83,0,1,0,10,0,48,5,4]
noncomputable def av413 := keep p413 av409
def p414 : List ℕ := [1,171,3,1,7]
noncomputable def av414 := keep p414 av279
def p415 : List ℕ := [0,0,0,0,0,0,1,0,0,7,7,92,0,0,0,0,0,0,0,1,0,0,0,0,0,17,40,5,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av415 := keep p415 av278
def p416 : List ℕ := [162,11,4,9,5]
noncomputable def av416 := keep p416 av415
def p417 : List ℕ := [1,12,86,0,0,0,1,0,0,0,0,1,3,3,5,1]
noncomputable def av417 := keep p417 av415
def p418 : List ℕ := [88,0,0,0,0,0,0,0,0,0,48,6]
noncomputable def av418 := keep p418 av417
def p419 : List ℕ := [83,0,0,1]
noncomputable def av419 := keep p419 av418
def p420 : List ℕ := [16,0,37,4,10,4,0,0,0,0,0,0,0,3,10,36,6,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av420 := keep p420 av419
def p421 : List ℕ := [16,36,9,1,0,0,1,0,6,2,0,0,0,0]
noncomputable def av421 := keep p421 av420
def p422 : List ℕ := [16,42,0,0,8,8,26]
noncomputable def av422 := keep p422 av421
def p423 : List ℕ := [2,6,2,3,31,7,0,24,11,10,0,0,1,0,0,0,0,0,0]
noncomputable def av423 := keep p423 av422
def p424 : List ℕ := [6,74,15,0,0,0,0,0,0]
noncomputable def av424 := keep p424 av423
def p425 : List ℕ := [46,0,1,5]
noncomputable def av425 := keep p425 av424
def p426 : List ℕ := [6,6,36,5,24,15,0,0,0,0,0,2]
noncomputable def av426 := keep p426 av423
def p427 : List ℕ := [7,1,6,31,8,5,30,10,0,0,1,1,0,0,0,0,0]
noncomputable def av427 := keep p427 av422
def p428 : List ℕ := [2,48,49,0,0]
noncomputable def av428 := keep p428 av427
def p429 : List ℕ := [48]
noncomputable def av429 := keep p429 av427
def p430 : List ℕ := [114,5]
noncomputable def av430 := keep p430 av421
def p431 : List ℕ := [16,0,0,52,0,0,0,1,0,0,0,0,0,0,15,0,42,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av431 := keep p431 av419
def p432 : List ℕ := [7,8,44,0,1,1,0,1,3,1,1,2,0,0,0]
noncomputable def av432 := keep p432 av431
def p433 : List ℕ := [15,39,48,7,1,1,0,0,0,1]
noncomputable def av433 := keep p433 av432
def p434 : List ℕ := [50]
noncomputable def av434 := keep p434 av433
def p435 : List ℕ := [116,1,2,1]
noncomputable def av435 := keep p435 av432
def p436 : List ℕ := [102,0,42,0,1,0,0,0,0,0]
noncomputable def av436 := keep p436 av418
def p437 : List ℕ := [91,65]
noncomputable def av437 := keep p437 av436
end State
namespace L000
def region : Geom := ⟨80,16,100,102,208,210,8,9⟩
noncomputable def hor := Physical.table [(40,4063251),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,480),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115643882 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,100,102,208,210,9,10⟩
noncomputable def hor := Physical.table [(40,8257555),(1,1),(0,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122587701 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,100,102,208,210,10,11⟩
noncomputable def hor := Physical.table [(40,8257555),(2,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132517707 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,100,102,208,210,11,12⟩
noncomputable def hor := Physical.table [(40,486408211),(2,3),(0,125),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,2147472891),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132517707 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,4,100,102,210,212,2,3⟩
noncomputable def hor := Physical.table [(40,8257555),(3,61),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95201427 := PieceCheck.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,102,104,208,210,16,17⟩
noncomputable def hor := Physical.table [(40,4063251),(1,1),(0,3),(0,511),(0,511),(0,16383),(0,32765),(0,262143),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,480),(0,960)]
noncomputable def ver := Physical.table [(14,512),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,4192256),(0,8387584),(0,522240),(0,1048320),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146534190 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,816,830,1664,1680,17,18⟩
noncomputable def hor := Physical.table [(40,4063251),(2,3),(0,511),(0,511),(0,16383),(0,32765),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,480),(0,960)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152842681 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,830,832,1664,1680,17,18⟩
noncomputable def hor := Physical.table [(40,8257555),(2,3),(0,509),(0,511),(0,16383),(0,32765),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,480),(0,960)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157578653 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,408,412,832,836,9,10⟩
noncomputable def hor := Physical.table [(40,8257555),(2,3),(0,127),(0,511),(0,16383),(0,16381),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,480),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148053415 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,412,416,832,836,36,37⟩
noncomputable def hor := Physical.table [(40,8257555),(2,3),(0,509),(0,511),(0,16383),(0,32765),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,480),(0,960)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162263278 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,64,3296,3324,6656,6688,37,38⟩
noncomputable def hor := Physical.table [(40,8257555),(2,3),(0,509),(0,511),(0,16383),(0,32765),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,480),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163188616 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,64,3324,3328,6656,6688,37,38⟩
noncomputable def hor := Physical.table [(40,8257555),(2,3),(0,509),(0,511),(0,16383),(0,32765),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,480),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165628065 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,32,1648,1656,3328,3336,19,20⟩
noncomputable def hor := Physical.table [(40,8257555),(2,3),(0,125),(0,511),(0,16383),(0,16381),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,480),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162309877 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,64,3312,3328,6656,6664,38,39⟩
noncomputable def hor := Physical.table [(40,8257555),(2,3),(0,509),(0,511),(0,16383),(0,32765),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,480),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3584),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168964347 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,128,3312,3328,6656,6664,78,79⟩
noncomputable def hor := Physical.table [(40,8257555),(2,3),(0,509),(0,511),(0,16383),(0,16381),(0,262143),(0,16383),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,480),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170451899 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,128,3312,3328,6656,6664,79,80⟩
noncomputable def hor := Physical.table [(40,8257555),(2,3),(0,509),(0,511),(0,16383),(0,16381),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,480),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172016782 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,32,3312,3328,6664,6672,19,20⟩
noncomputable def hor := Physical.table [(40,8257555),(2,3),(0,125),(0,511),(0,16383),(0,16381),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,480),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163056735 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,824,832,1668,1672,19,20⟩
noncomputable def hor := Physical.table [(40,8257555),(2,3),(0,125),(0,511),(0,16379),(0,16381),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,480),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155700309 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,204,208,418,420,9,10⟩
noncomputable def hor := Physical.table [(40,8257555),(2,3),(0,125),(0,511),(0,16379),(0,16381),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,480),(0,448),(0,512)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137387339 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,408,412,832,836,20,21⟩
noncomputable def hor := Physical.table [(40,8257555),(2,3),(0,125),(0,511),(0,16383),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151583765 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,408,412,832,836,21,22⟩
noncomputable def hor := Physical.table [(40,8257555),(2,3),(0,125),(0,511),(0,16383),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154609174 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,16,1632,1640,3328,3336,11,12⟩
noncomputable def hor := Physical.table [(40,436076563),(2,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147170101 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,32,1640,1648,3328,3336,22,23⟩
noncomputable def hor := Physical.table [(40,536739859),(2,3),(0,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155409169 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,32,1640,1648,3328,3336,23,24⟩
noncomputable def hor := Physical.table [(40,536739859),(2,3),(0,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155318765 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,16,816,824,1668,1672,11,12⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145170476 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,1648,1656,3328,3336,80,83⟩
noncomputable def hor := Physical.table [(40,8257555),(2,3),(0,125),(0,511),(0,16383),(0,16381),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,480),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162808899 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,1648,1656,3328,3336,83,84⟩
noncomputable def hor := Physical.table [(40,8257555),(2,3),(0,125),(0,511),(0,16383),(0,16381),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163752477 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,3312,3328,6656,6664,80,81⟩
noncomputable def hor := Physical.table [(40,8257555),(2,3),(0,509),(0,511),(0,16383),(0,16381),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,480),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174368415 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,128,6624,6640,13312,13328,81,82⟩
noncomputable def hor := Physical.table [(40,8257555),(2,3),(0,125),(0,511),(0,16383),(0,16381),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,480),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172809963 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,128,6640,6656,13312,13328,81,82⟩
noncomputable def hor := Physical.table [(40,8257555),(2,3),(0,509),(0,511),(0,16383),(0,16381),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,480),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174149462 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,64,3312,3328,6664,6672,40,41⟩
noncomputable def hor := Physical.table [(40,8257555),(2,3),(0,125),(0,511),(0,16379),(0,16381),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,480),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167199423 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,64,3312,3320,6656,6672,41,42⟩
noncomputable def hor := Physical.table [(40,8257555),(2,3),(0,125),(0,511),(0,16383),(0,16381),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,480),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169996271 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,128,6640,6656,13312,13328,82,83⟩
noncomputable def hor := Physical.table [(40,8257555),(2,3),(0,509),(0,511),(0,16383),(0,16381),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,480),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175257423 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,256,6640,6656,13312,13328,166,167⟩
noncomputable def hor := Physical.table [(40,8257555),(2,3),(0,509),(0,511),(0,16383),(0,16381),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,480),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175660710 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,256,6640,6656,13312,13328,167,168⟩
noncomputable def hor := Physical.table [(40,8257555),(2,3),(0,509),(0,511),(0,16383),(0,16381),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,480),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176161743 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,64,6640,6656,13328,13344,41,42⟩
noncomputable def hor := Physical.table [(40,8257555),(2,3),(0,125),(0,511),(0,16379),(0,16381),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,480),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170302897 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,824,832,1668,1672,40,41⟩
noncomputable def hor := Physical.table [(40,8257555),(2,3),(0,125),(0,511),(0,16379),(0,16381),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,480),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156536118 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,824,832,1668,1672,41,42⟩
noncomputable def hor := Physical.table [(40,8257555),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,480),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158767570 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,64,3296,3312,6656,6664,42,43⟩
noncomputable def hor := Physical.table [(40,8257555),(2,3),(0,125),(0,511),(0,16383),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165596996 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,64,3296,3312,6656,6664,43,44⟩
noncomputable def hor := Physical.table [(40,536739859),(2,3),(0,125),(0,511),(0,16383),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166291901 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,32,3296,3312,6664,6672,21,22⟩
noncomputable def hor := Physical.table [(40,8257555),(2,3),(0,125),(0,511),(0,16383),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159238713 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,64,6624,6640,13312,13328,42,43⟩
noncomputable def hor := Physical.table [(40,536739859),(2,3),(0,125),(0,511),(0,16383),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171566917 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20480,64,26560,26592,53248,53280,42,43⟩
noncomputable def hor := Physical.table [(40,536739859),(2,3),(0,125),(0,511),(0,16383),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174463436 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨40960,256,53184,53248,106496,106528,168,169⟩
noncomputable def hor := Physical.table [(40,8257555),(2,3),(0,509),(0,511),(0,16383),(0,16381),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,480),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177070304 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨40960,256,53184,53248,106496,106528,169,170⟩
noncomputable def hor := Physical.table [(40,536739859),(2,3),(0,509),(0,511),(0,16383),(0,16381),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,480),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177070304 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨40960,256,53184,53248,106496,106528,170,171⟩
noncomputable def hor := Physical.table [(40,536739859),(2,3),(0,509),(0,511),(0,16383),(0,16381),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,480),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177146467 := PieceCheck.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨40960,256,53184,53248,106496,106528,171,172⟩
noncomputable def hor := Physical.table [(40,536739859),(2,3),(0,509),(0,511),(0,16383),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177351245 := PieceCheck.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨40960,128,53184,53248,106528,106560,84,85⟩
noncomputable def hor := Physical.table [(40,8257555),(2,3),(0,509),(0,511),(0,16383),(0,16381),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,480),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175371664 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨40960,128,53184,53248,106528,106560,85,86⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175637265 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,128,13280,13312,26640,26656,84,85⟩
noncomputable def hor := Physical.table [(40,8257555),(2,3),(0,125),(0,511),(0,16379),(0,16381),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,480),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172768091 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10240,128,13280,13312,26640,26656,85,86⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,480),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174066096 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,64,3312,3328,6664,6672,42,43⟩
noncomputable def hor := Physical.table [(40,8257555),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,480),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169721782 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,128,6624,6640,13312,13328,86,87⟩
noncomputable def hor := Physical.table [(40,536739859),(2,3),(0,125),(0,511),(0,16383),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172306371 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,128,6624,6640,13312,13328,87,88⟩
noncomputable def hor := Physical.table [(40,536739859),(2,3),(0,125),(0,511),(0,16383),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172306371 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨20480,128,26560,26592,53248,53280,86,87⟩
noncomputable def hor := Physical.table [(40,536739859),(2,3),(0,125),(0,511),(0,16383),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175714592 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨40960,256,53184,53248,106496,106528,172,173⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178001257 := PieceCheck.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨40960,256,53184,53248,106496,106528,173,174⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178001257 := PieceCheck.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨40960,128,53184,53248,106528,106560,86,87⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175919370 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨20480,128,26560,26592,53248,53280,87,88⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175346632 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨20480,256,26592,26624,53248,53280,174,175⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177966189 := PieceCheck.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨20480,256,26592,26624,53248,53280,175,176⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178197638 := PieceCheck.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,256,13280,13312,26640,26656,172,175⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174274973 := PieceCheck.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,256,13280,13312,26640,26656,175,176⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174560725 := PieceCheck.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,128,3312,3328,6664,6672,86,87⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170185401 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,256,3312,3328,6664,6672,174,175⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170492751 := PieceCheck.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,256,3312,3328,6664,6672,175,176⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171406848 := PieceCheck.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,32,1648,1656,3336,3344,21,22⟩
noncomputable def hor := Physical.table [(40,8257555),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154137262 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,64,3312,3328,6672,6680,42,43⟩
noncomputable def hor := Physical.table [(40,8257555),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,480),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161370010 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,64,3312,3328,6672,6680,43,44⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163192071 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,32,3312,3328,6680,6688,21,22⟩
noncomputable def hor := Physical.table [(40,8257555),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,480),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155818175 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,64,3296,3312,6656,6664,44,45⟩
noncomputable def hor := Physical.table [(40,536739859),(2,3),(0,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166774433 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,64,3296,3312,6656,6664,45,46⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167091323 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,32,3296,3312,6664,6672,22,23⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160023771 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,128,6624,6640,13312,13328,88,89⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172822384 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,128,6624,6640,13312,13328,89,90⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172777508 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨20480,128,26560,26592,53248,53280,88,89⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175480215 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨20480,256,26592,26624,53248,53280,176,177⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178326213 := PieceCheck.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨20480,256,26592,26624,53248,53280,177,178⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179505286 := PieceCheck.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10240,128,13280,13312,26640,26656,88,89⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174773878 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10240,256,13280,13296,26624,26656,178,179⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175755005 := PieceCheck.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10240,256,13280,13296,26624,26656,179,180⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175755005 := PieceCheck.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨20480,256,26592,26624,53248,53280,178,179⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178804566 := PieceCheck.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨20480,256,26592,26624,53248,53280,179,180⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178804566 := PieceCheck.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨20480,128,26592,26624,53280,53312,89,90⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175853947 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,256,6624,6640,13312,13328,180,181⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172925953 := PieceCheck.leaf _ _ _ _ 1000000000 817277409 576244423 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,256,6624,6640,13312,13328,181,182⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172925953 := PieceCheck.leaf _ _ _ _ 1000000000 815773895 578370945 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,256,6624,6640,13312,13328,182,183⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172911096 := PieceCheck.leaf _ _ _ _ 1000000000 814270411 580485742 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,256,6624,6640,13312,13328,183,184⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172982698 := PieceCheck.leaf _ _ _ _ 1000000000 812767016 582588857 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10240,256,13280,13312,26624,26640,180,181⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178879388 := PieceCheck.leaf _ _ _ _ 1000000000 817277409 576244423 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10240,256,13280,13312,26624,26640,181,182⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178879388 := PieceCheck.leaf _ _ _ _ 1000000000 815773895 578370945 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10240,256,13280,13312,26640,26656,180,181⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175298890 := PieceCheck.leaf _ _ _ _ 1000000000 817277409 576244423 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨10240,256,13280,13312,26640,26656,181,182⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175298890 := PieceCheck.leaf _ _ _ _ 1000000000 815773895 578370945 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,256,13280,13312,26624,26640,182,183⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178998015 := PieceCheck.leaf _ _ _ _ 1000000000 814270411 580485742 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10240,256,13280,13312,26624,26640,183,184⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178989451 := PieceCheck.leaf _ _ _ _ 1000000000 812767016 582588857 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨20480,128,26560,26592,53280,53312,91,92⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173684276 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨20480,128,26592,26624,53280,53312,91,92⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175356122 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,64,6624,6640,13328,13344,44,45⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165497338 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,128,6640,6656,13328,13344,88,89⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171290919 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,128,6640,6656,13328,13344,89,90⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171360417 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,64,6624,6640,13328,13344,45,46⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167474020 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,128,6640,6656,13328,13344,90,91⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171640747 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,256,6640,6656,13328,13344,182,183⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171734310 := PieceCheck.leaf _ _ _ _ 1000000000 814270411 580485742 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,256,6640,6656,13328,13344,183,184⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171734310 := PieceCheck.leaf _ _ _ _ 1000000000 812767016 582588857 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,32,3296,3304,6656,6672,23,24⟩
noncomputable def hor := Physical.table [(40,536739859),(2,3),(0,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161384026 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,32,6608,6616,13312,13344,23,24⟩
noncomputable def hor := Physical.table [(40,536739859),(2,3),(0,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164277623 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,128,6616,6624,13312,13344,92,93⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167016290 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,128,6616,6624,13312,13344,93,94⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167362934 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,64,6616,6624,13312,13344,47,48⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167109141 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨10240,128,13248,13264,26624,26656,92,93⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170795905 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨10240,256,13264,13280,26624,26656,184,185⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173062893 := PieceCheck.leaf _ _ _ _ 1000000000 811263770 584680334 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨10240,256,13264,13280,26624,26656,185,186⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173003684 := PieceCheck.leaf _ _ _ _ 1000000000 809760733 586760218 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨10240,256,13248,13280,26624,26640,186,187⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173051198 := PieceCheck.leaf _ _ _ _ 1000000000 808257962 588828554 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨10240,256,13248,13280,26624,26640,187,188⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173051198 := PieceCheck.leaf _ _ _ _ 1000000000 806755514 590885386 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨10240,128,13248,13280,26640,26656,93,94⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170770702 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨20480,256,26560,26592,53248,53280,184,185⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178233265 := PieceCheck.leaf _ _ _ _ 1000000000 811263770 584680334 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨20480,256,26592,26624,53248,53280,184,185⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178985989 := PieceCheck.leaf _ _ _ _ 1000000000 811263770 584680334 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨10240,256,13280,13312,26640,26656,184,185⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175644428 := PieceCheck.leaf _ _ _ _ 1000000000 811263770 584680334 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨20480,256,26560,26592,53248,53280,185,186⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177953979 := PieceCheck.leaf _ _ _ _ 1000000000 809760733 586760218 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨20480,256,26592,26624,53248,53280,185,186⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179082545 := PieceCheck.leaf _ _ _ _ 1000000000 809760733 586760218 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨10240,256,13280,13312,26640,26656,185,186⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176774906 := PieceCheck.leaf _ _ _ _ 1000000000 809760733 586760218 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨20480,128,26560,26592,53248,53280,93,94⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176956697 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨20480,256,26592,26624,53248,53280,186,187⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179056618 := PieceCheck.leaf _ _ _ _ 1000000000 808257962 588828554 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨20480,256,26592,26624,53248,53280,187,188⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178998260 := PieceCheck.leaf _ _ _ _ 1000000000 806755514 590885386 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨10240,256,13280,13312,26640,26656,186,187⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175650676 := PieceCheck.leaf _ _ _ _ 1000000000 808257962 588828554 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨10240,512,13280,13312,26640,26656,374,375⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175650676 := PieceCheck.leaf _ _ _ _ 1000000000 807131092 590372254 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨10240,512,13280,13312,26640,26656,375,376⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175650676 := PieceCheck.leaf _ _ _ _ 1000000000 806379959 591397802 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10240,64,13248,13264,26624,26656,47,48⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170127706 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨10240,128,13264,13280,26624,26656,94,95⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173002773 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨10240,128,13264,13280,26624,26656,95,96⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173149380 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨20480,256,26560,26592,53248,53280,188,189⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176787608 := PieceCheck.leaf _ _ _ _ 1000000000 805253446 592930760 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨20480,256,26560,26592,53248,53280,189,190⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176787608 := PieceCheck.leaf _ _ _ _ 1000000000 803751814 594964722 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨20480,256,26592,26624,53248,53280,188,189⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178983836 := PieceCheck.leaf _ _ _ _ 1000000000 805253446 592930760 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨20480,256,26592,26624,53248,53280,189,190⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179027975 := PieceCheck.leaf _ _ _ _ 1000000000 803751814 594964722 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨20480,128,26560,26592,53280,53312,94,95⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173757119 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨20480,128,26592,26624,53280,53312,94,95⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176212353 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨20480,256,26560,26592,53248,53280,190,191⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175943182 := PieceCheck.leaf _ _ _ _ 1000000000 802250673 596987317 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨20480,256,26560,26592,53248,53280,191,192⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176466619 := PieceCheck.leaf _ _ _ _ 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨20480,256,26592,26624,53248,53280,190,191⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178956833 := PieceCheck.leaf _ _ _ _ 1000000000 802250673 596987317 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨20480,256,26592,26624,53248,53280,191,192⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178956833 := PieceCheck.leaf _ _ _ _ 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨10240,256,13280,13312,26640,26656,190,191⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175786054 := PieceCheck.leaf _ _ _ _ 1000000000 802250673 596987317 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨10240,256,13280,13312,26640,26656,191,192⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175786054 := PieceCheck.leaf _ _ _ _ 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,64,6624,6640,13328,13344,46,47⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166071135 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,64,6624,6640,13328,13344,47,48⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166181038 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨10240,64,13280,13296,26656,26688,46,47⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170075357 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨40960,128,53184,53248,106624,106656,92,93⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172329993 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨40960,128,53184,53248,106624,106656,93,94⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171934463 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨40960,64,53184,53248,106656,106752,46,47⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170464772 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨10240,64,13280,13296,26656,26688,47,48⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169091115 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨10240,128,13296,13312,26656,26688,94,95⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172044705 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨10240,128,13296,13312,26656,26688,95,96⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171863578 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,32,1648,1656,3336,3344,22,23⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153278754 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,32,3312,3320,6672,6688,22,23⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159459615 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,64,3320,3328,6672,6688,44,45⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164088437 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,64,3320,3328,6672,6688,45,46⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164540232 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,32,1648,1656,3336,3344,23,24⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156410237 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,128,1656,1664,3336,3344,92,93⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164692522 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,128,1656,1664,3336,3344,93,94⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164976816 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,64,1656,1664,3336,3344,47,48⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164857564 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,8,408,412,836,840,5,6⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132126621 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,32,412,416,836,840,20,21⟩
noncomputable def hor := Physical.table [(40,8257555),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,480),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145623511 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,32,412,416,836,840,21,22⟩
noncomputable def hor := Physical.table [(40,8257555),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,480),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147098875 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,64,412,416,836,840,44,45⟩
noncomputable def hor := Physical.table [(40,8257555),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149588557 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,64,412,416,836,840,45,46⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150096241 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,32,412,416,836,840,23,24⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151137418 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨80,8,102,104,210,212,4,5⟩
noncomputable def hor := Physical.table [(40,4063251),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,16383),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,480),(0,448),(0,512)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,132710400),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113045749 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨80,8,102,104,210,212,5,6⟩
noncomputable def hor := Physical.table [(40,8257555),(3,125),(0,501),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,448)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127125605 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨80,16,100,102,208,210,12,13⟩
noncomputable def hor := Physical.table [(40,536739859),(2,3),(0,125),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,255),(0,7),(0,3),(0,2147472891),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132236577 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨80,16,100,102,208,210,13,14⟩
noncomputable def hor := Physical.table [(40,536739859),(2,3),(0,125),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147472891),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130243019 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,64,408,412,832,836,48,49⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154955792 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨320,64,408,412,832,836,49,50⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154955792 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨320,32,408,412,832,836,25,26⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154157018 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,32,408,412,832,836,26,27⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152282738 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨320,32,408,412,832,836,27,28⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150452939 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,32,3296,3304,6656,6672,24,25⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161180913 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,128,3304,3312,6656,6672,96,97⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166816081 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨2560,128,3304,3312,6656,6672,97,98⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166691748 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,64,3304,3312,6656,6672,49,50⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166508557 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨5120,256,6624,6640,13312,13328,192,193⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172760409 := PieceCheck.leaf _ _ _ _ 1000000000 799250079 600998594 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨5120,256,6624,6640,13312,13328,193,194⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172760409 := PieceCheck.leaf _ _ _ _ 1000000000 797750732 602987370 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨5120,128,6624,6640,13312,13328,97,98⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172792095 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨20480,128,26560,26592,53248,53280,96,97⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176578365 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨20480,256,26592,26624,53248,53280,192,193⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294869011),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179470041 := PieceCheck.leaf _ _ _ _ 1000000000 799250079 600998594 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨20480,256,26592,26624,53248,53280,193,194⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178450362 := PieceCheck.leaf _ _ _ _ 1000000000 797750732 602987370 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨10240,256,13280,13312,26640,26656,192,193⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175500507 := PieceCheck.leaf _ _ _ _ 1000000000 799250079 600998594 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨10240,256,13280,13312,26640,26656,193,194⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175500507 := PieceCheck.leaf _ _ _ _ 1000000000 797750732 602987370 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨10240,256,13280,13312,26624,26640,194,195⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178144067 := PieceCheck.leaf _ _ _ _ 1000000000 796252089 604964966 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨10240,256,13280,13312,26624,26640,195,196⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177851152 := PieceCheck.leaf _ _ _ _ 1000000000 794754200 606931430 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨10240,128,13280,13312,26640,26656,97,98⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174735066 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨10240,64,13248,13296,26656,26688,48,49⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169486807 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨10240,128,13296,13312,26656,26688,96,97⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171812394 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨10240,128,13296,13312,26656,26688,97,98⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171610172 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨5120,128,6624,6640,13312,13328,98,99⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172401418 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨5120,128,6624,6640,13312,13328,99,100⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172401418 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨10240,256,13280,13312,26624,26640,196,197⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177489761 := PieceCheck.leaf _ _ _ _ 1000000000 793257116 608886809 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨10240,256,13280,13312,26624,26640,197,198⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177155520 := PieceCheck.leaf _ _ _ _ 1000000000 791760887 610831153 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨10240,128,13280,13312,26640,26656,98,99⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174651723 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨10240,128,13280,13296,26624,26656,99,100⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175191569 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨10240,128,13296,13312,26624,26656,99,100⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176838601 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨2560,128,3312,3328,6664,6672,98,99⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170831125 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨2560,128,3312,3328,6664,6672,99,100⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170285094 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨1280,32,1648,1656,3336,3344,24,25⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158290003 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨1280,64,1656,1664,3336,3344,48,49⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164851704 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨1280,64,1656,1664,3336,3344,49,50⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163901797 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨1280,128,1648,1656,3328,3336,100,101⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165806639 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨1280,128,1648,1656,3328,3336,101,102⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165698857 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨1280,64,1648,1656,3328,3336,51,52⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165174365 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨5120,128,6624,6640,13312,13328,100,101⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171881230 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨5120,128,6624,6640,13312,13328,101,102⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171335199 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨5120,256,6640,6656,13312,13328,200,201⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176298260 := PieceCheck.leaf _ _ _ _ 1000000000 787277814 616598444 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨5120,256,6640,6656,13312,13328,201,202⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175752229 := PieceCheck.leaf _ _ _ _ 1000000000 785785488 618499124 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨5120,256,6640,6656,13312,13328,202,203⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175418608 := PieceCheck.leaf _ _ _ _ 1000000000 784294254 620389009 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨5120,256,6640,6656,13312,13328,203,204⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175418608 := PieceCheck.leaf _ _ _ _ 1000000000 782804158 622268149 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨2560,128,3312,3328,6664,6672,100,101⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169558383 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨2560,128,3312,3328,6664,6672,101,102⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168775234 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨5120,128,6624,6640,13312,13328,102,103⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172627605 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨5120,128,6640,6656,13312,13328,102,103⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174612351 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨2560,256,3312,3328,6656,6664,206,207⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174105472 := PieceCheck.leaf _ _ _ _ 1000000000 778341146 627841588 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨2560,256,3312,3328,6656,6664,207,208⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173597788 := PieceCheck.leaf _ _ _ _ 1000000000 776856044 629678239 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨2560,64,3312,3328,6664,6672,51,52⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168146570 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨640,64,824,832,1668,1672,50,51⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162743308 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨640,64,824,832,1668,1672,51,52⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161620195 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨1280,32,1648,1656,3328,3336,26,27⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164153265 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨5120,64,6624,6640,13312,13328,52,53⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169835253 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨5120,128,6640,6656,13312,13328,104,105⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173252100 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨5120,128,6640,6656,13312,13328,105,106⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173252100 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨2560,64,3312,3328,6664,6672,52,53⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166675672 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨2560,128,3312,3328,6656,6664,106,107⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171780214 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨2560,128,3312,3328,6656,6664,107,108⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171114604 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨2560,64,3312,3328,6664,6672,53,54⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166409386 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨1280,32,1648,1656,3328,3336,27,28⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162052582 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨2560,64,3312,3320,6656,6672,54,55⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166761200 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨2560,128,3320,3328,6656,6672,108,109⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170340029 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨2560,128,3320,3328,6656,6672,109,110⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170340029 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨1280,128,1656,1664,3328,3336,110,111⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656),(0,4204395025924115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168925339 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨1280,128,1656,1664,3328,3336,111,112⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656),(0,4204395025924115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168361710 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨640,32,824,832,1668,1672,26,27⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160238351 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨640,32,824,832,1668,1672,27,28⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656),(0,4204395025924115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157842337 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨320,8,408,412,836,840,6,7⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133814182 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨320,32,412,416,836,840,24,25⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151093512 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨320,32,412,416,836,840,25,26⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,63488),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150135160 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨320,16,412,416,836,840,13,14⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,501),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656),(0,1952595212238867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147936318 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨40,8,50,52,105,106,6,7⟩
noncomputable def hor := Physical.table [(40,335413267),(3,121),(0,501),(0,16379),(0,16381),(0,65535),(0,8191),(0,65535),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32),(0,384)]
noncomputable def ver := Physical.table [(14,1536),(0,61696),(0,8380416),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656),(0,35734127902720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126385533 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨40,8,50,51,104,106,7,8⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147472891),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125661767 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨320,16,408,412,832,836,14,15⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148227367 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨1280,64,1648,1656,3328,3336,56,57⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163791293 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨1280,64,1656,1664,3328,3336,56,57⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656),(0,4204395025924115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167323671 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨640,64,824,832,1664,1668,57,58⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656),(0,4204395025924115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165740274 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨640,64,824,832,1664,1668,58,59⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656),(0,4204395025924115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164052203 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L247
namespace L248
def region : Geom := ⟨640,64,824,832,1664,1668,59,60⟩
noncomputable def hor := Physical.table [(40,536739859),(3,509),(0,511),(0,16383),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656),(0,4204395025924115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162318626 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L248
namespace L249
def region : Geom := ⟨640,16,824,832,1668,1672,14,15⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,547407003648),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656),(0,4204395025924115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156213032 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L249
namespace L250
def region : Geom := ⟨320,16,408,412,832,836,15,16⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147472891),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148199973 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L250
namespace L251
def region : Geom := ⟨320,64,412,416,832,836,60,61⟩
noncomputable def hor := Physical.table [(40,536739859),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656),(0,4204395025924115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160557838 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L251
namespace L252
def region : Geom := ⟨320,64,412,416,832,836,61,62⟩
noncomputable def hor := Physical.table [(40,536739859),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,261120),(0,3072),(0,32768),(0,6656),(0,4204395025924115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158874944 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L252
namespace L253
def region : Geom := ⟨320,32,412,416,832,836,31,32⟩
noncomputable def hor := Physical.table [(40,536739859),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,511),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,261120),(0,3072),(0,32768),(0,6656),(0,4204395025924115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157046508 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L253
namespace L254
def region : Geom := ⟨160,16,204,208,418,420,14,15⟩
noncomputable def hor := Physical.table [(40,536739859),(3,125),(0,501),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,261120),(0,3072),(0,32768),(0,6656),(0,4204395025924115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143577072 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L254
namespace L255
def region : Geom := ⟨160,16,204,208,418,420,15,16⟩
noncomputable def hor := Physical.table [(40,536739859),(3,120),(0,501),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,511),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,16),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,63872),(0,8380416),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,261120),(0,3072),(0,491520),(0,31232),(0,4204395025924115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141469346 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L255
namespace L256
def region : Geom := ⟨80,8,102,104,210,212,7,8⟩
noncomputable def hor := Physical.table [(40,536739859),(3,120),(0,501),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,511),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,48),(0,32)]
noncomputable def ver := Physical.table [(14,1536),(0,63872),(0,8380416),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,261120),(0,3072),(0,32768),(0,6656),(0,8707994653294611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129757512 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L256
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,25,26,52,53,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 56770403 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,25,26,52,53,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 56770403 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,25,26,52,53,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 56770403 86005438 = true) ∧ (PieceCheck.feeOK ⟨40,4,50,51,104,106,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 86005438 91325909 = true) ∧ (PieceCheck.feeOK ⟨80,4,100,102,208,210,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 91325909 93384219 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,25,26,52,53,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 56770403 86005438 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,4,50,51,104,106,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 86005438 91325909 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,4,100,102,208,210,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 91325909 93384219 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,8,100,102,208,210,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 93384219 115643882 = true) ∧ (PieceCheck.feeOK ⟨80,16,100,102,208,210,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 115643882 122587701 = true) ∧ (PieceCheck.feeOK ⟨80,8,100,102,208,210,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av003 93384219 132517707 = true) ∧ (PieceCheck.feeOK ⟨80,4,100,102,210,212,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av002 91325909 95201427 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,8,100,102,208,210,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 93384219 115643882 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,100,102,208,210,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 115643882 122587701 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,8,100,102,208,210,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av003 93384219 132517707 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,4,100,102,210,212,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av002 91325909 95201427 = true := And.right (And.right (And.right (G002.all)))
end F007
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,4,51,52,104,106,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av001 86005438 108707741 = true) ∧ (PieceCheck.feeOK ⟨80,4,102,104,208,210,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 108707741 109918873 = true) ∧ (PieceCheck.feeOK ⟨80,8,102,104,208,210,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 109918873 123803701 = true) ∧ (PieceCheck.feeOK ⟨80,16,102,104,208,210,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 123803701 145170104 = true) ∧ (PieceCheck.feeOK ⟨80,32,102,104,208,210,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 145170104 146534190 = true) := by decide +kernel
end G003
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,4,51,52,104,106,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av001 86005438 108707741 = true := And.left (G003.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,4,102,104,208,210,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 108707741 109918873 = true := And.left (And.right (G003.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,8,102,104,208,210,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 109918873 123803701 = true := And.left (And.right (And.right (G003.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,16,102,104,208,210,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 123803701 145170104 = true := And.left (And.right (And.right (And.right (G003.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,102,104,208,210,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 145170104 146534190 = true := And.right (And.right (And.right (And.right (G003.all))))
end F012
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,102,104,208,210,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av011 145170104 152842681 = true) ∧ (PieceCheck.feeOK ⟨640,32,830,832,1664,1680,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p014 State.av013 152842681 157578653 = true) ∧ (PieceCheck.feeOK ⟨80,16,102,104,208,210,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av010 123803701 137387339 = true) ∧ (PieceCheck.feeOK ⟨160,16,204,208,416,418,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 137387339 143188810 = true) ∧ (PieceCheck.feeOK ⟨320,16,408,412,832,836,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p017 State.av016 143188810 148053415 = true) ∧ (PieceCheck.feeOK ⟨320,16,412,416,832,836,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p018 State.av016 143188810 147840393 = true) := by decide +kernel
end G004
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,32,102,104,208,210,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av011 145170104 152842681 = true := And.left (G004.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,32,830,832,1664,1680,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p014 State.av013 152842681 157578653 = true := And.left (And.right (G004.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,16,102,104,208,210,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av010 123803701 137387339 = true := And.left (And.right (And.right (G004.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,16,204,208,416,418,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 137387339 143188810 = true := And.left (And.right (And.right (And.right (G004.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,16,408,412,832,836,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p017 State.av016 143188810 148053415 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,16,412,416,832,836,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p018 State.av016 143188810 147840393 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F018
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,412,416,832,836,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p019 State.av018 147840393 161503675 = true) ∧ (PieceCheck.feeOK ⟨320,64,412,416,832,836,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p020 State.av019 161503675 162263278 = true) ∧ (PieceCheck.feeOK ⟨320,64,412,416,832,836,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p021 State.av019 161503675 163188616 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3324,3328,6656,6688,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p022 State.av021 163188616 165628065 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,832,836,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p023 State.av018 147840393 155700309 = true) ∧ (PieceCheck.feeOK ⟨640,32,824,832,1664,1668,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p024 State.av023 155700309 159241576 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1648,1656,3328,3336,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p025 State.av024 159241576 162309877 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1656,1664,3328,3336,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p026 State.av024 159241576 161618534 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3312,3328,6656,6664,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p027 State.av026 161618534 163187282 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3312,3328,6656,6664,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p028 State.av027 163187282 168964347 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3312,3328,6656,6664,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p029 State.av027 163187282 170451899 = true) := by decide +kernel
end G005
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,832,836,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p019 State.av018 147840393 161503675 = true := And.left (G005.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,412,416,832,836,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p020 State.av019 161503675 162263278 = true := And.left (And.right (G005.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,412,416,832,836,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p021 State.av019 161503675 163188616 = true := And.left (And.right (And.right (G005.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2560,64,3324,3328,6656,6688,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p022 State.av021 163188616 165628065 = true := And.left (And.right (And.right (And.right (G005.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,832,836,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p023 State.av018 147840393 155700309 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,32,824,832,1664,1668,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p024 State.av023 155700309 159241576 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,32,1648,1656,3328,3336,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p025 State.av024 159241576 162309877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,32,1656,1664,3328,3336,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p026 State.av024 159241576 161618534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2560,32,3312,3328,6656,6664,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p027 State.av026 161618534 163187282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2560,64,3312,3328,6656,6664,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p028 State.av027 163187282 168964347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2560,64,3312,3328,6656,6664,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p029 State.av027 163187282 170451899 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F029
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3312,3328,6656,6664,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p030 State.av029 170451899 172016782 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3312,3328,6664,6672,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p031 State.av026 161618534 163056735 = true) ∧ (PieceCheck.feeOK ⟨80,8,102,104,208,210,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p032 State.av009 109918873 126443610 = true) ∧ (PieceCheck.feeOK ⟨160,8,204,208,416,418,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p033 State.av032 126443610 128542227 = true) ∧ (PieceCheck.feeOK ⟨320,8,408,412,832,836,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p034 State.av033 128542227 132583036 = true) ∧ (PieceCheck.feeOK ⟨320,16,408,412,832,836,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p035 State.av034 132583036 146250799 = true) ∧ (PieceCheck.feeOK ⟨320,32,408,412,832,836,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p036 State.av035 146250799 151583765 = true) := by decide +kernel
end G006
namespace F030
theorem valid : PieceCheck.feeOK ⟨2560,128,3312,3328,6656,6664,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p030 State.av029 170451899 172016782 = true := And.left (G006.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2560,32,3312,3328,6664,6672,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p031 State.av026 161618534 163056735 = true := And.left (And.right (G006.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,8,102,104,208,210,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p032 State.av009 109918873 126443610 = true := And.left (And.right (And.right (G006.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,8,204,208,416,418,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p033 State.av032 126443610 128542227 = true := And.left (And.right (And.right (And.right (G006.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,8,408,412,832,836,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p034 State.av033 128542227 132583036 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,16,408,412,832,836,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p035 State.av034 132583036 146250799 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,32,408,412,832,836,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p036 State.av035 146250799 151583765 = true := And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F036
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,408,412,832,836,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p037 State.av035 146250799 154609174 = true) ∧ (PieceCheck.feeOK ⟨320,16,408,412,832,836,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p038 State.av034 132583036 145170476 = true) ∧ (PieceCheck.feeOK ⟨640,16,816,824,1664,1668,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p039 State.av038 145170476 147170101 = true) ∧ (PieceCheck.feeOK ⟨1280,16,1640,1648,3328,3336,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p040 State.av039 147170101 147747517 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1640,1648,3328,3336,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p041 State.av040 147747517 155409169 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1640,1648,3328,3336,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p042 State.av040 147747517 155318765 = true) ∧ (PieceCheck.feeOK ⟨320,8,412,416,832,836,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p043 State.av033 128542227 130941509 = true) := by decide +kernel
end G007
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,32,408,412,832,836,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p037 State.av035 146250799 154609174 = true := And.left (G007.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,16,408,412,832,836,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p038 State.av034 132583036 145170476 = true := And.left (And.right (G007.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,16,816,824,1664,1668,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p039 State.av038 145170476 147170101 = true := And.left (And.right (And.right (G007.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,16,1640,1648,3328,3336,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p040 State.av039 147170101 147747517 = true := And.left (And.right (And.right (And.right (G007.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,32,1640,1648,3328,3336,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p041 State.av040 147747517 155409169 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,32,1640,1648,3328,3336,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p042 State.av040 147747517 155318765 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,8,412,416,832,836,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p043 State.av033 128542227 130941509 = true := And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F043
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,412,416,832,836,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p044 State.av043 130941509 142986927 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,832,836,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p045 State.av044 142986927 154337039 = true) ∧ (PieceCheck.feeOK ⟨640,32,824,832,1664,1668,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 154337039 158405327 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1648,1656,3328,3336,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p047 State.av046 158405327 160138771 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1648,1656,3328,3336,80,83⟩ (419521081/500000000) (169599661/200000000) (26499947/31250000) State.p048 State.av047 160138771 162808899 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1648,1656,3328,3336,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p049 State.av047 160138771 163752477 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1656,1664,3328,3336,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p050 State.av046 158405327 161224929 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1656,1664,3328,3336,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p051 State.av050 161224929 167199423 = true) := by decide +kernel
end G008
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,16,412,416,832,836,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p044 State.av043 130941509 142986927 = true := And.left (G008.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,832,836,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p045 State.av044 142986927 154337039 = true := And.left (And.right (G008.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,32,824,832,1664,1668,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 154337039 158405327 = true := And.left (And.right (And.right (G008.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,32,1648,1656,3328,3336,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p047 State.av046 158405327 160138771 = true := And.left (And.right (And.right (And.right (G008.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,128,1648,1656,3328,3336,80,83⟩ (419521081/500000000) (169599661/200000000) (26499947/31250000) State.p048 State.av047 160138771 162808899 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,128,1648,1656,3328,3336,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p049 State.av047 160138771 163752477 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,32,1656,1664,3328,3336,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p050 State.av046 158405327 161224929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,64,1656,1664,3328,3336,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p051 State.av050 161224929 167199423 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F051
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3312,3328,6656,6664,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p052 State.av051 167199423 171300114 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3312,3328,6656,6664,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p053 State.av052 171300114 174368415 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3312,3328,6656,6664,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p054 State.av052 171300114 172809963 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6640,6656,13312,13328,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p055 State.av054 172809963 174149462 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1656,1664,3328,3336,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p056 State.av050 161224929 168641457 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3312,3320,6656,6672,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p057 State.av056 168641457 169996271 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3320,3328,6656,6672,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p058 State.av056 168641457 170302897 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6640,6656,13312,13328,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p059 State.av058 170302897 171984422 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6640,6656,13312,13328,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p060 State.av059 171984422 175257423 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6640,6656,13312,13328,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p061 State.av059 171984422 174662225 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6640,6656,13312,13328,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p062 State.av061 174662225 175660710 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6640,6656,13312,13328,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p063 State.av061 174662225 176161743 = true) ∧ (PieceCheck.feeOK ⟨640,32,824,832,1668,1672,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p064 State.av045 154337039 156536118 = true) ∧ (PieceCheck.feeOK ⟨640,64,824,832,1668,1672,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p065 State.av064 156536118 158767570 = true) := by decide +kernel
end G009
namespace F052
theorem valid : PieceCheck.feeOK ⟨2560,64,3312,3328,6656,6664,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p052 State.av051 167199423 171300114 = true := And.left (G009.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2560,128,3312,3328,6656,6664,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p053 State.av052 171300114 174368415 = true := And.left (And.right (G009.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2560,128,3312,3328,6656,6664,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p054 State.av052 171300114 172809963 = true := And.left (And.right (And.right (G009.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5120,128,6640,6656,13312,13328,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p055 State.av054 172809963 174149462 = true := And.left (And.right (And.right (And.right (G009.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,64,1656,1664,3328,3336,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p056 State.av050 161224929 168641457 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2560,64,3312,3320,6656,6672,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p057 State.av056 168641457 169996271 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2560,64,3320,3328,6656,6672,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p058 State.av056 168641457 170302897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5120,64,6640,6656,13312,13328,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p059 State.av058 170302897 171984422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5120,128,6640,6656,13312,13328,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p060 State.av059 171984422 175257423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5120,128,6640,6656,13312,13328,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p061 State.av059 171984422 174662225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5120,256,6640,6656,13312,13328,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p062 State.av061 174662225 175660710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5120,256,6640,6656,13312,13328,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p063 State.av061 174662225 176161743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,32,824,832,1668,1672,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p064 State.av045 154337039 156536118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,64,824,832,1668,1672,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p065 State.av064 156536118 158767570 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F065
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,412,416,832,836,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p066 State.av044 142986927 151475919 = true) ∧ (PieceCheck.feeOK ⟨640,32,824,832,1664,1668,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p067 State.av066 151475919 153111363 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1648,1656,3328,3336,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p068 State.av067 153111363 159238713 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3296,3312,6656,6664,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p069 State.av068 159238713 163849106 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3296,3312,6656,6664,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p070 State.av069 163849106 165596996 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3296,3312,6656,6664,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p071 State.av069 163849106 166291901 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1656,1664,3328,3336,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p072 State.av067 153111363 159079508 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1656,1664,3328,3336,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p073 State.av072 159079508 169456181 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3312,3328,6656,6664,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p074 State.av073 169456181 171301316 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6624,6640,13312,13328,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p075 State.av074 171301316 171566917 = true) := by decide +kernel
end G010
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,832,836,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p066 State.av044 142986927 151475919 = true := And.left (G010.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,32,824,832,1664,1668,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p067 State.av066 151475919 153111363 = true := And.left (And.right (G010.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,32,1648,1656,3328,3336,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p068 State.av067 153111363 159238713 = true := And.left (And.right (And.right (G010.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2560,32,3296,3312,6656,6664,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p069 State.av068 159238713 163849106 = true := And.left (And.right (And.right (And.right (G010.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2560,64,3296,3312,6656,6664,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p070 State.av069 163849106 165596996 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2560,64,3296,3312,6656,6664,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p071 State.av069 163849106 166291901 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,32,1656,1664,3328,3336,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p072 State.av067 153111363 159079508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,64,1656,1664,3328,3336,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p073 State.av072 159079508 169456181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,64,3312,3328,6656,6664,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p074 State.av073 169456181 171301316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5120,64,6624,6640,13312,13328,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p075 State.av074 171301316 171566917 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F075
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,64,6640,6656,13312,13328,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p076 State.av074 171301316 172502490 = true) ∧ (PieceCheck.feeOK ⟨10240,64,13280,13312,26624,26640,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p077 State.av076 172502490 174463436 = true) ∧ (PieceCheck.feeOK ⟨20480,64,26592,26624,53248,53280,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p078 State.av077 174463436 175371664 = true) ∧ (PieceCheck.feeOK ⟨40960,128,53184,53248,106496,106528,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p079 State.av078 175371664 175981091 = true) ∧ (PieceCheck.feeOK ⟨40960,256,53184,53248,106496,106528,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p080 State.av079 175981091 177070304 = true) ∧ (PieceCheck.feeOK ⟨40960,256,53184,53248,106496,106528,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p081 State.av079 175981091 177070304 = true) ∧ (PieceCheck.feeOK ⟨40960,128,53184,53248,106496,106528,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p082 State.av078 175371664 175899827 = true) ∧ (PieceCheck.feeOK ⟨40960,256,53184,53248,106496,106528,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p083 State.av082 175899827 177146467 = true) ∧ (PieceCheck.feeOK ⟨40960,256,53184,53248,106496,106528,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p084 State.av082 175899827 177351245 = true) ∧ (PieceCheck.feeOK ⟨40960,128,53184,53248,106528,106560,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p085 State.av078 175371664 175637265 = true) ∧ (PieceCheck.feeOK ⟨10240,64,13280,13312,26640,26656,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p086 State.av076 172502490 172768091 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13280,13312,26640,26656,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p087 State.av086 172768091 174066096 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3312,3328,6664,6672,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p088 State.av073 169456181 169721782 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1656,1664,3328,3336,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p089 State.av072 159079508 166338318 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3312,3328,6656,6664,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p090 State.av089 166338318 170614254 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6624,6640,13312,13328,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p091 State.av090 170614254 171008366 = true) := by decide +kernel
end G011
namespace F076
theorem valid : PieceCheck.feeOK ⟨5120,64,6640,6656,13312,13328,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p076 State.av074 171301316 172502490 = true := And.left (G011.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10240,64,13280,13312,26624,26640,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p077 State.av076 172502490 174463436 = true := And.left (And.right (G011.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨20480,64,26592,26624,53248,53280,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p078 State.av077 174463436 175371664 = true := And.left (And.right (And.right (G011.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨40960,128,53184,53248,106496,106528,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p079 State.av078 175371664 175981091 = true := And.left (And.right (And.right (And.right (G011.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨40960,256,53184,53248,106496,106528,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p080 State.av079 175981091 177070304 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨40960,256,53184,53248,106496,106528,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p081 State.av079 175981091 177070304 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨40960,128,53184,53248,106496,106528,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p082 State.av078 175371664 175899827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨40960,256,53184,53248,106496,106528,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p083 State.av082 175899827 177146467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨40960,256,53184,53248,106496,106528,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p084 State.av082 175899827 177351245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨40960,128,53184,53248,106528,106560,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p085 State.av078 175371664 175637265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨10240,64,13280,13312,26640,26656,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p086 State.av076 172502490 172768091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨10240,128,13280,13312,26640,26656,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p087 State.av086 172768091 174066096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,64,3312,3328,6664,6672,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p088 State.av073 169456181 169721782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,64,1656,1664,3328,3336,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p089 State.av072 159079508 166338318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,64,3312,3328,6656,6664,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p090 State.av089 166338318 170614254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5120,64,6624,6640,13312,13328,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p091 State.av090 170614254 171008366 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F091
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,6624,6640,13312,13328,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p092 State.av091 171008366 172306371 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6624,6640,13312,13328,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p093 State.av091 171008366 172306371 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6640,6656,13312,13328,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p094 State.av090 170614254 173110348 = true) ∧ (PieceCheck.feeOK ⟨10240,64,13280,13312,26624,26640,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p095 State.av094 173110348 173425430 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13280,13312,26624,26640,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p096 State.av095 173425430 175714592 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26592,26624,53248,53280,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p097 State.av096 175714592 175919370 = true) ∧ (PieceCheck.feeOK ⟨40960,128,53184,53248,106496,106528,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p098 State.av097 175919370 176822184 = true) ∧ (PieceCheck.feeOK ⟨40960,256,53184,53248,106496,106528,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p099 State.av098 176822184 178001257 = true) ∧ (PieceCheck.feeOK ⟨40960,256,53184,53248,106496,106528,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p100 State.av098 176822184 178001257 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13280,13312,26624,26640,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p101 State.av095 173425430 175346632 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26592,26624,53248,53280,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p102 State.av101 175346632 175990267 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26592,26624,53248,53280,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p103 State.av102 175990267 177966189 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26592,26624,53248,53280,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p104 State.av102 175990267 178197638 = true) ∧ (PieceCheck.feeOK ⟨10240,64,13280,13312,26640,26656,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p105 State.av094 173110348 173375949 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13280,13312,26640,26656,172,175⟩ (825544483/1000000000) (518781/625000) (830049599/1000000000) State.p106 State.av105 173375949 174274973 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13280,13312,26640,26656,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p107 State.av105 173375949 174560725 = true) := by decide +kernel
end G012
namespace F092
theorem valid : PieceCheck.feeOK ⟨5120,128,6624,6640,13312,13328,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p092 State.av091 171008366 172306371 = true := And.left (G012.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5120,128,6624,6640,13312,13328,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p093 State.av091 171008366 172306371 = true := And.left (And.right (G012.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5120,64,6640,6656,13312,13328,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p094 State.av090 170614254 173110348 = true := And.left (And.right (And.right (G012.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨10240,64,13280,13312,26624,26640,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p095 State.av094 173110348 173425430 = true := And.left (And.right (And.right (And.right (G012.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨10240,128,13280,13312,26624,26640,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p096 State.av095 173425430 175714592 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨20480,128,26592,26624,53248,53280,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p097 State.av096 175714592 175919370 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨40960,128,53184,53248,106496,106528,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p098 State.av097 175919370 176822184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨40960,256,53184,53248,106496,106528,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p099 State.av098 176822184 178001257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨40960,256,53184,53248,106496,106528,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p100 State.av098 176822184 178001257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨10240,128,13280,13312,26624,26640,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p101 State.av095 173425430 175346632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨20480,128,26592,26624,53248,53280,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p102 State.av101 175346632 175990267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨20480,256,26592,26624,53248,53280,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p103 State.av102 175990267 177966189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨20480,256,26592,26624,53248,53280,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p104 State.av102 175990267 178197638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨10240,64,13280,13312,26640,26656,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p105 State.av094 173110348 173375949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨10240,256,13280,13312,26640,26656,172,175⟩ (825544483/1000000000) (518781/625000) (830049599/1000000000) State.p106 State.av105 173375949 174274973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨10240,256,13280,13312,26640,26656,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p107 State.av105 173375949 174560725 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F107
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3312,3328,6664,6672,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p108 State.av089 166338318 166803953 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3312,3328,6664,6672,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p109 State.av108 166803953 170185401 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3312,3328,6664,6672,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p110 State.av108 166803953 170108843 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3312,3328,6664,6672,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p111 State.av110 170108843 170492751 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3312,3328,6664,6672,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p112 State.av110 170108843 171406848 = true) ∧ (PieceCheck.feeOK ⟨640,32,824,832,1668,1672,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p113 State.av066 151475919 154137262 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1656,1664,3336,3344,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p114 State.av113 154137262 155818175 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3312,3328,6672,6680,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p115 State.av114 155818175 159280327 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3312,3328,6672,6680,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p116 State.av115 159280327 161370010 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3312,3328,6672,6680,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p117 State.av115 159280327 163192071 = true) ∧ (PieceCheck.feeOK ⟨320,16,412,416,832,836,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p118 State.av043 130941509 142177046 = true) ∧ (PieceCheck.feeOK ⟨640,16,824,832,1664,1668,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p119 State.av118 142177046 146188590 = true) := by decide +kernel
end G013
namespace F108
theorem valid : PieceCheck.feeOK ⟨2560,64,3312,3328,6664,6672,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p108 State.av089 166338318 166803953 = true := And.left (G013.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2560,128,3312,3328,6664,6672,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p109 State.av108 166803953 170185401 = true := And.left (And.right (G013.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,128,3312,3328,6664,6672,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p110 State.av108 166803953 170108843 = true := And.left (And.right (And.right (G013.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,256,3312,3328,6664,6672,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p111 State.av110 170108843 170492751 = true := And.left (And.right (And.right (And.right (G013.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,256,3312,3328,6664,6672,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p112 State.av110 170108843 171406848 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,32,824,832,1668,1672,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p113 State.av066 151475919 154137262 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,32,1656,1664,3336,3344,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p114 State.av113 154137262 155818175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,32,3312,3328,6672,6680,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p115 State.av114 155818175 159280327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,64,3312,3328,6672,6680,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p116 State.av115 159280327 161370010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,64,3312,3328,6672,6680,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p117 State.av115 159280327 163192071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,16,412,416,832,836,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p118 State.av043 130941509 142177046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,16,824,832,1664,1668,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p119 State.av118 142177046 146188590 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F119
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,824,832,1664,1668,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p120 State.av119 146188590 156688252 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1648,1656,3328,3336,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p121 State.av120 156688252 159406928 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3296,3312,6656,6664,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p122 State.av121 159406928 160706962 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3296,3312,6656,6664,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p123 State.av122 160706962 166774433 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3296,3312,6656,6664,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p124 State.av122 160706962 167091323 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3296,3312,6664,6672,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p125 State.av121 159406928 160023771 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1656,1664,3328,3336,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p126 State.av120 156688252 160509516 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3312,3328,6656,6664,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p127 State.av126 160509516 163360386 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3312,3328,6656,6664,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p128 State.av127 163360386 167891423 = true) := by decide +kernel
end G014
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,32,824,832,1664,1668,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p120 State.av119 146188590 156688252 = true := And.left (G014.all)
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,32,1648,1656,3328,3336,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p121 State.av120 156688252 159406928 = true := And.left (And.right (G014.all))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2560,32,3296,3312,6656,6664,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p122 State.av121 159406928 160706962 = true := And.left (And.right (And.right (G014.all)))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2560,64,3296,3312,6656,6664,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p123 State.av122 160706962 166774433 = true := And.left (And.right (And.right (And.right (G014.all))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,64,3296,3312,6656,6664,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p124 State.av122 160706962 167091323 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2560,32,3296,3312,6664,6672,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p125 State.av121 159406928 160023771 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,32,1656,1664,3328,3336,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p126 State.av120 156688252 160509516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,32,3312,3328,6656,6664,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p127 State.av126 160509516 163360386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,64,3312,3328,6656,6664,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p128 State.av127 163360386 167891423 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F128
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,64,6624,6640,13312,13328,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p129 State.av128 167891423 170118196 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6624,6640,13312,13328,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p130 State.av129 170118196 172822384 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6624,6640,13312,13328,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p131 State.av129 170118196 172777508 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6640,6656,13312,13328,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p132 State.av128 167891423 170823931 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6640,6656,13312,13328,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p133 State.av132 170823931 174573844 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13280,13312,26624,26640,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p134 State.av133 174573844 175480215 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26592,26624,53248,53280,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p135 State.av134 175480215 178326213 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26592,26624,53248,53280,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p136 State.av135 178326213 179505286 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13280,13312,26640,26656,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p137 State.av133 174573844 174773878 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6640,6656,13312,13328,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p138 State.av132 170823931 173351624 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13280,13296,26624,26656,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p139 State.av138 173351624 174691272 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13280,13296,26624,26656,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p140 State.av139 174691272 175755005 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13280,13296,26624,26656,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p141 State.av139 174691272 175755005 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13296,13312,26624,26656,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p142 State.av138 173351624 175853947 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26592,26624,53248,53280,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p143 State.av142 175853947 177625493 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26592,26624,53248,53280,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p144 State.av143 177625493 178804566 = true) := by decide +kernel
end G015
namespace F129
theorem valid : PieceCheck.feeOK ⟨5120,64,6624,6640,13312,13328,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p129 State.av128 167891423 170118196 = true := And.left (G015.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨5120,128,6624,6640,13312,13328,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p130 State.av129 170118196 172822384 = true := And.left (And.right (G015.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨5120,128,6624,6640,13312,13328,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p131 State.av129 170118196 172777508 = true := And.left (And.right (And.right (G015.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨5120,64,6640,6656,13312,13328,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p132 State.av128 167891423 170823931 = true := And.left (And.right (And.right (And.right (G015.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨5120,128,6640,6656,13312,13328,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p133 State.av132 170823931 174573844 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨10240,128,13280,13312,26624,26640,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p134 State.av133 174573844 175480215 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨20480,128,26592,26624,53248,53280,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p135 State.av134 175480215 178326213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨20480,256,26592,26624,53248,53280,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p136 State.av135 178326213 179505286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨10240,128,13280,13312,26640,26656,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p137 State.av133 174573844 174773878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨5120,128,6640,6656,13312,13328,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p138 State.av132 170823931 173351624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨10240,128,13280,13296,26624,26656,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p139 State.av138 173351624 174691272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨10240,256,13280,13296,26624,26656,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p140 State.av139 174691272 175755005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨10240,256,13280,13296,26624,26656,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p141 State.av139 174691272 175755005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨10240,128,13296,13312,26624,26656,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p142 State.av138 173351624 175853947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨20480,128,26592,26624,53248,53280,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p143 State.av142 175853947 177625493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨20480,256,26592,26624,53248,53280,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p144 State.av143 177625493 178804566 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F144
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,26592,26624,53248,53280,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p145 State.av143 177625493 178804566 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3312,3328,6656,6664,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p146 State.av127 163360386 167137904 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6624,6640,13312,13328,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p147 State.av146 167137904 168737437 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6624,6640,13312,13328,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p148 State.av147 168737437 171399945 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6624,6640,13312,13328,180,181⟩ (204131413/250000000) (818029159/1000000000) (409014579/500000000) State.p149 State.av148 171399945 172925953 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6624,6640,13312,13328,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p150 State.av148 171399945 172925953 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6624,6640,13312,13328,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p151 State.av147 168737437 170516356 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6624,6640,13312,13328,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p152 State.av151 170516356 172911096 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6624,6640,13312,13328,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p153 State.av151 170516356 172982698 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6640,6656,13312,13328,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p154 State.av146 167137904 170027132 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6640,6656,13312,13328,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p155 State.av154 170027132 174077939 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13280,13312,26624,26640,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p156 State.av155 174077939 176761724 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13280,13312,26624,26640,180,181⟩ (204131413/250000000) (818029159/1000000000) (409014579/500000000) State.p157 State.av156 176761724 178879388 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13280,13312,26624,26640,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p158 State.av156 176761724 178879388 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13280,13312,26640,26656,180,181⟩ (204131413/250000000) (818029159/1000000000) (409014579/500000000) State.p159 State.av155 174077939 175298890 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13280,13312,26640,26656,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p160 State.av155 174077939 175298890 = true) := by decide +kernel
end G016
namespace F145
theorem valid : PieceCheck.feeOK ⟨20480,256,26592,26624,53248,53280,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p145 State.av143 177625493 178804566 = true := And.left (G016.all)
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2560,64,3312,3328,6656,6664,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p146 State.av127 163360386 167137904 = true := And.left (And.right (G016.all))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨5120,64,6624,6640,13312,13328,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p147 State.av146 167137904 168737437 = true := And.left (And.right (And.right (G016.all)))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨5120,128,6624,6640,13312,13328,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p148 State.av147 168737437 171399945 = true := And.left (And.right (And.right (And.right (G016.all))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨5120,256,6624,6640,13312,13328,180,181⟩ (204131413/250000000) (818029159/1000000000) (409014579/500000000) State.p149 State.av148 171399945 172925953 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨5120,256,6624,6640,13312,13328,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p150 State.av148 171399945 172925953 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨5120,128,6624,6640,13312,13328,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p151 State.av147 168737437 170516356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨5120,256,6624,6640,13312,13328,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p152 State.av151 170516356 172911096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨5120,256,6624,6640,13312,13328,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p153 State.av151 170516356 172982698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨5120,64,6640,6656,13312,13328,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p154 State.av146 167137904 170027132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨5120,128,6640,6656,13312,13328,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p155 State.av154 170027132 174077939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨10240,128,13280,13312,26624,26640,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p156 State.av155 174077939 176761724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨10240,256,13280,13312,26624,26640,180,181⟩ (204131413/250000000) (818029159/1000000000) (409014579/500000000) State.p157 State.av156 176761724 178879388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨10240,256,13280,13312,26624,26640,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p158 State.av156 176761724 178879388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨10240,256,13280,13312,26640,26656,180,181⟩ (204131413/250000000) (818029159/1000000000) (409014579/500000000) State.p159 State.av155 174077939 175298890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨10240,256,13280,13312,26640,26656,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p160 State.av155 174077939 175298890 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F160
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,6640,6656,13312,13328,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p161 State.av154 170027132 173484242 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13280,13312,26624,26640,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p162 State.av161 173484242 175467513 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13280,13312,26624,26640,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p163 State.av162 175467513 178998015 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13280,13312,26624,26640,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p164 State.av162 175467513 178989451 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13280,13312,26640,26656,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p165 State.av161 173484242 173684276 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26592,26624,53280,53312,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p166 State.av165 173684276 175356122 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3312,3328,6664,6672,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p167 State.av126 160509516 161587472 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3312,3328,6664,6672,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p168 State.av167 161587472 164938775 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6624,6640,13328,13344,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p169 State.av168 164938775 165497338 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6640,6656,13328,13344,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p170 State.av168 164938775 168038790 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6640,6656,13328,13344,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p171 State.av170 168038790 171290919 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6640,6656,13328,13344,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p172 State.av170 168038790 171360417 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3312,3328,6664,6672,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p173 State.av167 161587472 167474020 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6640,6656,13328,13344,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p174 State.av173 167474020 170210736 = true) := by decide +kernel
end G017
namespace F161
theorem valid : PieceCheck.feeOK ⟨5120,128,6640,6656,13312,13328,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p161 State.av154 170027132 173484242 = true := And.left (G017.all)
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨10240,128,13280,13312,26624,26640,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p162 State.av161 173484242 175467513 = true := And.left (And.right (G017.all))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨10240,256,13280,13312,26624,26640,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p163 State.av162 175467513 178998015 = true := And.left (And.right (And.right (G017.all)))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨10240,256,13280,13312,26624,26640,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p164 State.av162 175467513 178989451 = true := And.left (And.right (And.right (And.right (G017.all))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨10240,128,13280,13312,26640,26656,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p165 State.av161 173484242 173684276 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨20480,128,26592,26624,53280,53312,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p166 State.av165 173684276 175356122 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2560,32,3312,3328,6664,6672,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p167 State.av126 160509516 161587472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2560,64,3312,3328,6664,6672,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p168 State.av167 161587472 164938775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨5120,64,6624,6640,13328,13344,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p169 State.av168 164938775 165497338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨5120,64,6640,6656,13328,13344,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p170 State.av168 164938775 168038790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨5120,128,6640,6656,13328,13344,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p171 State.av170 168038790 171290919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨5120,128,6640,6656,13328,13344,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p172 State.av170 168038790 171360417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨2560,64,3312,3328,6664,6672,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p173 State.av167 161587472 167474020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨5120,64,6640,6656,13328,13344,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p174 State.av173 167474020 170210736 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F174
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,6640,6656,13328,13344,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p175 State.av174 170210736 171640747 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6640,6656,13328,13344,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p176 State.av174 170210736 171017221 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6640,6656,13328,13344,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p177 State.av176 171017221 171734310 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6640,6656,13328,13344,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p178 State.av176 171017221 171734310 = true) ∧ (PieceCheck.feeOK ⟨640,32,824,832,1664,1668,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p179 State.av119 146188590 156801571 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1648,1656,3328,3336,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p180 State.av179 156801571 159669583 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3296,3304,6656,6672,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p181 State.av180 159669583 161384026 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3304,3312,6656,6672,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p182 State.av180 159669583 163255080 = true) ∧ (PieceCheck.feeOK ⟨5120,32,6608,6616,13312,13344,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p183 State.av182 163255080 164277623 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6616,6624,13312,13344,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p184 State.av182 163255080 166299201 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6616,6624,13312,13344,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p185 State.av184 166299201 167016290 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6616,6624,13312,13344,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p186 State.av184 166299201 167362934 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6616,6624,13312,13344,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p187 State.av182 163255080 167109141 = true) := by decide +kernel
end G018
namespace F175
theorem valid : PieceCheck.feeOK ⟨5120,128,6640,6656,13328,13344,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p175 State.av174 170210736 171640747 = true := And.left (G018.all)
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨5120,128,6640,6656,13328,13344,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p176 State.av174 170210736 171017221 = true := And.left (And.right (G018.all))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨5120,256,6640,6656,13328,13344,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p177 State.av176 171017221 171734310 = true := And.left (And.right (And.right (G018.all)))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨5120,256,6640,6656,13328,13344,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p178 State.av176 171017221 171734310 = true := And.left (And.right (And.right (And.right (G018.all))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,32,824,832,1664,1668,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p179 State.av119 146188590 156801571 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,32,1648,1656,3328,3336,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p180 State.av179 156801571 159669583 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨2560,32,3296,3304,6656,6672,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p181 State.av180 159669583 161384026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨2560,32,3304,3312,6656,6672,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p182 State.av180 159669583 163255080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨5120,32,6608,6616,13312,13344,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p183 State.av182 163255080 164277623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨5120,64,6616,6624,13312,13344,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p184 State.av182 163255080 166299201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨5120,128,6616,6624,13312,13344,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p185 State.av184 166299201 167016290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨5120,128,6616,6624,13312,13344,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p186 State.av184 166299201 167362934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨5120,64,6616,6624,13312,13344,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p187 State.av182 163255080 167109141 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F187
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,1656,1664,3328,3336,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p188 State.av179 156801571 160726566 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3312,3328,6656,6664,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p189 State.av188 160726566 162145451 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3312,3328,6656,6664,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p190 State.av189 162145451 166286132 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6624,6640,13312,13328,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p191 State.av190 166286132 167813620 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6624,6640,13312,13328,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p192 State.av191 167813620 170795905 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13264,13280,26624,26656,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p193 State.av192 170795905 171536885 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13264,13280,26624,26656,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p194 State.av193 171536885 173062893 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13264,13280,26624,26656,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p195 State.av193 171536885 173003684 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6624,6640,13312,13328,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p196 State.av191 167813620 170770702 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13248,13280,26624,26640,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p197 State.av196 170770702 171920720 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13248,13280,26624,26640,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p198 State.av197 171920720 173051198 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13248,13280,26624,26640,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p199 State.av197 171920720 173051198 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6640,6656,13312,13328,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p200 State.av190 166286132 170024843 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6640,6656,13312,13328,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p201 State.av200 170024843 172062309 = true) := by decide +kernel
end G019
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,32,1656,1664,3328,3336,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p188 State.av179 156801571 160726566 = true := And.left (G019.all)
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨2560,32,3312,3328,6656,6664,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p189 State.av188 160726566 162145451 = true := And.left (And.right (G019.all))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨2560,64,3312,3328,6656,6664,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p190 State.av189 162145451 166286132 = true := And.left (And.right (And.right (G019.all)))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨5120,64,6624,6640,13312,13328,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p191 State.av190 166286132 167813620 = true := And.left (And.right (And.right (And.right (G019.all))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨5120,128,6624,6640,13312,13328,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p192 State.av191 167813620 170795905 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨10240,128,13264,13280,26624,26656,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p193 State.av192 170795905 171536885 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨10240,256,13264,13280,26624,26656,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p194 State.av193 171536885 173062893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨10240,256,13264,13280,26624,26656,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p195 State.av193 171536885 173003684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨5120,128,6624,6640,13312,13328,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p196 State.av191 167813620 170770702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨10240,128,13248,13280,26624,26640,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p197 State.av196 170770702 171920720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨10240,256,13248,13280,26624,26640,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p198 State.av197 171920720 173051198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨10240,256,13248,13280,26624,26640,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p199 State.av197 171920720 173051198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨5120,64,6640,6656,13312,13328,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p200 State.av190 166286132 170024843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨5120,128,6640,6656,13312,13328,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p201 State.av200 170024843 172062309 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F201
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,6640,6656,13312,13328,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p202 State.av201 172062309 175644428 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13280,13312,26624,26640,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p203 State.av202 175644428 178233265 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26592,26624,53248,53280,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p204 State.av203 178233265 178985989 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6640,6656,13312,13328,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p205 State.av201 172062309 176774906 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13280,13312,26624,26640,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p206 State.av205 176774906 177953979 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26592,26624,53248,53280,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p207 State.av206 177953979 179082545 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6640,6656,13312,13328,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p208 State.av200 170024843 174124668 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13280,13312,26624,26640,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p209 State.av208 174124668 176956697 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26592,26624,53248,53280,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p210 State.av209 176956697 177210963 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26592,26624,53248,53280,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p211 State.av210 177210963 179056618 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26592,26624,53248,53280,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p212 State.av210 177210963 178998260 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13280,13312,26640,26656,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p213 State.av208 174124668 175650676 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13280,13312,26640,26656,374,375⟩ (403377757/500000000) (161501339/200000000) (403753347/500000000) State.p214 State.av208 174124668 175650676 = true) ∧ (PieceCheck.feeOK ⟨10240,512,13280,13312,26640,26656,375,376⟩ (806004429/1000000000) (161351103/200000000) (403377757/500000000) State.p215 State.av208 174124668 175650676 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3312,3328,6656,6664,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p216 State.av189 162145451 167799646 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6624,6640,13312,13328,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p217 State.av216 167799646 169927672 = true) := by decide +kernel
end G020
namespace F202
theorem valid : PieceCheck.feeOK ⟨5120,256,6640,6656,13312,13328,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p202 State.av201 172062309 175644428 = true := And.left (G020.all)
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨10240,256,13280,13312,26624,26640,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p203 State.av202 175644428 178233265 = true := And.left (And.right (G020.all))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨20480,256,26592,26624,53248,53280,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p204 State.av203 178233265 178985989 = true := And.left (And.right (And.right (G020.all)))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨5120,256,6640,6656,13312,13328,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p205 State.av201 172062309 176774906 = true := And.left (And.right (And.right (And.right (G020.all))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨10240,256,13280,13312,26624,26640,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p206 State.av205 176774906 177953979 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨20480,256,26592,26624,53248,53280,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p207 State.av206 177953979 179082545 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨5120,128,6640,6656,13312,13328,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p208 State.av200 170024843 174124668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨10240,128,13280,13312,26624,26640,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p209 State.av208 174124668 176956697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨20480,128,26592,26624,53248,53280,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p210 State.av209 176956697 177210963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨20480,256,26592,26624,53248,53280,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p211 State.av210 177210963 179056618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨20480,256,26592,26624,53248,53280,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p212 State.av210 177210963 178998260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨10240,256,13280,13312,26640,26656,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p213 State.av208 174124668 175650676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨10240,512,13280,13312,26640,26656,374,375⟩ (403377757/500000000) (161501339/200000000) (403753347/500000000) State.p214 State.av208 174124668 175650676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨10240,512,13280,13312,26640,26656,375,376⟩ (806004429/1000000000) (161351103/200000000) (403377757/500000000) State.p215 State.av208 174124668 175650676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨2560,64,3312,3328,6656,6664,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p216 State.av189 162145451 167799646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨5120,64,6624,6640,13312,13328,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p217 State.av216 167799646 169927672 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F217
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,64,13248,13264,26624,26656,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p218 State.av217 169927672 170127706 = true) ∧ (PieceCheck.feeOK ⟨10240,64,13264,13280,26624,26656,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p219 State.av217 169927672 170781847 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13264,13280,26624,26656,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p220 State.av219 170781847 173002773 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13264,13280,26624,26656,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p221 State.av219 170781847 173149380 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6640,6656,13312,13328,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p222 State.av216 167799646 170409450 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6640,6656,13312,13328,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p223 State.av222 170409450 173757119 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13280,13312,26624,26640,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p224 State.av223 173757119 175261600 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26560,26592,53248,53280,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p225 State.av224 175261600 176787608 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26560,26592,53248,53280,189,190⟩ (803001179/1000000000) (804502573/1000000000) (201125643/250000000) State.p226 State.av224 175261600 176787608 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26592,26624,53248,53280,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p227 State.av224 175261600 177751814 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26592,26624,53248,53280,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p228 State.av227 177751814 178983836 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26592,26624,53248,53280,189,190⟩ (803001179/1000000000) (804502573/1000000000) (201125643/250000000) State.p229 State.av227 177751814 179027975 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26592,26624,53280,53312,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p230 State.av223 173757119 176212353 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6640,6656,13312,13328,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p231 State.av222 170409450 173330820 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13280,13312,26624,26640,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p232 State.av231 173330820 175190458 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26560,26592,53248,53280,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p233 State.av232 175190458 175943182 = true) := by decide +kernel
end G021
namespace F218
theorem valid : PieceCheck.feeOK ⟨10240,64,13248,13264,26624,26656,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p218 State.av217 169927672 170127706 = true := And.left (G021.all)
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨10240,64,13264,13280,26624,26656,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p219 State.av217 169927672 170781847 = true := And.left (And.right (G021.all))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨10240,128,13264,13280,26624,26656,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p220 State.av219 170781847 173002773 = true := And.left (And.right (And.right (G021.all)))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨10240,128,13264,13280,26624,26656,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p221 State.av219 170781847 173149380 = true := And.left (And.right (And.right (And.right (G021.all))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨5120,64,6640,6656,13312,13328,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p222 State.av216 167799646 170409450 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨5120,128,6640,6656,13312,13328,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p223 State.av222 170409450 173757119 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨10240,128,13280,13312,26624,26640,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p224 State.av223 173757119 175261600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨20480,256,26560,26592,53248,53280,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p225 State.av224 175261600 176787608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨20480,256,26560,26592,53248,53280,189,190⟩ (803001179/1000000000) (804502573/1000000000) (201125643/250000000) State.p226 State.av224 175261600 176787608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨20480,128,26592,26624,53248,53280,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p227 State.av224 175261600 177751814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨20480,256,26592,26624,53248,53280,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p228 State.av227 177751814 178983836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨20480,256,26592,26624,53248,53280,189,190⟩ (803001179/1000000000) (804502573/1000000000) (201125643/250000000) State.p229 State.av227 177751814 179027975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨20480,128,26592,26624,53280,53312,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p230 State.av223 173757119 176212353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨5120,128,6640,6656,13312,13328,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p231 State.av222 170409450 173330820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨10240,128,13280,13312,26624,26640,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p232 State.av231 173330820 175190458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨20480,256,26560,26592,53248,53280,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p233 State.av232 175190458 175943182 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F233
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,26560,26592,53248,53280,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p234 State.av232 175190458 176466619 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26592,26624,53248,53280,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p235 State.av232 175190458 177430825 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26592,26624,53248,53280,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p236 State.av235 177430825 178956833 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26592,26624,53248,53280,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p237 State.av235 177430825 178956833 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13280,13312,26640,26656,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p238 State.av231 173330820 174606981 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13280,13312,26640,26656,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p239 State.av238 174606981 175786054 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13280,13312,26640,26656,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p240 State.av238 174606981 175786054 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3312,3328,6664,6672,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p241 State.av188 160726566 162868255 = true) ∧ (PieceCheck.feeOK ⟨5120,32,6624,6640,13328,13344,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p242 State.av241 162868255 165190994 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6624,6640,13328,13344,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p243 State.av242 165190994 166071135 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6624,6640,13328,13344,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p244 State.av242 165190994 166181038 = true) ∧ (PieceCheck.feeOK ⟨5120,32,6640,6656,13328,13344,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p245 State.av241 162868255 164813815 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6640,6656,13328,13344,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p246 State.av245 164813815 170075357 = true) ∧ (PieceCheck.feeOK ⟨10240,64,13296,13312,26656,26688,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p247 State.av246 170075357 170464772 = true) ∧ (PieceCheck.feeOK ⟨40960,64,53184,53248,106624,106656,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p248 State.av247 170464772 170803985 = true) ∧ (PieceCheck.feeOK ⟨40960,128,53184,53248,106624,106656,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p249 State.av248 170803985 172329993 = true) := by decide +kernel
end G022
namespace F234
theorem valid : PieceCheck.feeOK ⟨20480,256,26560,26592,53248,53280,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p234 State.av232 175190458 176466619 = true := And.left (G022.all)
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨20480,128,26592,26624,53248,53280,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p235 State.av232 175190458 177430825 = true := And.left (And.right (G022.all))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨20480,256,26592,26624,53248,53280,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p236 State.av235 177430825 178956833 = true := And.left (And.right (And.right (G022.all)))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨20480,256,26592,26624,53248,53280,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p237 State.av235 177430825 178956833 = true := And.left (And.right (And.right (And.right (G022.all))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨10240,128,13280,13312,26640,26656,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p238 State.av231 173330820 174606981 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨10240,256,13280,13312,26640,26656,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p239 State.av238 174606981 175786054 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨10240,256,13280,13312,26640,26656,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p240 State.av238 174606981 175786054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨2560,32,3312,3328,6664,6672,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p241 State.av188 160726566 162868255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨5120,32,6624,6640,13328,13344,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p242 State.av241 162868255 165190994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨5120,64,6624,6640,13328,13344,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p243 State.av242 165190994 166071135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨5120,64,6624,6640,13328,13344,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p244 State.av242 165190994 166181038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨5120,32,6640,6656,13328,13344,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p245 State.av241 162868255 164813815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨5120,64,6640,6656,13328,13344,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p246 State.av245 164813815 170075357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨10240,64,13296,13312,26656,26688,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p247 State.av246 170075357 170464772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨40960,64,53184,53248,106624,106656,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p248 State.av247 170464772 170803985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨40960,128,53184,53248,106624,106656,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p249 State.av248 170803985 172329993 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F249
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,128,53184,53248,106624,106656,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p250 State.av248 170803985 171934463 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6640,6656,13328,13344,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p251 State.av245 164813815 168869591 = true) ∧ (PieceCheck.feeOK ⟨10240,64,13280,13296,26656,26688,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p252 State.av251 168869591 169091115 = true) ∧ (PieceCheck.feeOK ⟨10240,64,13296,13312,26656,26688,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p253 State.av251 168869591 170733100 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13296,13312,26656,26688,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p254 State.av253 170733100 172044705 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13296,13312,26656,26688,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p255 State.av253 170733100 171863578 = true) ∧ (PieceCheck.feeOK ⟨640,16,824,832,1668,1672,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p256 State.av118 142177046 145148871 = true) ∧ (PieceCheck.feeOK ⟨640,32,824,832,1668,1672,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p257 State.av256 145148871 153278754 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1656,1664,3336,3344,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p258 State.av257 153278754 159459615 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3320,3328,6672,6688,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p259 State.av258 159459615 161954265 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3320,3328,6672,6688,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p260 State.av259 161954265 164088437 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3320,3328,6672,6688,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p261 State.av259 161954265 164540232 = true) := by decide +kernel
end G023
namespace F250
theorem valid : PieceCheck.feeOK ⟨40960,128,53184,53248,106624,106656,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p250 State.av248 170803985 171934463 = true := And.left (G023.all)
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨5120,64,6640,6656,13328,13344,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p251 State.av245 164813815 168869591 = true := And.left (And.right (G023.all))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨10240,64,13280,13296,26656,26688,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p252 State.av251 168869591 169091115 = true := And.left (And.right (And.right (G023.all)))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨10240,64,13296,13312,26656,26688,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p253 State.av251 168869591 170733100 = true := And.left (And.right (And.right (And.right (G023.all))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨10240,128,13296,13312,26656,26688,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p254 State.av253 170733100 172044705 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨10240,128,13296,13312,26656,26688,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p255 State.av253 170733100 171863578 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨640,16,824,832,1668,1672,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p256 State.av118 142177046 145148871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,32,824,832,1668,1672,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p257 State.av256 145148871 153278754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,32,1656,1664,3336,3344,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p258 State.av257 153278754 159459615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨2560,32,3320,3328,6672,6688,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p259 State.av258 159459615 161954265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨2560,64,3320,3328,6672,6688,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p260 State.av259 161954265 164088437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨2560,64,3320,3328,6672,6688,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p261 State.av259 161954265 164540232 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F261
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,824,832,1668,1672,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p262 State.av256 145148871 156410237 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1656,1664,3336,3344,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p263 State.av262 156410237 160205288 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1656,1664,3336,3344,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p264 State.av263 160205288 163678811 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1656,1664,3336,3344,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p265 State.av264 163678811 164692522 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1656,1664,3336,3344,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p266 State.av264 163678811 164976816 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1656,1664,3336,3344,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p267 State.av263 160205288 164857564 = true) ∧ (PieceCheck.feeOK ⟨160,8,204,208,418,420,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p268 State.av032 126443610 132126621 = true) ∧ (PieceCheck.feeOK ⟨320,8,412,416,836,840,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p269 State.av268 132126621 134855600 = true) ∧ (PieceCheck.feeOK ⟨320,16,412,416,836,840,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p270 State.av269 134855600 145623511 = true) := by decide +kernel
end G024
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,32,824,832,1668,1672,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p262 State.av256 145148871 156410237 = true := And.left (G024.all)
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,32,1656,1664,3336,3344,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p263 State.av262 156410237 160205288 = true := And.left (And.right (G024.all))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨1280,64,1656,1664,3336,3344,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p264 State.av263 160205288 163678811 = true := And.left (And.right (And.right (G024.all)))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨1280,128,1656,1664,3336,3344,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p265 State.av264 163678811 164692522 = true := And.left (And.right (And.right (And.right (G024.all))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,128,1656,1664,3336,3344,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p266 State.av264 163678811 164976816 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,64,1656,1664,3336,3344,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p267 State.av263 160205288 164857564 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨160,8,204,208,418,420,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p268 State.av032 126443610 132126621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨320,8,412,416,836,840,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p269 State.av268 132126621 134855600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨320,16,412,416,836,840,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p270 State.av269 134855600 145623511 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F270
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,412,416,836,840,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p271 State.av270 145623511 147098875 = true) ∧ (PieceCheck.feeOK ⟨320,16,412,416,836,840,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p272 State.av269 134855600 146324820 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,836,840,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p273 State.av272 146324820 149588557 = true) ∧ (PieceCheck.feeOK ⟨320,64,412,416,836,840,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p274 State.av273 149588557 150096241 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,836,840,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p275 State.av272 146324820 151137418 = true) ∧ (PieceCheck.feeOK ⟨80,4,102,104,210,212,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p276 State.av008 108707741 113045749 = true) ∧ (PieceCheck.feeOK ⟨80,8,102,104,210,212,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p277 State.av276 113045749 127125605 = true) := by decide +kernel
end G025
namespace F271
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,836,840,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p271 State.av270 145623511 147098875 = true := And.left (G025.all)
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,16,412,416,836,840,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p272 State.av269 134855600 146324820 = true := And.left (And.right (G025.all))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,836,840,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p273 State.av272 146324820 149588557 = true := And.left (And.right (And.right (G025.all)))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨320,64,412,416,836,840,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p274 State.av273 149588557 150096241 = true := And.left (And.right (And.right (And.right (G025.all))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,836,840,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p275 State.av272 146324820 151137418 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨80,4,102,104,210,212,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p276 State.av008 108707741 113045749 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨80,8,102,104,210,212,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p277 State.av276 113045749 127125605 = true := And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F277
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,25,26,52,53,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p278 State.av000 56770403 94631652 = true) := by decide +kernel
end G026
namespace F278
theorem valid : PieceCheck.feeOK ⟨20,4,25,26,52,53,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p278 State.av000 56770403 94631652 = true := G026.all
end F278
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,25,26,52,53,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p279 State.av278 94631652 122417792 = true) ∧ (PieceCheck.feeOK ⟨40,8,50,52,104,105,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p280 State.av279 122417792 123517615 = true) ∧ (PieceCheck.feeOK ⟨80,8,100,102,208,210,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p281 State.av280 123517615 130243019 = true) ∧ (PieceCheck.feeOK ⟨80,16,100,102,208,210,12,13⟩ (388057/500000) (4/5) (4/5) State.p282 State.av281 130243019 132236577 = true) ∧ (PieceCheck.feeOK ⟨80,8,102,104,208,210,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p283 State.av280 123517615 129004430 = true) ∧ (PieceCheck.feeOK ⟨160,8,204,208,416,418,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p284 State.av283 129004430 131864540 = true) ∧ (PieceCheck.feeOK ⟨320,8,408,412,832,836,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p285 State.av284 131864540 137302815 = true) := by decide +kernel
end G027
namespace F279
theorem valid : PieceCheck.feeOK ⟨20,8,25,26,52,53,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p279 State.av278 94631652 122417792 = true := And.left (G027.all)
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨40,8,50,52,104,105,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p280 State.av279 122417792 123517615 = true := And.left (And.right (G027.all))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨80,8,100,102,208,210,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p281 State.av280 123517615 130243019 = true := And.left (And.right (And.right (G027.all)))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨80,16,100,102,208,210,12,13⟩ (388057/500000) (4/5) (4/5) State.p282 State.av281 130243019 132236577 = true := And.left (And.right (And.right (And.right (G027.all))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨80,8,102,104,208,210,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p283 State.av280 123517615 129004430 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨160,8,204,208,416,418,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p284 State.av283 129004430 131864540 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨320,8,408,412,832,836,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p285 State.av284 131864540 137302815 = true := And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F285
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,408,412,832,836,12,13⟩ (388057/500000) (4/5) (4/5) State.p286 State.av285 137302815 144992922 = true) ∧ (PieceCheck.feeOK ⟨320,32,408,412,832,836,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p287 State.av286 144992922 153162035 = true) ∧ (PieceCheck.feeOK ⟨320,64,408,412,832,836,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p288 State.av287 153162035 154955792 = true) ∧ (PieceCheck.feeOK ⟨320,64,408,412,832,836,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p289 State.av287 153162035 154955792 = true) ∧ (PieceCheck.feeOK ⟨320,32,408,412,832,836,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p290 State.av286 144992922 154157018 = true) ∧ (PieceCheck.feeOK ⟨320,16,408,412,832,836,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p291 State.av285 137302815 150452939 = true) ∧ (PieceCheck.feeOK ⟨320,32,408,412,832,836,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p292 State.av291 150452939 152282738 = true) ∧ (PieceCheck.feeOK ⟨320,8,412,416,832,836,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p293 State.av284 131864540 139800541 = true) := by decide +kernel
end G028
namespace F286
theorem valid : PieceCheck.feeOK ⟨320,16,408,412,832,836,12,13⟩ (388057/500000) (4/5) (4/5) State.p286 State.av285 137302815 144992922 = true := And.left (G028.all)
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨320,32,408,412,832,836,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p287 State.av286 144992922 153162035 = true := And.left (And.right (G028.all))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨320,64,408,412,832,836,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p288 State.av287 153162035 154955792 = true := And.left (And.right (And.right (G028.all)))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,64,408,412,832,836,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p289 State.av287 153162035 154955792 = true := And.left (And.right (And.right (And.right (G028.all))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨320,32,408,412,832,836,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p290 State.av286 144992922 154157018 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨320,16,408,412,832,836,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p291 State.av285 137302815 150452939 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨320,32,408,412,832,836,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p292 State.av291 150452939 152282738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨320,8,412,416,832,836,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p293 State.av284 131864540 139800541 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F293
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,412,416,832,836,12,13⟩ (388057/500000) (4/5) (4/5) State.p294 State.av293 139800541 148390873 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,832,836,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p295 State.av294 148390873 154830528 = true) ∧ (PieceCheck.feeOK ⟨640,32,824,832,1664,1668,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p296 State.av295 154830528 157615909 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1648,1656,3328,3336,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p297 State.av296 157615909 161180913 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3304,3312,6656,6672,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p298 State.av297 161180913 163004569 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3304,3312,6656,6672,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p299 State.av298 163004569 166155546 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3304,3312,6656,6672,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p300 State.av299 166155546 166816081 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3304,3312,6656,6672,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p301 State.av299 166155546 166691748 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3304,3312,6656,6672,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p302 State.av298 163004569 166508557 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1656,1664,3328,3336,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p303 State.av296 157615909 161597447 = true) := by decide +kernel
end G029
namespace F294
theorem valid : PieceCheck.feeOK ⟨320,16,412,416,832,836,12,13⟩ (388057/500000) (4/5) (4/5) State.p294 State.av293 139800541 148390873 = true := And.left (G029.all)
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,832,836,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p295 State.av294 148390873 154830528 = true := And.left (And.right (G029.all))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨640,32,824,832,1664,1668,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p296 State.av295 154830528 157615909 = true := And.left (And.right (And.right (G029.all)))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨1280,32,1648,1656,3328,3336,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p297 State.av296 157615909 161180913 = true := And.left (And.right (And.right (And.right (G029.all))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨2560,32,3304,3312,6656,6672,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p298 State.av297 161180913 163004569 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨2560,64,3304,3312,6656,6672,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p299 State.av298 163004569 166155546 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨2560,128,3304,3312,6656,6672,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p300 State.av299 166155546 166816081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨2560,128,3304,3312,6656,6672,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p301 State.av299 166155546 166691748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨2560,64,3304,3312,6656,6672,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p302 State.av298 163004569 166508557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨1280,32,1656,1664,3328,3336,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p303 State.av296 157615909 161597447 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F303
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1656,1664,3328,3336,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p304 State.av303 161597447 166922502 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3312,3328,6656,6664,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p305 State.av304 166922502 169103452 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6624,6640,13312,13328,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p306 State.av305 169103452 170613120 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6624,6640,13312,13328,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p307 State.av306 170613120 171857595 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6624,6640,13312,13328,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p308 State.av307 171857595 172760409 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6624,6640,13312,13328,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p309 State.av307 171857595 172760409 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6624,6640,13312,13328,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p310 State.av306 170613120 172792095 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6640,6656,13312,13328,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p311 State.av305 169103452 171724979 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6640,6656,13312,13328,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p312 State.av311 171724979 174321434 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13280,13312,26624,26640,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p313 State.av312 174321434 176578365 = true) ∧ (PieceCheck.feeOK ⟨20480,128,26592,26624,53248,53280,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p314 State.av313 176578365 177944033 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26592,26624,53248,53280,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p315 State.av314 177944033 179470041 = true) ∧ (PieceCheck.feeOK ⟨20480,256,26592,26624,53248,53280,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p316 State.av314 177944033 178450362 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13280,13312,26640,26656,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p317 State.av312 174321434 175500507 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13280,13312,26640,26656,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p318 State.av312 174321434 175500507 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6640,6656,13312,13328,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p319 State.av311 171724979 174535032 = true) := by decide +kernel
end G030
namespace F304
theorem valid : PieceCheck.feeOK ⟨1280,64,1656,1664,3328,3336,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p304 State.av303 161597447 166922502 = true := And.left (G030.all)
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨2560,64,3312,3328,6656,6664,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p305 State.av304 166922502 169103452 = true := And.left (And.right (G030.all))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨5120,64,6624,6640,13312,13328,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p306 State.av305 169103452 170613120 = true := And.left (And.right (And.right (G030.all)))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨5120,128,6624,6640,13312,13328,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p307 State.av306 170613120 171857595 = true := And.left (And.right (And.right (And.right (G030.all))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨5120,256,6624,6640,13312,13328,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p308 State.av307 171857595 172760409 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨5120,256,6624,6640,13312,13328,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p309 State.av307 171857595 172760409 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨5120,128,6624,6640,13312,13328,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p310 State.av306 170613120 172792095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨5120,64,6640,6656,13312,13328,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p311 State.av305 169103452 171724979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨5120,128,6640,6656,13312,13328,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p312 State.av311 171724979 174321434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨10240,128,13280,13312,26624,26640,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p313 State.av312 174321434 176578365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨20480,128,26592,26624,53248,53280,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p314 State.av313 176578365 177944033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨20480,256,26592,26624,53248,53280,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p315 State.av314 177944033 179470041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨20480,256,26592,26624,53248,53280,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p316 State.av314 177944033 178450362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨10240,256,13280,13312,26640,26656,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p317 State.av312 174321434 175500507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨10240,256,13280,13312,26640,26656,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p318 State.av312 174321434 175500507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨5120,128,6640,6656,13312,13328,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p319 State.av311 171724979 174535032 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F319
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,13280,13312,26624,26640,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p320 State.av319 174535032 176619130 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13280,13312,26624,26640,194,195⟩ (795503047/1000000000) (19925033/25000000) (797001319/1000000000) State.p321 State.av320 176619130 178144067 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13280,13312,26624,26640,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p322 State.av320 176619130 177851152 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13280,13312,26640,26656,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p323 State.av319 174535032 174735066 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3312,3328,6664,6672,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p324 State.av304 166922502 169486807 = true) ∧ (PieceCheck.feeOK ⟨10240,64,13296,13312,26656,26688,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p325 State.av324 169486807 171610172 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13296,13312,26656,26688,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p326 State.av325 171610172 171812394 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1656,1664,3328,3336,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p327 State.av303 161597447 168337994 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3312,3328,6656,6664,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p328 State.av327 168337994 169565203 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6624,6640,13312,13328,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p329 State.av328 169565203 171498604 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6624,6640,13312,13328,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p330 State.av329 171498604 172401418 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6624,6640,13312,13328,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p331 State.av329 171498604 172401418 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6640,6656,13312,13328,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p332 State.av328 169565203 170921859 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6640,6656,13312,13328,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p333 State.av332 170921859 174651723 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13280,13312,26624,26640,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p334 State.av333 174651723 175923498 = true) ∧ (PieceCheck.feeOK ⟨10240,256,13280,13312,26624,26640,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p335 State.av334 175923498 177489761 = true) := by decide +kernel
end G031
namespace F320
theorem valid : PieceCheck.feeOK ⟨10240,128,13280,13312,26624,26640,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p320 State.av319 174535032 176619130 = true := And.left (G031.all)
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨10240,256,13280,13312,26624,26640,194,195⟩ (795503047/1000000000) (19925033/25000000) (797001319/1000000000) State.p321 State.av320 176619130 178144067 = true := And.left (And.right (G031.all))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨10240,256,13280,13312,26624,26640,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p322 State.av320 176619130 177851152 = true := And.left (And.right (And.right (G031.all)))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨10240,128,13280,13312,26640,26656,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p323 State.av319 174535032 174735066 = true := And.left (And.right (And.right (And.right (G031.all))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨2560,64,3312,3328,6664,6672,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p324 State.av304 166922502 169486807 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨10240,64,13296,13312,26656,26688,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p325 State.av324 169486807 171610172 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨10240,128,13296,13312,26656,26688,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p326 State.av325 171610172 171812394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨1280,64,1656,1664,3328,3336,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p327 State.av303 161597447 168337994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨2560,64,3312,3328,6656,6664,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p328 State.av327 168337994 169565203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨5120,64,6624,6640,13312,13328,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p329 State.av328 169565203 171498604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨5120,128,6624,6640,13312,13328,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p330 State.av329 171498604 172401418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨5120,128,6624,6640,13312,13328,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p331 State.av329 171498604 172401418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨5120,64,6640,6656,13312,13328,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p332 State.av328 169565203 170921859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨5120,128,6640,6656,13312,13328,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p333 State.av332 170921859 174651723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨10240,128,13280,13312,26624,26640,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p334 State.av333 174651723 175923498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨10240,256,13280,13312,26624,26640,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p335 State.av334 175923498 177489761 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F335
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,13280,13312,26624,26640,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p336 State.av334 175923498 177155520 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6640,6656,13312,13328,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p337 State.av332 170921859 175191569 = true) ∧ (PieceCheck.feeOK ⟨10240,128,13296,13312,26624,26656,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p338 State.av337 175191569 176838601 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3312,3328,6664,6672,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p339 State.av327 168337994 169826172 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3312,3328,6664,6672,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p340 State.av339 169826172 170831125 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3312,3328,6664,6672,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p341 State.av339 169826172 170285094 = true) ∧ (PieceCheck.feeOK ⟨640,32,824,832,1668,1672,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p342 State.av295 154830528 158290003 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1656,1664,3336,3344,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p343 State.av342 158290003 163603769 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1656,1664,3336,3344,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p344 State.av343 163603769 164851704 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1656,1664,3336,3344,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p345 State.av343 163603769 163901797 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,832,836,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p346 State.av294 148390873 156823922 = true) ∧ (PieceCheck.feeOK ⟨640,32,824,832,1664,1668,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p347 State.av346 156823922 157400561 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1648,1656,3328,3336,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p348 State.av347 157400561 161185017 = true) := by decide +kernel
end G032
namespace F336
theorem valid : PieceCheck.feeOK ⟨10240,256,13280,13312,26624,26640,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p336 State.av334 175923498 177155520 = true := And.left (G032.all)
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨5120,128,6640,6656,13312,13328,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p337 State.av332 170921859 175191569 = true := And.left (And.right (G032.all))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨10240,128,13296,13312,26624,26656,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p338 State.av337 175191569 176838601 = true := And.left (And.right (And.right (G032.all)))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨2560,64,3312,3328,6664,6672,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p339 State.av327 168337994 169826172 = true := And.left (And.right (And.right (And.right (G032.all))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨2560,128,3312,3328,6664,6672,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p340 State.av339 169826172 170831125 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨2560,128,3312,3328,6664,6672,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p341 State.av339 169826172 170285094 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨640,32,824,832,1668,1672,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p342 State.av295 154830528 158290003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨1280,32,1656,1664,3336,3344,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p343 State.av342 158290003 163603769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨1280,64,1656,1664,3336,3344,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p344 State.av343 163603769 164851704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨1280,64,1656,1664,3336,3344,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p345 State.av343 163603769 163901797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,832,836,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p346 State.av294 148390873 156823922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨640,32,824,832,1664,1668,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p347 State.av346 156823922 157400561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨1280,32,1648,1656,3328,3336,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p348 State.av347 157400561 161185017 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F348
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1648,1656,3328,3336,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p349 State.av348 161185017 164422696 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1648,1656,3328,3336,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p350 State.av349 164422696 165806639 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1648,1656,3328,3336,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p351 State.av349 164422696 165698857 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1648,1656,3328,3336,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p352 State.av348 161185017 165174365 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1656,1664,3328,3336,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p353 State.av347 157400561 162894247 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1656,1664,3328,3336,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p354 State.av353 162894247 166974936 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3312,3328,6656,6664,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p355 State.av354 166974936 168492864 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6624,6640,13312,13328,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p356 State.av355 168492864 171335199 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6624,6640,13312,13328,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p357 State.av356 171335199 171881230 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6640,6656,13312,13328,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p358 State.av355 168492864 169926203 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6640,6656,13312,13328,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p359 State.av358 169926203 174520207 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6640,6656,13312,13328,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p360 State.av359 174520207 176298260 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6640,6656,13312,13328,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p361 State.av359 174520207 175752229 = true) := by decide +kernel
end G033
namespace F349
theorem valid : PieceCheck.feeOK ⟨1280,64,1648,1656,3328,3336,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p349 State.av348 161185017 164422696 = true := And.left (G033.all)
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨1280,128,1648,1656,3328,3336,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p350 State.av349 164422696 165806639 = true := And.left (And.right (G033.all))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨1280,128,1648,1656,3328,3336,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p351 State.av349 164422696 165698857 = true := And.left (And.right (And.right (G033.all)))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨1280,64,1648,1656,3328,3336,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p352 State.av348 161185017 165174365 = true := And.left (And.right (And.right (And.right (G033.all))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨1280,32,1656,1664,3328,3336,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p353 State.av347 157400561 162894247 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨1280,64,1656,1664,3328,3336,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p354 State.av353 162894247 166974936 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨2560,64,3312,3328,6656,6664,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p355 State.av354 166974936 168492864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨5120,64,6624,6640,13312,13328,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p356 State.av355 168492864 171335199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨5120,128,6624,6640,13312,13328,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p357 State.av356 171335199 171881230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨5120,64,6640,6656,13312,13328,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p358 State.av355 168492864 169926203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨5120,128,6640,6656,13312,13328,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p359 State.av358 169926203 174520207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨5120,256,6640,6656,13312,13328,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p360 State.av359 174520207 176298260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨5120,256,6640,6656,13312,13328,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p361 State.av359 174520207 175752229 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F361
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,6640,6656,13312,13328,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p362 State.av358 169926203 174186586 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6640,6656,13312,13328,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p363 State.av362 174186586 175418608 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6640,6656,13312,13328,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p364 State.av362 174186586 175418608 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3312,3328,6664,6672,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p365 State.av354 166974936 168463114 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3312,3328,6664,6672,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p366 State.av365 168463114 169558383 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3312,3328,6664,6672,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p367 State.av365 168463114 168775234 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1656,1664,3328,3336,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p368 State.av353 162894247 167264126 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3312,3328,6656,6664,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p369 State.av368 167264126 168699777 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3312,3328,6656,6664,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p370 State.av369 168699777 172627605 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6640,6656,13312,13328,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p371 State.av370 172627605 174612351 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3312,3328,6656,6664,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p372 State.av369 168699777 172810169 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3312,3328,6656,6664,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p373 State.av372 172810169 174105472 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3312,3328,6656,6664,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p374 State.av372 172810169 173597788 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3312,3328,6664,6672,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p375 State.av368 167264126 168146570 = true) ∧ (PieceCheck.feeOK ⟨640,32,824,832,1668,1672,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p376 State.av346 156823922 160974212 = true) := by decide +kernel
end G034
namespace F362
theorem valid : PieceCheck.feeOK ⟨5120,128,6640,6656,13312,13328,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p362 State.av358 169926203 174186586 = true := And.left (G034.all)
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨5120,256,6640,6656,13312,13328,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p363 State.av362 174186586 175418608 = true := And.left (And.right (G034.all))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨5120,256,6640,6656,13312,13328,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p364 State.av362 174186586 175418608 = true := And.left (And.right (And.right (G034.all)))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨2560,64,3312,3328,6664,6672,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p365 State.av354 166974936 168463114 = true := And.left (And.right (And.right (And.right (G034.all))))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨2560,128,3312,3328,6664,6672,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p366 State.av365 168463114 169558383 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨2560,128,3312,3328,6664,6672,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p367 State.av365 168463114 168775234 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨1280,64,1656,1664,3328,3336,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p368 State.av353 162894247 167264126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨2560,64,3312,3328,6656,6664,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p369 State.av368 167264126 168699777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨2560,128,3312,3328,6656,6664,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p370 State.av369 168699777 172627605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨5120,128,6640,6656,13312,13328,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p371 State.av370 172627605 174612351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨2560,128,3312,3328,6656,6664,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p372 State.av369 168699777 172810169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨2560,256,3312,3328,6656,6664,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p373 State.av372 172810169 174105472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨2560,256,3312,3328,6656,6664,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p374 State.av372 172810169 173597788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨2560,64,3312,3328,6664,6672,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p375 State.av368 167264126 168146570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨640,32,824,832,1668,1672,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p376 State.av346 156823922 160974212 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))
end F376
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,824,832,1668,1672,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p377 State.av376 160974212 162743308 = true) ∧ (PieceCheck.feeOK ⟨640,64,824,832,1668,1672,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p378 State.av376 160974212 161620195 = true) ∧ (PieceCheck.feeOK ⟨320,16,412,416,832,836,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p379 State.av293 139800541 153049352 = true) ∧ (PieceCheck.feeOK ⟨640,16,824,832,1664,1668,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p380 State.av379 153049352 154664982 = true) ∧ (PieceCheck.feeOK ⟨640,32,824,832,1664,1668,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p381 State.av380 154664982 161281563 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1648,1656,3328,3336,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p382 State.av381 161281563 164153265 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1656,1664,3328,3336,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p383 State.av381 161281563 162756690 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1656,1664,3328,3336,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p384 State.av383 162756690 166210037 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3312,3328,6656,6664,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p385 State.av384 166210037 168078957 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6624,6640,13312,13328,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p386 State.av385 168078957 169835253 = true) := by decide +kernel
end G035
namespace F377
theorem valid : PieceCheck.feeOK ⟨640,64,824,832,1668,1672,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p377 State.av376 160974212 162743308 = true := And.left (G035.all)
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨640,64,824,832,1668,1672,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p378 State.av376 160974212 161620195 = true := And.left (And.right (G035.all))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨320,16,412,416,832,836,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p379 State.av293 139800541 153049352 = true := And.left (And.right (And.right (G035.all)))
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨640,16,824,832,1664,1668,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p380 State.av379 153049352 154664982 = true := And.left (And.right (And.right (And.right (G035.all))))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨640,32,824,832,1664,1668,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p381 State.av380 154664982 161281563 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨1280,32,1648,1656,3328,3336,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p382 State.av381 161281563 164153265 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨1280,32,1656,1664,3328,3336,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p383 State.av381 161281563 162756690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨1280,64,1656,1664,3328,3336,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p384 State.av383 162756690 166210037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨2560,64,3312,3328,6656,6664,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p385 State.av384 166210037 168078957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨5120,64,6624,6640,13312,13328,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p386 State.av385 168078957 169835253 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F386
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,64,6640,6656,13312,13328,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p387 State.av385 168078957 170929392 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6640,6656,13312,13328,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p388 State.av387 170929392 173252100 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6640,6656,13312,13328,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p389 State.av387 170929392 173252100 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3312,3328,6664,6672,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p390 State.av384 166210037 166675672 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1656,1664,3328,3336,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p391 State.av383 162756690 166409386 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3312,3328,6656,6664,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p392 State.av391 166409386 169510396 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3312,3328,6656,6664,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p393 State.av392 169510396 171780214 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3312,3328,6656,6664,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p394 State.av392 169510396 171114604 = true) ∧ (PieceCheck.feeOK ⟨640,32,824,832,1664,1668,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p395 State.av380 154664982 161448099 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1648,1656,3328,3336,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p396 State.av395 161448099 162052582 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1656,1664,3328,3336,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p397 State.av395 161448099 162327550 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1656,1664,3328,3336,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p398 State.av397 162327550 166761200 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3320,3328,6656,6672,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p399 State.av398 166761200 169108007 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3320,3328,6656,6672,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p400 State.av399 169108007 170340029 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3320,3328,6656,6672,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p401 State.av399 169108007 170340029 = true) := by decide +kernel
end G036
namespace F387
theorem valid : PieceCheck.feeOK ⟨5120,64,6640,6656,13312,13328,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p387 State.av385 168078957 170929392 = true := And.left (G036.all)
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨5120,128,6640,6656,13312,13328,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p388 State.av387 170929392 173252100 = true := And.left (And.right (G036.all))
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨5120,128,6640,6656,13312,13328,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p389 State.av387 170929392 173252100 = true := And.left (And.right (And.right (G036.all)))
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨2560,64,3312,3328,6664,6672,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p390 State.av384 166210037 166675672 = true := And.left (And.right (And.right (And.right (G036.all))))
end F390
namespace F391
theorem valid : PieceCheck.feeOK ⟨1280,64,1656,1664,3328,3336,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p391 State.av383 162756690 166409386 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F391
namespace F392
theorem valid : PieceCheck.feeOK ⟨2560,64,3312,3328,6656,6664,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p392 State.av391 166409386 169510396 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F392
namespace F393
theorem valid : PieceCheck.feeOK ⟨2560,128,3312,3328,6656,6664,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p393 State.av392 169510396 171780214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F393
namespace F394
theorem valid : PieceCheck.feeOK ⟨2560,128,3312,3328,6656,6664,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p394 State.av392 169510396 171114604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨640,32,824,832,1664,1668,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p395 State.av380 154664982 161448099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨1280,32,1648,1656,3328,3336,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p396 State.av395 161448099 162052582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F396
namespace F397
theorem valid : PieceCheck.feeOK ⟨1280,32,1656,1664,3328,3336,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p397 State.av395 161448099 162327550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))
end F397
namespace F398
theorem valid : PieceCheck.feeOK ⟨1280,64,1656,1664,3328,3336,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p398 State.av397 162327550 166761200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨2560,64,3320,3328,6656,6672,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p399 State.av398 166761200 169108007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))
end F399
namespace F400
theorem valid : PieceCheck.feeOK ⟨2560,128,3320,3328,6656,6672,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p400 State.av399 169108007 170340029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))
end F400
namespace F401
theorem valid : PieceCheck.feeOK ⟨2560,128,3320,3328,6656,6672,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p401 State.av399 169108007 170340029 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))
end F401
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1656,1664,3328,3336,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p402 State.av397 162327550 167608986 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1656,1664,3328,3336,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p403 State.av402 167608986 168925339 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1656,1664,3328,3336,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p404 State.av402 167608986 168361710 = true) ∧ (PieceCheck.feeOK ⟨640,16,824,832,1668,1672,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p405 State.av379 153049352 155244296 = true) ∧ (PieceCheck.feeOK ⟨640,32,824,832,1668,1672,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p406 State.av405 155244296 160238351 = true) ∧ (PieceCheck.feeOK ⟨640,32,824,832,1668,1672,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p407 State.av405 155244296 157842337 = true) ∧ (PieceCheck.feeOK ⟨160,8,204,208,418,420,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p408 State.av283 129004430 133814182 = true) ∧ (PieceCheck.feeOK ⟨320,8,412,416,836,840,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p409 State.av408 133814182 138405125 = true) ∧ (PieceCheck.feeOK ⟨320,16,412,416,836,840,12,13⟩ (388057/500000) (4/5) (4/5) State.p410 State.av409 138405125 148341403 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,836,840,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p411 State.av410 148341403 151093512 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,836,840,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p412 State.av410 148341403 150135160 = true) ∧ (PieceCheck.feeOK ⟨320,16,412,416,836,840,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p413 State.av409 138405125 147936318 = true) := by decide +kernel
end G037
namespace F402
theorem valid : PieceCheck.feeOK ⟨1280,64,1656,1664,3328,3336,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p402 State.av397 162327550 167608986 = true := And.left (G037.all)
end F402
namespace F403
theorem valid : PieceCheck.feeOK ⟨1280,128,1656,1664,3328,3336,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p403 State.av402 167608986 168925339 = true := And.left (And.right (G037.all))
end F403
namespace F404
theorem valid : PieceCheck.feeOK ⟨1280,128,1656,1664,3328,3336,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p404 State.av402 167608986 168361710 = true := And.left (And.right (And.right (G037.all)))
end F404
namespace F405
theorem valid : PieceCheck.feeOK ⟨640,16,824,832,1668,1672,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p405 State.av379 153049352 155244296 = true := And.left (And.right (And.right (And.right (G037.all))))
end F405
namespace F406
theorem valid : PieceCheck.feeOK ⟨640,32,824,832,1668,1672,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p406 State.av405 155244296 160238351 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F406
namespace F407
theorem valid : PieceCheck.feeOK ⟨640,32,824,832,1668,1672,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p407 State.av405 155244296 157842337 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F407
namespace F408
theorem valid : PieceCheck.feeOK ⟨160,8,204,208,418,420,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p408 State.av283 129004430 133814182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F408
namespace F409
theorem valid : PieceCheck.feeOK ⟨320,8,412,416,836,840,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p409 State.av408 133814182 138405125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F409
namespace F410
theorem valid : PieceCheck.feeOK ⟨320,16,412,416,836,840,12,13⟩ (388057/500000) (4/5) (4/5) State.p410 State.av409 138405125 148341403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F410
namespace F411
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,836,840,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p411 State.av410 148341403 151093512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F411
namespace F412
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,836,840,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p412 State.av410 148341403 150135160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F412
namespace F413
theorem valid : PieceCheck.feeOK ⟨320,16,412,416,836,840,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p413 State.av409 138405125 147936318 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F413
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,50,52,105,106,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p414 State.av279 122417792 126385533 = true) ∧ (PieceCheck.feeOK ⟨20,8,25,26,52,53,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p415 State.av278 94631652 120855661 = true) ∧ (PieceCheck.feeOK ⟨40,8,50,51,104,106,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p416 State.av415 120855661 125661767 = true) ∧ (PieceCheck.feeOK ⟨40,8,51,52,104,106,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p417 State.av415 120855661 129757512 = true) ∧ (PieceCheck.feeOK ⟨80,8,102,104,208,210,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p418 State.av417 129757512 136356621 = true) ∧ (PieceCheck.feeOK ⟨160,8,204,208,416,418,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p419 State.av418 136356621 137034167 = true) ∧ (PieceCheck.feeOK ⟨160,16,204,208,416,418,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p420 State.av419 137034167 148227367 = true) := by decide +kernel
end G038
namespace F414
theorem valid : PieceCheck.feeOK ⟨40,8,50,52,105,106,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p414 State.av279 122417792 126385533 = true := And.left (G038.all)
end F414
namespace F415
theorem valid : PieceCheck.feeOK ⟨20,8,25,26,52,53,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p415 State.av278 94631652 120855661 = true := And.left (And.right (G038.all))
end F415
namespace F416
theorem valid : PieceCheck.feeOK ⟨40,8,50,51,104,106,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p416 State.av415 120855661 125661767 = true := And.left (And.right (And.right (G038.all)))
end F416
namespace F417
theorem valid : PieceCheck.feeOK ⟨40,8,51,52,104,106,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p417 State.av415 120855661 129757512 = true := And.left (And.right (And.right (And.right (G038.all))))
end F417
namespace F418
theorem valid : PieceCheck.feeOK ⟨80,8,102,104,208,210,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p418 State.av417 129757512 136356621 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F418
namespace F419
theorem valid : PieceCheck.feeOK ⟨160,8,204,208,416,418,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p419 State.av418 136356621 137034167 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F419
namespace F420
theorem valid : PieceCheck.feeOK ⟨160,16,204,208,416,418,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p420 State.av419 137034167 148227367 = true := And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F420
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,412,416,832,836,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p421 State.av420 148227367 154323418 = true) ∧ (PieceCheck.feeOK ⟨640,16,824,832,1664,1668,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p422 State.av421 154323418 154923515 = true) ∧ (PieceCheck.feeOK ⟨640,32,824,832,1664,1668,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p423 State.av422 154923515 161157120 = true) ∧ (PieceCheck.feeOK ⟨640,64,824,832,1664,1668,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p424 State.av423 161157120 163791293 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1656,1664,3328,3336,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p425 State.av424 163791293 167323671 = true) ∧ (PieceCheck.feeOK ⟨640,64,824,832,1664,1668,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p426 State.av423 161157120 165740274 = true) ∧ (PieceCheck.feeOK ⟨640,32,824,832,1664,1668,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p427 State.av422 154923515 161139553 = true) ∧ (PieceCheck.feeOK ⟨640,64,824,832,1664,1668,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p428 State.av427 161139553 164052203 = true) ∧ (PieceCheck.feeOK ⟨640,64,824,832,1664,1668,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p429 State.av427 161139553 162318626 = true) ∧ (PieceCheck.feeOK ⟨640,16,824,832,1668,1672,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p430 State.av421 154323418 156213032 = true) := by decide +kernel
end G039
namespace F421
theorem valid : PieceCheck.feeOK ⟨320,16,412,416,832,836,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p421 State.av420 148227367 154323418 = true := And.left (G039.all)
end F421
namespace F422
theorem valid : PieceCheck.feeOK ⟨640,16,824,832,1664,1668,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p422 State.av421 154323418 154923515 = true := And.left (And.right (G039.all))
end F422
namespace F423
theorem valid : PieceCheck.feeOK ⟨640,32,824,832,1664,1668,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p423 State.av422 154923515 161157120 = true := And.left (And.right (And.right (G039.all)))
end F423
namespace F424
theorem valid : PieceCheck.feeOK ⟨640,64,824,832,1664,1668,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p424 State.av423 161157120 163791293 = true := And.left (And.right (And.right (And.right (G039.all))))
end F424
namespace F425
theorem valid : PieceCheck.feeOK ⟨1280,64,1656,1664,3328,3336,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p425 State.av424 163791293 167323671 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F425
namespace F426
theorem valid : PieceCheck.feeOK ⟨640,64,824,832,1664,1668,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p426 State.av423 161157120 165740274 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F426
namespace F427
theorem valid : PieceCheck.feeOK ⟨640,32,824,832,1664,1668,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p427 State.av422 154923515 161139553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F427
namespace F428
theorem valid : PieceCheck.feeOK ⟨640,64,824,832,1664,1668,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p428 State.av427 161139553 164052203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F428
namespace F429
theorem valid : PieceCheck.feeOK ⟨640,64,824,832,1664,1668,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p429 State.av427 161139553 162318626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F429
namespace F430
theorem valid : PieceCheck.feeOK ⟨640,16,824,832,1668,1672,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p430 State.av421 154323418 156213032 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F430
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,204,208,416,418,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p431 State.av419 137034167 148199973 = true) ∧ (PieceCheck.feeOK ⟨320,16,412,416,832,836,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p432 State.av431 148199973 154316975 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,832,836,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p433 State.av432 154316975 158874944 = true) ∧ (PieceCheck.feeOK ⟨320,64,412,416,832,836,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p434 State.av433 158874944 160557838 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,832,836,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p435 State.av432 154316975 157046508 = true) ∧ (PieceCheck.feeOK ⟨160,8,204,208,418,420,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p436 State.av418 136356621 141469346 = true) ∧ (PieceCheck.feeOK ⟨160,16,204,208,418,420,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p437 State.av436 141469346 143577072 = true) := by decide +kernel
end G040
namespace F431
theorem valid : PieceCheck.feeOK ⟨160,16,204,208,416,418,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p431 State.av419 137034167 148199973 = true := And.left (G040.all)
end F431
namespace F432
theorem valid : PieceCheck.feeOK ⟨320,16,412,416,832,836,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p432 State.av431 148199973 154316975 = true := And.left (And.right (G040.all))
end F432
namespace F433
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,832,836,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p433 State.av432 154316975 158874944 = true := And.left (And.right (And.right (G040.all)))
end F433
namespace F434
theorem valid : PieceCheck.feeOK ⟨320,64,412,416,832,836,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p434 State.av433 158874944 160557838 = true := And.left (And.right (And.right (And.right (G040.all))))
end F434
namespace F435
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,832,836,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p435 State.av432 154316975 157046508 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F435
namespace F436
theorem valid : PieceCheck.feeOK ⟨160,8,204,208,418,420,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p436 State.av418 136356621 141469346 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F436
namespace F437
theorem valid : PieceCheck.feeOK ⟨160,16,204,208,418,420,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p437 State.av436 141469346 143577072 = true := And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F437
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,100,102,208,210,8,9⟩ State.av004 115643882 := L000.paid State.av004
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,16,100,102,208,210,9,10⟩ State.av005 122587701 := L001.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,100,102,208,210,9,10⟩ State.av004 115643882 := PieceCheck.fee F005.valid n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,8,100,102,208,210,4,5⟩ State.av004 115643882 := PieceCheck.cutT 2 (by decide) 9 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,8,100,102,208,210,4,5⟩ State.av003 93384219 := PieceCheck.fee F004.valid n0009
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,16,100,102,208,210,10,11⟩ State.av006 132517707 := L002.paid State.av006
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,16,100,102,208,210,11,12⟩ State.av006 132517707 := L003.paid State.av006
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,8,100,102,208,210,5,6⟩ State.av006 132517707 := PieceCheck.cutT 2 (by decide) 11 n0015 n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,8,100,102,208,210,5,6⟩ State.av003 93384219 := PieceCheck.fee F006.valid n0014
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,4,100,102,208,210,2,3⟩ State.av003 93384219 := PieceCheck.cutT 2 (by decide) 5 n0008 n0013
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,4,100,102,208,210,2,3⟩ State.av002 91325909 := PieceCheck.fee F003.valid n0007
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,4,100,102,210,212,2,3⟩ State.av007 95201427 := L004.paid State.av007
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,4,100,102,210,212,2,3⟩ State.av002 91325909 := PieceCheck.fee F007.valid n0018
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,4,50,51,104,106,2,3⟩ State.av002 91325909 := PieceCheck.cutY 2 (by decide) 210 n0006 n0017
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,4,50,51,104,106,2,3⟩ State.av001 86005438 := PieceCheck.fee F002.valid n0005
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,32,102,104,208,210,16,17⟩ State.av012 146534190 := L005.paid State.av012
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,32,102,104,208,210,16,17⟩ State.av011 145170104 := PieceCheck.fee F012.valid n0028
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,32,816,830,1664,1680,17,18⟩ State.av013 152842681 := L006.paid State.av013
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,32,830,832,1664,1680,17,18⟩ State.av014 157578653 := L007.paid State.av014
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,32,830,832,1664,1680,17,18⟩ State.av013 152842681 := PieceCheck.fee F014.valid n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,32,102,104,208,210,17,18⟩ State.av013 152842681 := PieceCheck.cutX 8 (by decide) 830 n0031 n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,32,102,104,208,210,17,18⟩ State.av011 145170104 := PieceCheck.fee F013.valid n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,16,102,104,208,210,8,9⟩ State.av011 145170104 := PieceCheck.cutT 2 (by decide) 17 n0027 n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,16,102,104,208,210,8,9⟩ State.av010 123803701 := PieceCheck.fee F011.valid n0026
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,16,408,412,832,836,9,10⟩ State.av017 148053415 := L008.paid State.av017
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,16,408,412,832,836,9,10⟩ State.av016 143188810 := PieceCheck.fee F017.valid n0039
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,64,412,416,832,836,36,37⟩ State.av020 162263278 := L009.paid State.av020
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,64,412,416,832,836,36,37⟩ State.av019 161503675 := PieceCheck.fee F020.valid n0045
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨2560,64,3296,3324,6656,6688,37,38⟩ State.av021 163188616 := L010.paid State.av021
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨2560,64,3324,3328,6656,6688,37,38⟩ State.av022 165628065 := L011.paid State.av022
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨2560,64,3324,3328,6656,6688,37,38⟩ State.av021 163188616 := PieceCheck.fee F022.valid n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,64,412,416,832,836,37,38⟩ State.av021 163188616 := PieceCheck.cutX 8 (by decide) 3324 n0048 n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,64,412,416,832,836,37,38⟩ State.av019 161503675 := PieceCheck.fee F021.valid n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,832,836,18,19⟩ State.av019 161503675 := PieceCheck.cutT 2 (by decide) 37 n0044 n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,832,836,18,19⟩ State.av018 147840393 := PieceCheck.fee F019.valid n0043
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨1280,32,1648,1656,3328,3336,19,20⟩ State.av025 162309877 := L012.paid State.av025
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨1280,32,1648,1656,3328,3336,19,20⟩ State.av024 159241576 := PieceCheck.fee F025.valid n0056
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6656,6664,38,39⟩ State.av028 168964347 := L013.paid State.av028
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6656,6664,38,39⟩ State.av027 163187282 := PieceCheck.fee F028.valid n0062
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3328,6656,6664,78,79⟩ State.av029 170451899 := L014.paid State.av029
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3328,6656,6664,79,80⟩ State.av030 172016782 := L015.paid State.av030
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3328,6656,6664,79,80⟩ State.av029 170451899 := PieceCheck.fee F030.valid n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6656,6664,39,40⟩ State.av029 170451899 := PieceCheck.cutT 2 (by decide) 79 n0065 n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6656,6664,39,40⟩ State.av027 163187282 := PieceCheck.fee F029.valid n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨2560,32,3312,3328,6656,6664,19,20⟩ State.av027 163187282 := PieceCheck.cutT 2 (by decide) 39 n0061 n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨2560,32,3312,3328,6656,6664,19,20⟩ State.av026 161618534 := PieceCheck.fee F027.valid n0060
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨2560,32,3312,3328,6664,6672,19,20⟩ State.av031 163056735 := L016.paid State.av031
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨2560,32,3312,3328,6664,6672,19,20⟩ State.av026 161618534 := PieceCheck.fee F031.valid n0069
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,3328,3336,19,20⟩ State.av026 161618534 := PieceCheck.cutY 2 (by decide) 6664 n0059 n0068
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,3328,3336,19,20⟩ State.av024 159241576 := PieceCheck.fee F026.valid n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1664,1668,19,20⟩ State.av024 159241576 := PieceCheck.cutX 2 (by decide) 1656 n0055 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1664,1668,19,20⟩ State.av023 155700309 := PieceCheck.fee F024.valid n0054
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1668,1672,19,20⟩ State.av023 155700309 := L017.paid State.av023
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,832,836,19,20⟩ State.av023 155700309 := PieceCheck.cutY 2 (by decide) 1668 n0053 n0070
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,832,836,19,20⟩ State.av018 147840393 := PieceCheck.fee F023.valid n0052
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,16,412,416,832,836,9,10⟩ State.av018 147840393 := PieceCheck.cutT 2 (by decide) 19 n0042 n0051
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,16,412,416,832,836,9,10⟩ State.av016 143188810 := PieceCheck.fee F018.valid n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,16,204,208,416,418,9,10⟩ State.av016 143188810 := PieceCheck.cutX 2 (by decide) 412 n0038 n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,16,204,208,416,418,9,10⟩ State.av015 137387339 := PieceCheck.fee F016.valid n0037
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,16,204,208,418,420,9,10⟩ State.av015 137387339 := L018.paid State.av015
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,16,102,104,208,210,9,10⟩ State.av015 137387339 := PieceCheck.cutY 2 (by decide) 418 n0036 n0071
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,16,102,104,208,210,9,10⟩ State.av010 123803701 := PieceCheck.fee F015.valid n0035
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,8,102,104,208,210,4,5⟩ State.av010 123803701 := PieceCheck.cutT 2 (by decide) 9 n0025 n0034
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,8,102,104,208,210,4,5⟩ State.av009 109918873 := PieceCheck.fee F010.valid n0024
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,832,836,20,21⟩ State.av036 151583765 := L019.paid State.av036
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,832,836,20,21⟩ State.av035 146250799 := PieceCheck.fee F036.valid n0081
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,832,836,21,22⟩ State.av037 154609174 := L020.paid State.av037
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,832,836,21,22⟩ State.av035 146250799 := PieceCheck.fee F037.valid n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,16,408,412,832,836,10,11⟩ State.av035 146250799 := PieceCheck.cutT 2 (by decide) 21 n0080 n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,16,408,412,832,836,10,11⟩ State.av034 132583036 := PieceCheck.fee F035.valid n0079
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,16,1632,1640,3328,3336,11,12⟩ State.av039 147170101 := L021.paid State.av039
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,32,1640,1648,3328,3336,22,23⟩ State.av041 155409169 := L022.paid State.av041
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,32,1640,1648,3328,3336,22,23⟩ State.av040 147747517 := PieceCheck.fee F041.valid n0092
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,32,1640,1648,3328,3336,23,24⟩ State.av042 155318765 := L023.paid State.av042
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,32,1640,1648,3328,3336,23,24⟩ State.av040 147747517 := PieceCheck.fee F042.valid n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,16,1640,1648,3328,3336,11,12⟩ State.av040 147747517 := PieceCheck.cutT 2 (by decide) 23 n0091 n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,16,1640,1648,3328,3336,11,12⟩ State.av039 147170101 := PieceCheck.fee F040.valid n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,16,816,824,1664,1668,11,12⟩ State.av039 147170101 := PieceCheck.cutX 2 (by decide) 1640 n0088 n0089
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,16,816,824,1664,1668,11,12⟩ State.av038 145170476 := PieceCheck.fee F039.valid n0087
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,16,816,824,1668,1672,11,12⟩ State.av038 145170476 := L024.paid State.av038
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,16,408,412,832,836,11,12⟩ State.av038 145170476 := PieceCheck.cutY 2 (by decide) 1668 n0086 n0095
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,16,408,412,832,836,11,12⟩ State.av034 132583036 := PieceCheck.fee F038.valid n0085
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,8,408,412,832,836,5,6⟩ State.av034 132583036 := PieceCheck.cutT 2 (by decide) 11 n0078 n0084
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,8,408,412,832,836,5,6⟩ State.av033 128542227 := PieceCheck.fee F034.valid n0077
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,128,1648,1656,3328,3336,80,83⟩ State.av048 162808899 := L025.paid State.av048
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,128,1648,1656,3328,3336,80,83⟩ State.av047 160138771 := PieceCheck.fee F048.valid n0107
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,128,1648,1656,3328,3336,83,84⟩ State.av049 163752477 := L026.paid State.av049
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,128,1648,1656,3328,3336,83,84⟩ State.av047 160138771 := PieceCheck.fee F049.valid n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,32,1648,1656,3328,3336,20,21⟩ State.av047 160138771 := PieceCheck.cutT 4 (by decide) 83 n0106 n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,32,1648,1656,3328,3336,20,21⟩ State.av046 158405327 := PieceCheck.fee F047.valid n0105
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3328,6656,6664,80,81⟩ State.av053 174368415 := L027.paid State.av053
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3328,6656,6664,80,81⟩ State.av052 171300114 := PieceCheck.fee F053.valid n0117
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,13312,13328,81,82⟩ State.av054 172809963 := L028.paid State.av054
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13312,13328,81,82⟩ State.av055 174149462 := L029.paid State.av055
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13312,13328,81,82⟩ State.av054 172809963 := PieceCheck.fee F055.valid n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3328,6656,6664,81,82⟩ State.av054 172809963 := PieceCheck.cutX 2 (by decide) 6640 n0120 n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3328,6656,6664,81,82⟩ State.av052 171300114 := PieceCheck.fee F054.valid n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6656,6664,40,41⟩ State.av052 171300114 := PieceCheck.cutT 2 (by decide) 81 n0116 n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6656,6664,40,41⟩ State.av051 167199423 := PieceCheck.fee F052.valid n0115
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6664,6672,40,41⟩ State.av051 167199423 := L030.paid State.av051
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,3328,3336,40,41⟩ State.av051 167199423 := PieceCheck.cutY 2 (by decide) 6664 n0114 n0123
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,3328,3336,40,41⟩ State.av050 161224929 := PieceCheck.fee F051.valid n0113
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3320,6656,6672,41,42⟩ State.av057 169996271 := L031.paid State.av057
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3320,6656,6672,41,42⟩ State.av056 168641457 := PieceCheck.fee F057.valid n0127
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13312,13328,82,83⟩ State.av060 175257423 := L032.paid State.av060
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13312,13328,82,83⟩ State.av059 171984422 := PieceCheck.fee F060.valid n0133
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨5120,256,6640,6656,13312,13328,166,167⟩ State.av062 175660710 := L033.paid State.av062
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨5120,256,6640,6656,13312,13328,166,167⟩ State.av061 174662225 := PieceCheck.fee F062.valid n0137
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨5120,256,6640,6656,13312,13328,167,168⟩ State.av063 176161743 := L034.paid State.av063
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨5120,256,6640,6656,13312,13328,167,168⟩ State.av061 174662225 := PieceCheck.fee F063.valid n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13312,13328,83,84⟩ State.av061 174662225 := PieceCheck.cutT 2 (by decide) 167 n0136 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13312,13328,83,84⟩ State.av059 171984422 := PieceCheck.fee F061.valid n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨5120,64,6640,6656,13312,13328,41,42⟩ State.av059 171984422 := PieceCheck.cutT 2 (by decide) 83 n0132 n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨5120,64,6640,6656,13312,13328,41,42⟩ State.av058 170302897 := PieceCheck.fee F059.valid n0131
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨5120,64,6640,6656,13328,13344,41,42⟩ State.av058 170302897 := L035.paid State.av058
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨2560,64,3320,3328,6656,6672,41,42⟩ State.av058 170302897 := PieceCheck.cutY 2 (by decide) 13328 n0130 n0140
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨2560,64,3320,3328,6656,6672,41,42⟩ State.av056 168641457 := PieceCheck.fee F058.valid n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,3328,3336,41,42⟩ State.av056 168641457 := PieceCheck.cutX 2 (by decide) 3320 n0126 n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,3328,3336,41,42⟩ State.av050 161224929 := PieceCheck.fee F056.valid n0125
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,3328,3336,20,21⟩ State.av050 161224929 := PieceCheck.cutT 2 (by decide) 41 n0112 n0124
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,3328,3336,20,21⟩ State.av046 158405327 := PieceCheck.fee F050.valid n0111
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1664,1668,20,21⟩ State.av046 158405327 := PieceCheck.cutX 2 (by decide) 1656 n0104 n0110
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1664,1668,20,21⟩ State.av045 154337039 := PieceCheck.fee F046.valid n0103
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,64,824,832,1668,1672,40,41⟩ State.av064 156536118 := L036.paid State.av064
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,64,824,832,1668,1672,41,42⟩ State.av065 158767570 := L037.paid State.av065
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,64,824,832,1668,1672,41,42⟩ State.av064 156536118 := PieceCheck.fee F065.valid n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1668,1672,20,21⟩ State.av064 156536118 := PieceCheck.cutT 2 (by decide) 41 n0143 n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1668,1672,20,21⟩ State.av045 154337039 := PieceCheck.fee F064.valid n0142
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,832,836,20,21⟩ State.av045 154337039 := PieceCheck.cutY 2 (by decide) 1668 n0102 n0141
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,832,836,20,21⟩ State.av044 142986927 := PieceCheck.fee F045.valid n0101
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨2560,64,3296,3312,6656,6664,42,43⟩ State.av070 165596996 := L038.paid State.av070
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨2560,64,3296,3312,6656,6664,42,43⟩ State.av069 163849106 := PieceCheck.fee F070.valid n0155
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,64,3296,3312,6656,6664,43,44⟩ State.av071 166291901 := L039.paid State.av071
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨2560,64,3296,3312,6656,6664,43,44⟩ State.av069 163849106 := PieceCheck.fee F071.valid n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨2560,32,3296,3312,6656,6664,21,22⟩ State.av069 163849106 := PieceCheck.cutT 2 (by decide) 43 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨2560,32,3296,3312,6656,6664,21,22⟩ State.av068 159238713 := PieceCheck.fee F069.valid n0153
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨2560,32,3296,3312,6664,6672,21,22⟩ State.av068 159238713 := L040.paid State.av068
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,32,1648,1656,3328,3336,21,22⟩ State.av068 159238713 := PieceCheck.cutY 2 (by decide) 6664 n0152 n0158
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,32,1648,1656,3328,3336,21,22⟩ State.av067 153111363 := PieceCheck.fee F068.valid n0151
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨5120,64,6624,6640,13312,13328,42,43⟩ State.av075 171566917 := L041.paid State.av075
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨5120,64,6624,6640,13312,13328,42,43⟩ State.av074 171301316 := PieceCheck.fee F075.valid n0166
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨20480,64,26560,26592,53248,53280,42,43⟩ State.av077 174463436 := L042.paid State.av077
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨40960,256,53184,53248,106496,106528,168,169⟩ State.av080 177070304 := L043.paid State.av080
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨40960,256,53184,53248,106496,106528,168,169⟩ State.av079 175981091 := PieceCheck.fee F080.valid n0178
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨40960,256,53184,53248,106496,106528,169,170⟩ State.av081 177070304 := L044.paid State.av081
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨40960,256,53184,53248,106496,106528,169,170⟩ State.av079 175981091 := PieceCheck.fee F081.valid n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨40960,128,53184,53248,106496,106528,84,85⟩ State.av079 175981091 := PieceCheck.cutT 2 (by decide) 169 n0177 n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨40960,128,53184,53248,106496,106528,84,85⟩ State.av078 175371664 := PieceCheck.fee F079.valid n0176
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨40960,256,53184,53248,106496,106528,170,171⟩ State.av083 177146467 := L045.paid State.av083
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨40960,256,53184,53248,106496,106528,170,171⟩ State.av082 175899827 := PieceCheck.fee F083.valid n0184
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨40960,256,53184,53248,106496,106528,171,172⟩ State.av084 177351245 := L046.paid State.av084
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨40960,256,53184,53248,106496,106528,171,172⟩ State.av082 175899827 := PieceCheck.fee F084.valid n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨40960,128,53184,53248,106496,106528,85,86⟩ State.av082 175899827 := PieceCheck.cutT 2 (by decide) 171 n0183 n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨40960,128,53184,53248,106496,106528,85,86⟩ State.av078 175371664 := PieceCheck.fee F082.valid n0182
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨40960,64,53184,53248,106496,106528,42,43⟩ State.av078 175371664 := PieceCheck.cutT 2 (by decide) 85 n0175 n0181
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨40960,128,53184,53248,106528,106560,84,85⟩ State.av078 175371664 := L047.paid State.av078
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨40960,128,53184,53248,106528,106560,85,86⟩ State.av085 175637265 := L048.paid State.av085
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨40960,128,53184,53248,106528,106560,85,86⟩ State.av078 175371664 := PieceCheck.fee F085.valid n0190
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨40960,64,53184,53248,106528,106560,42,43⟩ State.av078 175371664 := PieceCheck.cutT 2 (by decide) 85 n0188 n0189
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨20480,64,26592,26624,53248,53280,42,43⟩ State.av078 175371664 := PieceCheck.cutY 2 (by decide) 106528 n0174 n0187
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨20480,64,26592,26624,53248,53280,42,43⟩ State.av077 174463436 := PieceCheck.fee F078.valid n0173
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨10240,64,13280,13312,26624,26640,42,43⟩ State.av077 174463436 := PieceCheck.cutX 2 (by decide) 26592 n0171 n0172
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨10240,64,13280,13312,26624,26640,42,43⟩ State.av076 172502490 := PieceCheck.fee F077.valid n0170
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,26640,26656,84,85⟩ State.av086 172768091 := L049.paid State.av086
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,26640,26656,85,86⟩ State.av087 174066096 := L050.paid State.av087
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,26640,26656,85,86⟩ State.av086 172768091 := PieceCheck.fee F087.valid n0195
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨10240,64,13280,13312,26640,26656,42,43⟩ State.av086 172768091 := PieceCheck.cutT 2 (by decide) 85 n0193 n0194
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨10240,64,13280,13312,26640,26656,42,43⟩ State.av076 172502490 := PieceCheck.fee F086.valid n0192
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨5120,64,6640,6656,13312,13328,42,43⟩ State.av076 172502490 := PieceCheck.cutY 2 (by decide) 26640 n0169 n0191
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨5120,64,6640,6656,13312,13328,42,43⟩ State.av074 171301316 := PieceCheck.fee F076.valid n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6656,6664,42,43⟩ State.av074 171301316 := PieceCheck.cutX 2 (by decide) 6640 n0165 n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6656,6664,42,43⟩ State.av073 169456181 := PieceCheck.fee F074.valid n0164
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6664,6672,42,43⟩ State.av088 169721782 := L051.paid State.av088
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6664,6672,42,43⟩ State.av073 169456181 := PieceCheck.fee F088.valid n0197
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,3328,3336,42,43⟩ State.av073 169456181 := PieceCheck.cutY 2 (by decide) 6664 n0163 n0196
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,3328,3336,42,43⟩ State.av072 159079508 := PieceCheck.fee F073.valid n0162
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,13312,13328,86,87⟩ State.av092 172306371 := L052.paid State.av092
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,13312,13328,86,87⟩ State.av091 171008366 := PieceCheck.fee F092.valid n0205
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,13312,13328,87,88⟩ State.av093 172306371 := L053.paid State.av093
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,13312,13328,87,88⟩ State.av091 171008366 := PieceCheck.fee F093.valid n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨5120,64,6624,6640,13312,13328,43,44⟩ State.av091 171008366 := PieceCheck.cutT 2 (by decide) 87 n0204 n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨5120,64,6624,6640,13312,13328,43,44⟩ State.av090 170614254 := PieceCheck.fee F091.valid n0203
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨20480,128,26560,26592,53248,53280,86,87⟩ State.av096 175714592 := L054.paid State.av096
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨40960,256,53184,53248,106496,106528,172,173⟩ State.av099 178001257 := L055.paid State.av099
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨40960,256,53184,53248,106496,106528,172,173⟩ State.av098 176822184 := PieceCheck.fee F099.valid n0220
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨40960,256,53184,53248,106496,106528,173,174⟩ State.av100 178001257 := L056.paid State.av100
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨40960,256,53184,53248,106496,106528,173,174⟩ State.av098 176822184 := PieceCheck.fee F100.valid n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨40960,128,53184,53248,106496,106528,86,87⟩ State.av098 176822184 := PieceCheck.cutT 2 (by decide) 173 n0219 n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨40960,128,53184,53248,106496,106528,86,87⟩ State.av097 175919370 := PieceCheck.fee F098.valid n0218
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨40960,128,53184,53248,106528,106560,86,87⟩ State.av097 175919370 := L057.paid State.av097
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨20480,128,26592,26624,53248,53280,86,87⟩ State.av097 175919370 := PieceCheck.cutY 2 (by decide) 106528 n0217 n0223
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨20480,128,26592,26624,53248,53280,86,87⟩ State.av096 175714592 := PieceCheck.fee F097.valid n0216
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,26624,26640,86,87⟩ State.av096 175714592 := PieceCheck.cutX 2 (by decide) 26592 n0214 n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,26624,26640,86,87⟩ State.av095 173425430 := PieceCheck.fee F096.valid n0213
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨20480,128,26560,26592,53248,53280,87,88⟩ State.av101 175346632 := L058.paid State.av101
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨20480,256,26592,26624,53248,53280,174,175⟩ State.av103 177966189 := L059.paid State.av103
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨20480,256,26592,26624,53248,53280,174,175⟩ State.av102 175990267 := PieceCheck.fee F103.valid n0230
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨20480,256,26592,26624,53248,53280,175,176⟩ State.av104 178197638 := L060.paid State.av104
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨20480,256,26592,26624,53248,53280,175,176⟩ State.av102 175990267 := PieceCheck.fee F104.valid n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨20480,128,26592,26624,53248,53280,87,88⟩ State.av102 175990267 := PieceCheck.cutT 2 (by decide) 175 n0229 n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨20480,128,26592,26624,53248,53280,87,88⟩ State.av101 175346632 := PieceCheck.fee F102.valid n0228
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,26624,26640,87,88⟩ State.av101 175346632 := PieceCheck.cutX 2 (by decide) 26592 n0226 n0227
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,26624,26640,87,88⟩ State.av095 173425430 := PieceCheck.fee F101.valid n0225
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨10240,64,13280,13312,26624,26640,43,44⟩ State.av095 173425430 := PieceCheck.cutT 2 (by decide) 87 n0212 n0224
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨10240,64,13280,13312,26624,26640,43,44⟩ State.av094 173110348 := PieceCheck.fee F095.valid n0211
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,26640,26656,172,175⟩ State.av106 174274973 := L061.paid State.av106
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,26640,26656,172,175⟩ State.av105 173375949 := PieceCheck.fee F106.valid n0236
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,26640,26656,175,176⟩ State.av107 174560725 := L062.paid State.av107
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,26640,26656,175,176⟩ State.av105 173375949 := PieceCheck.fee F107.valid n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨10240,64,13280,13312,26640,26656,43,44⟩ State.av105 173375949 := PieceCheck.cutT 4 (by decide) 175 n0235 n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨10240,64,13280,13312,26640,26656,43,44⟩ State.av094 173110348 := PieceCheck.fee F105.valid n0234
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨5120,64,6640,6656,13312,13328,43,44⟩ State.av094 173110348 := PieceCheck.cutY 2 (by decide) 26640 n0210 n0233
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨5120,64,6640,6656,13312,13328,43,44⟩ State.av090 170614254 := PieceCheck.fee F094.valid n0209
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6656,6664,43,44⟩ State.av090 170614254 := PieceCheck.cutX 2 (by decide) 6640 n0202 n0208
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6656,6664,43,44⟩ State.av089 166338318 := PieceCheck.fee F090.valid n0201
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3328,6664,6672,86,87⟩ State.av109 170185401 := L063.paid State.av109
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3328,6664,6672,86,87⟩ State.av108 166803953 := PieceCheck.fee F109.valid n0242
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨2560,256,3312,3328,6664,6672,174,175⟩ State.av111 170492751 := L064.paid State.av111
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨2560,256,3312,3328,6664,6672,174,175⟩ State.av110 170108843 := PieceCheck.fee F111.valid n0246
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,256,3312,3328,6664,6672,175,176⟩ State.av112 171406848 := L065.paid State.av112
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,256,3312,3328,6664,6672,175,176⟩ State.av110 170108843 := PieceCheck.fee F112.valid n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3328,6664,6672,87,88⟩ State.av110 170108843 := PieceCheck.cutT 2 (by decide) 175 n0245 n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3328,6664,6672,87,88⟩ State.av108 166803953 := PieceCheck.fee F110.valid n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6664,6672,43,44⟩ State.av108 166803953 := PieceCheck.cutT 2 (by decide) 87 n0241 n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6664,6672,43,44⟩ State.av089 166338318 := PieceCheck.fee F108.valid n0240
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,3328,3336,43,44⟩ State.av089 166338318 := PieceCheck.cutY 2 (by decide) 6664 n0200 n0239
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,3328,3336,43,44⟩ State.av072 159079508 := PieceCheck.fee F089.valid n0199
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,3328,3336,21,22⟩ State.av072 159079508 := PieceCheck.cutT 2 (by decide) 43 n0161 n0198
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,3328,3336,21,22⟩ State.av067 153111363 := PieceCheck.fee F072.valid n0160
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1664,1668,21,22⟩ State.av067 153111363 := PieceCheck.cutX 2 (by decide) 1656 n0150 n0159
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1664,1668,21,22⟩ State.av066 151475919 := PieceCheck.fee F067.valid n0149
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,32,1648,1656,3336,3344,21,22⟩ State.av113 154137262 := L066.paid State.av113
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6672,6680,42,43⟩ State.av116 161370010 := L067.paid State.av116
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6672,6680,42,43⟩ State.av115 159280327 := PieceCheck.fee F116.valid n0257
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6672,6680,43,44⟩ State.av117 163192071 := L068.paid State.av117
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6672,6680,43,44⟩ State.av115 159280327 := PieceCheck.fee F117.valid n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,32,3312,3328,6672,6680,21,22⟩ State.av115 159280327 := PieceCheck.cutT 2 (by decide) 43 n0256 n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,32,3312,3328,6672,6680,21,22⟩ State.av114 155818175 := PieceCheck.fee F115.valid n0255
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,32,3312,3328,6680,6688,21,22⟩ State.av114 155818175 := L069.paid State.av114
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,3336,3344,21,22⟩ State.av114 155818175 := PieceCheck.cutY 2 (by decide) 6680 n0254 n0260
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,3336,3344,21,22⟩ State.av113 154137262 := PieceCheck.fee F114.valid n0253
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1668,1672,21,22⟩ State.av113 154137262 := PieceCheck.cutX 2 (by decide) 1656 n0251 n0252
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1668,1672,21,22⟩ State.av066 151475919 := PieceCheck.fee F113.valid n0250
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,832,836,21,22⟩ State.av066 151475919 := PieceCheck.cutY 2 (by decide) 1668 n0148 n0249
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,832,836,21,22⟩ State.av044 142986927 := PieceCheck.fee F066.valid n0147
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,16,412,416,832,836,10,11⟩ State.av044 142986927 := PieceCheck.cutT 2 (by decide) 21 n0100 n0146
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,16,412,416,832,836,10,11⟩ State.av043 130941509 := PieceCheck.fee F044.valid n0099
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨2560,64,3296,3312,6656,6664,44,45⟩ State.av123 166774433 := L070.paid State.av123
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,64,3296,3312,6656,6664,44,45⟩ State.av122 160706962 := PieceCheck.fee F123.valid n0272
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨2560,64,3296,3312,6656,6664,45,46⟩ State.av124 167091323 := L071.paid State.av124
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨2560,64,3296,3312,6656,6664,45,46⟩ State.av122 160706962 := PieceCheck.fee F124.valid n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,32,3296,3312,6656,6664,22,23⟩ State.av122 160706962 := PieceCheck.cutT 2 (by decide) 45 n0271 n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,32,3296,3312,6656,6664,22,23⟩ State.av121 159406928 := PieceCheck.fee F122.valid n0270
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,32,3296,3312,6664,6672,22,23⟩ State.av125 160023771 := L072.paid State.av125
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,32,3296,3312,6664,6672,22,23⟩ State.av121 159406928 := PieceCheck.fee F125.valid n0276
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,32,1648,1656,3328,3336,22,23⟩ State.av121 159406928 := PieceCheck.cutY 2 (by decide) 6664 n0269 n0275
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,32,1648,1656,3328,3336,22,23⟩ State.av120 156688252 := PieceCheck.fee F121.valid n0268
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,13312,13328,88,89⟩ State.av130 172822384 := L073.paid State.av130
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,13312,13328,88,89⟩ State.av129 170118196 := PieceCheck.fee F130.valid n0286
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,13312,13328,89,90⟩ State.av131 172777508 := L074.paid State.av131
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,13312,13328,89,90⟩ State.av129 170118196 := PieceCheck.fee F131.valid n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨5120,64,6624,6640,13312,13328,44,45⟩ State.av129 170118196 := PieceCheck.cutT 2 (by decide) 89 n0285 n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨5120,64,6624,6640,13312,13328,44,45⟩ State.av128 167891423 := PieceCheck.fee F129.valid n0284
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨20480,128,26560,26592,53248,53280,88,89⟩ State.av134 175480215 := L075.paid State.av134
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨20480,256,26592,26624,53248,53280,176,177⟩ State.av135 178326213 := L076.paid State.av135
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨20480,256,26592,26624,53248,53280,177,178⟩ State.av136 179505286 := L077.paid State.av136
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨20480,256,26592,26624,53248,53280,177,178⟩ State.av135 178326213 := PieceCheck.fee F136.valid n0300
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨20480,128,26592,26624,53248,53280,88,89⟩ State.av135 178326213 := PieceCheck.cutT 2 (by decide) 177 n0298 n0299
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨20480,128,26592,26624,53248,53280,88,89⟩ State.av134 175480215 := PieceCheck.fee F135.valid n0297
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,26624,26640,88,89⟩ State.av134 175480215 := PieceCheck.cutX 2 (by decide) 26592 n0295 n0296
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,26624,26640,88,89⟩ State.av133 174573844 := PieceCheck.fee F134.valid n0294
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,26640,26656,88,89⟩ State.av137 174773878 := L078.paid State.av137
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,26640,26656,88,89⟩ State.av133 174573844 := PieceCheck.fee F137.valid n0302
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13312,13328,88,89⟩ State.av133 174573844 := PieceCheck.cutY 2 (by decide) 26640 n0293 n0301
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13312,13328,88,89⟩ State.av132 170823931 := PieceCheck.fee F133.valid n0292
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13296,26624,26656,178,179⟩ State.av140 175755005 := L079.paid State.av140
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13296,26624,26656,178,179⟩ State.av139 174691272 := PieceCheck.fee F140.valid n0308
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13296,26624,26656,179,180⟩ State.av141 175755005 := L080.paid State.av141
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13296,26624,26656,179,180⟩ State.av139 174691272 := PieceCheck.fee F141.valid n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13296,26624,26656,89,90⟩ State.av139 174691272 := PieceCheck.cutT 2 (by decide) 179 n0307 n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13296,26624,26656,89,90⟩ State.av138 173351624 := PieceCheck.fee F139.valid n0306
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨20480,256,26592,26624,53248,53280,178,179⟩ State.av144 178804566 := L081.paid State.av144
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨20480,256,26592,26624,53248,53280,178,179⟩ State.av143 177625493 := PieceCheck.fee F144.valid n0316
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨20480,256,26592,26624,53248,53280,179,180⟩ State.av145 178804566 := L082.paid State.av145
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨20480,256,26592,26624,53248,53280,179,180⟩ State.av143 177625493 := PieceCheck.fee F145.valid n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨20480,128,26592,26624,53248,53280,89,90⟩ State.av143 177625493 := PieceCheck.cutT 2 (by decide) 179 n0315 n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨20480,128,26592,26624,53248,53280,89,90⟩ State.av142 175853947 := PieceCheck.fee F143.valid n0314
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨20480,128,26592,26624,53280,53312,89,90⟩ State.av142 175853947 := L083.paid State.av142
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨10240,128,13296,13312,26624,26656,89,90⟩ State.av142 175853947 := PieceCheck.cutY 2 (by decide) 53280 n0313 n0319
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨10240,128,13296,13312,26624,26656,89,90⟩ State.av138 173351624 := PieceCheck.fee F142.valid n0312
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13312,13328,89,90⟩ State.av138 173351624 := PieceCheck.cutX 2 (by decide) 13296 n0305 n0311
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13312,13328,89,90⟩ State.av132 170823931 := PieceCheck.fee F138.valid n0304
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨5120,64,6640,6656,13312,13328,44,45⟩ State.av132 170823931 := PieceCheck.cutT 2 (by decide) 89 n0291 n0303
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨5120,64,6640,6656,13312,13328,44,45⟩ State.av128 167891423 := PieceCheck.fee F132.valid n0290
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6656,6664,44,45⟩ State.av128 167891423 := PieceCheck.cutX 2 (by decide) 6640 n0283 n0289
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6656,6664,44,45⟩ State.av127 163360386 := PieceCheck.fee F128.valid n0282
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨5120,256,6624,6640,13312,13328,180,181⟩ State.av149 172925953 := L084.paid State.av149
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨5120,256,6624,6640,13312,13328,180,181⟩ State.av148 171399945 := PieceCheck.fee F149.valid n0327
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨5120,256,6624,6640,13312,13328,181,182⟩ State.av150 172925953 := L085.paid State.av150
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨5120,256,6624,6640,13312,13328,181,182⟩ State.av148 171399945 := PieceCheck.fee F150.valid n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,13312,13328,90,91⟩ State.av148 171399945 := PieceCheck.cutT 2 (by decide) 181 n0326 n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,13312,13328,90,91⟩ State.av147 168737437 := PieceCheck.fee F148.valid n0325
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨5120,256,6624,6640,13312,13328,182,183⟩ State.av152 172911096 := L086.paid State.av152
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨5120,256,6624,6640,13312,13328,182,183⟩ State.av151 170516356 := PieceCheck.fee F152.valid n0333
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨5120,256,6624,6640,13312,13328,183,184⟩ State.av153 172982698 := L087.paid State.av153
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨5120,256,6624,6640,13312,13328,183,184⟩ State.av151 170516356 := PieceCheck.fee F153.valid n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,13312,13328,91,92⟩ State.av151 170516356 := PieceCheck.cutT 2 (by decide) 183 n0332 n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,13312,13328,91,92⟩ State.av147 168737437 := PieceCheck.fee F151.valid n0331
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨5120,64,6624,6640,13312,13328,45,46⟩ State.av147 168737437 := PieceCheck.cutT 2 (by decide) 91 n0324 n0330
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨5120,64,6624,6640,13312,13328,45,46⟩ State.av146 167137904 := PieceCheck.fee F147.valid n0323
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,26624,26640,180,181⟩ State.av157 178879388 := L088.paid State.av157
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,26624,26640,180,181⟩ State.av156 176761724 := PieceCheck.fee F157.valid n0343
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,26624,26640,181,182⟩ State.av158 178879388 := L089.paid State.av158
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,26624,26640,181,182⟩ State.av156 176761724 := PieceCheck.fee F158.valid n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,26624,26640,90,91⟩ State.av156 176761724 := PieceCheck.cutT 2 (by decide) 181 n0342 n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,26624,26640,90,91⟩ State.av155 174077939 := PieceCheck.fee F156.valid n0341
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,26640,26656,180,181⟩ State.av159 175298890 := L090.paid State.av159
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,26640,26656,180,181⟩ State.av155 174077939 := PieceCheck.fee F159.valid n0348
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,26640,26656,181,182⟩ State.av160 175298890 := L091.paid State.av160
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,26640,26656,181,182⟩ State.av155 174077939 := PieceCheck.fee F160.valid n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,26640,26656,90,91⟩ State.av155 174077939 := PieceCheck.cutT 2 (by decide) 181 n0347 n0349
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13312,13328,90,91⟩ State.av155 174077939 := PieceCheck.cutY 2 (by decide) 26640 n0340 n0346
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13312,13328,90,91⟩ State.av154 170027132 := PieceCheck.fee F155.valid n0339
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,26624,26640,182,183⟩ State.av163 178998015 := L092.paid State.av163
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,26624,26640,182,183⟩ State.av162 175467513 := PieceCheck.fee F163.valid n0356
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,26624,26640,183,184⟩ State.av164 178989451 := L093.paid State.av164
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,26624,26640,183,184⟩ State.av162 175467513 := PieceCheck.fee F164.valid n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,26624,26640,91,92⟩ State.av162 175467513 := PieceCheck.cutT 2 (by decide) 183 n0355 n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,26624,26640,91,92⟩ State.av161 173484242 := PieceCheck.fee F162.valid n0354
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨20480,128,26560,26592,53280,53312,91,92⟩ State.av165 173684276 := L094.paid State.av165
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨20480,128,26592,26624,53280,53312,91,92⟩ State.av166 175356122 := L095.paid State.av166
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨20480,128,26592,26624,53280,53312,91,92⟩ State.av165 173684276 := PieceCheck.fee F166.valid n0363
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,26640,26656,91,92⟩ State.av165 173684276 := PieceCheck.cutX 2 (by decide) 26592 n0361 n0362
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,26640,26656,91,92⟩ State.av161 173484242 := PieceCheck.fee F165.valid n0360
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13312,13328,91,92⟩ State.av161 173484242 := PieceCheck.cutY 2 (by decide) 26640 n0353 n0359
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13312,13328,91,92⟩ State.av154 170027132 := PieceCheck.fee F161.valid n0352
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨5120,64,6640,6656,13312,13328,45,46⟩ State.av154 170027132 := PieceCheck.cutT 2 (by decide) 91 n0338 n0351
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨5120,64,6640,6656,13312,13328,45,46⟩ State.av146 167137904 := PieceCheck.fee F154.valid n0337
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6656,6664,45,46⟩ State.av146 167137904 := PieceCheck.cutX 2 (by decide) 6640 n0322 n0336
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6656,6664,45,46⟩ State.av127 163360386 := PieceCheck.fee F146.valid n0321
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,32,3312,3328,6656,6664,22,23⟩ State.av127 163360386 := PieceCheck.cutT 2 (by decide) 45 n0281 n0320
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,32,3312,3328,6656,6664,22,23⟩ State.av126 160509516 := PieceCheck.fee F127.valid n0280
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨5120,64,6624,6640,13328,13344,44,45⟩ State.av169 165497338 := L096.paid State.av169
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨5120,64,6624,6640,13328,13344,44,45⟩ State.av168 164938775 := PieceCheck.fee F169.valid n0369
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13328,13344,88,89⟩ State.av171 171290919 := L097.paid State.av171
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13328,13344,88,89⟩ State.av170 168038790 := PieceCheck.fee F171.valid n0373
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13328,13344,89,90⟩ State.av172 171360417 := L098.paid State.av172
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13328,13344,89,90⟩ State.av170 168038790 := PieceCheck.fee F172.valid n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨5120,64,6640,6656,13328,13344,44,45⟩ State.av170 168038790 := PieceCheck.cutT 2 (by decide) 89 n0372 n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨5120,64,6640,6656,13328,13344,44,45⟩ State.av168 164938775 := PieceCheck.fee F170.valid n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6664,6672,44,45⟩ State.av168 164938775 := PieceCheck.cutX 2 (by decide) 6640 n0368 n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6664,6672,44,45⟩ State.av167 161587472 := PieceCheck.fee F168.valid n0367
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨5120,64,6624,6640,13328,13344,45,46⟩ State.av173 167474020 := L099.paid State.av173
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13328,13344,90,91⟩ State.av175 171640747 := L100.paid State.av175
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13328,13344,90,91⟩ State.av174 170210736 := PieceCheck.fee F175.valid n0382
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨5120,256,6640,6656,13328,13344,182,183⟩ State.av177 171734310 := L101.paid State.av177
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨5120,256,6640,6656,13328,13344,182,183⟩ State.av176 171017221 := PieceCheck.fee F177.valid n0386
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨5120,256,6640,6656,13328,13344,183,184⟩ State.av178 171734310 := L102.paid State.av178
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨5120,256,6640,6656,13328,13344,183,184⟩ State.av176 171017221 := PieceCheck.fee F178.valid n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13328,13344,91,92⟩ State.av176 171017221 := PieceCheck.cutT 2 (by decide) 183 n0385 n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13328,13344,91,92⟩ State.av174 170210736 := PieceCheck.fee F176.valid n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨5120,64,6640,6656,13328,13344,45,46⟩ State.av174 170210736 := PieceCheck.cutT 2 (by decide) 91 n0381 n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨5120,64,6640,6656,13328,13344,45,46⟩ State.av173 167474020 := PieceCheck.fee F174.valid n0380
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6664,6672,45,46⟩ State.av173 167474020 := PieceCheck.cutX 2 (by decide) 6640 n0378 n0379
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6664,6672,45,46⟩ State.av167 161587472 := PieceCheck.fee F173.valid n0377
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨2560,32,3312,3328,6664,6672,22,23⟩ State.av167 161587472 := PieceCheck.cutT 2 (by decide) 45 n0366 n0376
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨2560,32,3312,3328,6664,6672,22,23⟩ State.av126 160509516 := PieceCheck.fee F167.valid n0365
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,3328,3336,22,23⟩ State.av126 160509516 := PieceCheck.cutY 2 (by decide) 6664 n0279 n0364
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,3328,3336,22,23⟩ State.av120 156688252 := PieceCheck.fee F126.valid n0278
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1664,1668,22,23⟩ State.av120 156688252 := PieceCheck.cutX 2 (by decide) 1656 n0267 n0277
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1664,1668,22,23⟩ State.av119 146188590 := PieceCheck.fee F120.valid n0266
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨2560,32,3296,3304,6656,6672,23,24⟩ State.av181 161384026 := L103.paid State.av181
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨2560,32,3296,3304,6656,6672,23,24⟩ State.av180 159669583 := PieceCheck.fee F181.valid n0394
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨5120,32,6608,6616,13312,13344,23,24⟩ State.av183 164277623 := L104.paid State.av183
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨5120,32,6608,6616,13312,13344,23,24⟩ State.av182 163255080 := PieceCheck.fee F183.valid n0398
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨5120,128,6616,6624,13312,13344,92,93⟩ State.av185 167016290 := L105.paid State.av185
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨5120,128,6616,6624,13312,13344,92,93⟩ State.av184 166299201 := PieceCheck.fee F185.valid n0403
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨5120,128,6616,6624,13312,13344,93,94⟩ State.av186 167362934 := L106.paid State.av186
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨5120,128,6616,6624,13312,13344,93,94⟩ State.av184 166299201 := PieceCheck.fee F186.valid n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨5120,64,6616,6624,13312,13344,46,47⟩ State.av184 166299201 := PieceCheck.cutT 2 (by decide) 93 n0402 n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨5120,64,6616,6624,13312,13344,46,47⟩ State.av182 163255080 := PieceCheck.fee F184.valid n0401
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨5120,64,6616,6624,13312,13344,47,48⟩ State.av187 167109141 := L107.paid State.av187
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨5120,64,6616,6624,13312,13344,47,48⟩ State.av182 163255080 := PieceCheck.fee F187.valid n0407
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨5120,32,6616,6624,13312,13344,23,24⟩ State.av182 163255080 := PieceCheck.cutT 2 (by decide) 47 n0400 n0406
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,32,3304,3312,6656,6672,23,24⟩ State.av182 163255080 := PieceCheck.cutX 2 (by decide) 6616 n0397 n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,32,3304,3312,6656,6672,23,24⟩ State.av180 159669583 := PieceCheck.fee F182.valid n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,32,1648,1656,3328,3336,23,24⟩ State.av180 159669583 := PieceCheck.cutX 2 (by decide) 3304 n0393 n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,32,1648,1656,3328,3336,23,24⟩ State.av179 156801571 := PieceCheck.fee F180.valid n0392
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨10240,128,13248,13264,26624,26656,92,93⟩ State.av192 170795905 := L108.paid State.av192
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨10240,256,13264,13280,26624,26656,184,185⟩ State.av194 173062893 := L109.paid State.av194
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨10240,256,13264,13280,26624,26656,184,185⟩ State.av193 171536885 := PieceCheck.fee F194.valid n0422
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨10240,256,13264,13280,26624,26656,185,186⟩ State.av195 173003684 := L110.paid State.av195
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨10240,256,13264,13280,26624,26656,185,186⟩ State.av193 171536885 := PieceCheck.fee F195.valid n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨10240,128,13264,13280,26624,26656,92,93⟩ State.av193 171536885 := PieceCheck.cutT 2 (by decide) 185 n0421 n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨10240,128,13264,13280,26624,26656,92,93⟩ State.av192 170795905 := PieceCheck.fee F193.valid n0420
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,13312,13328,92,93⟩ State.av192 170795905 := PieceCheck.cutX 2 (by decide) 13264 n0418 n0419
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,13312,13328,92,93⟩ State.av191 167813620 := PieceCheck.fee F192.valid n0417
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨10240,256,13248,13280,26624,26640,186,187⟩ State.av198 173051198 := L111.paid State.av198
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨10240,256,13248,13280,26624,26640,186,187⟩ State.av197 171920720 := PieceCheck.fee F198.valid n0430
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨10240,256,13248,13280,26624,26640,187,188⟩ State.av199 173051198 := L112.paid State.av199
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨10240,256,13248,13280,26624,26640,187,188⟩ State.av197 171920720 := PieceCheck.fee F199.valid n0432
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨10240,128,13248,13280,26624,26640,93,94⟩ State.av197 171920720 := PieceCheck.cutT 2 (by decide) 187 n0429 n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨10240,128,13248,13280,26624,26640,93,94⟩ State.av196 170770702 := PieceCheck.fee F197.valid n0428
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨10240,128,13248,13280,26640,26656,93,94⟩ State.av196 170770702 := L113.paid State.av196
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,13312,13328,93,94⟩ State.av196 170770702 := PieceCheck.cutY 2 (by decide) 26640 n0427 n0433
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,13312,13328,93,94⟩ State.av191 167813620 := PieceCheck.fee F196.valid n0426
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨5120,64,6624,6640,13312,13328,46,47⟩ State.av191 167813620 := PieceCheck.cutT 2 (by decide) 93 n0416 n0425
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨5120,64,6624,6640,13312,13328,46,47⟩ State.av190 166286132 := PieceCheck.fee F191.valid n0415
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨20480,256,26560,26592,53248,53280,184,185⟩ State.av203 178233265 := L114.paid State.av203
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨20480,256,26592,26624,53248,53280,184,185⟩ State.av204 178985989 := L115.paid State.av204
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨20480,256,26592,26624,53248,53280,184,185⟩ State.av203 178233265 := PieceCheck.fee F204.valid n0444
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,26624,26640,184,185⟩ State.av203 178233265 := PieceCheck.cutX 2 (by decide) 26592 n0442 n0443
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,26624,26640,184,185⟩ State.av202 175644428 := PieceCheck.fee F203.valid n0441
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,26640,26656,184,185⟩ State.av202 175644428 := L116.paid State.av202
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨5120,256,6640,6656,13312,13328,184,185⟩ State.av202 175644428 := PieceCheck.cutY 2 (by decide) 26640 n0440 n0445
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨5120,256,6640,6656,13312,13328,184,185⟩ State.av201 172062309 := PieceCheck.fee F202.valid n0439
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨20480,256,26560,26592,53248,53280,185,186⟩ State.av206 177953979 := L117.paid State.av206
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨20480,256,26592,26624,53248,53280,185,186⟩ State.av207 179082545 := L118.paid State.av207
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨20480,256,26592,26624,53248,53280,185,186⟩ State.av206 177953979 := PieceCheck.fee F207.valid n0452
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,26624,26640,185,186⟩ State.av206 177953979 := PieceCheck.cutX 2 (by decide) 26592 n0450 n0451
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,26624,26640,185,186⟩ State.av205 176774906 := PieceCheck.fee F206.valid n0449
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,26640,26656,185,186⟩ State.av205 176774906 := L119.paid State.av205
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨5120,256,6640,6656,13312,13328,185,186⟩ State.av205 176774906 := PieceCheck.cutY 2 (by decide) 26640 n0448 n0453
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨5120,256,6640,6656,13312,13328,185,186⟩ State.av201 172062309 := PieceCheck.fee F205.valid n0447
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13312,13328,92,93⟩ State.av201 172062309 := PieceCheck.cutT 2 (by decide) 185 n0438 n0446
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13312,13328,92,93⟩ State.av200 170024843 := PieceCheck.fee F201.valid n0437
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨20480,128,26560,26592,53248,53280,93,94⟩ State.av209 176956697 := L120.paid State.av209
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨20480,256,26592,26624,53248,53280,186,187⟩ State.av211 179056618 := L121.paid State.av211
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨20480,256,26592,26624,53248,53280,186,187⟩ State.av210 177210963 := PieceCheck.fee F211.valid n0462
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨20480,256,26592,26624,53248,53280,187,188⟩ State.av212 178998260 := L122.paid State.av212
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨20480,256,26592,26624,53248,53280,187,188⟩ State.av210 177210963 := PieceCheck.fee F212.valid n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨20480,128,26592,26624,53248,53280,93,94⟩ State.av210 177210963 := PieceCheck.cutT 2 (by decide) 187 n0461 n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨20480,128,26592,26624,53248,53280,93,94⟩ State.av209 176956697 := PieceCheck.fee F210.valid n0460
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,26624,26640,93,94⟩ State.av209 176956697 := PieceCheck.cutX 2 (by decide) 26592 n0458 n0459
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,26624,26640,93,94⟩ State.av208 174124668 := PieceCheck.fee F209.valid n0457
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,26640,26656,186,187⟩ State.av213 175650676 := L123.paid State.av213
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,26640,26656,186,187⟩ State.av208 174124668 := PieceCheck.fee F213.valid n0467
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨10240,512,13280,13312,26640,26656,374,375⟩ State.av214 175650676 := L124.paid State.av214
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨10240,512,13280,13312,26640,26656,374,375⟩ State.av208 174124668 := PieceCheck.fee F214.valid n0470
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨10240,512,13280,13312,26640,26656,375,376⟩ State.av215 175650676 := L125.paid State.av215
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨10240,512,13280,13312,26640,26656,375,376⟩ State.av208 174124668 := PieceCheck.fee F215.valid n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,26640,26656,187,188⟩ State.av208 174124668 := PieceCheck.cutT 2 (by decide) 375 n0469 n0471
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,26640,26656,93,94⟩ State.av208 174124668 := PieceCheck.cutT 2 (by decide) 187 n0466 n0468
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13312,13328,93,94⟩ State.av208 174124668 := PieceCheck.cutY 2 (by decide) 26640 n0456 n0465
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13312,13328,93,94⟩ State.av200 170024843 := PieceCheck.fee F208.valid n0455
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨5120,64,6640,6656,13312,13328,46,47⟩ State.av200 170024843 := PieceCheck.cutT 2 (by decide) 93 n0436 n0454
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨5120,64,6640,6656,13312,13328,46,47⟩ State.av190 166286132 := PieceCheck.fee F200.valid n0435
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6656,6664,46,47⟩ State.av190 166286132 := PieceCheck.cutX 2 (by decide) 6640 n0414 n0434
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6656,6664,46,47⟩ State.av189 162145451 := PieceCheck.fee F190.valid n0413
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨10240,64,13248,13264,26624,26656,47,48⟩ State.av218 170127706 := L126.paid State.av218
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨10240,64,13248,13264,26624,26656,47,48⟩ State.av217 169927672 := PieceCheck.fee F218.valid n0478
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨10240,128,13264,13280,26624,26656,94,95⟩ State.av220 173002773 := L127.paid State.av220
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨10240,128,13264,13280,26624,26656,94,95⟩ State.av219 170781847 := PieceCheck.fee F220.valid n0482
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨10240,128,13264,13280,26624,26656,95,96⟩ State.av221 173149380 := L128.paid State.av221
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨10240,128,13264,13280,26624,26656,95,96⟩ State.av219 170781847 := PieceCheck.fee F221.valid n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨10240,64,13264,13280,26624,26656,47,48⟩ State.av219 170781847 := PieceCheck.cutT 2 (by decide) 95 n0481 n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨10240,64,13264,13280,26624,26656,47,48⟩ State.av217 169927672 := PieceCheck.fee F219.valid n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨5120,64,6624,6640,13312,13328,47,48⟩ State.av217 169927672 := PieceCheck.cutX 2 (by decide) 13264 n0477 n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨5120,64,6624,6640,13312,13328,47,48⟩ State.av216 167799646 := PieceCheck.fee F217.valid n0476
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨20480,256,26560,26592,53248,53280,188,189⟩ State.av225 176787608 := L129.paid State.av225
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨20480,256,26560,26592,53248,53280,188,189⟩ State.av224 175261600 := PieceCheck.fee F225.valid n0493
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨20480,256,26560,26592,53248,53280,189,190⟩ State.av226 176787608 := L130.paid State.av226
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨20480,256,26560,26592,53248,53280,189,190⟩ State.av224 175261600 := PieceCheck.fee F226.valid n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨20480,128,26560,26592,53248,53280,94,95⟩ State.av224 175261600 := PieceCheck.cutT 2 (by decide) 189 n0492 n0494
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨20480,256,26592,26624,53248,53280,188,189⟩ State.av228 178983836 := L131.paid State.av228
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨20480,256,26592,26624,53248,53280,188,189⟩ State.av227 177751814 := PieceCheck.fee F228.valid n0499
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨20480,256,26592,26624,53248,53280,189,190⟩ State.av229 179027975 := L132.paid State.av229
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨20480,256,26592,26624,53248,53280,189,190⟩ State.av227 177751814 := PieceCheck.fee F229.valid n0501
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨20480,128,26592,26624,53248,53280,94,95⟩ State.av227 177751814 := PieceCheck.cutT 2 (by decide) 189 n0498 n0500
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨20480,128,26592,26624,53248,53280,94,95⟩ State.av224 175261600 := PieceCheck.fee F227.valid n0497
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,26624,26640,94,95⟩ State.av224 175261600 := PieceCheck.cutX 2 (by decide) 26592 n0491 n0496
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,26624,26640,94,95⟩ State.av223 173757119 := PieceCheck.fee F224.valid n0490
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨20480,128,26560,26592,53280,53312,94,95⟩ State.av223 173757119 := L133.paid State.av223
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨20480,128,26592,26624,53280,53312,94,95⟩ State.av230 176212353 := L134.paid State.av230
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨20480,128,26592,26624,53280,53312,94,95⟩ State.av223 173757119 := PieceCheck.fee F230.valid n0505
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,26640,26656,94,95⟩ State.av223 173757119 := PieceCheck.cutX 2 (by decide) 26592 n0503 n0504
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13312,13328,94,95⟩ State.av223 173757119 := PieceCheck.cutY 2 (by decide) 26640 n0489 n0502
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13312,13328,94,95⟩ State.av222 170409450 := PieceCheck.fee F223.valid n0488
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨20480,256,26560,26592,53248,53280,190,191⟩ State.av233 175943182 := L135.paid State.av233
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨20480,256,26560,26592,53248,53280,190,191⟩ State.av232 175190458 := PieceCheck.fee F233.valid n0512
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨20480,256,26560,26592,53248,53280,191,192⟩ State.av234 176466619 := L136.paid State.av234
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨20480,256,26560,26592,53248,53280,191,192⟩ State.av232 175190458 := PieceCheck.fee F234.valid n0514
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨20480,128,26560,26592,53248,53280,95,96⟩ State.av232 175190458 := PieceCheck.cutT 2 (by decide) 191 n0511 n0513
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨20480,256,26592,26624,53248,53280,190,191⟩ State.av236 178956833 := L137.paid State.av236
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨20480,256,26592,26624,53248,53280,190,191⟩ State.av235 177430825 := PieceCheck.fee F236.valid n0518
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨20480,256,26592,26624,53248,53280,191,192⟩ State.av237 178956833 := L138.paid State.av237
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨20480,256,26592,26624,53248,53280,191,192⟩ State.av235 177430825 := PieceCheck.fee F237.valid n0520
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨20480,128,26592,26624,53248,53280,95,96⟩ State.av235 177430825 := PieceCheck.cutT 2 (by decide) 191 n0517 n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨20480,128,26592,26624,53248,53280,95,96⟩ State.av232 175190458 := PieceCheck.fee F235.valid n0516
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,26624,26640,95,96⟩ State.av232 175190458 := PieceCheck.cutX 2 (by decide) 26592 n0510 n0515
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,26624,26640,95,96⟩ State.av231 173330820 := PieceCheck.fee F232.valid n0509
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,26640,26656,190,191⟩ State.av239 175786054 := L139.paid State.av239
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,26640,26656,190,191⟩ State.av238 174606981 := PieceCheck.fee F239.valid n0524
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,26640,26656,191,192⟩ State.av240 175786054 := L140.paid State.av240
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,26640,26656,191,192⟩ State.av238 174606981 := PieceCheck.fee F240.valid n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,26640,26656,95,96⟩ State.av238 174606981 := PieceCheck.cutT 2 (by decide) 191 n0523 n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,26640,26656,95,96⟩ State.av231 173330820 := PieceCheck.fee F238.valid n0522
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13312,13328,95,96⟩ State.av231 173330820 := PieceCheck.cutY 2 (by decide) 26640 n0508 n0521
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13312,13328,95,96⟩ State.av222 170409450 := PieceCheck.fee F231.valid n0507
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨5120,64,6640,6656,13312,13328,47,48⟩ State.av222 170409450 := PieceCheck.cutT 2 (by decide) 95 n0487 n0506
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨5120,64,6640,6656,13312,13328,47,48⟩ State.av216 167799646 := PieceCheck.fee F222.valid n0486
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6656,6664,47,48⟩ State.av216 167799646 := PieceCheck.cutX 2 (by decide) 6640 n0475 n0485
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6656,6664,47,48⟩ State.av189 162145451 := PieceCheck.fee F216.valid n0474
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,32,3312,3328,6656,6664,23,24⟩ State.av189 162145451 := PieceCheck.cutT 2 (by decide) 47 n0412 n0473
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,32,3312,3328,6656,6664,23,24⟩ State.av188 160726566 := PieceCheck.fee F189.valid n0411
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨5120,64,6624,6640,13328,13344,46,47⟩ State.av243 166071135 := L141.paid State.av243
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨5120,64,6624,6640,13328,13344,46,47⟩ State.av242 165190994 := PieceCheck.fee F243.valid n0532
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨5120,64,6624,6640,13328,13344,47,48⟩ State.av244 166181038 := L142.paid State.av244
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨5120,64,6624,6640,13328,13344,47,48⟩ State.av242 165190994 := PieceCheck.fee F244.valid n0534
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨5120,32,6624,6640,13328,13344,23,24⟩ State.av242 165190994 := PieceCheck.cutT 2 (by decide) 47 n0531 n0533
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨5120,32,6624,6640,13328,13344,23,24⟩ State.av241 162868255 := PieceCheck.fee F242.valid n0530
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨10240,64,13280,13296,26656,26688,46,47⟩ State.av246 170075357 := L143.paid State.av246
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨40960,128,53184,53248,106624,106656,92,93⟩ State.av249 172329993 := L144.paid State.av249
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨40960,128,53184,53248,106624,106656,92,93⟩ State.av248 170803985 := PieceCheck.fee F249.valid n0545
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨40960,128,53184,53248,106624,106656,93,94⟩ State.av250 171934463 := L145.paid State.av250
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨40960,128,53184,53248,106624,106656,93,94⟩ State.av248 170803985 := PieceCheck.fee F250.valid n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨40960,64,53184,53248,106624,106656,46,47⟩ State.av248 170803985 := PieceCheck.cutT 2 (by decide) 93 n0544 n0546
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨40960,64,53184,53248,106624,106656,46,47⟩ State.av247 170464772 := PieceCheck.fee F248.valid n0543
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨40960,64,53184,53248,106656,106752,46,47⟩ State.av247 170464772 := L146.paid State.av247
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨10240,64,13296,13312,26656,26688,46,47⟩ State.av247 170464772 := PieceCheck.cutY 4 (by decide) 106656 n0542 n0548
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨10240,64,13296,13312,26656,26688,46,47⟩ State.av246 170075357 := PieceCheck.fee F247.valid n0541
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨5120,64,6640,6656,13328,13344,46,47⟩ State.av246 170075357 := PieceCheck.cutX 2 (by decide) 13296 n0539 n0540
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨5120,64,6640,6656,13328,13344,46,47⟩ State.av245 164813815 := PieceCheck.fee F246.valid n0538
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨10240,64,13280,13296,26656,26688,47,48⟩ State.av252 169091115 := L147.paid State.av252
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨10240,64,13280,13296,26656,26688,47,48⟩ State.av251 168869591 := PieceCheck.fee F252.valid n0552
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨10240,128,13296,13312,26656,26688,94,95⟩ State.av254 172044705 := L148.paid State.av254
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨10240,128,13296,13312,26656,26688,94,95⟩ State.av253 170733100 := PieceCheck.fee F254.valid n0556
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨10240,128,13296,13312,26656,26688,95,96⟩ State.av255 171863578 := L149.paid State.av255
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨10240,128,13296,13312,26656,26688,95,96⟩ State.av253 170733100 := PieceCheck.fee F255.valid n0558
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨10240,64,13296,13312,26656,26688,47,48⟩ State.av253 170733100 := PieceCheck.cutT 2 (by decide) 95 n0555 n0557
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨10240,64,13296,13312,26656,26688,47,48⟩ State.av251 168869591 := PieceCheck.fee F253.valid n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨5120,64,6640,6656,13328,13344,47,48⟩ State.av251 168869591 := PieceCheck.cutX 2 (by decide) 13296 n0551 n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨5120,64,6640,6656,13328,13344,47,48⟩ State.av245 164813815 := PieceCheck.fee F251.valid n0550
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨5120,32,6640,6656,13328,13344,23,24⟩ State.av245 164813815 := PieceCheck.cutT 2 (by decide) 47 n0537 n0549
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨5120,32,6640,6656,13328,13344,23,24⟩ State.av241 162868255 := PieceCheck.fee F245.valid n0536
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨2560,32,3312,3328,6664,6672,23,24⟩ State.av241 162868255 := PieceCheck.cutX 2 (by decide) 6640 n0529 n0535
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨2560,32,3312,3328,6664,6672,23,24⟩ State.av188 160726566 := PieceCheck.fee F241.valid n0528
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,3328,3336,23,24⟩ State.av188 160726566 := PieceCheck.cutY 2 (by decide) 6664 n0410 n0527
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,3328,3336,23,24⟩ State.av179 156801571 := PieceCheck.fee F188.valid n0409
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1664,1668,23,24⟩ State.av179 156801571 := PieceCheck.cutX 2 (by decide) 1656 n0391 n0408
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1664,1668,23,24⟩ State.av119 146188590 := PieceCheck.fee F179.valid n0390
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,16,824,832,1664,1668,11,12⟩ State.av119 146188590 := PieceCheck.cutT 2 (by decide) 23 n0265 n0389
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,16,824,832,1664,1668,11,12⟩ State.av118 142177046 := PieceCheck.fee F119.valid n0264
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,32,1648,1656,3336,3344,22,23⟩ State.av257 153278754 := L150.paid State.av257
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨2560,32,3312,3320,6672,6688,22,23⟩ State.av258 159459615 := L151.paid State.av258
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨2560,64,3320,3328,6672,6688,44,45⟩ State.av260 164088437 := L152.paid State.av260
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨2560,64,3320,3328,6672,6688,44,45⟩ State.av259 161954265 := PieceCheck.fee F260.valid n0570
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨2560,64,3320,3328,6672,6688,45,46⟩ State.av261 164540232 := L153.paid State.av261
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨2560,64,3320,3328,6672,6688,45,46⟩ State.av259 161954265 := PieceCheck.fee F261.valid n0572
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨2560,32,3320,3328,6672,6688,22,23⟩ State.av259 161954265 := PieceCheck.cutT 2 (by decide) 45 n0569 n0571
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨2560,32,3320,3328,6672,6688,22,23⟩ State.av258 159459615 := PieceCheck.fee F259.valid n0568
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,3336,3344,22,23⟩ State.av258 159459615 := PieceCheck.cutX 2 (by decide) 3320 n0566 n0567
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,3336,3344,22,23⟩ State.av257 153278754 := PieceCheck.fee F258.valid n0565
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1668,1672,22,23⟩ State.av257 153278754 := PieceCheck.cutX 2 (by decide) 1656 n0563 n0564
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1668,1672,22,23⟩ State.av256 145148871 := PieceCheck.fee F257.valid n0562
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨1280,32,1648,1656,3336,3344,23,24⟩ State.av262 156410237 := L154.paid State.av262
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨1280,128,1656,1664,3336,3344,92,93⟩ State.av265 164692522 := L155.paid State.av265
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,128,1656,1664,3336,3344,92,93⟩ State.av264 163678811 := PieceCheck.fee F265.valid n0581
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,128,1656,1664,3336,3344,93,94⟩ State.av266 164976816 := L156.paid State.av266
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,128,1656,1664,3336,3344,93,94⟩ State.av264 163678811 := PieceCheck.fee F266.valid n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,3336,3344,46,47⟩ State.av264 163678811 := PieceCheck.cutT 2 (by decide) 93 n0580 n0582
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,3336,3344,46,47⟩ State.av263 160205288 := PieceCheck.fee F264.valid n0579
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,3336,3344,47,48⟩ State.av267 164857564 := L157.paid State.av267
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,3336,3344,47,48⟩ State.av263 160205288 := PieceCheck.fee F267.valid n0585
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,3336,3344,23,24⟩ State.av263 160205288 := PieceCheck.cutT 2 (by decide) 47 n0578 n0584
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,3336,3344,23,24⟩ State.av262 156410237 := PieceCheck.fee F263.valid n0577
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1668,1672,23,24⟩ State.av262 156410237 := PieceCheck.cutX 2 (by decide) 1656 n0575 n0576
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1668,1672,23,24⟩ State.av256 145148871 := PieceCheck.fee F262.valid n0574
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,16,824,832,1668,1672,11,12⟩ State.av256 145148871 := PieceCheck.cutT 2 (by decide) 23 n0561 n0573
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,16,824,832,1668,1672,11,12⟩ State.av118 142177046 := PieceCheck.fee F256.valid n0560
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,16,412,416,832,836,11,12⟩ State.av118 142177046 := PieceCheck.cutY 2 (by decide) 1668 n0263 n0559
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,16,412,416,832,836,11,12⟩ State.av043 130941509 := PieceCheck.fee F118.valid n0262
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,8,412,416,832,836,5,6⟩ State.av043 130941509 := PieceCheck.cutT 2 (by decide) 11 n0098 n0261
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,8,412,416,832,836,5,6⟩ State.av033 128542227 := PieceCheck.fee F043.valid n0097
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,8,204,208,416,418,5,6⟩ State.av033 128542227 := PieceCheck.cutX 2 (by decide) 412 n0076 n0096
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,8,204,208,416,418,5,6⟩ State.av032 126443610 := PieceCheck.fee F033.valid n0075
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,8,408,412,836,840,5,6⟩ State.av268 132126621 := L158.paid State.av268
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,836,840,20,21⟩ State.av270 145623511 := L159.paid State.av270
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,836,840,21,22⟩ State.av271 147098875 := L160.paid State.av271
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,836,840,21,22⟩ State.av270 145623511 := PieceCheck.fee F271.valid n0595
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨320,16,412,416,836,840,10,11⟩ State.av270 145623511 := PieceCheck.cutT 2 (by decide) 21 n0593 n0594
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨320,16,412,416,836,840,10,11⟩ State.av269 134855600 := PieceCheck.fee F270.valid n0592
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,64,412,416,836,840,44,45⟩ State.av273 149588557 := L161.paid State.av273
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨320,64,412,416,836,840,45,46⟩ State.av274 150096241 := L162.paid State.av274
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨320,64,412,416,836,840,45,46⟩ State.av273 149588557 := PieceCheck.fee F274.valid n0602
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,836,840,22,23⟩ State.av273 149588557 := PieceCheck.cutT 2 (by decide) 45 n0600 n0601
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,836,840,22,23⟩ State.av272 146324820 := PieceCheck.fee F273.valid n0599
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,836,840,23,24⟩ State.av275 151137418 := L163.paid State.av275
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,836,840,23,24⟩ State.av272 146324820 := PieceCheck.fee F275.valid n0604
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,16,412,416,836,840,11,12⟩ State.av272 146324820 := PieceCheck.cutT 2 (by decide) 23 n0598 n0603
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,16,412,416,836,840,11,12⟩ State.av269 134855600 := PieceCheck.fee F272.valid n0597
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,8,412,416,836,840,5,6⟩ State.av269 134855600 := PieceCheck.cutT 2 (by decide) 11 n0591 n0596
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,8,412,416,836,840,5,6⟩ State.av268 132126621 := PieceCheck.fee F269.valid n0590
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨160,8,204,208,418,420,5,6⟩ State.av268 132126621 := PieceCheck.cutX 2 (by decide) 412 n0588 n0589
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨160,8,204,208,418,420,5,6⟩ State.av032 126443610 := PieceCheck.fee F268.valid n0587
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,8,102,104,208,210,5,6⟩ State.av032 126443610 := PieceCheck.cutY 2 (by decide) 418 n0074 n0586
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,8,102,104,208,210,5,6⟩ State.av009 109918873 := PieceCheck.fee F032.valid n0073
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,4,102,104,208,210,2,3⟩ State.av009 109918873 := PieceCheck.cutT 2 (by decide) 5 n0023 n0072
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,4,102,104,208,210,2,3⟩ State.av008 108707741 := PieceCheck.fee F009.valid n0022
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨80,8,102,104,210,212,4,5⟩ State.av276 113045749 := L164.paid State.av276
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨80,8,102,104,210,212,5,6⟩ State.av277 127125605 := L165.paid State.av277
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨80,8,102,104,210,212,5,6⟩ State.av276 113045749 := PieceCheck.fee F277.valid n0609
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨80,4,102,104,210,212,2,3⟩ State.av276 113045749 := PieceCheck.cutT 2 (by decide) 5 n0607 n0608
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨80,4,102,104,210,212,2,3⟩ State.av008 108707741 := PieceCheck.fee F276.valid n0606
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,4,51,52,104,106,2,3⟩ State.av008 108707741 := PieceCheck.cutY 2 (by decide) 210 n0021 n0605
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,4,51,52,104,106,2,3⟩ State.av001 86005438 := PieceCheck.fee F008.valid n0020
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,25,26,52,53,2,3⟩ State.av001 86005438 := PieceCheck.cutX 2 (by decide) 51 n0004 n0019
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,25,26,52,53,2,3⟩ State.av000 56770403 := PieceCheck.fee F001.valid n0003
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨80,16,100,102,208,210,12,13⟩ State.av282 132236577 := L166.paid State.av282
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨80,16,100,102,208,210,12,13⟩ State.av281 130243019 := PieceCheck.fee F282.valid n0619
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨80,16,100,102,208,210,13,14⟩ State.av281 130243019 := L167.paid State.av281
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨80,8,100,102,208,210,6,7⟩ State.av281 130243019 := PieceCheck.cutT 2 (by decide) 13 n0618 n0620
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨80,8,100,102,208,210,6,7⟩ State.av280 123517615 := PieceCheck.fee F281.valid n0617
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨320,64,408,412,832,836,48,49⟩ State.av288 154955792 := L168.paid State.av288
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨320,64,408,412,832,836,48,49⟩ State.av287 153162035 := PieceCheck.fee F288.valid n0632
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨320,64,408,412,832,836,49,50⟩ State.av289 154955792 := L169.paid State.av289
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨320,64,408,412,832,836,49,50⟩ State.av287 153162035 := PieceCheck.fee F289.valid n0634
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,832,836,24,25⟩ State.av287 153162035 := PieceCheck.cutT 2 (by decide) 49 n0631 n0633
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,832,836,24,25⟩ State.av286 144992922 := PieceCheck.fee F287.valid n0630
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,832,836,25,26⟩ State.av290 154157018 := L170.paid State.av290
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,832,836,25,26⟩ State.av286 144992922 := PieceCheck.fee F290.valid n0636
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨320,16,408,412,832,836,12,13⟩ State.av286 144992922 := PieceCheck.cutT 2 (by decide) 25 n0629 n0635
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨320,16,408,412,832,836,12,13⟩ State.av285 137302815 := PieceCheck.fee F286.valid n0628
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,832,836,26,27⟩ State.av292 152282738 := L171.paid State.av292
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,832,836,26,27⟩ State.av291 150452939 := PieceCheck.fee F292.valid n0640
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,832,836,27,28⟩ State.av291 150452939 := L172.paid State.av291
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨320,16,408,412,832,836,13,14⟩ State.av291 150452939 := PieceCheck.cutT 2 (by decide) 27 n0639 n0641
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨320,16,408,412,832,836,13,14⟩ State.av285 137302815 := PieceCheck.fee F291.valid n0638
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨320,8,408,412,832,836,6,7⟩ State.av285 137302815 := PieceCheck.cutT 2 (by decide) 13 n0627 n0637
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨320,8,408,412,832,836,6,7⟩ State.av284 131864540 := PieceCheck.fee F285.valid n0626
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨2560,32,3296,3304,6656,6672,24,25⟩ State.av297 161180913 := L173.paid State.av297
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨2560,128,3304,3312,6656,6672,96,97⟩ State.av300 166816081 := L174.paid State.av300
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨2560,128,3304,3312,6656,6672,96,97⟩ State.av299 166155546 := PieceCheck.fee F300.valid n0658
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨2560,128,3304,3312,6656,6672,97,98⟩ State.av301 166691748 := L175.paid State.av301
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨2560,128,3304,3312,6656,6672,97,98⟩ State.av299 166155546 := PieceCheck.fee F301.valid n0660
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨2560,64,3304,3312,6656,6672,48,49⟩ State.av299 166155546 := PieceCheck.cutT 2 (by decide) 97 n0657 n0659
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨2560,64,3304,3312,6656,6672,48,49⟩ State.av298 163004569 := PieceCheck.fee F299.valid n0656
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨2560,64,3304,3312,6656,6672,49,50⟩ State.av302 166508557 := L176.paid State.av302
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨2560,64,3304,3312,6656,6672,49,50⟩ State.av298 163004569 := PieceCheck.fee F302.valid n0662
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨2560,32,3304,3312,6656,6672,24,25⟩ State.av298 163004569 := PieceCheck.cutT 2 (by decide) 49 n0655 n0661
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨2560,32,3304,3312,6656,6672,24,25⟩ State.av297 161180913 := PieceCheck.fee F298.valid n0654
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨1280,32,1648,1656,3328,3336,24,25⟩ State.av297 161180913 := PieceCheck.cutX 2 (by decide) 3304 n0652 n0653
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨1280,32,1648,1656,3328,3336,24,25⟩ State.av296 157615909 := PieceCheck.fee F297.valid n0651
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨5120,256,6624,6640,13312,13328,192,193⟩ State.av308 172760409 := L177.paid State.av308
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨5120,256,6624,6640,13312,13328,192,193⟩ State.av307 171857595 := PieceCheck.fee F308.valid n0674
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨5120,256,6624,6640,13312,13328,193,194⟩ State.av309 172760409 := L178.paid State.av309
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨5120,256,6624,6640,13312,13328,193,194⟩ State.av307 171857595 := PieceCheck.fee F309.valid n0676
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,13312,13328,96,97⟩ State.av307 171857595 := PieceCheck.cutT 2 (by decide) 193 n0673 n0675
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,13312,13328,96,97⟩ State.av306 170613120 := PieceCheck.fee F307.valid n0672
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,13312,13328,97,98⟩ State.av310 172792095 := L179.paid State.av310
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,13312,13328,97,98⟩ State.av306 170613120 := PieceCheck.fee F310.valid n0678
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨5120,64,6624,6640,13312,13328,48,49⟩ State.av306 170613120 := PieceCheck.cutT 2 (by decide) 97 n0671 n0677
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨5120,64,6624,6640,13312,13328,48,49⟩ State.av305 169103452 := PieceCheck.fee F306.valid n0670
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨20480,128,26560,26592,53248,53280,96,97⟩ State.av313 176578365 := L180.paid State.av313
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨20480,256,26592,26624,53248,53280,192,193⟩ State.av315 179470041 := L181.paid State.av315
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨20480,256,26592,26624,53248,53280,192,193⟩ State.av314 177944033 := PieceCheck.fee F315.valid n0689
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨20480,256,26592,26624,53248,53280,193,194⟩ State.av316 178450362 := L182.paid State.av316
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨20480,256,26592,26624,53248,53280,193,194⟩ State.av314 177944033 := PieceCheck.fee F316.valid n0691
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨20480,128,26592,26624,53248,53280,96,97⟩ State.av314 177944033 := PieceCheck.cutT 2 (by decide) 193 n0688 n0690
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨20480,128,26592,26624,53248,53280,96,97⟩ State.av313 176578365 := PieceCheck.fee F314.valid n0687
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,26624,26640,96,97⟩ State.av313 176578365 := PieceCheck.cutX 2 (by decide) 26592 n0685 n0686
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,26624,26640,96,97⟩ State.av312 174321434 := PieceCheck.fee F313.valid n0684
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,26640,26656,192,193⟩ State.av317 175500507 := L183.paid State.av317
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,26640,26656,192,193⟩ State.av312 174321434 := PieceCheck.fee F317.valid n0694
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,26640,26656,193,194⟩ State.av318 175500507 := L184.paid State.av318
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,26640,26656,193,194⟩ State.av312 174321434 := PieceCheck.fee F318.valid n0696
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,26640,26656,96,97⟩ State.av312 174321434 := PieceCheck.cutT 2 (by decide) 193 n0693 n0695
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13312,13328,96,97⟩ State.av312 174321434 := PieceCheck.cutY 2 (by decide) 26640 n0683 n0692
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13312,13328,96,97⟩ State.av311 171724979 := PieceCheck.fee F312.valid n0682
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,26624,26640,194,195⟩ State.av321 178144067 := L185.paid State.av321
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,26624,26640,194,195⟩ State.av320 176619130 := PieceCheck.fee F321.valid n0702
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,26624,26640,195,196⟩ State.av322 177851152 := L186.paid State.av322
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,26624,26640,195,196⟩ State.av320 176619130 := PieceCheck.fee F322.valid n0704
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,26624,26640,97,98⟩ State.av320 176619130 := PieceCheck.cutT 2 (by decide) 195 n0701 n0703
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,26624,26640,97,98⟩ State.av319 174535032 := PieceCheck.fee F320.valid n0700
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,26640,26656,97,98⟩ State.av323 174735066 := L187.paid State.av323
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,26640,26656,97,98⟩ State.av319 174535032 := PieceCheck.fee F323.valid n0706
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13312,13328,97,98⟩ State.av319 174535032 := PieceCheck.cutY 2 (by decide) 26640 n0699 n0705
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13312,13328,97,98⟩ State.av311 171724979 := PieceCheck.fee F319.valid n0698
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨5120,64,6640,6656,13312,13328,48,49⟩ State.av311 171724979 := PieceCheck.cutT 2 (by decide) 97 n0681 n0697
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨5120,64,6640,6656,13312,13328,48,49⟩ State.av305 169103452 := PieceCheck.fee F311.valid n0680
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6656,6664,48,49⟩ State.av305 169103452 := PieceCheck.cutX 2 (by decide) 6640 n0669 n0679
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6656,6664,48,49⟩ State.av304 166922502 := PieceCheck.fee F305.valid n0668
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨10240,64,13248,13296,26656,26688,48,49⟩ State.av324 169486807 := L188.paid State.av324
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨10240,128,13296,13312,26656,26688,96,97⟩ State.av326 171812394 := L189.paid State.av326
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨10240,128,13296,13312,26656,26688,96,97⟩ State.av325 171610172 := PieceCheck.fee F326.valid n0713
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨10240,128,13296,13312,26656,26688,97,98⟩ State.av325 171610172 := L190.paid State.av325
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨10240,64,13296,13312,26656,26688,48,49⟩ State.av325 171610172 := PieceCheck.cutT 2 (by decide) 97 n0712 n0714
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨10240,64,13296,13312,26656,26688,48,49⟩ State.av324 169486807 := PieceCheck.fee F325.valid n0711
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6664,6672,48,49⟩ State.av324 169486807 := PieceCheck.cutX 4 (by decide) 13296 n0709 n0710
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6664,6672,48,49⟩ State.av304 166922502 := PieceCheck.fee F324.valid n0708
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,3328,3336,48,49⟩ State.av304 166922502 := PieceCheck.cutY 2 (by decide) 6664 n0667 n0707
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,3328,3336,48,49⟩ State.av303 161597447 := PieceCheck.fee F304.valid n0666
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,13312,13328,98,99⟩ State.av330 172401418 := L191.paid State.av330
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,13312,13328,98,99⟩ State.av329 171498604 := PieceCheck.fee F330.valid n0722
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,13312,13328,99,100⟩ State.av331 172401418 := L192.paid State.av331
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,13312,13328,99,100⟩ State.av329 171498604 := PieceCheck.fee F331.valid n0724
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨5120,64,6624,6640,13312,13328,49,50⟩ State.av329 171498604 := PieceCheck.cutT 2 (by decide) 99 n0721 n0723
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨5120,64,6624,6640,13312,13328,49,50⟩ State.av328 169565203 := PieceCheck.fee F329.valid n0720
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,26624,26640,196,197⟩ State.av335 177489761 := L193.paid State.av335
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,26624,26640,196,197⟩ State.av334 175923498 := PieceCheck.fee F335.valid n0732
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,26624,26640,197,198⟩ State.av336 177155520 := L194.paid State.av336
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨10240,256,13280,13312,26624,26640,197,198⟩ State.av334 175923498 := PieceCheck.fee F336.valid n0734
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,26624,26640,98,99⟩ State.av334 175923498 := PieceCheck.cutT 2 (by decide) 197 n0731 n0733
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,26624,26640,98,99⟩ State.av333 174651723 := PieceCheck.fee F334.valid n0730
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13312,26640,26656,98,99⟩ State.av333 174651723 := L195.paid State.av333
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13312,13328,98,99⟩ State.av333 174651723 := PieceCheck.cutY 2 (by decide) 26640 n0729 n0735
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13312,13328,98,99⟩ State.av332 170921859 := PieceCheck.fee F333.valid n0728
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨10240,128,13280,13296,26624,26656,99,100⟩ State.av337 175191569 := L196.paid State.av337
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨10240,128,13296,13312,26624,26656,99,100⟩ State.av338 176838601 := L197.paid State.av338
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨10240,128,13296,13312,26624,26656,99,100⟩ State.av337 175191569 := PieceCheck.fee F338.valid n0740
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13312,13328,99,100⟩ State.av337 175191569 := PieceCheck.cutX 2 (by decide) 13296 n0738 n0739
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13312,13328,99,100⟩ State.av332 170921859 := PieceCheck.fee F337.valid n0737
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨5120,64,6640,6656,13312,13328,49,50⟩ State.av332 170921859 := PieceCheck.cutT 2 (by decide) 99 n0727 n0736
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨5120,64,6640,6656,13312,13328,49,50⟩ State.av328 169565203 := PieceCheck.fee F332.valid n0726
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6656,6664,49,50⟩ State.av328 169565203 := PieceCheck.cutX 2 (by decide) 6640 n0719 n0725
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6656,6664,49,50⟩ State.av327 168337994 := PieceCheck.fee F328.valid n0718
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3328,6664,6672,98,99⟩ State.av340 170831125 := L198.paid State.av340
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3328,6664,6672,98,99⟩ State.av339 169826172 := PieceCheck.fee F340.valid n0744
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3328,6664,6672,99,100⟩ State.av341 170285094 := L199.paid State.av341
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3328,6664,6672,99,100⟩ State.av339 169826172 := PieceCheck.fee F341.valid n0746
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6664,6672,49,50⟩ State.av339 169826172 := PieceCheck.cutT 2 (by decide) 99 n0743 n0745
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6664,6672,49,50⟩ State.av327 168337994 := PieceCheck.fee F339.valid n0742
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,3328,3336,49,50⟩ State.av327 168337994 := PieceCheck.cutY 2 (by decide) 6664 n0717 n0741
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,3328,3336,49,50⟩ State.av303 161597447 := PieceCheck.fee F327.valid n0716
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,3328,3336,24,25⟩ State.av303 161597447 := PieceCheck.cutT 2 (by decide) 49 n0665 n0715
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,3328,3336,24,25⟩ State.av296 157615909 := PieceCheck.fee F303.valid n0664
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1664,1668,24,25⟩ State.av296 157615909 := PieceCheck.cutX 2 (by decide) 1656 n0650 n0663
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1664,1668,24,25⟩ State.av295 154830528 := PieceCheck.fee F296.valid n0649
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨1280,32,1648,1656,3336,3344,24,25⟩ State.av342 158290003 := L200.paid State.av342
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,3336,3344,48,49⟩ State.av344 164851704 := L201.paid State.av344
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,3336,3344,48,49⟩ State.av343 163603769 := PieceCheck.fee F344.valid n0753
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,3336,3344,49,50⟩ State.av345 163901797 := L202.paid State.av345
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,3336,3344,49,50⟩ State.av343 163603769 := PieceCheck.fee F345.valid n0755
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,3336,3344,24,25⟩ State.av343 163603769 := PieceCheck.cutT 2 (by decide) 49 n0752 n0754
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,3336,3344,24,25⟩ State.av342 158290003 := PieceCheck.fee F343.valid n0751
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1668,1672,24,25⟩ State.av342 158290003 := PieceCheck.cutX 2 (by decide) 1656 n0749 n0750
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1668,1672,24,25⟩ State.av295 154830528 := PieceCheck.fee F342.valid n0748
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,832,836,24,25⟩ State.av295 154830528 := PieceCheck.cutY 2 (by decide) 1668 n0648 n0747
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,832,836,24,25⟩ State.av294 148390873 := PieceCheck.fee F295.valid n0647
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨1280,128,1648,1656,3328,3336,100,101⟩ State.av350 165806639 := L203.paid State.av350
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨1280,128,1648,1656,3328,3336,100,101⟩ State.av349 164422696 := PieceCheck.fee F350.valid n0765
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨1280,128,1648,1656,3328,3336,101,102⟩ State.av351 165698857 := L204.paid State.av351
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨1280,128,1648,1656,3328,3336,101,102⟩ State.av349 164422696 := PieceCheck.fee F351.valid n0767
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨1280,64,1648,1656,3328,3336,50,51⟩ State.av349 164422696 := PieceCheck.cutT 2 (by decide) 101 n0764 n0766
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨1280,64,1648,1656,3328,3336,50,51⟩ State.av348 161185017 := PieceCheck.fee F349.valid n0763
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨1280,64,1648,1656,3328,3336,51,52⟩ State.av352 165174365 := L205.paid State.av352
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨1280,64,1648,1656,3328,3336,51,52⟩ State.av348 161185017 := PieceCheck.fee F352.valid n0769
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨1280,32,1648,1656,3328,3336,25,26⟩ State.av348 161185017 := PieceCheck.cutT 2 (by decide) 51 n0762 n0768
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨1280,32,1648,1656,3328,3336,25,26⟩ State.av347 157400561 := PieceCheck.fee F348.valid n0761
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,13312,13328,100,101⟩ State.av357 171881230 := L206.paid State.av357
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,13312,13328,100,101⟩ State.av356 171335199 := PieceCheck.fee F357.valid n0779
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,13312,13328,101,102⟩ State.av356 171335199 := L207.paid State.av356
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨5120,64,6624,6640,13312,13328,50,51⟩ State.av356 171335199 := PieceCheck.cutT 2 (by decide) 101 n0778 n0780
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨5120,64,6624,6640,13312,13328,50,51⟩ State.av355 168492864 := PieceCheck.fee F356.valid n0777
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨5120,256,6640,6656,13312,13328,200,201⟩ State.av360 176298260 := L208.paid State.av360
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨5120,256,6640,6656,13312,13328,200,201⟩ State.av359 174520207 := PieceCheck.fee F360.valid n0786
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨5120,256,6640,6656,13312,13328,201,202⟩ State.av361 175752229 := L209.paid State.av361
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨5120,256,6640,6656,13312,13328,201,202⟩ State.av359 174520207 := PieceCheck.fee F361.valid n0788
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13312,13328,100,101⟩ State.av359 174520207 := PieceCheck.cutT 2 (by decide) 201 n0785 n0787
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13312,13328,100,101⟩ State.av358 169926203 := PieceCheck.fee F359.valid n0784
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨5120,256,6640,6656,13312,13328,202,203⟩ State.av363 175418608 := L210.paid State.av363
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨5120,256,6640,6656,13312,13328,202,203⟩ State.av362 174186586 := PieceCheck.fee F363.valid n0792
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨5120,256,6640,6656,13312,13328,203,204⟩ State.av364 175418608 := L211.paid State.av364
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨5120,256,6640,6656,13312,13328,203,204⟩ State.av362 174186586 := PieceCheck.fee F364.valid n0794
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13312,13328,101,102⟩ State.av362 174186586 := PieceCheck.cutT 2 (by decide) 203 n0791 n0793
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13312,13328,101,102⟩ State.av358 169926203 := PieceCheck.fee F362.valid n0790
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨5120,64,6640,6656,13312,13328,50,51⟩ State.av358 169926203 := PieceCheck.cutT 2 (by decide) 101 n0783 n0789
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨5120,64,6640,6656,13312,13328,50,51⟩ State.av355 168492864 := PieceCheck.fee F358.valid n0782
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6656,6664,50,51⟩ State.av355 168492864 := PieceCheck.cutX 2 (by decide) 6640 n0776 n0781
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6656,6664,50,51⟩ State.av354 166974936 := PieceCheck.fee F355.valid n0775
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3328,6664,6672,100,101⟩ State.av366 169558383 := L212.paid State.av366
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3328,6664,6672,100,101⟩ State.av365 168463114 := PieceCheck.fee F366.valid n0798
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3328,6664,6672,101,102⟩ State.av367 168775234 := L213.paid State.av367
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3328,6664,6672,101,102⟩ State.av365 168463114 := PieceCheck.fee F367.valid n0800
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6664,6672,50,51⟩ State.av365 168463114 := PieceCheck.cutT 2 (by decide) 101 n0797 n0799
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6664,6672,50,51⟩ State.av354 166974936 := PieceCheck.fee F365.valid n0796
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,3328,3336,50,51⟩ State.av354 166974936 := PieceCheck.cutY 2 (by decide) 6664 n0774 n0795
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,3328,3336,50,51⟩ State.av353 162894247 := PieceCheck.fee F354.valid n0773
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨5120,128,6624,6640,13312,13328,102,103⟩ State.av370 172627605 := L214.paid State.av370
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13312,13328,102,103⟩ State.av371 174612351 := L215.paid State.av371
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13312,13328,102,103⟩ State.av370 172627605 := PieceCheck.fee F371.valid n0809
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3328,6656,6664,102,103⟩ State.av370 172627605 := PieceCheck.cutX 2 (by decide) 6640 n0807 n0808
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3328,6656,6664,102,103⟩ State.av369 168699777 := PieceCheck.fee F370.valid n0806
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨2560,256,3312,3328,6656,6664,206,207⟩ State.av373 174105472 := L216.paid State.av373
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨2560,256,3312,3328,6656,6664,206,207⟩ State.av372 172810169 := PieceCheck.fee F373.valid n0813
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨2560,256,3312,3328,6656,6664,207,208⟩ State.av374 173597788 := L217.paid State.av374
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨2560,256,3312,3328,6656,6664,207,208⟩ State.av372 172810169 := PieceCheck.fee F374.valid n0815
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3328,6656,6664,103,104⟩ State.av372 172810169 := PieceCheck.cutT 2 (by decide) 207 n0812 n0814
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3328,6656,6664,103,104⟩ State.av369 168699777 := PieceCheck.fee F372.valid n0811
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6656,6664,51,52⟩ State.av369 168699777 := PieceCheck.cutT 2 (by decide) 103 n0805 n0810
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6656,6664,51,52⟩ State.av368 167264126 := PieceCheck.fee F369.valid n0804
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6664,6672,51,52⟩ State.av375 168146570 := L218.paid State.av375
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6664,6672,51,52⟩ State.av368 167264126 := PieceCheck.fee F375.valid n0817
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,3328,3336,51,52⟩ State.av368 167264126 := PieceCheck.cutY 2 (by decide) 6664 n0803 n0816
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,3328,3336,51,52⟩ State.av353 162894247 := PieceCheck.fee F368.valid n0802
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,3328,3336,25,26⟩ State.av353 162894247 := PieceCheck.cutT 2 (by decide) 51 n0772 n0801
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,3328,3336,25,26⟩ State.av347 157400561 := PieceCheck.fee F353.valid n0771
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1664,1668,25,26⟩ State.av347 157400561 := PieceCheck.cutX 2 (by decide) 1656 n0760 n0770
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1664,1668,25,26⟩ State.av346 156823922 := PieceCheck.fee F347.valid n0759
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨640,64,824,832,1668,1672,50,51⟩ State.av377 162743308 := L219.paid State.av377
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨640,64,824,832,1668,1672,50,51⟩ State.av376 160974212 := PieceCheck.fee F377.valid n0821
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨640,64,824,832,1668,1672,51,52⟩ State.av378 161620195 := L220.paid State.av378
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨640,64,824,832,1668,1672,51,52⟩ State.av376 160974212 := PieceCheck.fee F378.valid n0823
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1668,1672,25,26⟩ State.av376 160974212 := PieceCheck.cutT 2 (by decide) 51 n0820 n0822
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1668,1672,25,26⟩ State.av346 156823922 := PieceCheck.fee F376.valid n0819
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,832,836,25,26⟩ State.av346 156823922 := PieceCheck.cutY 2 (by decide) 1668 n0758 n0818
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,832,836,25,26⟩ State.av294 148390873 := PieceCheck.fee F346.valid n0757
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨320,16,412,416,832,836,12,13⟩ State.av294 148390873 := PieceCheck.cutT 2 (by decide) 25 n0646 n0756
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨320,16,412,416,832,836,12,13⟩ State.av293 139800541 := PieceCheck.fee F294.valid n0645
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨1280,32,1648,1656,3328,3336,26,27⟩ State.av382 164153265 := L221.paid State.av382
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨1280,32,1648,1656,3328,3336,26,27⟩ State.av381 161281563 := PieceCheck.fee F382.valid n0831
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨5120,64,6624,6640,13312,13328,52,53⟩ State.av386 169835253 := L222.paid State.av386
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨5120,64,6624,6640,13312,13328,52,53⟩ State.av385 168078957 := PieceCheck.fee F386.valid n0839
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13312,13328,104,105⟩ State.av388 173252100 := L223.paid State.av388
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13312,13328,104,105⟩ State.av387 170929392 := PieceCheck.fee F388.valid n0843
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13312,13328,105,106⟩ State.av389 173252100 := L224.paid State.av389
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨5120,128,6640,6656,13312,13328,105,106⟩ State.av387 170929392 := PieceCheck.fee F389.valid n0845
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨5120,64,6640,6656,13312,13328,52,53⟩ State.av387 170929392 := PieceCheck.cutT 2 (by decide) 105 n0842 n0844
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨5120,64,6640,6656,13312,13328,52,53⟩ State.av385 168078957 := PieceCheck.fee F387.valid n0841
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6656,6664,52,53⟩ State.av385 168078957 := PieceCheck.cutX 2 (by decide) 6640 n0838 n0840
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6656,6664,52,53⟩ State.av384 166210037 := PieceCheck.fee F385.valid n0837
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6664,6672,52,53⟩ State.av390 166675672 := L225.paid State.av390
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6664,6672,52,53⟩ State.av384 166210037 := PieceCheck.fee F390.valid n0847
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,3328,3336,52,53⟩ State.av384 166210037 := PieceCheck.cutY 2 (by decide) 6664 n0836 n0846
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,3328,3336,52,53⟩ State.av383 162756690 := PieceCheck.fee F384.valid n0835
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3328,6656,6664,106,107⟩ State.av393 171780214 := L226.paid State.av393
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3328,6656,6664,106,107⟩ State.av392 169510396 := PieceCheck.fee F393.valid n0853
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3328,6656,6664,107,108⟩ State.av394 171114604 := L227.paid State.av394
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨2560,128,3312,3328,6656,6664,107,108⟩ State.av392 169510396 := PieceCheck.fee F394.valid n0855
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6656,6664,53,54⟩ State.av392 169510396 := PieceCheck.cutT 2 (by decide) 107 n0852 n0854
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6656,6664,53,54⟩ State.av391 166409386 := PieceCheck.fee F392.valid n0851
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3328,6664,6672,53,54⟩ State.av391 166409386 := L228.paid State.av391
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,3328,3336,53,54⟩ State.av391 166409386 := PieceCheck.cutY 2 (by decide) 6664 n0850 n0856
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,3328,3336,53,54⟩ State.av383 162756690 := PieceCheck.fee F391.valid n0849
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,3328,3336,26,27⟩ State.av383 162756690 := PieceCheck.cutT 2 (by decide) 53 n0834 n0848
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,3328,3336,26,27⟩ State.av381 161281563 := PieceCheck.fee F383.valid n0833
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1664,1668,26,27⟩ State.av381 161281563 := PieceCheck.cutX 2 (by decide) 1656 n0830 n0832
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1664,1668,26,27⟩ State.av380 154664982 := PieceCheck.fee F381.valid n0829
theorem n0860 : PieceCheck.Good Runs9.All.table ⟨1280,32,1648,1656,3328,3336,27,28⟩ State.av396 162052582 := L229.paid State.av396
theorem n0859 : PieceCheck.Good Runs9.All.table ⟨1280,32,1648,1656,3328,3336,27,28⟩ State.av395 161448099 := PieceCheck.fee F396.valid n0860
theorem n0865 : PieceCheck.Good Runs9.All.table ⟨2560,64,3312,3320,6656,6672,54,55⟩ State.av398 166761200 := L230.paid State.av398
theorem n0869 : PieceCheck.Good Runs9.All.table ⟨2560,128,3320,3328,6656,6672,108,109⟩ State.av400 170340029 := L231.paid State.av400
theorem n0868 : PieceCheck.Good Runs9.All.table ⟨2560,128,3320,3328,6656,6672,108,109⟩ State.av399 169108007 := PieceCheck.fee F400.valid n0869
theorem n0871 : PieceCheck.Good Runs9.All.table ⟨2560,128,3320,3328,6656,6672,109,110⟩ State.av401 170340029 := L232.paid State.av401
theorem n0870 : PieceCheck.Good Runs9.All.table ⟨2560,128,3320,3328,6656,6672,109,110⟩ State.av399 169108007 := PieceCheck.fee F401.valid n0871
theorem n0867 : PieceCheck.Good Runs9.All.table ⟨2560,64,3320,3328,6656,6672,54,55⟩ State.av399 169108007 := PieceCheck.cutT 2 (by decide) 109 n0868 n0870
theorem n0866 : PieceCheck.Good Runs9.All.table ⟨2560,64,3320,3328,6656,6672,54,55⟩ State.av398 166761200 := PieceCheck.fee F399.valid n0867
theorem n0864 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,3328,3336,54,55⟩ State.av398 166761200 := PieceCheck.cutX 2 (by decide) 3320 n0865 n0866
theorem n0863 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,3328,3336,54,55⟩ State.av397 162327550 := PieceCheck.fee F398.valid n0864
theorem n0875 : PieceCheck.Good Runs9.All.table ⟨1280,128,1656,1664,3328,3336,110,111⟩ State.av403 168925339 := L233.paid State.av403
theorem n0874 : PieceCheck.Good Runs9.All.table ⟨1280,128,1656,1664,3328,3336,110,111⟩ State.av402 167608986 := PieceCheck.fee F403.valid n0875
theorem n0877 : PieceCheck.Good Runs9.All.table ⟨1280,128,1656,1664,3328,3336,111,112⟩ State.av404 168361710 := L234.paid State.av404
theorem n0876 : PieceCheck.Good Runs9.All.table ⟨1280,128,1656,1664,3328,3336,111,112⟩ State.av402 167608986 := PieceCheck.fee F404.valid n0877
theorem n0873 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,3328,3336,55,56⟩ State.av402 167608986 := PieceCheck.cutT 2 (by decide) 111 n0874 n0876
theorem n0872 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,3328,3336,55,56⟩ State.av397 162327550 := PieceCheck.fee F402.valid n0873
theorem n0862 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,3328,3336,27,28⟩ State.av397 162327550 := PieceCheck.cutT 2 (by decide) 55 n0863 n0872
theorem n0861 : PieceCheck.Good Runs9.All.table ⟨1280,32,1656,1664,3328,3336,27,28⟩ State.av395 161448099 := PieceCheck.fee F397.valid n0862
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1664,1668,27,28⟩ State.av395 161448099 := PieceCheck.cutX 2 (by decide) 1656 n0859 n0861
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1664,1668,27,28⟩ State.av380 154664982 := PieceCheck.fee F395.valid n0858
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨640,16,824,832,1664,1668,13,14⟩ State.av380 154664982 := PieceCheck.cutT 2 (by decide) 27 n0828 n0857
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨640,16,824,832,1664,1668,13,14⟩ State.av379 153049352 := PieceCheck.fee F380.valid n0827
theorem n0881 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1668,1672,26,27⟩ State.av406 160238351 := L235.paid State.av406
theorem n0880 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1668,1672,26,27⟩ State.av405 155244296 := PieceCheck.fee F406.valid n0881
theorem n0883 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1668,1672,27,28⟩ State.av407 157842337 := L236.paid State.av407
theorem n0882 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1668,1672,27,28⟩ State.av405 155244296 := PieceCheck.fee F407.valid n0883
theorem n0879 : PieceCheck.Good Runs9.All.table ⟨640,16,824,832,1668,1672,13,14⟩ State.av405 155244296 := PieceCheck.cutT 2 (by decide) 27 n0880 n0882
theorem n0878 : PieceCheck.Good Runs9.All.table ⟨640,16,824,832,1668,1672,13,14⟩ State.av379 153049352 := PieceCheck.fee F405.valid n0879
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨320,16,412,416,832,836,13,14⟩ State.av379 153049352 := PieceCheck.cutY 2 (by decide) 1668 n0826 n0878
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨320,16,412,416,832,836,13,14⟩ State.av293 139800541 := PieceCheck.fee F379.valid n0825
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨320,8,412,416,832,836,6,7⟩ State.av293 139800541 := PieceCheck.cutT 2 (by decide) 13 n0644 n0824
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨320,8,412,416,832,836,6,7⟩ State.av284 131864540 := PieceCheck.fee F293.valid n0643
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨160,8,204,208,416,418,6,7⟩ State.av284 131864540 := PieceCheck.cutX 2 (by decide) 412 n0625 n0642
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨160,8,204,208,416,418,6,7⟩ State.av283 129004430 := PieceCheck.fee F284.valid n0624
theorem n0886 : PieceCheck.Good Runs9.All.table ⟨320,8,408,412,836,840,6,7⟩ State.av408 133814182 := L237.paid State.av408
theorem n0892 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,836,840,24,25⟩ State.av411 151093512 := L238.paid State.av411
theorem n0891 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,836,840,24,25⟩ State.av410 148341403 := PieceCheck.fee F411.valid n0892
theorem n0894 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,836,840,25,26⟩ State.av412 150135160 := L239.paid State.av412
theorem n0893 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,836,840,25,26⟩ State.av410 148341403 := PieceCheck.fee F412.valid n0894
theorem n0890 : PieceCheck.Good Runs9.All.table ⟨320,16,412,416,836,840,12,13⟩ State.av410 148341403 := PieceCheck.cutT 2 (by decide) 25 n0891 n0893
theorem n0889 : PieceCheck.Good Runs9.All.table ⟨320,16,412,416,836,840,12,13⟩ State.av409 138405125 := PieceCheck.fee F410.valid n0890
theorem n0896 : PieceCheck.Good Runs9.All.table ⟨320,16,412,416,836,840,13,14⟩ State.av413 147936318 := L240.paid State.av413
theorem n0895 : PieceCheck.Good Runs9.All.table ⟨320,16,412,416,836,840,13,14⟩ State.av409 138405125 := PieceCheck.fee F413.valid n0896
theorem n0888 : PieceCheck.Good Runs9.All.table ⟨320,8,412,416,836,840,6,7⟩ State.av409 138405125 := PieceCheck.cutT 2 (by decide) 13 n0889 n0895
theorem n0887 : PieceCheck.Good Runs9.All.table ⟨320,8,412,416,836,840,6,7⟩ State.av408 133814182 := PieceCheck.fee F409.valid n0888
theorem n0885 : PieceCheck.Good Runs9.All.table ⟨160,8,204,208,418,420,6,7⟩ State.av408 133814182 := PieceCheck.cutX 2 (by decide) 412 n0886 n0887
theorem n0884 : PieceCheck.Good Runs9.All.table ⟨160,8,204,208,418,420,6,7⟩ State.av283 129004430 := PieceCheck.fee F408.valid n0885
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨80,8,102,104,208,210,6,7⟩ State.av283 129004430 := PieceCheck.cutY 2 (by decide) 418 n0623 n0884
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨80,8,102,104,208,210,6,7⟩ State.av280 123517615 := PieceCheck.fee F283.valid n0622
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨40,8,50,52,104,105,6,7⟩ State.av280 123517615 := PieceCheck.cutX 2 (by decide) 102 n0616 n0621
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨40,8,50,52,104,105,6,7⟩ State.av279 122417792 := PieceCheck.fee F280.valid n0615
theorem n0898 : PieceCheck.Good Runs9.All.table ⟨40,8,50,52,105,106,6,7⟩ State.av414 126385533 := L241.paid State.av414
theorem n0897 : PieceCheck.Good Runs9.All.table ⟨40,8,50,52,105,106,6,7⟩ State.av279 122417792 := PieceCheck.fee F414.valid n0898
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨20,8,25,26,52,53,6,7⟩ State.av279 122417792 := PieceCheck.cutY 2 (by decide) 105 n0614 n0897
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨20,8,25,26,52,53,6,7⟩ State.av278 94631652 := PieceCheck.fee F279.valid n0613
theorem n0902 : PieceCheck.Good Runs9.All.table ⟨40,8,50,51,104,106,7,8⟩ State.av416 125661767 := L242.paid State.av416
theorem n0901 : PieceCheck.Good Runs9.All.table ⟨40,8,50,51,104,106,7,8⟩ State.av415 120855661 := PieceCheck.fee F416.valid n0902
theorem n0911 : PieceCheck.Good Runs9.All.table ⟨320,16,408,412,832,836,14,15⟩ State.av420 148227367 := L243.paid State.av420
theorem n0920 : PieceCheck.Good Runs9.All.table ⟨1280,64,1648,1656,3328,3336,56,57⟩ State.av424 163791293 := L244.paid State.av424
theorem n0922 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,3328,3336,56,57⟩ State.av425 167323671 := L245.paid State.av425
theorem n0921 : PieceCheck.Good Runs9.All.table ⟨1280,64,1656,1664,3328,3336,56,57⟩ State.av424 163791293 := PieceCheck.fee F425.valid n0922
theorem n0919 : PieceCheck.Good Runs9.All.table ⟨640,64,824,832,1664,1668,56,57⟩ State.av424 163791293 := PieceCheck.cutX 2 (by decide) 1656 n0920 n0921
theorem n0918 : PieceCheck.Good Runs9.All.table ⟨640,64,824,832,1664,1668,56,57⟩ State.av423 161157120 := PieceCheck.fee F424.valid n0919
theorem n0924 : PieceCheck.Good Runs9.All.table ⟨640,64,824,832,1664,1668,57,58⟩ State.av426 165740274 := L246.paid State.av426
theorem n0923 : PieceCheck.Good Runs9.All.table ⟨640,64,824,832,1664,1668,57,58⟩ State.av423 161157120 := PieceCheck.fee F426.valid n0924
theorem n0917 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1664,1668,28,29⟩ State.av423 161157120 := PieceCheck.cutT 2 (by decide) 57 n0918 n0923
theorem n0916 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1664,1668,28,29⟩ State.av422 154923515 := PieceCheck.fee F423.valid n0917
theorem n0928 : PieceCheck.Good Runs9.All.table ⟨640,64,824,832,1664,1668,58,59⟩ State.av428 164052203 := L247.paid State.av428
theorem n0927 : PieceCheck.Good Runs9.All.table ⟨640,64,824,832,1664,1668,58,59⟩ State.av427 161139553 := PieceCheck.fee F428.valid n0928
theorem n0930 : PieceCheck.Good Runs9.All.table ⟨640,64,824,832,1664,1668,59,60⟩ State.av429 162318626 := L248.paid State.av429
theorem n0929 : PieceCheck.Good Runs9.All.table ⟨640,64,824,832,1664,1668,59,60⟩ State.av427 161139553 := PieceCheck.fee F429.valid n0930
theorem n0926 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1664,1668,29,30⟩ State.av427 161139553 := PieceCheck.cutT 2 (by decide) 59 n0927 n0929
theorem n0925 : PieceCheck.Good Runs9.All.table ⟨640,32,824,832,1664,1668,29,30⟩ State.av422 154923515 := PieceCheck.fee F427.valid n0926
theorem n0915 : PieceCheck.Good Runs9.All.table ⟨640,16,824,832,1664,1668,14,15⟩ State.av422 154923515 := PieceCheck.cutT 2 (by decide) 29 n0916 n0925
theorem n0914 : PieceCheck.Good Runs9.All.table ⟨640,16,824,832,1664,1668,14,15⟩ State.av421 154323418 := PieceCheck.fee F422.valid n0915
theorem n0932 : PieceCheck.Good Runs9.All.table ⟨640,16,824,832,1668,1672,14,15⟩ State.av430 156213032 := L249.paid State.av430
theorem n0931 : PieceCheck.Good Runs9.All.table ⟨640,16,824,832,1668,1672,14,15⟩ State.av421 154323418 := PieceCheck.fee F430.valid n0932
theorem n0913 : PieceCheck.Good Runs9.All.table ⟨320,16,412,416,832,836,14,15⟩ State.av421 154323418 := PieceCheck.cutY 2 (by decide) 1668 n0914 n0931
theorem n0912 : PieceCheck.Good Runs9.All.table ⟨320,16,412,416,832,836,14,15⟩ State.av420 148227367 := PieceCheck.fee F421.valid n0913
theorem n0910 : PieceCheck.Good Runs9.All.table ⟨160,16,204,208,416,418,14,15⟩ State.av420 148227367 := PieceCheck.cutX 2 (by decide) 412 n0911 n0912
theorem n0909 : PieceCheck.Good Runs9.All.table ⟨160,16,204,208,416,418,14,15⟩ State.av419 137034167 := PieceCheck.fee F420.valid n0910
theorem n0935 : PieceCheck.Good Runs9.All.table ⟨320,16,408,412,832,836,15,16⟩ State.av431 148199973 := L250.paid State.av431
theorem n0941 : PieceCheck.Good Runs9.All.table ⟨320,64,412,416,832,836,60,61⟩ State.av434 160557838 := L251.paid State.av434
theorem n0940 : PieceCheck.Good Runs9.All.table ⟨320,64,412,416,832,836,60,61⟩ State.av433 158874944 := PieceCheck.fee F434.valid n0941
theorem n0942 : PieceCheck.Good Runs9.All.table ⟨320,64,412,416,832,836,61,62⟩ State.av433 158874944 := L252.paid State.av433
theorem n0939 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,832,836,30,31⟩ State.av433 158874944 := PieceCheck.cutT 2 (by decide) 61 n0940 n0942
theorem n0938 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,832,836,30,31⟩ State.av432 154316975 := PieceCheck.fee F433.valid n0939
theorem n0944 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,832,836,31,32⟩ State.av435 157046508 := L253.paid State.av435
theorem n0943 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,832,836,31,32⟩ State.av432 154316975 := PieceCheck.fee F435.valid n0944
theorem n0937 : PieceCheck.Good Runs9.All.table ⟨320,16,412,416,832,836,15,16⟩ State.av432 154316975 := PieceCheck.cutT 2 (by decide) 31 n0938 n0943
theorem n0936 : PieceCheck.Good Runs9.All.table ⟨320,16,412,416,832,836,15,16⟩ State.av431 148199973 := PieceCheck.fee F432.valid n0937
theorem n0934 : PieceCheck.Good Runs9.All.table ⟨160,16,204,208,416,418,15,16⟩ State.av431 148199973 := PieceCheck.cutX 2 (by decide) 412 n0935 n0936
theorem n0933 : PieceCheck.Good Runs9.All.table ⟨160,16,204,208,416,418,15,16⟩ State.av419 137034167 := PieceCheck.fee F431.valid n0934
theorem n0908 : PieceCheck.Good Runs9.All.table ⟨160,8,204,208,416,418,7,8⟩ State.av419 137034167 := PieceCheck.cutT 2 (by decide) 15 n0909 n0933
theorem n0907 : PieceCheck.Good Runs9.All.table ⟨160,8,204,208,416,418,7,8⟩ State.av418 136356621 := PieceCheck.fee F419.valid n0908
theorem n0948 : PieceCheck.Good Runs9.All.table ⟨160,16,204,208,418,420,14,15⟩ State.av437 143577072 := L254.paid State.av437
theorem n0947 : PieceCheck.Good Runs9.All.table ⟨160,16,204,208,418,420,14,15⟩ State.av436 141469346 := PieceCheck.fee F437.valid n0948
theorem n0949 : PieceCheck.Good Runs9.All.table ⟨160,16,204,208,418,420,15,16⟩ State.av436 141469346 := L255.paid State.av436
theorem n0946 : PieceCheck.Good Runs9.All.table ⟨160,8,204,208,418,420,7,8⟩ State.av436 141469346 := PieceCheck.cutT 2 (by decide) 15 n0947 n0949
theorem n0945 : PieceCheck.Good Runs9.All.table ⟨160,8,204,208,418,420,7,8⟩ State.av418 136356621 := PieceCheck.fee F436.valid n0946
theorem n0906 : PieceCheck.Good Runs9.All.table ⟨80,8,102,104,208,210,7,8⟩ State.av418 136356621 := PieceCheck.cutY 2 (by decide) 418 n0907 n0945
theorem n0905 : PieceCheck.Good Runs9.All.table ⟨80,8,102,104,208,210,7,8⟩ State.av417 129757512 := PieceCheck.fee F418.valid n0906
theorem n0950 : PieceCheck.Good Runs9.All.table ⟨80,8,102,104,210,212,7,8⟩ State.av417 129757512 := L256.paid State.av417
theorem n0904 : PieceCheck.Good Runs9.All.table ⟨40,8,51,52,104,106,7,8⟩ State.av417 129757512 := PieceCheck.cutY 2 (by decide) 210 n0905 n0950
theorem n0903 : PieceCheck.Good Runs9.All.table ⟨40,8,51,52,104,106,7,8⟩ State.av415 120855661 := PieceCheck.fee F417.valid n0904
theorem n0900 : PieceCheck.Good Runs9.All.table ⟨20,8,25,26,52,53,7,8⟩ State.av415 120855661 := PieceCheck.cutX 2 (by decide) 51 n0901 n0903
theorem n0899 : PieceCheck.Good Runs9.All.table ⟨20,8,25,26,52,53,7,8⟩ State.av278 94631652 := PieceCheck.fee F415.valid n0900
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨20,4,25,26,52,53,3,4⟩ State.av278 94631652 := PieceCheck.cutT 2 (by decide) 7 n0612 n0899
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨20,4,25,26,52,53,3,4⟩ State.av000 56770403 := PieceCheck.fee F278.valid n0611
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,25,26,52,53,1,2⟩ State.av000 56770403 := PieceCheck.cutT 2 (by decide) 3 n0002 n0610
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,25,26,52,53,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨25,52,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_25_52_5
