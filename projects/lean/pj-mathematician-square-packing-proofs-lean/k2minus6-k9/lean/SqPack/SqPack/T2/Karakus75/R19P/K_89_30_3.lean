import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_89_30_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,3,1,1,10,2,0,10,1,0,0,1,2,1,0,0,2,2,2,1,0,4,1,1,1,1,0,0,0,0,0,0,0,2,4,0,0,1,0,1,12,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,1,2,0,0,2,0,9,1,0,2,4,3,4,0,0,3,0,6,4,0,1,0,0,3,0,1,0,0,0,0,0,0,2,1,0,2,0,1,0,1,3,0,3,2,2,2,0,0,1,7,5,0,1,3,5128,6,12,3,9,10,3,12,2,0,53,2,0,5,0,4,0,5,1,0,6,0,1,1,0,6,4,0,0,0,0,2,3,0,0,1,0,1,0,1,0,1,1,0,0,0,3,0,5,4,1,2,1,0,1,0,0,3,1,0,1,0,0,0,3,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,2,2,0,4,3,0,1,0,0,0,1,0,1,3,0,0,2,2,1,0,1,4,10,1,5,2,6,1,1,3,6,13,11,4,3,0,2,12,0,3,10,1,3,2,4,0,0,6,1,1,13,5,4,4,7,1,9,0,1,0,1,1,2,4,3,1,0,0,0,3,0,0,0,0,0,9,2,3,4,3,0,2,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,5,4,2,22,1,0,15,7,3,0,1,3,13,3,27,1,0,23,0,2,1,0,1,3,0,2,0,0,1,1,0,1,1,0,0,3,1,3,0,0,1,0,0,0,4,0,1,0,0,0,0,0,4,1,3,0,1,0,0,0,0,0,1,1,1,0,0,2,3,1,6,0,0,1,2,0,2,0,0,0,1,1,0,0,0,0,0,2,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,1,0,9,0,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,1,5,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,7,5,1,5,1,5,1,5,1,7,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,1,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,7,5,7,7,1,7,5,9,5,7,1,5,7,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,7,7,1,7,5,1,7,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,7,5,1,7,5,7,1,5,1,5,7,1,5,1,5,1,5,9,7,5,1,5,9,5,1,5,1,5,1,7,5,1,5,1,7,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,7,1,5,7,1,5,7,7,7,1,5,1,5,7,1,5,7,9,7,5,7,1,5,9,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,9,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,7,7,7,7,1,5,7,7,7,1,5,1,5,7,7,7,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,1,5,1,5,7,1,5,7,7,7,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,7,1,5,7,7,1,5,7,1,5,1,5,1,5,7,1,5,7,7,7,1,5,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,7,1,7,5,1,5]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [10,0,1,6,0,3,0,2,0,0,1,0,0,0,0,0,0,2,1,8,1,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,3,0,2,0,0,1,0,6,3,0,1,1,7,6,0,1,1,1,1,5,1,0,0,1,1,2,0,0,1,0,0,0,0,1,3,1,4,0,0,0,0,2,1,3,35,5,1,1,5,1,1,3,1,1,1,0,1,3,2,4,1,6,4,5,4,1,4,3,3,2,1,0,2,0,0,1,3,0,0,1,4,0,2,0,3,2,4,1,1,0,7,19,3,4,0,7,0,4,1,0,0,0,0,0,1,0,0,1,0,1,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,1,5,0,2,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,5,0,2,0,16,0,0,0,4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,11,0,0,9,0,2,0,1,0,4,0,0,0,0,0,4,0,8,0,0,10,0,28,5,0,14,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [20,40,19,0,11,8,1,3,41,6,0,2,33,8,2,1,4,9,4,97,2,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,19,6,20,33,181,4,2,1,8,2,1,6,13,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [81,3,3,12,33,8,6,0,17,9,2,49,52,2,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,0,3,0,0,0,1,2,2,1,261,8,0,1,2,0,0,1,0,0,1,0,0,2,0,1,0,2,0,1,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,2,0,0,0,0,0,1,0,0,1,0,0,5,0,0,0,2,2,0,0,3,0,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,2,6,2,128,15,19,5,27,2,31,1,13,0,12]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,0,2,14,42,0,126,55,20,6,7,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,0,7,0,81,77,24,48,1,4,0,3,0,1,3,0,1,0,1,0,1,0,0,1,0,0,3,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7,92,16,17,2,19,5,2,21,5,13,23,5,2,2,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,76,2,1,0,6,3,47,74,2,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,26,48,0,0,60,2,4,1,36,26,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [207,1,1,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [57,66,53]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [13,3,2,59,61,2,41,20,6,3,3]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [27,48,0,66,1,62]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5,180,1,12]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [6,7,3,1,0,189,4,0,4,2,4]
noncomputable def av016 := keep p016 av008
def p017 : List ℕ := [3,74,9,106,18,1,12]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [77,0,10,123]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [187,6]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [5,9,174,5,1,7,2,0,5,6]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [5,0,8,2,0,1,0,138,49,0,1,7,0,2,0,0,0,4,2,6]
noncomputable def av021 := keep p021 av007
def p022 : List ℕ := [5,104,17,2,69,18,15]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [217]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [197,26]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [13,117,65,32]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [19,6,29,8,80,9,55,21,2]
noncomputable def av026 := keep p026 av006
def p027 : List ℕ := [1,7,0,0,68,0,7,28,17,2,13,3,7,24,5,12,21,7,10]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [176,53,0,4,2,0,1,0,2,2,5,1,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [78,15,56,2,60,3,3,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [30,44,1,0,0,7,3,14,31,10,58,6,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [74]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [196]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [7,10,172,1,8,3,6]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [7,10,1,73,13,45,40,1,7,4,6,6,0]
noncomputable def av034 := keep p034 av028
def p035 : List ℕ := [72,2,1,7,3,45,10,58,6]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [197,2,24]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [22,77,5,1,2,16,0,23,30,0,20,11]
noncomputable def av037 := keep p037 av027
def p038 : List ℕ := [73,19,14,35,1,21,39,3,24]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [29,23,18,0,1,0,0,0,7,3,39,2,2,59,2,7,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5,64,57,59]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [169,11]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [6,0,10,161,1,7,2,0,27]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [7,9,0,1,147,17,1,7,2,0,3,19,2,0,1,0]
noncomputable def av043 := keep p043 av037
def p044 : List ℕ := [69,19,50,60]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [6,37,48,97,16,18,2]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [7,0,5,1,3,0,0,1,0,134,47,1,0,0,1,7,0,2,0,0,3,1,0,19,2,2]
noncomputable def av046 := keep p046 av026
def p047 : List ℕ := [1,6,71,28,17,2,13,10,42,17,10,14]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [215,5,3,10]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [101,0]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [10,1,2,0,88,38,81,9,11,2]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [76,48]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [16,181]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [7,2,11,1,2,1,0,0,187,2,3,1,7,0,2,0,0,1,3,2,14,5,3,2,0,7,6,2]
noncomputable def av053 := keep p053 av005
def p054 : List ℕ := [22,172,36,7,2,3,1,2,0,2,0,2,0,0,0,0,0,3,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [1,5,1,1,48,0,28,46,2,27,19,10,11,15,2,6,2,3,0,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [112,47,21,34,0,5]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [7,81,5,46,13,54,4]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [225,0]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [8,4,0,0,0,3,0,0,3,88,47,48,6,4,4]
noncomputable def av059 := keep p059 av054
def p060 : List ℕ := [8,8,0,2,30,8,0,42,10,0,36,59,11]
noncomputable def av060 := keep p060 av053
def p061 : List ℕ := [7,2,7,37,27,49,23,19,5,5,25,3,18,11]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1,5,1,61,33,17,2,13,3,47,18,8,0,6,1,6]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [68,135,0,3,8,0,1,5]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [10,30,50,5]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [7,2,2,1,0,106,68,6,7,7,0,13,12]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [100,19,81,6]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [12,0,0,0,1,1,3,129,55,3,4,24,6,6]
noncomputable def av067 := keep p067 av060
def p068 : List ℕ := [13,35,77,81]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [234]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [235]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [11,0,6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,3,88,49,53,1,0,0,1,0,3,2,0,3,1,0,0,4,1,0,27,2,1,7]
noncomputable def av071 := keep p071 av004
def p072 : List ℕ := [14,40,0,85,18,33,26,5,22]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [3,2,4,150,52,6,0,12]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [223,2,4,8,3,3,4,1,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [51,80,9,56]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [209,1]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [161,47,4,2,2,24,11,14,0]
noncomputable def av077 := keep p077 av071
def p078 : List ℕ := [23,13,4,1,0,1,26,0,8,0,0,32,8,1,1,5,1,9,5,3,3,3,10,2,9,3,36,0,5,16,6,0,1,3,2]
noncomputable def av078 := keep p078 av003
def p079 : List ℕ := [26,100,15,6,24,23,0,30,1,13]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [23,44,2,55,40,27,13,21,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [6,0,0,1,4,4,16,187,11,0,1,2,3,0,2,0,0,2,0,1,0,2,0,1,0,0,3,0,0,0,0,0,4,0,0,9,2,0,3,1,0,0,5,0,7,0,4,0,0,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [15,1,1,0,62,8,22,13,0,5,10,7,17,5,4,10,18,5,13]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [4,11,60,1,85,39]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [2,2,6,80,102,11,0,0,6,20,6,0,0,1,2]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [71,0,2,2,5,3,34,10,1,50,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [73,108,3,3,20]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [72,1,88,1,24,14,0,3]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [203]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [11,119,40,1,7,2,0,14,20]
noncomputable def av089 := keep p089 av084
def p090 : List ℕ := [213]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [38,19,1,2,6,12,2,7,22,2,2,0,1,20,0,6,22]
noncomputable def av091 := keep p091 av083
def p092 : List ℕ := [2,2,6,73,92,11,8,27,0,5]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [70,0,0,4,3,10,12,4,10,11,46]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [11,9,134,8,2,0,17]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [31,8,13,0,0,6,4,20,0,5,12,0,20,5,16]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [31,6,5,0,33,33,21,3,24]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [28,3,26,1,0,6,3,5,20,23,4,21,1,7]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [14,90,31,8,2]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [5,6,1,9,19,34,55,9,8,2,0,5,41,7,5]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [58,2,6,38]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [2,3,6,1,10,1,150,1,1,7,2,0,18,8,20,6,0,5]
noncomputable def av101 := keep p101 av082
def p102 : List ℕ := [3,8,58,1,17,44,1,20,29,3]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [178,13,0,13,0,3,13,1]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [189,17,1]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [119]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [15,16,19,4,39,12,2,2,0,1,18,0]
noncomputable def av106 := keep p106 av102
def p107 : List ℕ := [180,0,32]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [47,1,26,6,2,4,13,0,24,17,3]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [13,1,0,0,82,32,39,13]
noncomputable def av109 := keep p109 av101
def p110 : List ℕ := [12,56,122,2,18,13]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [16,80,21]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [16,4,1,0,0,0,2,0,1,79,37,43,1,0,1,7,2,0,4,54]
noncomputable def av112 := keep p112 av081
def p113 : List ℕ := [15,0,2,106,35,38]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [2,3,6,66,36,87,4,19,0,14,4]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [20,11,19,1,2,6,2,16,30,4,2,0,1,21,0]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [16,56,10,9,13,18,10,2,21,30]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [14,0,32,54,63]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [13]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [2,3,6,5,121,27,22,9,20,6,5]
noncomputable def av119 := keep p119 av115
def p120 : List ℕ := [2,3,6,6,1,0,2,99,62,23,9,20,6,5]
noncomputable def av120 := keep p120 av112
def p121 : List ℕ := [13,1,60,59,17]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [36,4,2,6,2,3,1,7,0,0,0,0,0,2,6,2,13,1,0,7,2,0,0,4,13,2,0,0,2,0,0,1,8,10,2,0,3,2,13,4,6,1,6,0,3]
noncomputable def av122 := keep p122 av080
def p123 : List ℕ := [21,1,1,0,9,5,11,2,4,3,16,11,15,0,16,12,3,1,7,0,4,13,3,2]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [10,4,70,48,35,2,2,0,0,2,0,3,0,1,0,5,7,0,0,5,0,10,2,0,3,1,0,0,5,0,7,0,4,3]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [4,13,1,11,8,4,1,4,8,0,7,19,0,0,3,0,4,1,14,11]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [52,3,2,7,24,1,2,9,0,22,2]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [5,0,0,119,5,8,8,11,32]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [55]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [116]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [28,1,0,1,0,4,1,4,0,0,0,0,8,0,3,3,12,4,4,8,0,2,0,13]
noncomputable def av130 := keep p130 av126
def p131 : List ℕ := [69]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [5,11]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [5,11,2,1,5,60,27,0,9,3,11,61]
noncomputable def av133 := keep p133 av125
def p134 : List ℕ := [45,1,10,3,0,16,20,22]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [6,0,0,10,5,3,1,0,8,40,24,24,4,0,9,15,8,52,0]
noncomputable def av135 := keep p135 av124
def p136 : List ℕ := [4,11,20,6,6,1,0,33,6,20]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [36,18,6,11,0,0,3,9,1,36,3]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [46,2,2,1,31,30]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [15,2,3,139,4]
noncomputable def av139 := keep p139 av136
def p140 : List ℕ := [177]
noncomputable def av140 := keep p140 av135
def p141 : List ℕ := [21,11,0,1,0,1,0,0,1,2,0,0,0,0,0,3,0,0,0,0,0,12,1,0,0,3,3,8,0,0,3,0,2,1,0,3,7,3,2,0,0,0,1,0,3,0,0,0,12]
noncomputable def av141 := keep p141 av123
def p142 : List ℕ := [21,16,4,7,2,1,2,0,0,0,0,2,0,5,2,4,2,0,0,0,3]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [39,1,8,3,7,1,3,19]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [4,10,62,56,0,10,2,0,13,0]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [40]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [33,0,0,0,0,12,0,0,1,6,0,0]
noncomputable def av146 := keep p146 av143
def p147 : List ℕ := [15,7,1,0,25,8,11,12,105]
noncomputable def av147 := keep p147 av142
def p148 : List ℕ := [29,18]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [15,8,0,0,0,26,3,0,1,1,11,9,1,3,1,0,12,20,35,0,10,2,0,5,0,6,0,17]
noncomputable def av149 := keep p149 av141
def p150 : List ℕ := [10,94,2,2,0,2,4,0,8,7,0,23,18]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [64]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [21,30,1,1,0,0,0,5,4,2,0,1,0]
noncomputable def av152 := keep p152 av149
def p153 : List ℕ := [15,6,4,1,0,0,0,1,0,1,0,57,27,36,1,9,4,107]
noncomputable def av153 := keep p153 av122
def p154 : List ℕ := [10,8,7,135,11,2,2,3,0,2,0,3,0,1,0,5,7,0,0,5,0,10,2,0,3,1,0,0,5,0,7,0,4,0,0]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [18,0,8,6,4,0,1,0,5,30,9,0,7,29,7,1,0]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [23,37,19,3,23,3,2,28]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [24,88,20]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [26,54,69,44,4]
noncomputable def av158 := keep p158 av154
def p159 : List ℕ := [28,1,0,0,1,0,2,2,0,0,0,0,0,0,5,0,0,0,0,0,0,13,2,4,2,0,8,0,0,5,0,2,5,8,3,6,0,2,4,0,0,0,0]
noncomputable def av159 := keep p159 av153
def p160 : List ℕ := [21,5,2,5,16,0,1,4,0,0,0,3,11,8,0,0,0,0,5,3]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [55,0,19,26]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [28,79,2,0,1,74,3]
noncomputable def av162 := keep p162 av159
def p163 : List ℕ := [10,4,6,5,2,0,0,1,0,0,1,0,81,38,45,1,0,0,1,7,2,0,4,15,2,6,0,2,0,3,0,1,0,5,7,0,6,0,10,2,0,3,1,0,0,5,0,7,0,4,3]
noncomputable def av163 := keep p163 av079
def p164 : List ℕ := [2,4,0,0,6,165,27,12,3,0,0,1,1,5,0,1,0,3,0,0,0,4,12,0,6,0,5,3,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [5,8,0,7,27,97,16,5,4,25,0,21]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [13,1,0,63,23,12,0,23,35,12,48]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [8,200,2,0,3,2,0,9]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [97,87,9,10]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [15,30,2,4,42,19,3]
noncomputable def av169 := keep p169 av166
def p170 : List ℕ := [17,0,0,2,157,3,38]
noncomputable def av170 := keep p170 av165
def p171 : List ℕ := [138,61,19,2,0,8]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [97,26]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [20,0,4,161,1,2,0,2,37]
noncomputable def av173 := keep p173 av164
def p174 : List ℕ := [230,2]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [26,0,2,9,15,1,0,0,1,1,2,9,13,2,7,4,3,2,11,2,1,2,3,22,0,6,29]
noncomputable def av175 := keep p175 av163
def p176 : List ℕ := [20,5,3,12,9,36,19,2,0,16,19,4,25,0]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [7,0,161,15,5,8,6,0,4,31,0]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [17,0,1,2,10,36,11,34,4,5,3,3,5,0,4]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [6,27,22,20,1,12,0,43,16]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [20]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [2,4,6,2,4,1,108,9,5,4,1,2,2,16,3,9,0,1,3,0,17,6,0]
noncomputable def av181 := keep p181 av177
def p182 : List ℕ := [18,9,48,45,6]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [24,0,0,1,6,0,3,0,0,0,1,0,2,3,1,0,0,0,1,13,0,9,1,0,8,0,0,5,0,5,12,0,4,6,0,6,0,0,0,0,0,0,4]
noncomputable def av183 := keep p183 av176
def p184 : List ℕ := [20,3,0,1,0,4,46,5,11,2,0,24]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [48,20,0]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [8,71,33,0,2,2,21,21]
noncomputable def av186 := keep p186 av183
def p187 : List ℕ := [24,59,15]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [8,16,2,51,87,1,1,0,2,23]
noncomputable def av188 := keep p188 av175
def p189 : List ℕ := [15,6,6,0,0,0,0,0,1,0,0,1,0,2,78,41,48,1,0,0,0,0,0,0,2,0,1,0,0,1,1,4,61,0,13,0,13,0,17]
noncomputable def av189 := keep p189 av078
def p190 : List ℕ := [58,53,1,13,54,19]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [2,7,120,77,8,0,1,2,3,0,2,0,0,2,0,1,0,2,0,1,0,0,3,0,0,0,0,0,4,9,9,6,7,3]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [39,17,0,0,0,4,9,15,0,7,2,5,16,0,0,3,3,18,4,0,3,2]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [112,46,23,15,30,3,0,2,24,15]
noncomputable def av193 := keep p193 av189
def p194 : List ℕ := [7,0,1,4,6,0,6,0,1,0,0,0,0,0,0,0,1,0,0,0,0,3,30,62,107,2,1,1,1,0,3,2,0,3,1,0,0,0,3,1,0,20,2,2,3,0,2,0,0,2,0,1,0,5,7,0,0,0,4,0,10,2,0,3,1,0,6,0,7,0,4,3]
noncomputable def av194 := keep p194 av002
def p195 : List ℕ := [2,0,3,1,4,231,3,15,3,0,1,6,0,1,0,1,1,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,5,1,0,2,2,3,0,0,0]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [57,95,55,33,6,10,14,0]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [0,2,7,4,90,7,7,17,9,1,49,28,0,23,3,16]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [0,2,0,187,43,2,2,2,0,2,1,0,0,1,1,1,0,2]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [82,47,104,1,0,4]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [12,143,53,2,2,13,13]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [15,27,0,8,0,46,8,16,21,9,2,50,0,2]
noncomputable def av201 := keep p201 av197
def p202 : List ℕ := [2,2,4,4,141,23,5,0,24,1,6,5]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [218,4,2,0]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [46,80]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [19,87,15,17,11,15,54,0,1,0,2,0,26,4]
noncomputable def av205 := keep p205 av196
def p206 : List ℕ := [5,215,25,4,0,0,7,1]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [46,0,8,0,56,32,18,3]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [256]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [19,151,56,0,1]
noncomputable def av209 := keep p209 av195
def p210 : List ℕ := [24,27,0,8,0,0,0,0,12,31,1,0,6,0,6,10,3,2,1,3,3,2,5,2,6,2,3,4,21,2,7,0,8,0,0,1,0,1,0]
noncomputable def av210 := keep p210 av194
def p211 : List ℕ := [207,2,0]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [2,4,6,209,3,0,1,6,0,1,0,3,0,4,0,0,3,7,7,0,2,2,3,0]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [18,3,82,10,17,46,16,0,12,37]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [106,16,54]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [210,16,0,0,2,15,2]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [104,3,19,3]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [5,9,4,151,18]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [227,7,0]
noncomputable def av218 := keep p218 av213
def p219 : List ℕ := [25,29,0,1,49,1,1,2,3,10,7,3]
noncomputable def av219 := keep p219 av211
def p220 : List ℕ := [26,32,26,32,7,25,0,17,17,65]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [21,96,1,60,12]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [2,11,183,3,2,6,0,6,0,4,20,0,5]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [27,5,8,0,7,9,0,19,8,7,17,30,8]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [24,0,7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,4,52,38,2,55,54,1,0,0,0,0,1,0,0,0,1,0,3,0,0,0,1,1,1,0,1,2,1,1,1,67,0,10,2,0,13,0,7,0,8]
noncomputable def av224 := keep p224 av001
def p225 : List ℕ := [2,5,0,1,1,260,0,4,0,0,1,0,0,2,0,2,0,1,0,2,0,1,0,0,1,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,2,0,0,2,0,9,0,2,2,3,1,1]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [286]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [33,26,5,0,3,0,0,47,7,6,10,6,9,2,17,3,26,17]
noncomputable def av227 := keep p227 av224
def p228 : List ℕ := [3,19,4,38,80,10,2,47,0,8,25]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [2,287]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [136,58]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [2,6,1,46,53,46,18,77,0,4,0,2,0,3,0,2,0,1,0,2,0,1,0,0,3,0,0,0,0,0,4,24,0,9]
noncomputable def av231 := keep p231 av227
def p232 : List ℕ := [63,79,12]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [2,5,0,1,13,0,7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,2,26,11,60,3,0,44,2,13,53,2,1,1,0,0,1,0,1,1,0,3,0,0,0,1,1,1,0,1,4,1,1,26,0,4,0,0,1,0,3,0,2,0,1,0,2,0,1,0,0,3,0,0,0,0,0,4,0,0,0,0,3,3,2,0,1,0,0,1,0,6,0,0,0,5,0,0,3,0,0,1]
noncomputable def av233 := keep p233 av000
def p234 : List ℕ := [3,5,266,23,3,0,1,0,1,0,0,0,1,0,0,0,4,5,5,0]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [55,19,1,3,37,3,5,1,45,18,79,24]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [6,6,21,18,6,0,119,35,25,6,0,3,8,0,0,13,1,1]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [56,0,0,5,0,3,7,1,3,5,33,1,5,1,0,32,11,4,8,4,0,4,42]
noncomputable def av237 := keep p237 av233
def p238 : List ℕ := [37,26,46,14,17,9,2,46,48,2]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [20,42,73,18,11,30,19,2,19,3,1,9,3]
noncomputable def av239 := keep p239 av238
end State
namespace L000
def region : Geom := ⟨2560,128,11392,11400,3840,3856,16,17⟩
noncomputable def hor := Physical.table [(20,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113609749 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,128,11392,11400,3856,3872,16,17⟩
noncomputable def hor := Physical.table [(20,616552177226837314005630987),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048471),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113442549 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,128,11392,11396,3840,3872,17,18⟩
noncomputable def hor := Physical.table [(20,616552177226837314005630987),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,224),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048526),(0,524272),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113550944 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,128,11396,11400,3840,3872,17,18⟩
noncomputable def hor := Physical.table [(20,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,224),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113573918 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,256,5700,5704,1920,1936,32,33⟩
noncomputable def hor := Physical.table [(20,616552177226837314005630987),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048574),(0,524264),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112533368 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,256,5700,5704,1920,1936,33,34⟩
noncomputable def hor := Physical.table [(20,616552177226837314005630987),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048574),(0,524264),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112609338 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,5700,5704,1920,1936,17,18⟩
noncomputable def hor := Physical.table [(20,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048482),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113170693 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,256,2852,2856,960,968,32,33⟩
noncomputable def hor := Physical.table [(20,616552177226837314005630987),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524265),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111883128 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,2852,2856,960,968,33,34⟩
noncomputable def hor := Physical.table [(20,616552177226837314005630987),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048526),(0,524272),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112135354 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2852,2856,960,968,17,18⟩
noncomputable def hor := Physical.table [(19,4611686018427387904),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524257),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111480637 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,256,11392,11400,3872,3888,32,33⟩
noncomputable def hor := Physical.table [(20,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112429954 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,256,11392,11400,3872,3888,33,34⟩
noncomputable def hor := Physical.table [(20,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112401571 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,128,11400,11408,3872,3888,16,17⟩
noncomputable def hor := Physical.table [(20,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111875815 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,128,11392,11400,3872,3888,17,18⟩
noncomputable def hor := Physical.table [(20,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112752546 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,128,11400,11408,3872,3888,17,18⟩
noncomputable def hor := Physical.table [(20,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112364194 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,128,22784,22792,7776,7808,16,17⟩
noncomputable def hor := Physical.table [(20,152324662494819710918459403),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111722565 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,128,22792,22800,7776,7808,16,17⟩
noncomputable def hor := Physical.table [(20,152324662494819710918459403),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111432081 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,11400,11408,3888,3904,16,17⟩
noncomputable def hor := Physical.table [(20,152324662494819710918459403),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111173082 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,5696,5704,1944,1952,34,35⟩
noncomputable def hor := Physical.table [(20,152324662494819710918459403),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111747383 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,5696,5704,1944,1952,35,36⟩
noncomputable def hor := Physical.table [(20,152324662494819710918459403),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111981907 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,5704,5712,1936,1944,16,17⟩
noncomputable def hor := Physical.table [(20,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111129309 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,5704,5712,1944,1952,16,17⟩
noncomputable def hor := Physical.table [(20,152324662494819710918459403),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109872990 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,256,2852,2856,968,976,34,35⟩
noncomputable def hor := Physical.table [(20,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110296732 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,256,2852,2856,968,976,35,36⟩
noncomputable def hor := Physical.table [(20,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109762090 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,5696,5700,1920,1936,18,19⟩
noncomputable def hor := Physical.table [(20,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048550),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113720666 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,5700,5704,1920,1936,18,19⟩
noncomputable def hor := Physical.table [(20,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048566),(0,524272),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112443639 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,2848,2852,960,968,19,20⟩
noncomputable def hor := Physical.table [(19,4611686018427387904),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524280),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113276669 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,2852,2856,960,968,18,19⟩
noncomputable def hor := Physical.table [(20,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524272),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110441063 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,2852,2856,960,968,19,20⟩
noncomputable def hor := Physical.table [(19,4611686018427387904),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,34359672841),(0,3),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110441063 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,256,5696,5704,1936,1944,36,37⟩
noncomputable def hor := Physical.table [(20,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112925576 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,5696,5704,1936,1944,37,38⟩
noncomputable def hor := Physical.table [(20,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112925576 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,5696,5704,1944,1952,18,19⟩
noncomputable def hor := Physical.table [(20,152324662494819710918459403),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112154863 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,5696,5700,1936,1952,19,20⟩
noncomputable def hor := Physical.table [(20,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112296977 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,5700,5704,1936,1952,19,20⟩
noncomputable def hor := Physical.table [(20,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111152685 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,256,2852,2856,968,976,36,37⟩
noncomputable def hor := Physical.table [(20,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109501560 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,256,2852,2856,968,976,37,38⟩
noncomputable def hor := Physical.table [(20,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109183754 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,2852,2856,968,976,19,20⟩
noncomputable def hor := Physical.table [(20,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108697785 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,2856,2860,960,968,8,9⟩
noncomputable def hor := Physical.table [(20,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,224),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048514),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108868442 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,2856,2860,968,976,16,17⟩
noncomputable def hor := Physical.table [(20,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777155),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107277024 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,2856,2860,968,976,17,18⟩
noncomputable def hor := Physical.table [(20,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,96),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107277024 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,1430,1432,480,488,8,9⟩
noncomputable def hor := Physical.table [(20,616552177226837314005630987),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,224),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105366327 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,128,714,716,240,244,18,19⟩
noncomputable def hor := Physical.table [(20,616552177226837314005630987),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048523),(0,524257),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105730856 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,128,714,716,240,244,19,20⟩
noncomputable def hor := Physical.table [(20,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,224),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777162),(0,1048454),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105730856 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,256,11392,11400,3904,3920,32,33⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110613351 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,512,11392,11400,3904,3920,66,67⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110790603 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,512,11392,11400,3904,3920,67,68⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111120907 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,11400,11408,3904,3920,32,33⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110279241 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,11400,11408,3904,3920,33,34⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110609545 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,128,45568,45584,15680,15712,16,17⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110799995 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,128,45584,45632,15680,15712,16,17⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110325479 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,256,22784,22800,7856,7872,32,33⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111425802 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,256,22800,22816,7856,7872,32,33⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110747301 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,256,22784,22800,7856,7872,33,34⟩
noncomputable def hor := Physical.table [(20,36267783811815310146666507),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262131),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111577101 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,256,22800,22816,7856,7872,33,34⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262132),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110894390 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,128,22784,22800,7808,7824,17,18⟩
noncomputable def hor := Physical.table [(20,152324662494819710918459403),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097120),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111557920 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,256,22784,22800,7824,7840,34,35⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110681216 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,256,22784,22800,7824,7840,35,36⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110681216 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,128,22784,22800,7840,7856,17,18⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110745307 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,128,22784,22800,7856,7872,17,18⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111678760 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,128,11400,11408,3904,3920,17,18⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110266553 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,11400,11408,3920,3936,17,18⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109575599 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,5704,5712,1952,1960,16,17⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108825117 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,512,5704,5712,1960,1968,64,65⟩
noncomputable def hor := Physical.table [(20,36267783811815310146666507),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108816225 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,512,5704,5712,1960,1968,65,66⟩
noncomputable def hor := Physical.table [(20,36267783811815310146666507),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108615770 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,256,5704,5712,1960,1968,33,34⟩
noncomputable def hor := Physical.table [(20,36267783811815310146666507),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108120802 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,5704,5708,1952,1968,17,18⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108220710 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,5708,5712,1952,1968,17,18⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107114509 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,256,22784,22800,7872,7888,32,33⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111747573 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,256,22784,22800,7872,7888,33,34⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111907581 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,256,22784,22800,7888,7904,32,33⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112305298 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,256,22784,22800,7888,7904,33,34⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112557412 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,256,11400,11408,3936,3952,32,33⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8190),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111611086 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,11400,11408,3936,3952,33,34⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110887805 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,256,22784,22792,7872,7904,34,35⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112393751 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,256,22792,22800,7872,7904,34,35⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111890112 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,11392,11400,3936,3952,35,36⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111501083 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,128,11400,11408,3936,3952,17,18⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110296107 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,256,22784,22800,7904,7920,32,33⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112544293 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,256,22784,22800,7904,7920,33,34⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112703179 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,128,22784,22800,7920,7936,16,17⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113214388 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,256,11400,11408,3952,3968,32,33⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111897552 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,256,11400,11408,3952,3968,33,34⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111586923 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,256,11392,11408,3952,3960,34,35⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8189),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112490257 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,256,11392,11408,3952,3960,35,36⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8190),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112264222 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,128,11392,11408,3960,3968,17,18⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112684520 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,256,5704,5712,1968,1976,32,33⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109409463 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,256,5704,5712,1968,1976,33,34⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108753781 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,5704,5712,1968,1976,17,18⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108090216 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,256,5704,5712,1976,1984,32,33⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109834165 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,256,5704,5712,1976,1984,33,34⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109315347 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,5704,5712,1976,1984,17,18⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108469919 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,128,11392,11400,3904,3920,18,19⟩
noncomputable def hor := Physical.table [(20,152324662494819710918459403),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097099),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111260471 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,128,11392,11400,3904,3920,19,20⟩
noncomputable def hor := Physical.table [(20,152324662494819710918459403),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110565872 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,128,11392,11400,3920,3936,18,19⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110047269 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,128,11392,11400,3920,3936,19,20⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110047269 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,64,11400,11408,3904,3920,9,10⟩
noncomputable def hor := Physical.table [(20,152324662494819710918459403),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097122),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109456222 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,128,11400,11408,3920,3936,18,19⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108142052 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,128,11400,11408,3920,3936,19,20⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108142052 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,64,5704,5712,1952,1960,9,10⟩
noncomputable def hor := Physical.table [(20,152324662494819710918459403),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107661462 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,64,5704,5712,1960,1968,9,10⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106783585 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,128,11392,11400,3936,3952,18,19⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110847144 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,128,11400,11408,3936,3952,18,19⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109064114 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,256,5696,5704,1968,1976,38,39⟩
noncomputable def hor := Physical.table [(20,36267783811815310146666507),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110017403 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,256,5696,5704,1968,1976,39,40⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109581649 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,11392,11400,3952,3968,18,19⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8190),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111332113 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,128,11400,11408,3952,3968,18,19⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110090714 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,256,5696,5704,1976,1984,38,39⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110368342 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,256,5696,5704,1976,1984,39,40⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109946720 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,2852,2856,984,992,9,10⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262139),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106039115 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,64,1428,1432,488,492,8,9⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104791025 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,128,1428,1432,492,496,16,17⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104104243 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,128,1428,1432,492,496,17,18⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,25100297)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104104243 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,64,714,716,244,248,9,10⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,2198922592256),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262130),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,20905993)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102625348 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,64,5696,5700,1920,1936,10,11⟩
noncomputable def hor := Physical.table [(19,23058430092136939520),(0,616552177226837314005630987),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112624031 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,64,5700,5712,1920,1936,10,11⟩
noncomputable def hor := Physical.table [(19,23058430092136939520),(0,616552177226837314005630987),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110967092 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,64,5696,5704,1936,1944,10,11⟩
noncomputable def hor := Physical.table [(20,616552177226837314005630987),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048470),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111349360 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,64,5696,5704,1944,1952,10,11⟩
noncomputable def hor := Physical.table [(20,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110280970 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,64,2852,2856,968,976,10,11⟩
noncomputable def hor := Physical.table [(20,307067167405492245280849931),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107980174 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,64,1424,1428,480,484,11,12⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12352),(0,96),(0,34359672841),(0,3),(0,511),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524265),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109285237 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,128,1424,1428,484,488,22,23⟩
noncomputable def hor := Physical.table [(20,616552177226837314005630987),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777162),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107990475 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,128,1424,1428,484,488,23,24⟩
noncomputable def hor := Physical.table [(19,4611686018427387904),(0,616552177226837314005630987),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12352),(0,96),(0,34359672841),(0,3),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048467),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107595842 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨160,32,714,716,240,244,5,6⟩
noncomputable def hor := Physical.table [(19,4611686018427387904),(0,616552177226837314005630987),(1,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,2198922592256),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048558),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,8323081)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103855534 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,128,2848,2856,976,980,20,21⟩
noncomputable def hor := Physical.table [(20,152324662494819710918459403),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109453286 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,128,5696,5704,1960,1968,20,21⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108658087 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,128,5704,5712,1960,1968,20,21⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107724422 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,128,1424,1428,488,492,21,22⟩
noncomputable def hor := Physical.table [(20,152324662494819710918459403),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107711807 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,64,1424,1428,488,492,11,12⟩
noncomputable def hor := Physical.table [(20,152324662494819710918459403),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105718039 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,128,2848,2856,984,988,20,21⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107450311 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,128,2848,2856,988,992,20,21⟩
noncomputable def hor := Physical.table [(20,36267783811815310146666507),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262139),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107642928 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,128,1424,1428,492,496,21,22⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262131),(0,1048552),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105148457 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,64,1424,1428,492,496,11,12⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048552),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254),(1,20905993)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104066751 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,32,714,716,244,248,5,6⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,224),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102594835 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨80,32,358,360,120,122,4,5⟩
noncomputable def hor := Physical.table [(20,616552177226837314005630987),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,224),(0,68648108041),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777099),(0,1048527),(0,524257),(0,16777091),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101347785 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨80,32,358,360,120,122,5,6⟩
noncomputable def hor := Physical.table [(19,4611686018427387904),(0,616552177226837314005630987),(1,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,2198889037824),(0,35183298347008),(0,144110798820605952),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,64),(0,34355478537),(0,2),(0,511),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777095),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,402587657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101017481 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,32,716,720,244,246,4,5⟩
noncomputable def hor := Physical.table [(20,74953410039483443737264139),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,96),(0,68706828297),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777162),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,335478793)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100016277 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,64,716,720,246,248,8,9⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,192),(0,68639719433),(0,6),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100096359 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,64,716,720,246,248,9,10⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(1,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,2198889037824),(0,35183298347008),(0,144110798820605952),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,192),(0,68639719433),(0,6),(0,1023),(0,8191),(0,262130),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,671023113)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100096359 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨80,64,358,360,122,124,10,11⟩
noncomputable def hor := Physical.table [(20,94296223153317510532562955),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,2198922592256),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,224),(0,34279981065),(0,6),(0,1023),(0,8191),(0,262132),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101860242 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨80,64,358,360,122,124,11,12⟩
noncomputable def hor := Physical.table [(20,152324662494819710918459403),(1,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,2198922592256),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68639719433),(0,6),(0,1023),(0,8191),(0,262143),(0,1048560),(0,2097120),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,134152201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100889198 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,32,1424,1426,480,488,6,7⟩
noncomputable def hor := Physical.table [(19,23058430092136939520),(0,616552177226837314005630987),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12352),(0,96),(0,34359672841),(0,3),(0,511),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048567),(0,524257),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106085901 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,32,1426,1440,480,488,6,7⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,616552177226837314005630987),(1,98304),(1,48),(0,192),(0,130816),(0,66977792),(0,2198889037824),(0,35183298347008),(0,144110798820605952),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,96),(0,34359672841),(0,2),(0,511),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524280),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,603914249),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102413959 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨40,32,178,180,60,61,7,8⟩
noncomputable def hor := Physical.table [(19,179855754718668128256),(0,1235522196869527451455193099),(1,98304),(1,48),(0,128),(0,130816),(0,66977792),(0,2198889037824),(0,35183298347008),(0,144110798820605952),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4502912432603136),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,4096),(0,96),(0,34355478537),(0,2),(0,511),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777090),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,603914249),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99695932 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨80,32,356,358,122,124,6,7⟩
noncomputable def hor := Physical.table [(20,152324662494819710918459403),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12352),(0,96),(0,34359672841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048450),(0,524256),(0,16777090),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102705475 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨80,32,358,360,122,124,6,7⟩
noncomputable def hor := Physical.table [(19,4611686018427387904),(0,152324662494819710918459403),(1,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,2198922592256),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,34288369673),(0,2),(0,510),(0,8191),(0,262143),(0,1048568),(0,2097130),(0,16777162),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,268369929)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100868280 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨40,32,178,180,61,62,7,8⟩
noncomputable def hor := Physical.table [(19,4611686018427387904),(0,307067167405492245280849931),(1,98304),(1,48),(0,128),(0,130816),(0,66977792),(0,2198889037824),(0,35183298347008),(0,144110798820605952),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,4096),(0,96),(0,34288369673),(0,2),(0,510),(0,8191),(0,262143),(0,1048568),(0,2097121),(0,16777091),(0,1048451),(0,524257),(0,16777090),(0,2097120),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,134152201),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99687751 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L144
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,89,90,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 85520043 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,89,90,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 85520043 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,89,90,30,31,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 85520043 89063984 = true) ∧ (PieceCheck.feeOK ⟨40,16,178,179,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 89063984 90085165 = true) ∧ (PieceCheck.feeOK ⟨40,32,178,179,60,62,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 90085165 91783817 = true) ∧ (PieceCheck.feeOK ⟨80,32,356,358,120,122,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 91783817 98360017 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,89,90,30,31,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 85520043 89063984 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,178,179,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 89063984 90085165 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,178,179,60,62,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 90085165 91783817 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,356,358,120,122,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 91783817 98360017 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,712,714,240,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 98360017 100366360 = true) ∧ (PieceCheck.feeOK ⟨160,64,712,714,240,244,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 100366360 101956153 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1428,480,484,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 101956153 106837255 = true) ∧ (PieceCheck.feeOK ⟨640,64,2848,2852,960,968,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 106837255 109285619 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5696,5700,1920,1936,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 109285619 110565211 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5700,1920,1936,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 110565211 112366698 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11400,3840,3856,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 112366698 113609749 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11400,3856,3872,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p012 State.av010 112366698 113442549 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,712,714,240,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 98360017 100366360 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,712,714,240,244,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 100366360 101956153 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,480,484,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 101956153 106837255 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2852,960,968,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 106837255 109285619 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1280,64,5696,5700,1920,1936,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 109285619 110565211 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5700,1920,1936,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 110565211 112366698 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11400,3840,3856,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 112366698 113609749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11400,3856,3872,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p012 State.av010 112366698 113442549 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5696,5700,1920,1936,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p013 State.av009 110565211 112483230 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11396,3840,3872,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p014 State.av013 112483230 113550944 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11396,11400,3840,3872,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p015 State.av013 112483230 113573918 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5700,5704,1920,1936,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av008 109285619 111015619 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5700,5704,1920,1936,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 111015619 111881479 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5700,5704,1920,1936,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 111881479 112533368 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5700,5704,1920,1936,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p019 State.av017 111881479 112609338 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5700,5704,1920,1936,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p020 State.av016 111015619 113170693 = true) ∧ (PieceCheck.feeOK ⟨640,64,2852,2856,960,968,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av007 106837255 110169489 = true) ∧ (PieceCheck.feeOK ⟨640,128,2852,2856,960,968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 110169489 111609290 = true) ∧ (PieceCheck.feeOK ⟨640,256,2852,2856,960,968,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 111609290 111883128 = true) ∧ (PieceCheck.feeOK ⟨640,256,2852,2856,960,968,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p024 State.av022 111609290 112135354 = true) := by decide +kernel
end G003
namespace F013
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5700,1920,1936,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p013 State.av009 110565211 112483230 = true := And.left (G003.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11396,3840,3872,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p014 State.av013 112483230 113550944 = true := And.left (And.right (G003.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2560,128,11396,11400,3840,3872,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p015 State.av013 112483230 113573918 = true := And.left (And.right (And.right (G003.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,64,5700,5704,1920,1936,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av008 109285619 111015619 = true := And.left (And.right (And.right (And.right (G003.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,128,5700,5704,1920,1936,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 111015619 111881479 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,256,5700,5704,1920,1936,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 111881479 112533368 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,256,5700,5704,1920,1936,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p019 State.av017 111881479 112609338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,128,5700,5704,1920,1936,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p020 State.av016 111015619 113170693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,64,2852,2856,960,968,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av007 106837255 110169489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,128,2852,2856,960,968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 110169489 111609290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,256,2852,2856,960,968,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 111609290 111883128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,256,2852,2856,960,968,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p024 State.av022 111609290 112135354 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F024
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2852,2856,960,968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p025 State.av021 110169489 111480637 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1428,484,488,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av006 101956153 103767182 = true) ∧ (PieceCheck.feeOK ⟨640,64,2848,2852,968,976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 103767182 106652865 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5696,5704,1936,1944,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 106652865 109083305 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1936,1944,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 109083305 110270077 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11400,3872,3888,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 110270077 112055032 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11392,11400,3872,3888,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 112055032 112429954 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11392,11400,3872,3888,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p032 State.av030 112055032 112401571 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11400,11408,3872,3888,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p033 State.av029 110270077 111875815 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1936,1944,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p034 State.av028 109083305 111302988 = true) := by decide +kernel
end G004
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,128,2852,2856,960,968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p025 State.av021 110169489 111480637 = true := And.left (G004.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,484,488,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av006 101956153 103767182 = true := And.left (And.right (G004.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2852,968,976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 103767182 106652865 = true := And.left (And.right (And.right (G004.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,64,5696,5704,1936,1944,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 106652865 109083305 = true := And.left (And.right (And.right (And.right (G004.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1936,1944,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 109083305 110270077 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11400,3872,3888,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 110270077 112055032 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2560,256,11392,11400,3872,3888,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 112055032 112429954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2560,256,11392,11400,3872,3888,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p032 State.av030 112055032 112401571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2560,128,11400,11408,3872,3888,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p033 State.av029 110270077 111875815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1936,1944,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p034 State.av028 109083305 111302988 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F034
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,11392,11400,3872,3888,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p035 State.av034 111302988 112752546 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11400,11408,3872,3888,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p036 State.av034 111302988 112364194 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5696,5704,1944,1952,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av027 106652865 107824164 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1944,1952,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 107824164 108960816 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11400,3888,3904,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 108960816 110703075 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22784,22792,7776,7808,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 110703075 111722565 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22792,22800,7776,7808,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p041 State.av039 110703075 111432081 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11400,11408,3888,3904,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p042 State.av038 108960816 111173082 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1944,1952,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p043 State.av037 107824164 110817125 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5696,5704,1944,1952,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p044 State.av043 110817125 111747383 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5696,5704,1944,1952,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p045 State.av043 110817125 111981907 = true) := by decide +kernel
end G005
namespace F035
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11400,3872,3888,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p035 State.av034 111302988 112752546 = true := And.left (G005.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2560,128,11400,11408,3872,3888,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p036 State.av034 111302988 112364194 = true := And.left (And.right (G005.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,64,5696,5704,1944,1952,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av027 106652865 107824164 = true := And.left (And.right (And.right (G005.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1944,1952,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 107824164 108960816 = true := And.left (And.right (And.right (And.right (G005.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11400,3888,3904,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 108960816 110703075 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5120,128,22784,22792,7776,7808,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 110703075 111722565 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5120,128,22792,22800,7776,7808,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p041 State.av039 110703075 111432081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2560,128,11400,11408,3888,3904,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p042 State.av038 108960816 111173082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1944,1952,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p043 State.av037 107824164 110817125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,256,5696,5704,1944,1952,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p044 State.av043 110817125 111747383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,256,5696,5704,1944,1952,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p045 State.av043 110817125 111981907 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F045
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2852,2856,968,976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av026 103767182 107120085 = true) ∧ (PieceCheck.feeOK ⟨640,128,2852,2856,968,976,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 107120085 109430841 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5704,5712,1936,1944,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 109430841 111129309 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5704,5712,1944,1952,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p049 State.av047 109430841 109872990 = true) ∧ (PieceCheck.feeOK ⟨640,128,2852,2856,968,976,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p050 State.av046 107120085 109369190 = true) ∧ (PieceCheck.feeOK ⟨640,256,2852,2856,968,976,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p051 State.av050 109369190 110296732 = true) ∧ (PieceCheck.feeOK ⟨640,256,2852,2856,968,976,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p052 State.av050 109369190 109762090 = true) ∧ (PieceCheck.feeOK ⟨160,64,712,714,240,244,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p053 State.av005 100366360 104803964 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1428,480,484,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p054 State.av053 104803964 108332621 = true) := by decide +kernel
end G006
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,64,2852,2856,968,976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av026 103767182 107120085 = true := And.left (G006.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,128,2852,2856,968,976,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 107120085 109430841 = true := And.left (And.right (G006.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,1936,1944,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 109430841 111129309 = true := And.left (And.right (And.right (G006.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,1944,1952,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p049 State.av047 109430841 109872990 = true := And.left (And.right (And.right (And.right (G006.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,128,2852,2856,968,976,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p050 State.av046 107120085 109369190 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,256,2852,2856,968,976,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p051 State.av050 109369190 110296732 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,256,2852,2856,968,976,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p052 State.av050 109369190 109762090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,64,712,714,240,244,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p053 State.av005 100366360 104803964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,480,484,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p054 State.av053 104803964 108332621 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F054
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2848,2852,960,968,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av054 108332621 112010637 = true) ∧ (PieceCheck.feeOK ⟨640,128,2848,2852,960,968,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p056 State.av055 112010637 112443639 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5700,1920,1936,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av056 112443639 113720666 = true) ∧ (PieceCheck.feeOK ⟨640,128,2848,2852,960,968,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p058 State.av055 112010637 113276669 = true) ∧ (PieceCheck.feeOK ⟨640,64,2852,2856,960,968,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p059 State.av054 108332621 110441063 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1428,484,488,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p060 State.av053 104803964 106122425 = true) ∧ (PieceCheck.feeOK ⟨640,64,2848,2852,968,976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p061 State.av060 106122425 108838431 = true) ∧ (PieceCheck.feeOK ⟨640,128,2848,2852,968,976,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p062 State.av061 108838431 111471232 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1936,1944,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p063 State.av062 111471232 112925576 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1944,1952,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p064 State.av062 111471232 112154863 = true) := by decide +kernel
end G007
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2852,960,968,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av054 108332621 112010637 = true := And.left (G007.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2852,960,968,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p056 State.av055 112010637 112443639 = true := And.left (And.right (G007.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5700,1920,1936,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av056 112443639 113720666 = true := And.left (And.right (And.right (G007.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2852,960,968,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p058 State.av055 112010637 113276669 = true := And.left (And.right (And.right (And.right (G007.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,2852,2856,960,968,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p059 State.av054 108332621 110441063 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,484,488,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p060 State.av053 104803964 106122425 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2852,968,976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p061 State.av060 106122425 108838431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2852,968,976,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p062 State.av061 108838431 111471232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1936,1944,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p063 State.av062 111471232 112925576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1944,1952,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p064 State.av062 111471232 112154863 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F064
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2848,2852,968,976,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p065 State.av061 108838431 111152685 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5700,1936,1952,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p066 State.av065 111152685 112296977 = true) ∧ (PieceCheck.feeOK ⟨640,64,2852,2856,968,976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p067 State.av060 106122425 108169808 = true) ∧ (PieceCheck.feeOK ⟨640,128,2852,2856,968,976,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p068 State.av067 108169808 109183754 = true) ∧ (PieceCheck.feeOK ⟨640,256,2852,2856,968,976,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p069 State.av068 109183754 109501560 = true) ∧ (PieceCheck.feeOK ⟨640,128,2852,2856,968,976,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p070 State.av067 108169808 108697785 = true) ∧ (PieceCheck.feeOK ⟨160,32,714,716,240,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p071 State.av004 98360017 103756392 = true) ∧ (PieceCheck.feeOK ⟨160,64,714,716,240,244,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p072 State.av071 103756392 104995693 = true) ∧ (PieceCheck.feeOK ⟨320,64,1428,1430,480,488,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p073 State.av072 104995693 106054797 = true) ∧ (PieceCheck.feeOK ⟨640,64,2856,2860,960,968,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p074 State.av073 106054797 108868442 = true) := by decide +kernel
end G008
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2852,968,976,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p065 State.av061 108838431 111152685 = true := And.left (G008.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5700,1936,1952,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p066 State.av065 111152685 112296977 = true := And.left (And.right (G008.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,2852,2856,968,976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p067 State.av060 106122425 108169808 = true := And.left (And.right (And.right (G008.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,128,2852,2856,968,976,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p068 State.av067 108169808 109183754 = true := And.left (And.right (And.right (And.right (G008.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,256,2852,2856,968,976,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p069 State.av068 109183754 109501560 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,128,2852,2856,968,976,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p070 State.av067 108169808 108697785 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,32,714,716,240,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p071 State.av004 98360017 103756392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,64,714,716,240,244,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p072 State.av071 103756392 104995693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,64,1428,1430,480,488,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p073 State.av072 104995693 106054797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,2856,2860,960,968,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p074 State.av073 106054797 108868442 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F074
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2856,2860,968,976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av073 106054797 107277024 = true) ∧ (PieceCheck.feeOK ⟨320,64,1430,1432,480,488,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av072 104995693 105366327 = true) ∧ (PieceCheck.feeOK ⟨160,64,714,716,240,244,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p077 State.av071 103756392 105730856 = true) ∧ (PieceCheck.feeOK ⟨80,32,356,358,122,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p078 State.av003 91783817 96640122 = true) ∧ (PieceCheck.feeOK ⟨160,32,712,714,244,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av078 96640122 98136316 = true) ∧ (PieceCheck.feeOK ⟨160,64,712,714,244,248,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av079 98136316 98758827 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1428,488,492,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p081 State.av080 98758827 102254503 = true) := by decide +kernel
end G009
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,64,2856,2860,968,976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av073 106054797 107277024 = true := And.left (G009.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,64,1430,1432,480,488,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av072 104995693 105366327 = true := And.left (And.right (G009.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,64,714,716,240,244,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p077 State.av071 103756392 105730856 = true := And.left (And.right (And.right (G009.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨80,32,356,358,122,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p078 State.av003 91783817 96640122 = true := And.left (And.right (And.right (And.right (G009.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,32,712,714,244,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av078 96640122 98136316 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,64,712,714,244,248,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av079 98136316 98758827 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,488,492,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p081 State.av080 98758827 102254503 = true := And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F081
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2848,2852,976,984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p082 State.av081 102254503 104968733 = true) ∧ (PieceCheck.feeOK ⟨640,128,2848,2852,976,984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p083 State.av082 104968733 105693794 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1952,1960,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p084 State.av083 105693794 108188201 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11400,3904,3920,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p085 State.av084 108188201 109391313 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11392,11400,3904,3920,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p086 State.av085 109391313 110613351 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11392,11400,3904,3920,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p087 State.av085 109391313 110790603 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11392,11400,3904,3920,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p088 State.av087 110790603 111120907 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11400,11408,3904,3920,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p089 State.av084 108188201 110279241 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11400,11408,3904,3920,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p090 State.av089 110279241 110609545 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1960,1968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p091 State.av083 105693794 107245101 = true) := by decide +kernel
end G010
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2852,976,984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p082 State.av081 102254503 104968733 = true := And.left (G010.all)
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2852,976,984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p083 State.av082 104968733 105693794 = true := And.left (And.right (G010.all))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1952,1960,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p084 State.av083 105693794 108188201 = true := And.left (And.right (And.right (G010.all)))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11400,3904,3920,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p085 State.av084 108188201 109391313 = true := And.left (And.right (And.right (And.right (G010.all))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,256,11392,11400,3904,3920,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p086 State.av085 109391313 110613351 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2560,256,11392,11400,3904,3920,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p087 State.av085 109391313 110790603 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,512,11392,11400,3904,3920,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p088 State.av087 110790603 111120907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,128,11400,11408,3904,3920,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p089 State.av084 108188201 110279241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,256,11400,11408,3904,3920,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p090 State.av089 110279241 110609545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1960,1968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p091 State.av083 105693794 107245101 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F091
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,11392,11408,3920,3928,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p092 State.av091 107245101 109021780 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45568,45584,15680,15712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p093 State.av092 109021780 110799995 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45584,45632,15680,15712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p094 State.av092 109021780 110325479 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11408,3928,3936,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p095 State.av091 107245101 108491557 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11392,11408,3928,3936,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 108491557 109679083 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,7856,7872,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p097 State.av096 109679083 111425802 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22800,22816,7856,7872,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av096 109679083 110747301 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11392,11408,3928,3936,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p099 State.av095 108491557 110894390 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,7856,7872,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p100 State.av099 110894390 111577101 = true) := by decide +kernel
end G011
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11408,3920,3928,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p092 State.av091 107245101 109021780 = true := And.left (G011.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨10240,128,45568,45584,15680,15712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p093 State.av092 109021780 110799995 = true := And.left (And.right (G011.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨10240,128,45584,45632,15680,15712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p094 State.av092 109021780 110325479 = true := And.left (And.right (And.right (G011.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11408,3928,3936,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p095 State.av091 107245101 108491557 = true := And.left (And.right (And.right (And.right (G011.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,256,11392,11408,3928,3936,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 108491557 109679083 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,7856,7872,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p097 State.av096 109679083 111425802 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5120,256,22800,22816,7856,7872,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av096 109679083 110747301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,256,11392,11408,3928,3936,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p099 State.av095 108491557 110894390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,7856,7872,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p100 State.av099 110894390 111577101 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F100
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2848,2852,976,984,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p101 State.av082 104968733 107943104 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5700,1952,1968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p102 State.av101 107943104 109279910 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11400,3904,3920,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p103 State.av102 109279910 110452902 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22784,22800,7808,7824,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p104 State.av103 110452902 111557920 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22784,22800,7824,7840,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p105 State.av103 110452902 110681216 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11400,3920,3936,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p106 State.av102 109279910 110097509 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22784,22800,7840,7856,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p107 State.av106 110097509 110745307 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22784,22800,7856,7872,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p108 State.av106 110097509 111678760 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5700,5704,1952,1968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p109 State.av101 107943104 108894703 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11400,11408,3904,3920,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p110 State.av109 108894703 110266553 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11400,11408,3920,3936,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p111 State.av109 108894703 109575599 = true) := by decide +kernel
end G012
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2852,976,984,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p101 State.av082 104968733 107943104 = true := And.left (G012.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5700,1952,1968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p102 State.av101 107943104 109279910 = true := And.left (And.right (G012.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11400,3904,3920,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p103 State.av102 109279910 110452902 = true := And.left (And.right (And.right (G012.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5120,128,22784,22800,7808,7824,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p104 State.av103 110452902 111557920 = true := And.left (And.right (And.right (And.right (G012.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5120,128,22784,22800,7824,7840,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p105 State.av103 110452902 110681216 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11400,3920,3936,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p106 State.av102 109279910 110097509 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5120,128,22784,22800,7840,7856,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p107 State.av106 110097509 110745307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨5120,128,22784,22800,7856,7872,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p108 State.av106 110097509 111678760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,128,5700,5704,1952,1968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p109 State.av101 107943104 108894703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,128,11400,11408,3904,3920,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p110 State.av109 108894703 110266553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,128,11400,11408,3920,3936,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p111 State.av109 108894703 109575599 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F111
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2852,2856,976,984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p112 State.av081 102254503 104810401 = true) ∧ (PieceCheck.feeOK ⟨640,128,2852,2856,976,984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p113 State.av112 104810401 105358753 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5704,5712,1952,1960,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p114 State.av113 105358753 108825117 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5704,5712,1960,1968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p115 State.av113 105358753 106243230 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5704,5712,1960,1968,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p116 State.av115 106243230 108259291 = true) ∧ (PieceCheck.feeOK ⟨1280,512,5704,5712,1960,1968,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p117 State.av116 108259291 108816225 = true) ∧ (PieceCheck.feeOK ⟨1280,512,5704,5712,1960,1968,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p118 State.av116 108259291 108615770 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5704,5712,1960,1968,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p119 State.av115 106243230 108120802 = true) ∧ (PieceCheck.feeOK ⟨640,128,2852,2856,976,984,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p120 State.av112 104810401 107114509 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5704,5708,1952,1968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p121 State.av120 107114509 108220710 = true) := by decide +kernel
end G013
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,2852,2856,976,984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p112 State.av081 102254503 104810401 = true := And.left (G013.all)
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,128,2852,2856,976,984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p113 State.av112 104810401 105358753 = true := And.left (And.right (G013.all))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,1952,1960,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p114 State.av113 105358753 108825117 = true := And.left (And.right (And.right (G013.all)))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,1960,1968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p115 State.av113 105358753 106243230 = true := And.left (And.right (And.right (And.right (G013.all))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,256,5704,5712,1960,1968,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p116 State.av115 106243230 108259291 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,512,5704,5712,1960,1968,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p117 State.av116 108259291 108816225 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,512,5704,5712,1960,1968,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p118 State.av116 108259291 108615770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,256,5704,5712,1960,1968,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p119 State.av115 106243230 108120802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,128,2852,2856,976,984,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p120 State.av112 104810401 107114509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5708,1952,1968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p121 State.av120 107114509 108220710 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F121
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1424,1428,492,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p122 State.av080 98758827 102525615 = true) ∧ (PieceCheck.feeOK ⟨640,64,2848,2852,984,992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p123 State.av122 102525615 105798745 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5696,5704,1968,1976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p124 State.av123 105798745 108226173 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1968,1976,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p125 State.av124 108226173 109429187 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11400,3936,3952,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p126 State.av125 109429187 110557148 = true) := by decide +kernel
end G014
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,492,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p122 State.av080 98758827 102525615 = true := And.left (G014.all)
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2852,984,992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p123 State.av122 102525615 105798745 = true := And.left (And.right (G014.all))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,64,5696,5704,1968,1976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p124 State.av123 105798745 108226173 = true := And.left (And.right (And.right (G014.all)))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1968,1976,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p125 State.av124 108226173 109429187 = true := And.left (And.right (And.right (And.right (G014.all))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11400,3936,3952,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p126 State.av125 109429187 110557148 = true := And.right (And.right (And.right (And.right (G014.all))))
end F126
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,22784,22800,7872,7888,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p127 State.av126 110557148 111600857 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,7872,7888,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p128 State.av127 111600857 111747573 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,7872,7888,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p129 State.av127 111600857 111907581 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22784,22800,7888,7904,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p130 State.av126 110557148 112079263 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,7888,7904,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p131 State.av130 112079263 112305298 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,7888,7904,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p132 State.av130 112079263 112557412 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11400,11408,3936,3952,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p133 State.av125 109429187 110887805 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11400,11408,3936,3952,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p134 State.av133 110887805 111611086 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1968,1976,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p135 State.av124 108226173 109987036 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11400,3936,3952,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p136 State.av135 109987036 110693297 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11392,11400,3936,3952,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p137 State.av136 110693297 111890112 = true) := by decide +kernel
end G015
namespace F127
theorem valid : PieceCheck.feeOK ⟨5120,128,22784,22800,7872,7888,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p127 State.av126 110557148 111600857 = true := And.left (G015.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,7872,7888,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p128 State.av127 111600857 111747573 = true := And.left (And.right (G015.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,7872,7888,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p129 State.av127 111600857 111907581 = true := And.left (And.right (And.right (G015.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨5120,128,22784,22800,7888,7904,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p130 State.av126 110557148 112079263 = true := And.left (And.right (And.right (And.right (G015.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,7888,7904,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p131 State.av130 112079263 112305298 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,7888,7904,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p132 State.av130 112079263 112557412 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,128,11400,11408,3936,3952,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p133 State.av125 109429187 110887805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,256,11400,11408,3936,3952,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p134 State.av133 110887805 111611086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1968,1976,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p135 State.av124 108226173 109987036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11400,3936,3952,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p136 State.av135 109987036 110693297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2560,256,11392,11400,3936,3952,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p137 State.av136 110693297 111890112 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F137
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,22784,22792,7872,7904,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p138 State.av137 111890112 112393751 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11392,11400,3936,3952,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p139 State.av136 110693297 111501083 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11400,11408,3936,3952,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p140 State.av135 109987036 110296107 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5696,5704,1976,1984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p141 State.av123 105798745 108625037 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1976,1984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p142 State.av141 108625037 110801652 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11400,3952,3968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p143 State.av142 110801652 111769806 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22784,22800,7904,7920,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p144 State.av143 111769806 112544293 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,7904,7920,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p145 State.av144 112544293 112703179 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22784,22800,7920,7936,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p146 State.av143 111769806 113214388 = true) := by decide +kernel
end G016
namespace F138
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22792,7872,7904,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p138 State.av137 111890112 112393751 = true := And.left (G016.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,256,11392,11400,3936,3952,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p139 State.av136 110693297 111501083 = true := And.left (And.right (G016.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2560,128,11400,11408,3936,3952,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p140 State.av135 109987036 110296107 = true := And.left (And.right (And.right (G016.all)))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,64,5696,5704,1976,1984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p141 State.av123 105798745 108625037 = true := And.left (And.right (And.right (And.right (G016.all))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1976,1984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p142 State.av141 108625037 110801652 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11400,3952,3968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p143 State.av142 110801652 111769806 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨5120,128,22784,22800,7904,7920,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p144 State.av143 111769806 112544293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,7904,7920,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p145 State.av144 112544293 112703179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨5120,128,22784,22800,7920,7936,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p146 State.av143 111769806 113214388 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F146
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,11400,11408,3952,3968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p147 State.av142 110801652 111586923 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11400,11408,3952,3968,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p148 State.av147 111586923 111897552 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1976,1984,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p149 State.av141 108625037 111153628 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11408,3952,3960,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p150 State.av149 111153628 112264222 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11392,11408,3952,3960,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p151 State.av150 112264222 112490257 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11408,3960,3968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p152 State.av149 111153628 112684520 = true) ∧ (PieceCheck.feeOK ⟨640,64,2852,2856,984,992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p153 State.av122 102525615 104518454 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5704,5712,1968,1976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p154 State.av153 104518454 106863101 = true) := by decide +kernel
end G017
namespace F147
theorem valid : PieceCheck.feeOK ⟨2560,128,11400,11408,3952,3968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p147 State.av142 110801652 111586923 = true := And.left (G017.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2560,256,11400,11408,3952,3968,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p148 State.av147 111586923 111897552 = true := And.left (And.right (G017.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1976,1984,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p149 State.av141 108625037 111153628 = true := And.left (And.right (And.right (G017.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11408,3952,3960,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p150 State.av149 111153628 112264222 = true := And.left (And.right (And.right (And.right (G017.all))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2560,256,11392,11408,3952,3960,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p151 State.av150 112264222 112490257 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11408,3960,3968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p152 State.av149 111153628 112684520 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,64,2852,2856,984,992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p153 State.av122 102525615 104518454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,64,5704,5712,1968,1976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p154 State.av153 104518454 106863101 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F154
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5704,5712,1968,1976,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p155 State.av154 106863101 108215703 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5704,5712,1968,1976,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p156 State.av155 108215703 109409463 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5704,5712,1968,1976,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p157 State.av155 108215703 108753781 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5704,5712,1968,1976,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p158 State.av154 106863101 108090216 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5704,5712,1976,1984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p159 State.av153 104518454 107429774 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5704,5712,1976,1984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p160 State.av159 107429774 109315347 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5704,5712,1976,1984,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p161 State.av160 109315347 109834165 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5704,5712,1976,1984,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p162 State.av159 107429774 108469919 = true) := by decide +kernel
end G018
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,1968,1976,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p155 State.av154 106863101 108215703 = true := And.left (G018.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,256,5704,5712,1968,1976,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p156 State.av155 108215703 109409463 = true := And.left (And.right (G018.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,256,5704,5712,1968,1976,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p157 State.av155 108215703 108753781 = true := And.left (And.right (And.right (G018.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,1968,1976,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p158 State.av154 106863101 108090216 = true := And.left (And.right (And.right (And.right (G018.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,64,5704,5712,1976,1984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p159 State.av153 104518454 107429774 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,1976,1984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p160 State.av159 107429774 109315347 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,256,5704,5712,1976,1984,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p161 State.av160 109315347 109834165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,1976,1984,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p162 State.av159 107429774 108469919 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F162
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,712,714,244,248,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p163 State.av079 98136316 102730279 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1428,488,492,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p164 State.av163 102730279 105720954 = true) ∧ (PieceCheck.feeOK ⟨640,64,2848,2852,976,984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p165 State.av164 105720954 107128355 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5696,5700,1952,1968,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p166 State.av165 107128355 109309591 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11392,11400,3904,3920,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p167 State.av166 109309591 110565872 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11400,3904,3920,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p168 State.av167 110565872 111260471 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11392,11400,3920,3936,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p169 State.av166 109309591 110047269 = true) := by decide +kernel
end G019
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,64,712,714,244,248,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p163 State.av079 98136316 102730279 = true := And.left (G019.all)
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,488,492,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p164 State.av163 102730279 105720954 = true := And.left (And.right (G019.all))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2852,976,984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p165 State.av164 105720954 107128355 = true := And.left (And.right (And.right (G019.all)))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,64,5696,5700,1952,1968,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p166 State.av165 107128355 109309591 = true := And.left (And.right (And.right (And.right (G019.all))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2560,64,11392,11400,3904,3920,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p167 State.av166 109309591 110565872 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11400,3904,3920,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p168 State.av167 110565872 111260471 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2560,64,11392,11400,3920,3936,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p169 State.av166 109309591 110047269 = true := And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F169
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5700,5704,1952,1968,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p170 State.av165 107128355 107720121 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11400,11408,3904,3920,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p171 State.av170 107720121 109456222 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11400,11408,3920,3936,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p172 State.av170 107720121 108142052 = true) ∧ (PieceCheck.feeOK ⟨640,64,2852,2856,976,984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p173 State.av164 105720954 106783585 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5704,5712,1952,1960,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p174 State.av173 106783585 107661462 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1428,492,496,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p175 State.av163 102730279 104908888 = true) ∧ (PieceCheck.feeOK ⟨640,64,2848,2852,984,992,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p176 State.av175 104908888 105948669 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5696,5704,1968,1976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p177 State.av176 105948669 106894264 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1968,1976,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p178 State.av177 106894264 108833753 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11400,3936,3952,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p179 State.av178 108833753 110847144 = true) := by decide +kernel
end G020
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,64,5700,5704,1952,1968,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p170 State.av165 107128355 107720121 = true := And.left (G020.all)
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨2560,64,11400,11408,3904,3920,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p171 State.av170 107720121 109456222 = true := And.left (And.right (G020.all))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2560,64,11400,11408,3920,3936,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p172 State.av170 107720121 108142052 = true := And.left (And.right (And.right (G020.all)))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,64,2852,2856,976,984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p173 State.av164 105720954 106783585 = true := And.left (And.right (And.right (And.right (G020.all))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,64,5704,5712,1952,1960,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p174 State.av173 106783585 107661462 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,492,496,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p175 State.av163 102730279 104908888 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2852,984,992,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p176 State.av175 104908888 105948669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,64,5696,5704,1968,1976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p177 State.av176 105948669 106894264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1968,1976,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p178 State.av177 106894264 108833753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11400,3936,3952,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p179 State.av178 108833753 110847144 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F179
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,11400,11408,3936,3952,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p180 State.av178 108833753 109064114 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1968,1976,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p181 State.av177 106894264 109581649 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5696,5704,1968,1976,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p182 State.av181 109581649 110017403 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5696,5704,1976,1984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p183 State.av176 105948669 109051076 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1976,1984,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p184 State.av183 109051076 110090714 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11400,3952,3968,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p185 State.av184 110090714 111332113 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1976,1984,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p186 State.av183 109051076 109946720 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5696,5704,1976,1984,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p187 State.av186 109946720 110368342 = true) ∧ (PieceCheck.feeOK ⟨640,64,2852,2856,984,992,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p188 State.av175 104908888 106039115 = true) := by decide +kernel
end G021
namespace F180
theorem valid : PieceCheck.feeOK ⟨2560,128,11400,11408,3936,3952,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p180 State.av178 108833753 109064114 = true := And.left (G021.all)
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1968,1976,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p181 State.av177 106894264 109581649 = true := And.left (And.right (G021.all))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,256,5696,5704,1968,1976,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p182 State.av181 109581649 110017403 = true := And.left (And.right (And.right (G021.all)))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,64,5696,5704,1976,1984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p183 State.av176 105948669 109051076 = true := And.left (And.right (And.right (And.right (G021.all))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1976,1984,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p184 State.av183 109051076 110090714 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11400,3952,3968,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p185 State.av184 110090714 111332113 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1976,1984,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p186 State.av183 109051076 109946720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,256,5696,5704,1976,1984,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p187 State.av186 109946720 110368342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,64,2852,2856,984,992,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p188 State.av175 104908888 106039115 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F188
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,714,716,244,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p189 State.av078 96640122 100962906 = true) ∧ (PieceCheck.feeOK ⟨160,64,714,716,244,248,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p190 State.av189 100962906 101759733 = true) ∧ (PieceCheck.feeOK ⟨320,64,1428,1432,488,492,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p191 State.av190 101759733 104791025 = true) ∧ (PieceCheck.feeOK ⟨320,64,1428,1432,492,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p192 State.av190 101759733 104104243 = true) ∧ (PieceCheck.feeOK ⟨160,64,714,716,244,248,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p193 State.av189 100962906 102625348 = true) := by decide +kernel
end G022
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,32,714,716,244,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p189 State.av078 96640122 100962906 = true := And.left (G022.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,64,714,716,244,248,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p190 State.av189 100962906 101759733 = true := And.left (And.right (G022.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,64,1428,1432,488,492,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p191 State.av190 101759733 104791025 = true := And.left (And.right (And.right (G022.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,64,1428,1432,492,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p192 State.av190 101759733 104104243 = true := And.left (And.right (And.right (And.right (G022.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,64,714,716,244,248,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p193 State.av189 100962906 102625348 = true := And.right (And.right (And.right (And.right (G022.all))))
end F193
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,178,179,60,62,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p194 State.av002 90085165 97595928 = true) ∧ (PieceCheck.feeOK ⟨80,32,356,358,120,122,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p195 State.av194 97595928 103113151 = true) ∧ (PieceCheck.feeOK ⟨160,32,712,714,240,244,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p196 State.av195 103113151 104513072 = true) ∧ (PieceCheck.feeOK ⟨160,64,712,714,240,244,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p197 State.av196 104513072 106373922 = true) := by decide +kernel
end G023
namespace F194
theorem valid : PieceCheck.feeOK ⟨40,32,178,179,60,62,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p194 State.av002 90085165 97595928 = true := And.left (G023.all)
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨80,32,356,358,120,122,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p195 State.av194 97595928 103113151 = true := And.left (And.right (G023.all))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨160,32,712,714,240,244,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p196 State.av195 103113151 104513072 = true := And.left (And.right (And.right (G023.all)))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨160,64,712,714,240,244,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p197 State.av196 104513072 106373922 = true := And.right (And.right (And.right (G023.all)))
end F197
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1424,1428,480,484,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p198 State.av197 106373922 109974104 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5696,5700,1920,1936,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p199 State.av198 109974104 112624031 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5700,5712,1920,1936,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p200 State.av198 109974104 110967092 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1428,484,488,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p201 State.av197 106373922 107980174 = true) ∧ (PieceCheck.feeOK ⟨640,64,2848,2852,968,976,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p202 State.av201 107980174 109550511 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5696,5704,1936,1944,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p203 State.av202 109550511 111349360 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5696,5704,1944,1952,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p204 State.av202 109550511 110280970 = true) ∧ (PieceCheck.feeOK ⟨160,64,712,714,240,244,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p205 State.av196 104513072 106660551 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1428,480,484,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p206 State.av205 106660551 109285237 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1428,484,488,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p207 State.av205 106660551 107595842 = true) ∧ (PieceCheck.feeOK ⟨320,128,1424,1428,484,488,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p208 State.av207 107595842 107990475 = true) := by decide +kernel
end G024
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,480,484,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p198 State.av197 106373922 109974104 = true := And.left (G024.all)
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,64,5696,5700,1920,1936,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p199 State.av198 109974104 112624031 = true := And.left (And.right (G024.all))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,64,5700,5712,1920,1936,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p200 State.av198 109974104 110967092 = true := And.left (And.right (And.right (G024.all)))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,484,488,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p201 State.av197 106373922 107980174 = true := And.left (And.right (And.right (And.right (G024.all))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2852,968,976,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p202 State.av201 107980174 109550511 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,64,5696,5704,1936,1944,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p203 State.av202 109550511 111349360 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,64,5696,5704,1944,1952,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p204 State.av202 109550511 110280970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,64,712,714,240,244,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p205 State.av196 104513072 106660551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,480,484,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p206 State.av205 106660551 109285237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,484,488,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p207 State.av205 106660551 107595842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,128,1424,1428,484,488,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p208 State.av207 107595842 107990475 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F208
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,714,716,240,244,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p209 State.av195 103113151 103855534 = true) ∧ (PieceCheck.feeOK ⟨80,32,356,358,122,124,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p210 State.av194 97595928 102594835 = true) ∧ (PieceCheck.feeOK ⟨160,32,712,714,244,248,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p211 State.av210 102594835 102876152 = true) ∧ (PieceCheck.feeOK ⟨320,32,1424,1428,488,492,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p212 State.av211 102876152 105718039 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1428,488,492,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p213 State.av212 105718039 106976865 = true) ∧ (PieceCheck.feeOK ⟨320,128,1424,1428,488,492,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p214 State.av213 106976865 107183833 = true) ∧ (PieceCheck.feeOK ⟨640,128,2848,2856,976,980,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p215 State.av214 107183833 109453286 = true) ∧ (PieceCheck.feeOK ⟨640,128,2848,2856,980,984,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p216 State.av214 107183833 107724422 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1960,1968,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p217 State.av216 107724422 108658087 = true) := by decide +kernel
end G025
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,32,714,716,240,244,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p209 State.av195 103113151 103855534 = true := And.left (G025.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨80,32,356,358,122,124,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p210 State.av194 97595928 102594835 = true := And.left (And.right (G025.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,32,712,714,244,248,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p211 State.av210 102594835 102876152 = true := And.left (And.right (And.right (G025.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,32,1424,1428,488,492,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p212 State.av211 102876152 105718039 = true := And.left (And.right (And.right (And.right (G025.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,488,492,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p213 State.av212 105718039 106976865 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,128,1424,1428,488,492,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p214 State.av213 106976865 107183833 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2856,976,980,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p215 State.av214 107183833 109453286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2856,980,984,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p216 State.av214 107183833 107724422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1960,1968,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p217 State.av216 107724422 108658087 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F217
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1424,1428,488,492,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p218 State.av213 106976865 107711807 = true) ∧ (PieceCheck.feeOK ⟨320,32,1424,1428,492,496,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p219 State.av211 102876152 104066751 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1428,492,496,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p220 State.av219 104066751 105148457 = true) ∧ (PieceCheck.feeOK ⟨320,128,1424,1428,492,496,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p221 State.av220 105148457 105493763 = true) ∧ (PieceCheck.feeOK ⟨640,128,2848,2856,984,988,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p222 State.av221 105493763 107450311 = true) ∧ (PieceCheck.feeOK ⟨640,128,2848,2856,988,992,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p223 State.av221 105493763 107642928 = true) ∧ (PieceCheck.feeOK ⟨40,16,179,180,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p224 State.av001 89063984 95244136 = true) := by decide +kernel
end G026
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,128,1424,1428,488,492,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p218 State.av213 106976865 107711807 = true := And.left (G026.all)
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,32,1424,1428,492,496,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p219 State.av211 102876152 104066751 = true := And.left (And.right (G026.all))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,492,496,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p220 State.av219 104066751 105148457 = true := And.left (And.right (And.right (G026.all)))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,128,1424,1428,492,496,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p221 State.av220 105148457 105493763 = true := And.left (And.right (And.right (And.right (G026.all))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2856,984,988,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p222 State.av221 105493763 107450311 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2856,988,992,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p223 State.av221 105493763 107642928 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨40,16,179,180,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p224 State.av001 89063984 95244136 = true := And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F224
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,358,360,120,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p225 State.av224 95244136 101017481 = true) ∧ (PieceCheck.feeOK ⟨80,32,358,360,120,122,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p226 State.av225 101017481 101347785 = true) ∧ (PieceCheck.feeOK ⟨80,16,358,360,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p227 State.av224 95244136 97934860 = true) ∧ (PieceCheck.feeOK ⟨80,32,358,360,122,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p228 State.av227 97934860 99374646 = true) ∧ (PieceCheck.feeOK ⟨160,32,716,720,244,246,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p229 State.av228 99374646 100016277 = true) ∧ (PieceCheck.feeOK ⟨160,32,716,720,246,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p230 State.av228 99374646 100096359 = true) ∧ (PieceCheck.feeOK ⟨80,32,358,360,122,124,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p231 State.av227 97934860 100889198 = true) := by decide +kernel
end G027
namespace F225
theorem valid : PieceCheck.feeOK ⟨80,16,358,360,120,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p225 State.av224 95244136 101017481 = true := And.left (G027.all)
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨80,32,358,360,120,122,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p226 State.av225 101017481 101347785 = true := And.left (And.right (G027.all))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨80,16,358,360,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p227 State.av224 95244136 97934860 = true := And.left (And.right (And.right (G027.all)))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨80,32,358,360,122,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p228 State.av227 97934860 99374646 = true := And.left (And.right (And.right (And.right (G027.all))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨160,32,716,720,244,246,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p229 State.av228 99374646 100016277 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨160,32,716,720,246,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p230 State.av228 99374646 100096359 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨80,32,358,360,122,124,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p231 State.av227 97934860 100889198 = true := And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F231
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,358,360,122,124,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p232 State.av231 100889198 101860242 = true) ∧ (PieceCheck.feeOK ⟨20,16,89,90,30,31,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p233 State.av000 85520043 95895649 = true) ∧ (PieceCheck.feeOK ⟨40,16,178,180,60,61,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p234 State.av233 95895649 99695932 = true) ∧ (PieceCheck.feeOK ⟨40,32,178,180,60,61,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p235 State.av234 99695932 102413959 = true) := by decide +kernel
end G028
namespace F232
theorem valid : PieceCheck.feeOK ⟨80,64,358,360,122,124,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p232 State.av231 100889198 101860242 = true := And.left (G028.all)
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨20,16,89,90,30,31,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p233 State.av000 85520043 95895649 = true := And.left (And.right (G028.all))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨40,16,178,180,60,61,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p234 State.av233 95895649 99695932 = true := And.left (And.right (And.right (G028.all)))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨40,32,178,180,60,61,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p235 State.av234 99695932 102413959 = true := And.right (And.right (And.right (G028.all)))
end F235
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1424,1426,480,488,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p236 State.av235 102413959 106085901 = true) ∧ (PieceCheck.feeOK ⟨40,16,178,180,61,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p237 State.av233 95895649 99687751 = true) ∧ (PieceCheck.feeOK ⟨40,32,178,180,61,62,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p238 State.av237 99687751 100868280 = true) ∧ (PieceCheck.feeOK ⟨80,32,356,358,122,124,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p239 State.av238 100868280 102705475 = true) := by decide +kernel
end G029
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,32,1424,1426,480,488,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p236 State.av235 102413959 106085901 = true := And.left (G029.all)
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨40,16,178,180,61,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p237 State.av233 95895649 99687751 = true := And.left (And.right (G029.all))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨40,32,178,180,61,62,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p238 State.av237 99687751 100868280 = true := And.left (And.right (And.right (G029.all)))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨80,32,356,358,122,124,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p239 State.av238 100868280 102705475 = true := And.right (And.right (And.right (G029.all)))
end F239
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3840,3856,16,17⟩ State.av011 113609749 := L000.paid State.av011
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3840,3856,16,17⟩ State.av010 112366698 := PieceCheck.fee F011.valid n0023
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3856,3872,16,17⟩ State.av012 113442549 := L001.paid State.av012
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3856,3872,16,17⟩ State.av010 112366698 := PieceCheck.fee F012.valid n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5700,1920,1936,16,17⟩ State.av010 112366698 := PieceCheck.cutY 2 (by decide) 3856 n0022 n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5700,1920,1936,16,17⟩ State.av009 110565211 := PieceCheck.fee F010.valid n0021
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11396,3840,3872,17,18⟩ State.av014 113550944 := L002.paid State.av014
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11396,3840,3872,17,18⟩ State.av013 112483230 := PieceCheck.fee F014.valid n0029
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨2560,128,11396,11400,3840,3872,17,18⟩ State.av015 113573918 := L003.paid State.av015
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨2560,128,11396,11400,3840,3872,17,18⟩ State.av013 112483230 := PieceCheck.fee F015.valid n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5700,1920,1936,17,18⟩ State.av013 112483230 := PieceCheck.cutX 2 (by decide) 11396 n0028 n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5700,1920,1936,17,18⟩ State.av009 110565211 := PieceCheck.fee F013.valid n0027
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5700,1920,1936,8,9⟩ State.av009 110565211 := PieceCheck.cutT 2 (by decide) 17 n0020 n0026
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5700,1920,1936,8,9⟩ State.av008 109285619 := PieceCheck.fee F009.valid n0019
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,256,5700,5704,1920,1936,32,33⟩ State.av018 112533368 := L004.paid State.av018
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,256,5700,5704,1920,1936,32,33⟩ State.av017 111881479 := PieceCheck.fee F018.valid n0037
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨1280,256,5700,5704,1920,1936,33,34⟩ State.av019 112609338 := L005.paid State.av019
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,256,5700,5704,1920,1936,33,34⟩ State.av017 111881479 := PieceCheck.fee F019.valid n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,128,5700,5704,1920,1936,16,17⟩ State.av017 111881479 := PieceCheck.cutT 2 (by decide) 33 n0036 n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,128,5700,5704,1920,1936,16,17⟩ State.av016 111015619 := PieceCheck.fee F017.valid n0035
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,128,5700,5704,1920,1936,17,18⟩ State.av020 113170693 := L006.paid State.av020
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,128,5700,5704,1920,1936,17,18⟩ State.av016 111015619 := PieceCheck.fee F020.valid n0041
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,64,5700,5704,1920,1936,8,9⟩ State.av016 111015619 := PieceCheck.cutT 2 (by decide) 17 n0034 n0040
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,64,5700,5704,1920,1936,8,9⟩ State.av008 109285619 := PieceCheck.fee F016.valid n0033
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,960,968,8,9⟩ State.av008 109285619 := PieceCheck.cutX 2 (by decide) 5700 n0018 n0032
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,960,968,8,9⟩ State.av007 106837255 := PieceCheck.fee F008.valid n0017
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,256,2852,2856,960,968,32,33⟩ State.av023 111883128 := L007.paid State.av023
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,256,2852,2856,960,968,32,33⟩ State.av022 111609290 := PieceCheck.fee F023.valid n0047
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,256,2852,2856,960,968,33,34⟩ State.av024 112135354 := L008.paid State.av024
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,256,2852,2856,960,968,33,34⟩ State.av022 111609290 := PieceCheck.fee F024.valid n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,128,2852,2856,960,968,16,17⟩ State.av022 111609290 := PieceCheck.cutT 2 (by decide) 33 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,128,2852,2856,960,968,16,17⟩ State.av021 110169489 := PieceCheck.fee F022.valid n0045
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,128,2852,2856,960,968,17,18⟩ State.av025 111480637 := L009.paid State.av025
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,128,2852,2856,960,968,17,18⟩ State.av021 110169489 := PieceCheck.fee F025.valid n0051
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,960,968,8,9⟩ State.av021 110169489 := PieceCheck.cutT 2 (by decide) 17 n0044 n0050
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,960,968,8,9⟩ State.av007 106837255 := PieceCheck.fee F021.valid n0043
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,480,484,8,9⟩ State.av007 106837255 := PieceCheck.cutX 2 (by decide) 2852 n0016 n0042
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,480,484,8,9⟩ State.av006 101956153 := PieceCheck.fee F007.valid n0015
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11400,3872,3888,32,33⟩ State.av031 112429954 := L010.paid State.av031
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11400,3872,3888,32,33⟩ State.av030 112055032 := PieceCheck.fee F031.valid n0063
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11400,3872,3888,33,34⟩ State.av032 112401571 := L011.paid State.av032
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11400,3872,3888,33,34⟩ State.av030 112055032 := PieceCheck.fee F032.valid n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3872,3888,16,17⟩ State.av030 112055032 := PieceCheck.cutT 2 (by decide) 33 n0062 n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3872,3888,16,17⟩ State.av029 110270077 := PieceCheck.fee F030.valid n0061
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3872,3888,16,17⟩ State.av033 111875815 := L012.paid State.av033
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3872,3888,16,17⟩ State.av029 110270077 := PieceCheck.fee F033.valid n0067
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1936,1944,16,17⟩ State.av029 110270077 := PieceCheck.cutX 2 (by decide) 11400 n0060 n0066
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1936,1944,16,17⟩ State.av028 109083305 := PieceCheck.fee F029.valid n0059
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3872,3888,17,18⟩ State.av035 112752546 := L013.paid State.av035
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3872,3888,17,18⟩ State.av034 111302988 := PieceCheck.fee F035.valid n0071
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3872,3888,17,18⟩ State.av036 112364194 := L014.paid State.av036
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3872,3888,17,18⟩ State.av034 111302988 := PieceCheck.fee F036.valid n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1936,1944,17,18⟩ State.av034 111302988 := PieceCheck.cutX 2 (by decide) 11400 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1936,1944,17,18⟩ State.av028 109083305 := PieceCheck.fee F034.valid n0069
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1936,1944,8,9⟩ State.av028 109083305 := PieceCheck.cutT 2 (by decide) 17 n0058 n0068
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1936,1944,8,9⟩ State.av027 106652865 := PieceCheck.fee F028.valid n0057
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22792,7776,7808,16,17⟩ State.av040 111722565 := L015.paid State.av040
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22792,7776,7808,16,17⟩ State.av039 110703075 := PieceCheck.fee F040.valid n0081
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨5120,128,22792,22800,7776,7808,16,17⟩ State.av041 111432081 := L016.paid State.av041
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨5120,128,22792,22800,7776,7808,16,17⟩ State.av039 110703075 := PieceCheck.fee F041.valid n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3888,3904,16,17⟩ State.av039 110703075 := PieceCheck.cutX 2 (by decide) 22792 n0080 n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3888,3904,16,17⟩ State.av038 108960816 := PieceCheck.fee F039.valid n0079
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3888,3904,16,17⟩ State.av042 111173082 := L017.paid State.av042
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3888,3904,16,17⟩ State.av038 108960816 := PieceCheck.fee F042.valid n0085
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1944,1952,16,17⟩ State.av038 108960816 := PieceCheck.cutX 2 (by decide) 11400 n0078 n0084
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1944,1952,16,17⟩ State.av037 107824164 := PieceCheck.fee F038.valid n0077
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,1944,1952,34,35⟩ State.av044 111747383 := L018.paid State.av044
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,1944,1952,34,35⟩ State.av043 110817125 := PieceCheck.fee F044.valid n0089
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,1944,1952,35,36⟩ State.av045 111981907 := L019.paid State.av045
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,1944,1952,35,36⟩ State.av043 110817125 := PieceCheck.fee F045.valid n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1944,1952,17,18⟩ State.av043 110817125 := PieceCheck.cutT 2 (by decide) 35 n0088 n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1944,1952,17,18⟩ State.av037 107824164 := PieceCheck.fee F043.valid n0087
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1944,1952,8,9⟩ State.av037 107824164 := PieceCheck.cutT 2 (by decide) 17 n0076 n0086
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1944,1952,8,9⟩ State.av027 106652865 := PieceCheck.fee F037.valid n0075
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,968,976,8,9⟩ State.av027 106652865 := PieceCheck.cutY 2 (by decide) 1944 n0056 n0074
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,968,976,8,9⟩ State.av026 103767182 := PieceCheck.fee F027.valid n0055
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1936,1944,16,17⟩ State.av048 111129309 := L020.paid State.av048
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1936,1944,16,17⟩ State.av047 109430841 := PieceCheck.fee F048.valid n0097
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1944,1952,16,17⟩ State.av049 109872990 := L021.paid State.av049
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1944,1952,16,17⟩ State.av047 109430841 := PieceCheck.fee F049.valid n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,128,2852,2856,968,976,16,17⟩ State.av047 109430841 := PieceCheck.cutY 2 (by decide) 1944 n0096 n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,128,2852,2856,968,976,16,17⟩ State.av046 107120085 := PieceCheck.fee F047.valid n0095
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,256,2852,2856,968,976,34,35⟩ State.av051 110296732 := L022.paid State.av051
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,256,2852,2856,968,976,34,35⟩ State.av050 109369190 := PieceCheck.fee F051.valid n0103
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,256,2852,2856,968,976,35,36⟩ State.av052 109762090 := L023.paid State.av052
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,256,2852,2856,968,976,35,36⟩ State.av050 109369190 := PieceCheck.fee F052.valid n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,128,2852,2856,968,976,17,18⟩ State.av050 109369190 := PieceCheck.cutT 2 (by decide) 35 n0102 n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,128,2852,2856,968,976,17,18⟩ State.av046 107120085 := PieceCheck.fee F050.valid n0101
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,968,976,8,9⟩ State.av046 107120085 := PieceCheck.cutT 2 (by decide) 17 n0094 n0100
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,968,976,8,9⟩ State.av026 103767182 := PieceCheck.fee F046.valid n0093
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,484,488,8,9⟩ State.av026 103767182 := PieceCheck.cutX 2 (by decide) 2852 n0054 n0092
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,484,488,8,9⟩ State.av006 101956153 := PieceCheck.fee F026.valid n0053
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,712,714,240,244,8,9⟩ State.av006 101956153 := PieceCheck.cutY 2 (by decide) 484 n0014 n0052
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,712,714,240,244,8,9⟩ State.av005 100366360 := PieceCheck.fee F006.valid n0013
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5700,1920,1936,18,19⟩ State.av057 113720666 := L024.paid State.av057
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5700,1920,1936,18,19⟩ State.av056 112443639 := PieceCheck.fee F057.valid n0115
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,128,5700,5704,1920,1936,18,19⟩ State.av056 112443639 := L025.paid State.av056
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,960,968,18,19⟩ State.av056 112443639 := PieceCheck.cutX 2 (by decide) 5700 n0114 n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,960,968,18,19⟩ State.av055 112010637 := PieceCheck.fee F056.valid n0113
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,960,968,19,20⟩ State.av058 113276669 := L026.paid State.av058
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,960,968,19,20⟩ State.av055 112010637 := PieceCheck.fee F058.valid n0118
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,960,968,9,10⟩ State.av055 112010637 := PieceCheck.cutT 2 (by decide) 19 n0112 n0117
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,960,968,9,10⟩ State.av054 108332621 := PieceCheck.fee F055.valid n0111
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,128,2852,2856,960,968,18,19⟩ State.av059 110441063 := L027.paid State.av059
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,128,2852,2856,960,968,19,20⟩ State.av059 110441063 := L028.paid State.av059
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,960,968,9,10⟩ State.av059 110441063 := PieceCheck.cutT 2 (by decide) 19 n0121 n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,960,968,9,10⟩ State.av054 108332621 := PieceCheck.fee F059.valid n0120
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,480,484,9,10⟩ State.av054 108332621 := PieceCheck.cutX 2 (by decide) 2852 n0110 n0119
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,480,484,9,10⟩ State.av053 104803964 := PieceCheck.fee F054.valid n0109
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,1936,1944,36,37⟩ State.av063 112925576 := L029.paid State.av063
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,1936,1944,37,38⟩ State.av063 112925576 := L030.paid State.av063
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1936,1944,18,19⟩ State.av063 112925576 := PieceCheck.cutT 2 (by decide) 37 n0131 n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1936,1944,18,19⟩ State.av062 111471232 := PieceCheck.fee F063.valid n0130
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1944,1952,18,19⟩ State.av064 112154863 := L031.paid State.av064
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1944,1952,18,19⟩ State.av062 111471232 := PieceCheck.fee F064.valid n0134
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,968,976,18,19⟩ State.av062 111471232 := PieceCheck.cutY 2 (by decide) 1944 n0129 n0133
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,968,976,18,19⟩ State.av061 108838431 := PieceCheck.fee F062.valid n0128
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5700,1936,1952,19,20⟩ State.av066 112296977 := L032.paid State.av066
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5700,1936,1952,19,20⟩ State.av065 111152685 := PieceCheck.fee F066.valid n0138
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,128,5700,5704,1936,1952,19,20⟩ State.av065 111152685 := L033.paid State.av065
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,968,976,19,20⟩ State.av065 111152685 := PieceCheck.cutX 2 (by decide) 5700 n0137 n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,968,976,19,20⟩ State.av061 108838431 := PieceCheck.fee F065.valid n0136
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,968,976,9,10⟩ State.av061 108838431 := PieceCheck.cutT 2 (by decide) 19 n0127 n0135
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,968,976,9,10⟩ State.av060 106122425 := PieceCheck.fee F061.valid n0126
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,256,2852,2856,968,976,36,37⟩ State.av069 109501560 := L034.paid State.av069
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,256,2852,2856,968,976,36,37⟩ State.av068 109183754 := PieceCheck.fee F069.valid n0145
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,256,2852,2856,968,976,37,38⟩ State.av068 109183754 := L035.paid State.av068
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,128,2852,2856,968,976,18,19⟩ State.av068 109183754 := PieceCheck.cutT 2 (by decide) 37 n0144 n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,128,2852,2856,968,976,18,19⟩ State.av067 108169808 := PieceCheck.fee F068.valid n0143
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,128,2852,2856,968,976,19,20⟩ State.av070 108697785 := L036.paid State.av070
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,128,2852,2856,968,976,19,20⟩ State.av067 108169808 := PieceCheck.fee F070.valid n0148
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,968,976,9,10⟩ State.av067 108169808 := PieceCheck.cutT 2 (by decide) 19 n0142 n0147
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,968,976,9,10⟩ State.av060 106122425 := PieceCheck.fee F067.valid n0141
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,484,488,9,10⟩ State.av060 106122425 := PieceCheck.cutX 2 (by decide) 2852 n0125 n0140
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,484,488,9,10⟩ State.av053 104803964 := PieceCheck.fee F060.valid n0124
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,64,712,714,240,244,9,10⟩ State.av053 104803964 := PieceCheck.cutY 2 (by decide) 484 n0108 n0123
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,64,712,714,240,244,9,10⟩ State.av005 100366360 := PieceCheck.fee F053.valid n0107
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,712,714,240,244,4,5⟩ State.av005 100366360 := PieceCheck.cutT 2 (by decide) 9 n0012 n0106
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,712,714,240,244,4,5⟩ State.av004 98360017 := PieceCheck.fee F005.valid n0011
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2860,960,968,8,9⟩ State.av074 108868442 := L037.paid State.av074
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2860,960,968,8,9⟩ State.av073 106054797 := PieceCheck.fee F074.valid n0156
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,128,2856,2860,968,976,16,17⟩ State.av075 107277024 := L038.paid State.av075
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,128,2856,2860,968,976,17,18⟩ State.av075 107277024 := L039.paid State.av075
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2860,968,976,8,9⟩ State.av075 107277024 := PieceCheck.cutT 2 (by decide) 17 n0159 n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2860,968,976,8,9⟩ State.av073 106054797 := PieceCheck.fee F075.valid n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1430,480,488,8,9⟩ State.av073 106054797 := PieceCheck.cutY 2 (by decide) 968 n0155 n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1430,480,488,8,9⟩ State.av072 104995693 := PieceCheck.fee F073.valid n0154
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,1430,1432,480,488,8,9⟩ State.av076 105366327 := L040.paid State.av076
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,64,1430,1432,480,488,8,9⟩ State.av072 104995693 := PieceCheck.fee F076.valid n0162
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,64,714,716,240,244,8,9⟩ State.av072 104995693 := PieceCheck.cutX 2 (by decide) 1430 n0153 n0161
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,64,714,716,240,244,8,9⟩ State.av071 103756392 := PieceCheck.fee F072.valid n0152
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,128,714,716,240,244,18,19⟩ State.av077 105730856 := L041.paid State.av077
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,128,714,716,240,244,19,20⟩ State.av077 105730856 := L042.paid State.av077
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,64,714,716,240,244,9,10⟩ State.av077 105730856 := PieceCheck.cutT 2 (by decide) 19 n0165 n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,64,714,716,240,244,9,10⟩ State.av071 103756392 := PieceCheck.fee F077.valid n0164
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,32,714,716,240,244,4,5⟩ State.av071 103756392 := PieceCheck.cutT 2 (by decide) 9 n0151 n0163
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,32,714,716,240,244,4,5⟩ State.av004 98360017 := PieceCheck.fee F071.valid n0150
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,120,122,4,5⟩ State.av004 98360017 := PieceCheck.cutX 2 (by decide) 714 n0010 n0149
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,120,122,4,5⟩ State.av003 91783817 := PieceCheck.fee F004.valid n0009
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11400,3904,3920,32,33⟩ State.av086 110613351 := L043.paid State.av086
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11400,3904,3920,32,33⟩ State.av085 109391313 := PieceCheck.fee F086.valid n0184
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨2560,512,11392,11400,3904,3920,66,67⟩ State.av087 110790603 := L044.paid State.av087
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,512,11392,11400,3904,3920,67,68⟩ State.av088 111120907 := L045.paid State.av088
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,512,11392,11400,3904,3920,67,68⟩ State.av087 110790603 := PieceCheck.fee F088.valid n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11400,3904,3920,33,34⟩ State.av087 110790603 := PieceCheck.cutT 2 (by decide) 67 n0187 n0188
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11400,3904,3920,33,34⟩ State.av085 109391313 := PieceCheck.fee F087.valid n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3904,3920,16,17⟩ State.av085 109391313 := PieceCheck.cutT 2 (by decide) 33 n0183 n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3904,3920,16,17⟩ State.av084 108188201 := PieceCheck.fee F085.valid n0182
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,256,11400,11408,3904,3920,32,33⟩ State.av089 110279241 := L046.paid State.av089
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,256,11400,11408,3904,3920,33,34⟩ State.av090 110609545 := L047.paid State.av090
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,256,11400,11408,3904,3920,33,34⟩ State.av089 110279241 := PieceCheck.fee F090.valid n0194
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3904,3920,16,17⟩ State.av089 110279241 := PieceCheck.cutT 2 (by decide) 33 n0192 n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3904,3920,16,17⟩ State.av084 108188201 := PieceCheck.fee F089.valid n0191
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1952,1960,16,17⟩ State.av084 108188201 := PieceCheck.cutX 2 (by decide) 11400 n0181 n0190
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1952,1960,16,17⟩ State.av083 105693794 := PieceCheck.fee F084.valid n0180
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨10240,128,45568,45584,15680,15712,16,17⟩ State.av093 110799995 := L048.paid State.av093
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨10240,128,45568,45584,15680,15712,16,17⟩ State.av092 109021780 := PieceCheck.fee F093.valid n0200
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨10240,128,45584,45632,15680,15712,16,17⟩ State.av094 110325479 := L049.paid State.av094
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨10240,128,45584,45632,15680,15712,16,17⟩ State.av092 109021780 := PieceCheck.fee F094.valid n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,3920,3928,16,17⟩ State.av092 109021780 := PieceCheck.cutX 4 (by decide) 45584 n0199 n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,3920,3928,16,17⟩ State.av091 107245101 := PieceCheck.fee F092.valid n0198
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7856,7872,32,33⟩ State.av097 111425802 := L050.paid State.av097
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7856,7872,32,33⟩ State.av096 109679083 := PieceCheck.fee F097.valid n0208
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7856,7872,32,33⟩ State.av098 110747301 := L051.paid State.av098
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7856,7872,32,33⟩ State.av096 109679083 := PieceCheck.fee F098.valid n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11408,3928,3936,32,33⟩ State.av096 109679083 := PieceCheck.cutX 2 (by decide) 22800 n0207 n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11408,3928,3936,32,33⟩ State.av095 108491557 := PieceCheck.fee F096.valid n0206
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7856,7872,33,34⟩ State.av100 111577101 := L052.paid State.av100
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7856,7872,33,34⟩ State.av099 110894390 := PieceCheck.fee F100.valid n0214
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨5120,256,22800,22816,7856,7872,33,34⟩ State.av099 110894390 := L053.paid State.av099
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11408,3928,3936,33,34⟩ State.av099 110894390 := PieceCheck.cutX 2 (by decide) 22800 n0213 n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11408,3928,3936,33,34⟩ State.av095 108491557 := PieceCheck.fee F099.valid n0212
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,3928,3936,16,17⟩ State.av095 108491557 := PieceCheck.cutT 2 (by decide) 33 n0205 n0211
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,3928,3936,16,17⟩ State.av091 107245101 := PieceCheck.fee F095.valid n0204
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1960,1968,16,17⟩ State.av091 107245101 := PieceCheck.cutY 2 (by decide) 3928 n0197 n0203
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1960,1968,16,17⟩ State.av083 105693794 := PieceCheck.fee F091.valid n0196
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,976,984,16,17⟩ State.av083 105693794 := PieceCheck.cutY 2 (by decide) 1960 n0179 n0195
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,976,984,16,17⟩ State.av082 104968733 := PieceCheck.fee F083.valid n0178
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7808,7824,17,18⟩ State.av104 111557920 := L054.paid State.av104
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7808,7824,17,18⟩ State.av103 110452902 := PieceCheck.fee F104.valid n0223
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7824,7840,34,35⟩ State.av105 110681216 := L055.paid State.av105
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7824,7840,35,36⟩ State.av105 110681216 := L056.paid State.av105
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7824,7840,17,18⟩ State.av105 110681216 := PieceCheck.cutT 2 (by decide) 35 n0226 n0227
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7824,7840,17,18⟩ State.av103 110452902 := PieceCheck.fee F105.valid n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3904,3920,17,18⟩ State.av103 110452902 := PieceCheck.cutY 2 (by decide) 7824 n0222 n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3904,3920,17,18⟩ State.av102 109279910 := PieceCheck.fee F103.valid n0221
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7840,7856,17,18⟩ State.av107 110745307 := L057.paid State.av107
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7840,7856,17,18⟩ State.av106 110097509 := PieceCheck.fee F107.valid n0231
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7856,7872,17,18⟩ State.av108 111678760 := L058.paid State.av108
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7856,7872,17,18⟩ State.av106 110097509 := PieceCheck.fee F108.valid n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3920,3936,17,18⟩ State.av106 110097509 := PieceCheck.cutY 2 (by decide) 7856 n0230 n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3920,3936,17,18⟩ State.av102 109279910 := PieceCheck.fee F106.valid n0229
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5700,1952,1968,17,18⟩ State.av102 109279910 := PieceCheck.cutY 2 (by decide) 3920 n0220 n0228
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5700,1952,1968,17,18⟩ State.av101 107943104 := PieceCheck.fee F102.valid n0219
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3904,3920,17,18⟩ State.av110 110266553 := L059.paid State.av110
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3904,3920,17,18⟩ State.av109 108894703 := PieceCheck.fee F110.valid n0237
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3920,3936,17,18⟩ State.av111 109575599 := L060.paid State.av111
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3920,3936,17,18⟩ State.av109 108894703 := PieceCheck.fee F111.valid n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,128,5700,5704,1952,1968,17,18⟩ State.av109 108894703 := PieceCheck.cutY 2 (by decide) 3920 n0236 n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,128,5700,5704,1952,1968,17,18⟩ State.av101 107943104 := PieceCheck.fee F109.valid n0235
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,976,984,17,18⟩ State.av101 107943104 := PieceCheck.cutX 2 (by decide) 5700 n0218 n0234
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,976,984,17,18⟩ State.av082 104968733 := PieceCheck.fee F101.valid n0217
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,976,984,8,9⟩ State.av082 104968733 := PieceCheck.cutT 2 (by decide) 17 n0177 n0216
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,976,984,8,9⟩ State.av081 102254503 := PieceCheck.fee F082.valid n0176
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1952,1960,16,17⟩ State.av114 108825117 := L061.paid State.av114
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1952,1960,16,17⟩ State.av113 105358753 := PieceCheck.fee F114.valid n0245
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,512,5704,5712,1960,1968,64,65⟩ State.av117 108816225 := L062.paid State.av117
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,512,5704,5712,1960,1968,64,65⟩ State.av116 108259291 := PieceCheck.fee F117.valid n0251
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,512,5704,5712,1960,1968,65,66⟩ State.av118 108615770 := L063.paid State.av118
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,512,5704,5712,1960,1968,65,66⟩ State.av116 108259291 := PieceCheck.fee F118.valid n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,256,5704,5712,1960,1968,32,33⟩ State.av116 108259291 := PieceCheck.cutT 2 (by decide) 65 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,256,5704,5712,1960,1968,32,33⟩ State.av115 106243230 := PieceCheck.fee F116.valid n0249
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,256,5704,5712,1960,1968,33,34⟩ State.av119 108120802 := L064.paid State.av119
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,256,5704,5712,1960,1968,33,34⟩ State.av115 106243230 := PieceCheck.fee F119.valid n0255
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1960,1968,16,17⟩ State.av115 106243230 := PieceCheck.cutT 2 (by decide) 33 n0248 n0254
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1960,1968,16,17⟩ State.av113 105358753 := PieceCheck.fee F115.valid n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,128,2852,2856,976,984,16,17⟩ State.av113 105358753 := PieceCheck.cutY 2 (by decide) 1960 n0244 n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,128,2852,2856,976,984,16,17⟩ State.av112 104810401 := PieceCheck.fee F113.valid n0243
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5708,1952,1968,17,18⟩ State.av121 108220710 := L065.paid State.av121
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5708,1952,1968,17,18⟩ State.av120 107114509 := PieceCheck.fee F121.valid n0259
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,128,5708,5712,1952,1968,17,18⟩ State.av120 107114509 := L066.paid State.av120
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,128,2852,2856,976,984,17,18⟩ State.av120 107114509 := PieceCheck.cutX 2 (by decide) 5708 n0258 n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,128,2852,2856,976,984,17,18⟩ State.av112 104810401 := PieceCheck.fee F120.valid n0257
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,976,984,8,9⟩ State.av112 104810401 := PieceCheck.cutT 2 (by decide) 17 n0242 n0256
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,976,984,8,9⟩ State.av081 102254503 := PieceCheck.fee F112.valid n0241
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,488,492,8,9⟩ State.av081 102254503 := PieceCheck.cutX 2 (by decide) 2852 n0175 n0240
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,488,492,8,9⟩ State.av080 98758827 := PieceCheck.fee F081.valid n0174
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7872,7888,32,33⟩ State.av128 111747573 := L067.paid State.av128
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7872,7888,32,33⟩ State.av127 111600857 := PieceCheck.fee F128.valid n0274
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7872,7888,33,34⟩ State.av129 111907581 := L068.paid State.av129
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7872,7888,33,34⟩ State.av127 111600857 := PieceCheck.fee F129.valid n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7872,7888,16,17⟩ State.av127 111600857 := PieceCheck.cutT 2 (by decide) 33 n0273 n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7872,7888,16,17⟩ State.av126 110557148 := PieceCheck.fee F127.valid n0272
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7888,7904,32,33⟩ State.av131 112305298 := L069.paid State.av131
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7888,7904,32,33⟩ State.av130 112079263 := PieceCheck.fee F131.valid n0280
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7888,7904,33,34⟩ State.av132 112557412 := L070.paid State.av132
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7888,7904,33,34⟩ State.av130 112079263 := PieceCheck.fee F132.valid n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7888,7904,16,17⟩ State.av130 112079263 := PieceCheck.cutT 2 (by decide) 33 n0279 n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7888,7904,16,17⟩ State.av126 110557148 := PieceCheck.fee F130.valid n0278
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3936,3952,16,17⟩ State.av126 110557148 := PieceCheck.cutY 2 (by decide) 7888 n0271 n0277
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3936,3952,16,17⟩ State.av125 109429187 := PieceCheck.fee F126.valid n0270
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨2560,256,11400,11408,3936,3952,32,33⟩ State.av134 111611086 := L071.paid State.av134
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨2560,256,11400,11408,3936,3952,32,33⟩ State.av133 110887805 := PieceCheck.fee F134.valid n0286
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨2560,256,11400,11408,3936,3952,33,34⟩ State.av133 110887805 := L072.paid State.av133
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3936,3952,16,17⟩ State.av133 110887805 := PieceCheck.cutT 2 (by decide) 33 n0285 n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3936,3952,16,17⟩ State.av125 109429187 := PieceCheck.fee F133.valid n0284
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1968,1976,16,17⟩ State.av125 109429187 := PieceCheck.cutX 2 (by decide) 11400 n0269 n0283
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1968,1976,16,17⟩ State.av124 108226173 := PieceCheck.fee F125.valid n0268
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22792,7872,7904,34,35⟩ State.av138 112393751 := L073.paid State.av138
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22792,7872,7904,34,35⟩ State.av137 111890112 := PieceCheck.fee F138.valid n0295
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨5120,256,22792,22800,7872,7904,34,35⟩ State.av137 111890112 := L074.paid State.av137
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11400,3936,3952,34,35⟩ State.av137 111890112 := PieceCheck.cutX 2 (by decide) 22792 n0294 n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11400,3936,3952,34,35⟩ State.av136 110693297 := PieceCheck.fee F137.valid n0293
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11400,3936,3952,35,36⟩ State.av139 111501083 := L075.paid State.av139
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11400,3936,3952,35,36⟩ State.av136 110693297 := PieceCheck.fee F139.valid n0298
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3936,3952,17,18⟩ State.av136 110693297 := PieceCheck.cutT 2 (by decide) 35 n0292 n0297
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3936,3952,17,18⟩ State.av135 109987036 := PieceCheck.fee F136.valid n0291
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3936,3952,17,18⟩ State.av140 110296107 := L076.paid State.av140
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3936,3952,17,18⟩ State.av135 109987036 := PieceCheck.fee F140.valid n0300
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1968,1976,17,18⟩ State.av135 109987036 := PieceCheck.cutX 2 (by decide) 11400 n0290 n0299
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1968,1976,17,18⟩ State.av124 108226173 := PieceCheck.fee F135.valid n0289
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1968,1976,8,9⟩ State.av124 108226173 := PieceCheck.cutT 2 (by decide) 17 n0267 n0288
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1968,1976,8,9⟩ State.av123 105798745 := PieceCheck.fee F124.valid n0266
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7904,7920,32,33⟩ State.av144 112544293 := L077.paid State.av144
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7904,7920,33,34⟩ State.av145 112703179 := L078.paid State.av145
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7904,7920,33,34⟩ State.av144 112544293 := PieceCheck.fee F145.valid n0311
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7904,7920,16,17⟩ State.av144 112544293 := PieceCheck.cutT 2 (by decide) 33 n0309 n0310
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7904,7920,16,17⟩ State.av143 111769806 := PieceCheck.fee F144.valid n0308
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7920,7936,16,17⟩ State.av146 113214388 := L079.paid State.av146
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7920,7936,16,17⟩ State.av143 111769806 := PieceCheck.fee F146.valid n0313
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3952,3968,16,17⟩ State.av143 111769806 := PieceCheck.cutY 2 (by decide) 7920 n0307 n0312
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3952,3968,16,17⟩ State.av142 110801652 := PieceCheck.fee F143.valid n0306
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨2560,256,11400,11408,3952,3968,32,33⟩ State.av148 111897552 := L080.paid State.av148
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨2560,256,11400,11408,3952,3968,32,33⟩ State.av147 111586923 := PieceCheck.fee F148.valid n0317
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨2560,256,11400,11408,3952,3968,33,34⟩ State.av147 111586923 := L081.paid State.av147
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3952,3968,16,17⟩ State.av147 111586923 := PieceCheck.cutT 2 (by decide) 33 n0316 n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3952,3968,16,17⟩ State.av142 110801652 := PieceCheck.fee F147.valid n0315
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1976,1984,16,17⟩ State.av142 110801652 := PieceCheck.cutX 2 (by decide) 11400 n0305 n0314
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1976,1984,16,17⟩ State.av141 108625037 := PieceCheck.fee F142.valid n0304
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11408,3952,3960,34,35⟩ State.av151 112490257 := L082.paid State.av151
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11408,3952,3960,34,35⟩ State.av150 112264222 := PieceCheck.fee F151.valid n0324
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨2560,256,11392,11408,3952,3960,35,36⟩ State.av150 112264222 := L083.paid State.av150
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,3952,3960,17,18⟩ State.av150 112264222 := PieceCheck.cutT 2 (by decide) 35 n0323 n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,3952,3960,17,18⟩ State.av149 111153628 := PieceCheck.fee F150.valid n0322
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,3960,3968,17,18⟩ State.av152 112684520 := L084.paid State.av152
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11408,3960,3968,17,18⟩ State.av149 111153628 := PieceCheck.fee F152.valid n0327
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1976,1984,17,18⟩ State.av149 111153628 := PieceCheck.cutY 2 (by decide) 3960 n0321 n0326
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1976,1984,17,18⟩ State.av141 108625037 := PieceCheck.fee F149.valid n0320
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1976,1984,8,9⟩ State.av141 108625037 := PieceCheck.cutT 2 (by decide) 17 n0303 n0319
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1976,1984,8,9⟩ State.av123 105798745 := PieceCheck.fee F141.valid n0302
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,984,992,8,9⟩ State.av123 105798745 := PieceCheck.cutY 2 (by decide) 1976 n0265 n0301
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,984,992,8,9⟩ State.av122 102525615 := PieceCheck.fee F123.valid n0264
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,256,5704,5712,1968,1976,32,33⟩ State.av156 109409463 := L085.paid State.av156
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,256,5704,5712,1968,1976,32,33⟩ State.av155 108215703 := PieceCheck.fee F156.valid n0335
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,256,5704,5712,1968,1976,33,34⟩ State.av157 108753781 := L086.paid State.av157
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,256,5704,5712,1968,1976,33,34⟩ State.av155 108215703 := PieceCheck.fee F157.valid n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1968,1976,16,17⟩ State.av155 108215703 := PieceCheck.cutT 2 (by decide) 33 n0334 n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1968,1976,16,17⟩ State.av154 106863101 := PieceCheck.fee F155.valid n0333
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1968,1976,17,18⟩ State.av158 108090216 := L087.paid State.av158
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1968,1976,17,18⟩ State.av154 106863101 := PieceCheck.fee F158.valid n0339
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,1968,1976,8,9⟩ State.av154 106863101 := PieceCheck.cutT 2 (by decide) 17 n0332 n0338
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,1968,1976,8,9⟩ State.av153 104518454 := PieceCheck.fee F154.valid n0331
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,256,5704,5712,1976,1984,32,33⟩ State.av161 109834165 := L088.paid State.av161
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,256,5704,5712,1976,1984,32,33⟩ State.av160 109315347 := PieceCheck.fee F161.valid n0345
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,256,5704,5712,1976,1984,33,34⟩ State.av160 109315347 := L089.paid State.av160
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1976,1984,16,17⟩ State.av160 109315347 := PieceCheck.cutT 2 (by decide) 33 n0344 n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1976,1984,16,17⟩ State.av159 107429774 := PieceCheck.fee F160.valid n0343
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1976,1984,17,18⟩ State.av162 108469919 := L090.paid State.av162
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1976,1984,17,18⟩ State.av159 107429774 := PieceCheck.fee F162.valid n0348
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,1976,1984,8,9⟩ State.av159 107429774 := PieceCheck.cutT 2 (by decide) 17 n0342 n0347
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,1976,1984,8,9⟩ State.av153 104518454 := PieceCheck.fee F159.valid n0341
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,984,992,8,9⟩ State.av153 104518454 := PieceCheck.cutY 2 (by decide) 1976 n0330 n0340
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,984,992,8,9⟩ State.av122 102525615 := PieceCheck.fee F153.valid n0329
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,492,496,8,9⟩ State.av122 102525615 := PieceCheck.cutX 2 (by decide) 2852 n0263 n0328
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,492,496,8,9⟩ State.av080 98758827 := PieceCheck.fee F122.valid n0262
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,64,712,714,244,248,8,9⟩ State.av080 98758827 := PieceCheck.cutY 2 (by decide) 492 n0173 n0261
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,64,712,714,244,248,8,9⟩ State.av079 98136316 := PieceCheck.fee F080.valid n0172
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3904,3920,18,19⟩ State.av168 111260471 := L091.paid State.av168
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3904,3920,18,19⟩ State.av167 110565872 := PieceCheck.fee F168.valid n0360
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3904,3920,19,20⟩ State.av167 110565872 := L092.paid State.av167
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨2560,64,11392,11400,3904,3920,9,10⟩ State.av167 110565872 := PieceCheck.cutT 2 (by decide) 19 n0359 n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨2560,64,11392,11400,3904,3920,9,10⟩ State.av166 109309591 := PieceCheck.fee F167.valid n0358
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3920,3936,18,19⟩ State.av169 110047269 := L093.paid State.av169
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3920,3936,19,20⟩ State.av169 110047269 := L094.paid State.av169
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨2560,64,11392,11400,3920,3936,9,10⟩ State.av169 110047269 := PieceCheck.cutT 2 (by decide) 19 n0364 n0365
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,64,11392,11400,3920,3936,9,10⟩ State.av166 109309591 := PieceCheck.fee F169.valid n0363
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5700,1952,1968,9,10⟩ State.av166 109309591 := PieceCheck.cutY 2 (by decide) 3920 n0357 n0362
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5700,1952,1968,9,10⟩ State.av165 107128355 := PieceCheck.fee F166.valid n0356
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨2560,64,11400,11408,3904,3920,9,10⟩ State.av171 109456222 := L095.paid State.av171
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨2560,64,11400,11408,3904,3920,9,10⟩ State.av170 107720121 := PieceCheck.fee F171.valid n0369
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3920,3936,18,19⟩ State.av172 108142052 := L096.paid State.av172
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3920,3936,19,20⟩ State.av172 108142052 := L097.paid State.av172
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨2560,64,11400,11408,3920,3936,9,10⟩ State.av172 108142052 := PieceCheck.cutT 2 (by decide) 19 n0372 n0373
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨2560,64,11400,11408,3920,3936,9,10⟩ State.av170 107720121 := PieceCheck.fee F172.valid n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,64,5700,5704,1952,1968,9,10⟩ State.av170 107720121 := PieceCheck.cutY 2 (by decide) 3920 n0368 n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,64,5700,5704,1952,1968,9,10⟩ State.av165 107128355 := PieceCheck.fee F170.valid n0367
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,976,984,9,10⟩ State.av165 107128355 := PieceCheck.cutX 2 (by decide) 5700 n0355 n0366
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,976,984,9,10⟩ State.av164 105720954 := PieceCheck.fee F165.valid n0354
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,1952,1960,9,10⟩ State.av174 107661462 := L098.paid State.av174
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,1952,1960,9,10⟩ State.av173 106783585 := PieceCheck.fee F174.valid n0377
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,1960,1968,9,10⟩ State.av173 106783585 := L099.paid State.av173
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,976,984,9,10⟩ State.av173 106783585 := PieceCheck.cutY 2 (by decide) 1960 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,976,984,9,10⟩ State.av164 105720954 := PieceCheck.fee F173.valid n0375
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,488,492,9,10⟩ State.av164 105720954 := PieceCheck.cutX 2 (by decide) 2852 n0353 n0374
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,488,492,9,10⟩ State.av163 102730279 := PieceCheck.fee F164.valid n0352
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3936,3952,18,19⟩ State.av179 110847144 := L100.paid State.av179
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3936,3952,18,19⟩ State.av178 108833753 := PieceCheck.fee F179.valid n0388
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3936,3952,18,19⟩ State.av180 109064114 := L101.paid State.av180
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3936,3952,18,19⟩ State.av178 108833753 := PieceCheck.fee F180.valid n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1968,1976,18,19⟩ State.av178 108833753 := PieceCheck.cutX 2 (by decide) 11400 n0387 n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1968,1976,18,19⟩ State.av177 106894264 := PieceCheck.fee F178.valid n0386
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,1968,1976,38,39⟩ State.av182 110017403 := L102.paid State.av182
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,1968,1976,38,39⟩ State.av181 109581649 := PieceCheck.fee F182.valid n0394
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,1968,1976,39,40⟩ State.av181 109581649 := L103.paid State.av181
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1968,1976,19,20⟩ State.av181 109581649 := PieceCheck.cutT 2 (by decide) 39 n0393 n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1968,1976,19,20⟩ State.av177 106894264 := PieceCheck.fee F181.valid n0392
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1968,1976,9,10⟩ State.av177 106894264 := PieceCheck.cutT 2 (by decide) 19 n0385 n0391
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1968,1976,9,10⟩ State.av176 105948669 := PieceCheck.fee F177.valid n0384
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3952,3968,18,19⟩ State.av185 111332113 := L104.paid State.av185
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3952,3968,18,19⟩ State.av184 110090714 := PieceCheck.fee F185.valid n0401
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3952,3968,18,19⟩ State.av184 110090714 := L105.paid State.av184
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1976,1984,18,19⟩ State.av184 110090714 := PieceCheck.cutX 2 (by decide) 11400 n0400 n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1976,1984,18,19⟩ State.av183 109051076 := PieceCheck.fee F184.valid n0399
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,1976,1984,38,39⟩ State.av187 110368342 := L106.paid State.av187
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,1976,1984,38,39⟩ State.av186 109946720 := PieceCheck.fee F187.valid n0406
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,1976,1984,39,40⟩ State.av186 109946720 := L107.paid State.av186
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1976,1984,19,20⟩ State.av186 109946720 := PieceCheck.cutT 2 (by decide) 39 n0405 n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1976,1984,19,20⟩ State.av183 109051076 := PieceCheck.fee F186.valid n0404
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1976,1984,9,10⟩ State.av183 109051076 := PieceCheck.cutT 2 (by decide) 19 n0398 n0403
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1976,1984,9,10⟩ State.av176 105948669 := PieceCheck.fee F183.valid n0397
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,984,992,9,10⟩ State.av176 105948669 := PieceCheck.cutY 2 (by decide) 1976 n0383 n0396
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,984,992,9,10⟩ State.av175 104908888 := PieceCheck.fee F176.valid n0382
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,984,992,9,10⟩ State.av188 106039115 := L108.paid State.av188
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,984,992,9,10⟩ State.av175 104908888 := PieceCheck.fee F188.valid n0409
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,492,496,9,10⟩ State.av175 104908888 := PieceCheck.cutX 2 (by decide) 2852 n0381 n0408
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,492,496,9,10⟩ State.av163 102730279 := PieceCheck.fee F175.valid n0380
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,64,712,714,244,248,9,10⟩ State.av163 102730279 := PieceCheck.cutY 2 (by decide) 492 n0351 n0379
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨160,64,712,714,244,248,9,10⟩ State.av079 98136316 := PieceCheck.fee F163.valid n0350
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,32,712,714,244,248,4,5⟩ State.av079 98136316 := PieceCheck.cutT 2 (by decide) 9 n0171 n0349
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,32,712,714,244,248,4,5⟩ State.av078 96640122 := PieceCheck.fee F079.valid n0170
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,488,492,8,9⟩ State.av191 104791025 := L109.paid State.av191
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,488,492,8,9⟩ State.av190 101759733 := PieceCheck.fee F191.valid n0415
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,128,1428,1432,492,496,16,17⟩ State.av192 104104243 := L110.paid State.av192
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,128,1428,1432,492,496,17,18⟩ State.av192 104104243 := L111.paid State.av192
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,492,496,8,9⟩ State.av192 104104243 := PieceCheck.cutT 2 (by decide) 17 n0418 n0419
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,492,496,8,9⟩ State.av190 101759733 := PieceCheck.fee F192.valid n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨160,64,714,716,244,248,8,9⟩ State.av190 101759733 := PieceCheck.cutY 2 (by decide) 492 n0414 n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,64,714,716,244,248,8,9⟩ State.av189 100962906 := PieceCheck.fee F190.valid n0413
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,64,714,716,244,248,9,10⟩ State.av193 102625348 := L112.paid State.av193
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,64,714,716,244,248,9,10⟩ State.av189 100962906 := PieceCheck.fee F193.valid n0421
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,32,714,716,244,248,4,5⟩ State.av189 100962906 := PieceCheck.cutT 2 (by decide) 9 n0412 n0420
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,32,714,716,244,248,4,5⟩ State.av078 96640122 := PieceCheck.fee F189.valid n0411
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,122,124,4,5⟩ State.av078 96640122 := PieceCheck.cutX 2 (by decide) 714 n0169 n0410
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,122,124,4,5⟩ State.av003 91783817 := PieceCheck.fee F078.valid n0168
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,178,179,60,62,4,5⟩ State.av003 91783817 := PieceCheck.cutY 2 (by decide) 122 n0008 n0167
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,178,179,60,62,4,5⟩ State.av002 90085165 := PieceCheck.fee F003.valid n0007
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5700,1920,1936,10,11⟩ State.av199 112624031 := L113.paid State.av199
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5700,1920,1936,10,11⟩ State.av198 109974104 := PieceCheck.fee F199.valid n0433
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,64,5700,5712,1920,1936,10,11⟩ State.av200 110967092 := L114.paid State.av200
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,64,5700,5712,1920,1936,10,11⟩ State.av198 109974104 := PieceCheck.fee F200.valid n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,480,484,10,11⟩ State.av198 109974104 := PieceCheck.cutX 4 (by decide) 5700 n0432 n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,480,484,10,11⟩ State.av197 106373922 := PieceCheck.fee F198.valid n0431
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1936,1944,10,11⟩ State.av203 111349360 := L115.paid State.av203
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1936,1944,10,11⟩ State.av202 109550511 := PieceCheck.fee F203.valid n0441
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1944,1952,10,11⟩ State.av204 110280970 := L116.paid State.av204
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1944,1952,10,11⟩ State.av202 109550511 := PieceCheck.fee F204.valid n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,968,976,10,11⟩ State.av202 109550511 := PieceCheck.cutY 2 (by decide) 1944 n0440 n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,968,976,10,11⟩ State.av201 107980174 := PieceCheck.fee F202.valid n0439
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,968,976,10,11⟩ State.av201 107980174 := L117.paid State.av201
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,484,488,10,11⟩ State.av201 107980174 := PieceCheck.cutX 2 (by decide) 2852 n0438 n0444
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,484,488,10,11⟩ State.av197 106373922 := PieceCheck.fee F201.valid n0437
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,64,712,714,240,244,10,11⟩ State.av197 106373922 := PieceCheck.cutY 2 (by decide) 484 n0430 n0436
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,64,712,714,240,244,10,11⟩ State.av196 104513072 := PieceCheck.fee F197.valid n0429
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,480,484,11,12⟩ State.av206 109285237 := L118.paid State.av206
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,480,484,11,12⟩ State.av205 106660551 := PieceCheck.fee F206.valid n0448
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1428,484,488,22,23⟩ State.av208 107990475 := L119.paid State.av208
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1428,484,488,22,23⟩ State.av207 107595842 := PieceCheck.fee F208.valid n0452
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1428,484,488,23,24⟩ State.av207 107595842 := L120.paid State.av207
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,484,488,11,12⟩ State.av207 107595842 := PieceCheck.cutT 2 (by decide) 23 n0451 n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,484,488,11,12⟩ State.av205 106660551 := PieceCheck.fee F207.valid n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨160,64,712,714,240,244,11,12⟩ State.av205 106660551 := PieceCheck.cutY 2 (by decide) 484 n0447 n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨160,64,712,714,240,244,11,12⟩ State.av196 104513072 := PieceCheck.fee F205.valid n0446
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,32,712,714,240,244,5,6⟩ State.av196 104513072 := PieceCheck.cutT 2 (by decide) 11 n0428 n0445
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨160,32,712,714,240,244,5,6⟩ State.av195 103113151 := PieceCheck.fee F196.valid n0427
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨160,32,714,716,240,244,5,6⟩ State.av209 103855534 := L121.paid State.av209
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,32,714,716,240,244,5,6⟩ State.av195 103113151 := PieceCheck.fee F209.valid n0455
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,120,122,5,6⟩ State.av195 103113151 := PieceCheck.cutX 2 (by decide) 714 n0426 n0454
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,120,122,5,6⟩ State.av194 97595928 := PieceCheck.fee F195.valid n0425
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,976,980,20,21⟩ State.av215 109453286 := L122.paid State.av215
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,976,980,20,21⟩ State.av214 107183833 := PieceCheck.fee F215.valid n0467
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1960,1968,20,21⟩ State.av217 108658087 := L123.paid State.av217
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1960,1968,20,21⟩ State.av216 107724422 := PieceCheck.fee F217.valid n0471
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1960,1968,20,21⟩ State.av216 107724422 := L124.paid State.av216
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,980,984,20,21⟩ State.av216 107724422 := PieceCheck.cutX 2 (by decide) 5704 n0470 n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,980,984,20,21⟩ State.av214 107183833 := PieceCheck.fee F216.valid n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1428,488,492,20,21⟩ State.av214 107183833 := PieceCheck.cutY 2 (by decide) 980 n0466 n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1428,488,492,20,21⟩ State.av213 106976865 := PieceCheck.fee F214.valid n0465
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1428,488,492,21,22⟩ State.av218 107711807 := L125.paid State.av218
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1428,488,492,21,22⟩ State.av213 106976865 := PieceCheck.fee F218.valid n0474
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,488,492,10,11⟩ State.av213 106976865 := PieceCheck.cutT 2 (by decide) 21 n0464 n0473
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,488,492,10,11⟩ State.av212 105718039 := PieceCheck.fee F213.valid n0463
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,488,492,11,12⟩ State.av212 105718039 := L126.paid State.av212
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1428,488,492,5,6⟩ State.av212 105718039 := PieceCheck.cutT 2 (by decide) 11 n0462 n0475
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1428,488,492,5,6⟩ State.av211 102876152 := PieceCheck.fee F212.valid n0461
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,984,988,20,21⟩ State.av222 107450311 := L127.paid State.av222
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,984,988,20,21⟩ State.av221 105493763 := PieceCheck.fee F222.valid n0483
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,988,992,20,21⟩ State.av223 107642928 := L128.paid State.av223
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2856,988,992,20,21⟩ State.av221 105493763 := PieceCheck.fee F223.valid n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1428,492,496,20,21⟩ State.av221 105493763 := PieceCheck.cutY 2 (by decide) 988 n0482 n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1428,492,496,20,21⟩ State.av220 105148457 := PieceCheck.fee F221.valid n0481
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1428,492,496,21,22⟩ State.av220 105148457 := L129.paid State.av220
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,492,496,10,11⟩ State.av220 105148457 := PieceCheck.cutT 2 (by decide) 21 n0480 n0486
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,492,496,10,11⟩ State.av219 104066751 := PieceCheck.fee F220.valid n0479
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,492,496,11,12⟩ State.av219 104066751 := L130.paid State.av219
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1428,492,496,5,6⟩ State.av219 104066751 := PieceCheck.cutT 2 (by decide) 11 n0478 n0487
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1428,492,496,5,6⟩ State.av211 102876152 := PieceCheck.fee F219.valid n0477
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,32,712,714,244,248,5,6⟩ State.av211 102876152 := PieceCheck.cutY 2 (by decide) 492 n0460 n0476
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,32,712,714,244,248,5,6⟩ State.av210 102594835 := PieceCheck.fee F211.valid n0459
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨160,32,714,716,244,248,5,6⟩ State.av210 102594835 := L131.paid State.av210
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,122,124,5,6⟩ State.av210 102594835 := PieceCheck.cutX 2 (by decide) 714 n0458 n0488
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,122,124,5,6⟩ State.av194 97595928 := PieceCheck.fee F210.valid n0457
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨40,32,178,179,60,62,5,6⟩ State.av194 97595928 := PieceCheck.cutY 2 (by decide) 122 n0424 n0456
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨40,32,178,179,60,62,5,6⟩ State.av002 90085165 := PieceCheck.fee F194.valid n0423
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,178,179,60,62,2,3⟩ State.av002 90085165 := PieceCheck.cutT 2 (by decide) 5 n0006 n0422
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,178,179,60,62,2,3⟩ State.av001 89063984 := PieceCheck.fee F002.valid n0005
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨80,32,358,360,120,122,4,5⟩ State.av226 101347785 := L132.paid State.av226
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨80,32,358,360,120,122,4,5⟩ State.av225 101017481 := PieceCheck.fee F226.valid n0494
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨80,32,358,360,120,122,5,6⟩ State.av225 101017481 := L133.paid State.av225
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨80,16,358,360,120,122,2,3⟩ State.av225 101017481 := PieceCheck.cutT 2 (by decide) 5 n0493 n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨80,16,358,360,120,122,2,3⟩ State.av224 95244136 := PieceCheck.fee F225.valid n0492
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,32,716,720,244,246,4,5⟩ State.av229 100016277 := L134.paid State.av229
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,32,716,720,244,246,4,5⟩ State.av228 99374646 := PieceCheck.fee F229.valid n0501
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,64,716,720,246,248,8,9⟩ State.av230 100096359 := L135.paid State.av230
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨160,64,716,720,246,248,9,10⟩ State.av230 100096359 := L136.paid State.av230
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,32,716,720,246,248,4,5⟩ State.av230 100096359 := PieceCheck.cutT 2 (by decide) 9 n0504 n0505
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,32,716,720,246,248,4,5⟩ State.av228 99374646 := PieceCheck.fee F230.valid n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨80,32,358,360,122,124,4,5⟩ State.av228 99374646 := PieceCheck.cutY 2 (by decide) 246 n0500 n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨80,32,358,360,122,124,4,5⟩ State.av227 97934860 := PieceCheck.fee F228.valid n0499
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨80,64,358,360,122,124,10,11⟩ State.av232 101860242 := L137.paid State.av232
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨80,64,358,360,122,124,10,11⟩ State.av231 100889198 := PieceCheck.fee F232.valid n0509
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨80,64,358,360,122,124,11,12⟩ State.av231 100889198 := L138.paid State.av231
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨80,32,358,360,122,124,5,6⟩ State.av231 100889198 := PieceCheck.cutT 2 (by decide) 11 n0508 n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨80,32,358,360,122,124,5,6⟩ State.av227 97934860 := PieceCheck.fee F231.valid n0507
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨80,16,358,360,122,124,2,3⟩ State.av227 97934860 := PieceCheck.cutT 2 (by decide) 5 n0498 n0506
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨80,16,358,360,122,124,2,3⟩ State.av224 95244136 := PieceCheck.fee F227.valid n0497
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨40,16,179,180,60,62,2,3⟩ State.av224 95244136 := PieceCheck.cutY 2 (by decide) 122 n0491 n0496
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨40,16,179,180,60,62,2,3⟩ State.av001 89063984 := PieceCheck.fee F224.valid n0490
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,89,90,30,31,2,3⟩ State.av001 89063984 := PieceCheck.cutX 2 (by decide) 179 n0004 n0489
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,89,90,30,31,2,3⟩ State.av000 85520043 := PieceCheck.fee F001.valid n0003
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1426,480,488,6,7⟩ State.av236 106085901 := L139.paid State.av236
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1426,480,488,6,7⟩ State.av235 102413959 := PieceCheck.fee F236.valid n0518
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,32,1426,1440,480,488,6,7⟩ State.av235 102413959 := L140.paid State.av235
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨40,32,178,180,60,61,6,7⟩ State.av235 102413959 := PieceCheck.cutX 8 (by decide) 1426 n0517 n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨40,32,178,180,60,61,6,7⟩ State.av234 99695932 := PieceCheck.fee F235.valid n0516
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨40,32,178,180,60,61,7,8⟩ State.av234 99695932 := L141.paid State.av234
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨40,16,178,180,60,61,3,4⟩ State.av234 99695932 := PieceCheck.cutT 2 (by decide) 7 n0515 n0520
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨40,16,178,180,60,61,3,4⟩ State.av233 95895649 := PieceCheck.fee F234.valid n0514
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,122,124,6,7⟩ State.av239 102705475 := L142.paid State.av239
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,122,124,6,7⟩ State.av238 100868280 := PieceCheck.fee F239.valid n0526
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨80,32,358,360,122,124,6,7⟩ State.av238 100868280 := L143.paid State.av238
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨40,32,178,180,61,62,6,7⟩ State.av238 100868280 := PieceCheck.cutX 2 (by decide) 358 n0525 n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨40,32,178,180,61,62,6,7⟩ State.av237 99687751 := PieceCheck.fee F238.valid n0524
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨40,32,178,180,61,62,7,8⟩ State.av237 99687751 := L144.paid State.av237
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨40,16,178,180,61,62,3,4⟩ State.av237 99687751 := PieceCheck.cutT 2 (by decide) 7 n0523 n0528
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨40,16,178,180,61,62,3,4⟩ State.av233 95895649 := PieceCheck.fee F237.valid n0522
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨20,16,89,90,30,31,3,4⟩ State.av233 95895649 := PieceCheck.cutY 2 (by decide) 61 n0513 n0521
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨20,16,89,90,30,31,3,4⟩ State.av000 85520043 := PieceCheck.fee F233.valid n0512
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,89,90,30,31,1,2⟩ State.av000 85520043 := PieceCheck.cutT 2 (by decide) 3 n0002 n0511
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,89,90,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨89,30,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_89_30_3
