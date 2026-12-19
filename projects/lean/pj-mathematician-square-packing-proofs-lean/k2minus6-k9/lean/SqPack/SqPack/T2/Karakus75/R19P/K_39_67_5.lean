import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_39_67_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [371,2,2,0,3,0,0,1,0,3,1,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,0,0,1,0,5,4,2,0,0,0,1,2,4,0,1,1,1,1,0,0,1,1,0,4,0,1,4,1,5,3,6,8,7,1,2,2,13,3,1,0,1,0,0,4,2,2,7,0,1,4,1,0,0,0,1,0,1,4,0,2,0,1,0,0,6,2,2,1,1,0,1,0,2,4,0,3,20,5,16,0,6,8,1,0,3,1,1,1,1,0,1,8,20,11,23,2,10,6,5,2,7,6,3,6,28,11,6,3,0,2,2,5,3,18,0,0,2,6,1,2,3,1,0,7,2,5,11,34,1980,23,31,23,42,37,23,6,34,0,14,12,15,3,10,0,1,2,7,4,0,2,7,5,3,1,3,8,12,0,13,0,6,4,15,3,0,3,6,5,6,5,1,2,10,4,8,0,7,0,0,2,8,2,2,5,1,17,1,2,3,1,3,9,10,6,3,2,12,13,15,3,15,4,15,3,1,0,0,6,15,2,4,1,0,0,2,2,0,2,1,1,1,0,2,1,4,5,3,0,2,0,0,1,0,0,4,1,11,4,2,1,1,0,0,0,1,0,2,0,6,2,0,0,0,1,0,3,1,0,0,1,0,5,1,2,1,1,1,3,7,0,0,0,0,1,15,3,1,4,2,7,5,1,2,2,0,4,0,2,10,4,2,5,10,7,4,4,2,10,0,0,7,5,2,15,4,0,4,2,0,1,1,0,1,0,1,1,0,1,1,0,4,3,2,4,1,2,2,6,2,0,0,0,0,0,0,5,0,0,0,1,5,1,1,2,0,0,0,0,0,6,0,1,2,3,0,4,0,0,0,1,0,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,4,0,1,2,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,1,0,0,1,1,1,2,1,1,3,0,1,0,1,4,3,0,0,0,1,4,0,1,0,1,0,0,1,2,2,1,2,0,0,0,0,1,0,2,0,0,0,1,0,0,1,4,0,9,3,1,0,0,1,3,4,0,0,8,0,0,1,0,2,4,1,9,2,3,1,0,5,6,6,1,4,1,12,0,5,1,2,1,0,0,4,7,0,3,2,2,9,7,3,3,6,11,1,2,0,5,0,2,1,4,2,2,0,0,3,3,5,0,0,3,0,0,3,0,1,5,0,5,0,4,0,5,0,10,5,3,1,1,9,0,0,5,3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,2,0,0,0,0,0,3,0,2,0,2,1,0,1,1,4,0,0,1,1,0,1,0,0,0,4,1,0,2,0,0,0,3,3,0,1,3,4,1,0,0,0,1,2,0,2,3,1,0,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,4,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,1,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,2,4,4,1,0,0,6,2,10,2,1,8,5,4,41,0,74,7,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [20,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,8,0,0,1,0,0,1,1,1,2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,1,4,0,106,7,1,7,5,2,1,6,0,13,0,10,2,2,1,3,2,0,0,3,0,0,0,2,0,0,2,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,1,1,2,1,0,0,0,2,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,1,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,1,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,5,7,0,4,0,1,0,1,0,0,1,2,2,1,0,0,2,0,1,3,0,0,0,0,1,0,2,1,0,0,0,0,1,2,0,0,1,0,1,0,1,1,0,0,2,1,0,0,0,0,0,2,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,3,4,7]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [14,1,0,2,0,0,1,0,2,0,1,0,0,0,0,0,4,1,0,4,0,2,1,0,0,1,62,4,1,5,0,0,2,2,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,2,0,0,2,0,0,0,0,1,0,0,1,1,0,0,1,0,0,1,0,0,0,0,0,0,0,2,0,1,0,2,0,6,0,8,20,1,0,0,0,0,1,0,0,1,4,0,2,0,1,3,0,0,5,0,1,0,0,0,0,0,0,0,0,1,0,0,6,1,5,0,0,0,16,19,5,51]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,3,0,4,0,1,3,10,0,0,0,0,56,2,1,4,0,1,4,0,1,0,0,0,0,1,1,0,0,2,1,1,1,0,5,0,2,18,0,2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,33,12,3,1,3,1,21,10,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,16,1,4,3,39,4,0,0,0,2,0,1,11,0,0,5,7,9,95,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [20,8,0,2,0,1,9,5,1,0,0,1,0,0,1,0,0,1,0,0,0,13,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [19,42,27,12,38,14]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [33,13,12]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [35,2,1,28,2,0,4,5,83,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,56,0,6,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [57,30,13]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [42,1,12,6]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [1,11,33,2,7,0,6]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [86]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [77,21,37]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [73]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [26,11,0,1,1,8,1,6,3]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [25]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,26,9,4,4,1,2,15,2,5,22,66,0]
noncomputable def av017 := keep p017 av006
def p018 : List ℕ := [33]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [81,21]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [139]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [25,0,12,1,3,5,1,0,6,1]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [40,1,11,19,7,21]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [8,2,62,4,56]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [91,28]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [20,4,0,6,10,5,1,0,5]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [53,73]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,50,19,2,5,4,17,13,52,0]
noncomputable def av027 := keep p027 av005
def p028 : List ℕ := [12,33,15,0,6,1,8]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [30,6,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [33,23,10]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [76,46,11,15]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [72]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [38,2,1,8,1,0,6,3,1]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [8,17,6,8,1,3,8,10,10,58]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [10,56,0,3,4,39]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [13,6,3,9,1,0,4,4,1,7,5]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [8,51,10,10,58,2]
noncomputable def av037 := keep p037 av028
def p038 : List ℕ := [10,64,0,3,4,8,1,13,14,9,15]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [32,2,1,18,7]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [40]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [8,0,33,28,0,0,6,4]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [20,3,0,10,1,0,1,0,1,1,3,6,7,5]
noncomputable def av042 := keep p042 av037
def p043 : List ℕ := [30,15,9,54,25]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [10,35,9,4,0,3,4,39]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [75]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [8,13,20,2,0,1,3,8,0,8,8,3,0,2,1,56,2]
noncomputable def av046 := keep p046 av027
def p047 : List ℕ := [25,25]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [8,0,0,59,0,0,6,5,4,13,14]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [19,3,0,15,2,1,5,1,5,1]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [10,50,7,39]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [8,0,0,28,10,21,0,0,6,0,4,2,1,1,11,14,9]
noncomputable def av051 := keep p051 av046
def p052 : List ℕ := [6,0,59,10,9,26]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [46,1,5]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [19,26,1,18,1,3,13]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [17,3,22,5,7,3]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [13,10,2,0,0,13,1,2,0,1,1,2,3,0,2,1,0,0,5,0,1,0,0,3,2,2]
noncomputable def av056 := keep p056 av004
def p057 : List ℕ := [15,2,13,2,1,1,8,1,9,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [32]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [120,19,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [105]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [19,15,1,13,0,13,38]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [19,0,4,3,0,4,0,0,1,0,8,0,0,0]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [14,5,4,101]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [19,16,1,13,0,13,38,14,19,0]
noncomputable def av064 := keep p064 av057
def p065 : List ℕ := [1,12,0,32]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [44]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [16,15,1]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [1,17,8,6,1]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [28]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [13,28,0,17]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [49,21]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [37]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [21,0,5,2,3,1,1,2,0,0,1,0,0,11]
noncomputable def av073 := keep p073 av056
def p074 : List ℕ := [18,9,2]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [47,51,14]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [1,32,96]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [21,0,1,1,0,0,0,2,1,7,1,0,0]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [101]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [101]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [1,13,6,2,1,9,10,0,13,38,14,19,0]
noncomputable def av080 := keep p080 av073
def p081 : List ℕ := [16,33,8,13]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [45]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [8,31,4,0,3,56]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [10,30,0,47]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [18,2,0,0,0,3,8]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [20,2,0,0,0,3,8,0,0]
noncomputable def av086 := keep p086 av080
def p087 : List ℕ := [14,26,8,13]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [28]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [1,70,1,16,0,6,2,0,4,4,0,13,4,33,14,19,0]
noncomputable def av089 := keep p089 av003
def p090 : List ℕ := [8,2,69,0,0,0,23,0,2,1,4,8,1,3,10,14,9,1,2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [16,10,2,0,1,17,0,0,5,0,2,0,1,0,10]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [10,14,12,5,2,0,0,1,13,1,5,5,74]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [15,28,0,25]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [6,0,0,0,59,0,0,6,4,39]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [31,25,69]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [125]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [20,15,6,13,7,10,38]
noncomputable def av097 := keep p097 av094
def p098 : List ℕ := [65,51,1]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [19,27]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [12,6,3,0,13,1,6,3,2,6,3,1]
noncomputable def av100 := keep p100 av093
def p101 : List ℕ := [8,49]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [8,0,28,1,16,0,0,6,4]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [6,0,0,0,10,43,8,0,0,6,4,4,34]
noncomputable def av103 := keep p103 av092
def p104 : List ℕ := [3,0,60,1,1,8,9,3,23,8,1]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [37,0,23,54,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [48,13,1]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [74,21]
noncomputable def av107 := keep p107 av104
def p108 : List ℕ := [8,10,14,1,2,0,3,0,3,2,9,1]
noncomputable def av108 := keep p108 av103
def p109 : List ℕ := [7,108]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [50]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [9,40,1,1]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [10,2,3,0,17,3,12,1,10]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [50,5,14,32,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [7,4,32]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [6,0,0,0,0,5,4,3,0,11,10,1,5,0,3,2,1,5,9,1,0,0,0,1,1,1,4,1,2,7,26]
noncomputable def av115 := keep p115 av091
def p116 : List ℕ := [3,0,0,59,1,0,3,6,4,1,5,17,8]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [35]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [109]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [86]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [66,0,0,18]
noncomputable def av120 := keep p120 av116
def p121 : List ℕ := [13,0,2,7,6,1,3,2,1,0,1,0,9,3,2]
noncomputable def av121 := keep p121 av115
def p122 : List ℕ := [38,13,0,3]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [5,32,13,0,3,11,1,5,26]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [99]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [75]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [3,0,1,0,0,0,0,11,57,1,5,11,0,0,0,1,3,4,1,2,7,3,22,1]
noncomputable def av126 := keep p126 av090
def p127 : List ℕ := [9,9,2,0,1,9,7,0,0,3,1,0,2,0,1,0,19,3,57,1,1]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [41,14,9,1,55,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [17,17,3,13]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [64,1,15,12]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [5,7,3,24,3,12]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [68,1,3,0,1,8,6,5]
noncomputable def av132 := keep p132 av128
def p133 : List ℕ := [72]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [3,2,11,22,14,11,3,1,3,0,1,8,4,1,5,20]
noncomputable def av134 := keep p134 av127
def p135 : List ℕ := [67,2,38]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [71]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [11,3,20,13]
noncomputable def av137 := keep p137 av134
def p138 : List ℕ := [3,9,6,22,11,2,0,3,4,1,8,3,6,1,0,1,0,0,0,0,8,4,1,5,19,1,1]
noncomputable def av138 := keep p138 av126
def p139 : List ℕ := [9,7,1,0,1,17,0,3,1,0,2]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [39]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [71]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [59,21,0,3,1,3]
noncomputable def av142 := keep p142 av138
def p143 : List ℕ := [8,69,3,11,7,2,0,0,2]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [12,2,1,1,0,19,0,3,1,0,5,0,2,2,7,1,1]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [12,2,6,0,0,2,1,0,1,0,1,17,0,0,3,0,0,0,2,0,1,0,1,0,0,0,1,0,0,6,0,0,0,5,1,3,1,0]
noncomputable def av145 := keep p145 av089
def p146 : List ℕ := [17,4,11,3,1,2,0,0,1,3,0,0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [13,7,6,7,1,3,0,7,0,0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [8,6,36,21,37,2]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [27,3]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [120]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [10,1,31,0,3,4,39]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [10,1,33,0,3,4,8,1,13,14,9,15]
noncomputable def av152 := keep p152 av148
def p153 : List ℕ := [22,6]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [8,0,32,0,12]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [12,0,3,1,0,1,0,1,1,0,0,0,0,0,0,6,1,0]
noncomputable def av155 := keep p155 av147
def p156 : List ℕ := [34,21]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [8,11,13,21,37]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [10,15,1,49]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [8,11,3,2,0,7,1,12,1,4,0,2,1,19,37]
noncomputable def av159 := keep p159 av146
def p160 : List ℕ := [8,0,0,24,0,10,0,0,6,0,7,1,13,14,9,3]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [31]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [51]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [7,9,24,9,1,37]
noncomputable def av163 := keep p163 av160
def p164 : List ℕ := [37]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [28,8,4,1,3,15]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [12,0,3,1,0,0,4,4,1,0,5,1,1]
noncomputable def av166 := keep p166 av159
def p167 : List ℕ := [20,5]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [19,4]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [10,8,12,0,47]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [8,0,0,23,0,0,6,0,7,1,13,14,9]
noncomputable def av170 := keep p170 av166
def p171 : List ℕ := [23,17]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [8,2,51,1,2,1,0,2,1,4,8,1,3,10,14,9,1,2]
noncomputable def av172 := keep p172 av145
def p173 : List ℕ := [10,0,0,7,7,3,3,1,2,0,0,1,4,0,1,5,1]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [6,0,0,0,28,8,0,6,4,39,14]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [27,1,3]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [7,26,1]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [8,3,3,2,14,4,10]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [7]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [36,54]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [3,0,14,17,4,10,14,23,8,1]
noncomputable def av180 := keep p180 av174
def p181 : List ℕ := [24,1,8,58,0]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [39]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [49,23]
noncomputable def av183 := keep p183 av180
def p184 : List ℕ := [10,3,1,1,0,0,2,2,4,1,1,1,4,1]
noncomputable def av184 := keep p184 av173
def p185 : List ℕ := [11]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [25,74]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [8,0,12,9,0,6,4,54]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [6,0,0,0,23,0,6,4,4,34,14]
noncomputable def av188 := keep p188 av184
def p189 : List ℕ := [24,0]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [22,66]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [7,2,12,5,10,9]
noncomputable def av191 := keep p191 av188
def p192 : List ℕ := [3,0,23,5,13,23,8,1]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [21,0,0]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [6,0,0,0,5,1,1,0,1,0,0,2,4,8,1,3,1,0,0,9,2,0,0,1,3,4,1,2,7,26]
noncomputable def av194 := keep p194 av172
def p195 : List ℕ := [6,0,0,7,6,1,2,1,3,3,1]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [5,28,1,3,13,5,26,3]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [24]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [39,20]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [15,4,1,7]
noncomputable def av199 := keep p199 av195
def p200 : List ℕ := [10]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [86]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [3,26,1,3,13,23,12]
noncomputable def av202 := keep p202 av199
def p203 : List ℕ := [57]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [23,0]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [8,14,1,2,1,7,6,1,3]
noncomputable def av205 := keep p205 av194
def p206 : List ℕ := [15,7,1]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [26,13,1,8,1,5]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [6,0,9,4,1,6,0]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [3,1,1,34,0,1,8,1,3,1,5,11,8]
noncomputable def av209 := keep p209 av205
def p210 : List ℕ := [4,17,0,4,0,48,0,2,0,0,1,0,1,4,1,1,1,5,17,22,72,2]
noncomputable def av210 := keep p210 av002
def p211 : List ℕ := [20,6,2,0,1,0,1,17,0,0,3,1,0,2,0,0,1,0,0,0,3,3,1]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [1,7,50,0,0,29,3,0,2,1,6,13,19,14]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [25,20,0,1,0,0,6]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [17,7,10,3,1,0,0,16,11,83]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [9,0,62,0,6,0,7,30,11,14]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [85]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [19,0,2,6,9,0,1,2,1,0,6,3,9]
noncomputable def av217 := keep p217 av214
def p218 : List ℕ := [10]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [8,0,0,6,2,0,2,0,6,3,5,0,3,0,1,0,3,5,19,0,0,0,5,0,4,2,1,40,14]
noncomputable def av219 := keep p219 av213
def p220 : List ℕ := [8,0,0,9,36,4,5,19,0,0,0,5,0,4,2,1,13,14,9,1,2,11]
noncomputable def av220 := keep p220 av212
def p221 : List ℕ := [14,6,11,5,3,1,7,10,2,5,4,64]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [40]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [7,63,1,3]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [6,0,35,4,1,21,1,3,1,37]
noncomputable def av224 := keep p224 av221
def p225 : List ℕ := [73,24]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [14,9,21,8]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [6,0,9,2,0,21,1,3,0,1,0,10,8,9,1,2,0,0,0,1,12,22]
noncomputable def av227 := keep p227 av220
def p228 : List ℕ := [12,21,11,74]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [73,10]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [21,0,0,1,0,0,1,1,2,10,2,0,1,0,0,1,0,1,0,5,1,0,4,2,2,0,4,5]
noncomputable def av230 := keep p230 av211
def p231 : List ℕ := [22,3,3,3,1,0]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [25,1,0,0,0,4,0,0,0,2,5,1,74]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [29,15,8,8,33]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [1]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [1]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [27,6,0,0,4,7,12,0,2,8,33,14]
noncomputable def av236 := keep p236 av231
def p237 : List ℕ := [1,77]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [1,21,16,6,7,7,4,0,2,8,13,19,14]
noncomputable def av238 := keep p238 av230
def p239 : List ℕ := [12,8,2,3,3,1,0,2,0,3,5,7,79]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [8,2,19,0,15,0,0,2,4,0,50,14]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [15,23]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [59,28]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [24,0,1,0,12,1,0]
noncomputable def av243 := keep p243 av239
def p244 : List ℕ := [23,0]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [8,2,29,0,0,2,4,0]
noncomputable def av245 := keep p245 av243
def p246 : List ℕ := [26,8]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [35,18,28]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [8,1,0,0,8,2,3,3,1,14,10,0,0,0,1,0,3,0,7]
noncomputable def av248 := keep p248 av238
def p249 : List ℕ := [8,21,17,2,6,1,1,13,14,9,1,2,11]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [30]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [54]
noncomputable def av251 := keep p251 av249
def p252 : List ℕ := [21,12,7,4]
noncomputable def av252 := keep p252 av248
def p253 : List ℕ := [8,32,0,4,6,3,13,14,11,14]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [1,7,0,0,0,10,0,50,0,2,0,9,5,2,2,5,4,3,0,0,0,0,0,0,1,0,1,1,0,0,4,2,1,1,1,10,8,6,7,4,2,11]
noncomputable def av254 := keep p254 av210
def p255 : List ℕ := [3,0,0,0,0,7,56,28,0,0,1,0,0,0,1,7,1,1,3,1,16,0,1,11]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [14,39,3,0,0,4,0,24]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [16,0,1,0,20,0,3,1,0,2,0,6,0,1,1,8]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [9,31]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [108]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [88]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [71,2,15]
noncomputable def av261 := keep p261 av257
def p262 : List ℕ := [14,1,0,30,3,0,5,3,1,8,10,0,0,0,0,0,3,1,3,5,19]
noncomputable def av262 := keep p262 av256
def p263 : List ℕ := [54]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [54]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [70,1,8,8,2,0,0,0,0,0,1,1,1,0,2,0,4,2,16]
noncomputable def av265 := keep p265 av255
def p266 : List ℕ := [14,39,3,0,0,5,1,2,5,1,37]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [16,0,34,0,23]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [92]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [80,1,1,0,7,3,2,0,0,2]
noncomputable def av269 := keep p269 av266
def p270 : List ℕ := [59,0,5,4,7,10,1,1,0,1,3,1,0,2,0,1,0,0,0,1,1]
noncomputable def av270 := keep p270 av265
def p271 : List ℕ := [8,8,1,0,0,2,35,2,0,0,0,1,0,7,1,0,5,1,0,7]
noncomputable def av271 := keep p271 av254
def p272 : List ℕ := [18,1,0,0,0,0,16,0,0,3,1,0,0,1,0,2]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [10,3,2,1,2,4,3,1,2,0,1,0,2,4,7,1,2,62]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [15,2,7,3,0]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [6,0,20,14,0,3,1,9,26,0]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [19,13,3,0]
noncomputable def av276 := keep p276 av274
def p277 : List ℕ := [6,0,35,4,0,5,9,26]
noncomputable def av277 := keep p277 av273
def p278 : List ℕ := [3,1,23,17,0,0,1,8,1,5,16,1]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [8,7,7,11,3]
noncomputable def av279 := keep p279 av277
def p280 : List ℕ := [7,18,53]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [26,19]
noncomputable def av281 := keep p281 av279
def p282 : List ℕ := [6,0,6,2,1,2,13,0,2,7,7,4,3,0,3,0,0,9,26]
noncomputable def av282 := keep p282 av272
def p283 : List ℕ := [3,1,27,0,17,0,1,0,0,8,1,3,1,5,10,1,11]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [14,2,3,5,0,2,0,9,4,0]
noncomputable def av284 := keep p284 av282
def p285 : List ℕ := [27]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [27]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [46]
noncomputable def av287 := keep p287 av285
def p288 : List ℕ := [38,4,2,0,8,1]
noncomputable def av288 := keep p288 av284
def p289 : List ℕ := [27]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [64]
noncomputable def av290 := keep p290 av288
def p291 : List ℕ := [4,0,0,0,56,7,4,3,0,2,0,0,0,1,7,1,1,5,16,0,13]
noncomputable def av291 := keep p291 av271
def p292 : List ℕ := [6,3,3,1,0,0,0,0,0,2,12,0,0,3,1,0,0,1,0,17,0,38]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [3,32,0,14,0,1,1,0,3,12,19]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [45]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [45,3,36]
noncomputable def av295 := keep p295 av293
def p296 : List ℕ := [6,4,7,9,2,1,9,1,1]
noncomputable def av296 := keep p296 av292
def p297 : List ℕ := [13,8,4,2]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [27]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [62]
noncomputable def av299 := keep p299 av297
def p300 : List ℕ := [3,0,0,38,1,1,0,3,5,6,19]
noncomputable def av300 := keep p300 av296
def p301 : List ℕ := [28]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [19,4,0,14,0,2,2]
noncomputable def av302 := keep p302 av300
def p303 : List ℕ := [3,2,7,1,1,18,1,5,0,2,0,2,14,0,3,0,0,0,1,0,3,1,3,6,11,8]
noncomputable def av303 := keep p303 av291
def p304 : List ℕ := [8,53,1,2,0,6]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [37,4,0,6,36]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [37,12,11,1,0,1,3,1,3,0,1,6]
noncomputable def av306 := keep p306 av304
def p307 : List ℕ := [10,0,1,0,1,2,12,3,1,2,9,3]
noncomputable def av307 := keep p307 av303
def p308 : List ℕ := [8,19]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [5,41,2,1,2,0,6]
noncomputable def av309 := keep p309 av307
def p310 : List ℕ := [7,66]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [51,12,9]
noncomputable def av311 := keep p311 av309
def p312 : List ℕ := [4,2,3,0,0,2,1,1,3,4,3,0,0,0,0,61,1,0,0,0,1,0,1,0,0,0,1,0,1,1,0,5,0,2,1,1,2,5,0,2,18,6,0,2,0,0,0,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,1,2,2,0,0,13,2,12,3,1,3,1,21]
noncomputable def av312 := keep p312 av001
def p313 : List ℕ := [11,11,0,51,2,0,0,0,0,0,3,0,2,0,0,5,25,2,0,0,0,5,37,14,18,0,4]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [19,0,1,0,1,0,0,38,2,0,0,0,0,3,0,2]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [1,5,0,0,0,7,80,2,0,0,0,2,0,0,0,0,0,1,1,7,3,14,9,1,2,12]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [15,0,0,1,0,20,0,3,1,0,0,2,5]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [47,0,0,83]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [47,37]
noncomputable def av318 := keep p318 av316
def p319 : List ℕ := [5,61,26,0,0,0,0,2,5,0,0,5,5,10,1,11]
noncomputable def av319 := keep p319 av315
def p320 : List ℕ := [58,0,11]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [58,12,56]
noncomputable def av321 := keep p321 av319
def p322 : List ℕ := [19,1,0,0,1,0,0,0,0,0,15,0,0,1,0,0,1,0,0,1,0,0,1,0,6,0,1,0,4,5,3,2]
noncomputable def av322 := keep p322 av314
def p323 : List ℕ := [23,10,32]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [1,37,97]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [1,78,56]
noncomputable def av325 := keep p325 av323
def p326 : List ℕ := [1,7,0,42,2,0,7,5,1,3,0,1,0,1,13,14,27]
noncomputable def av326 := keep p326 av322
def p327 : List ℕ := [15,1,2,10,0,2,8,14,48,2]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [32]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [7,52,1,10,1,37]
noncomputable def av329 := keep p329 av327
def p330 : List ℕ := [7,58,1,0,0,10,1,24]
noncomputable def av330 := keep p330 av326
def p331 : List ℕ := [1,2,0,0,0,0,0,0,10,54,9,2,5,9,7,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,1,1,0,3,1,7,9,0,0,2,12]
noncomputable def av331 := keep p331 av313
def p332 : List ℕ := [1,9,56,2,28,2,1,1,0,0,1,0,0,0,0,0,0,2,1,0,0,0,2,0,2,5,2]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [11,4,43,0,0,2]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [9,51]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [0,102]
noncomputable def av335 := keep p335 av333
def p336 : List ℕ := [0,71,1,15,8,1,1,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av336 := keep p336 av332
def p337 : List ℕ := [13,0,1,0,0,43,0,0,1,0,8,1,0,5,2,0,0,3,4]
noncomputable def av337 := keep p337 av331
def p338 : List ℕ := [15,0,34,0,0,1,0,1]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [11,2,1,0,0,0,1,15,0,0,1,1,1,0,0,1,3,4,5,2,4,41]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [31]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [55,3,0,2,5,11,8]
noncomputable def av341 := keep p341 av339
def p342 : List ℕ := [10,6,13,54]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [31,35]
noncomputable def av343 := keep p343 av341
def p344 : List ℕ := [11,1,0,1,0,0,19,0,3,1,0,0,5,4,8,8,0,0,1,0,2,0,4,11,11]
noncomputable def av344 := keep p344 av338
def p345 : List ℕ := [34,52]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [87]
noncomputable def av346 := keep p346 av344
def p347 : List ℕ := [66,8,8,0,0,1,0,0,1,0,4,2,8,8,2]
noncomputable def av347 := keep p347 av337
def p348 : List ℕ := [3,7,3,0,34,0,0,1,0,1,2,9,6]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [1,67,0,0,0,0,0,1,1,0,0,0,2,0,1,0,0,0,1,1,0]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [11,2,0,0,19,0,3,1,0,0,2,9,3,0,0]
noncomputable def av350 := keep p350 av348
def p351 : List ℕ := [56,0,7,3,2]
noncomputable def av351 := keep p351 av350
def p352 : List ℕ := [1,0,10,2,35,3,0,0,12,6,3,0,0,0,0,0,1,1,0,0,0,2,0,1,0,0,0,1]
noncomputable def av352 := keep p352 av347
def p353 : List ℕ := [1,5,0,0,0,11,0,0,55,0,0,0,0,1,0,4,1,5,31,5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,3,1,1,8,6,7,18,0]
noncomputable def av353 := keep p353 av312
def p354 : List ℕ := [17,0,1,0,0,43,0,0,0,1,1,0,2,39]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [3,1,9,47,2,38,0,0,0,0,0,0,1,0,0,0,1,0,0,0,4,10,0,0,1,13]
noncomputable def av355 := keep p355 av354
def p356 : List ℕ := [12,4,39,32]
noncomputable def av356 := keep p356 av355
def p357 : List ℕ := [17,1,0,1,28,0,0,2,0,2,0,9,2,0,4,9,4,4]
noncomputable def av357 := keep p357 av354
def p358 : List ℕ := [15,4,23,23,8,43,15]
noncomputable def av358 := keep p358 av357
def p359 : List ℕ := [1,0,0,0,0,78,2,20,3,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,2,0,0,0,0,0,8,3]
noncomputable def av359 := keep p359 av353
def p360 : List ℕ := [114,6]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [12,2,0,0,43,0,0,0,1,14,4,2,4,1,0,1]
noncomputable def av361 := keep p361 av359
def p362 : List ℕ := [6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,3,3,1,0,5,1,0,8,0,1,0,0,85,0,0,0,1,0,0,3,0,3,0,4,23,10,3,2,19,9,20,2,0,4,26,2,2,0,1,1,2,7,1,4,0,0,0,1,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,1,1,1]
noncomputable def av362 := keep p362 av000
def p363 : List ℕ := [1,2,4,2,1,0,9,1,2,0,0,0,1,63,1,0,0,0,0,1,0,1,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,2,0,0,0,0,2,1,2,0,0,0,0,2,1,1,0,0,1,2,2,0,0,2,0,1,4,2,3,33,2,5,2,2,3,1,8,1,11,0,0,0,1,1,0,12,2,0,0,2,0,10]
noncomputable def av363 := keep p363 av362
def p364 : List ℕ := [14,61,5,9,0,4,1,7,6,11,3,17,13,0,2,0,1,2,0,2,9,29]
noncomputable def av364 := keep p364 av363
def p365 : List ℕ := [1,84,6,32,22,26,10,4,0,0,0,1,0,0,0,0,0,1]
noncomputable def av365 := keep p365 av363
end State
namespace L000
def region : Geom := ⟨640,64,1248,1256,2144,2148,32,33⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,4177984),(0,126976),(1,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157903055 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,1248,1256,2148,2152,32,33⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,4177984),(0,126976),(0,64),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,562812514467840),(0,1098437885952),(0,4380866641920),(0,270582939648),(0,49392123904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158735635 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,628,632,1072,1076,32,33⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,4177984),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158762164 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,1248,1256,2144,2148,33,34⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,4177984),(0,126976),(1,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158007874 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,1248,1256,2148,2152,66,67⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,268435328),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,4177984),(0,126976),(1,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,2197949513728),(0,6579889897472),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159130409 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,1248,1256,2148,2152,67,68⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,4177984),(0,126976),(0,64),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,4380866641920),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159378320 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1256,1264,2144,2148,33,34⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934464),(0,67107584),(0,67091200),(0,8387776),(0,8384640),(0,4177984),(0,126976),(1,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824),(0,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159100689 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1256,1264,2148,2152,33,34⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,8388288),(0,8384640),(0,4177984),(0,126976),(1,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159347161 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1248,1256,2144,2148,34,35⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,1032256),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158629463 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1248,1256,2144,2148,35,36⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,1032256),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158915086 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,1256,1264,2144,2148,17,18⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934464),(0,67107584),(0,67091200),(0,8388288),(0,2093184),(0,4177984),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691651592607760403),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,562812514467840),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158950038 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1248,1256,2148,2152,34,35⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,671088512),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,4380866641920),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160270106 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1248,1256,2148,2152,35,36⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,1207959424),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161065805 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1256,1264,2148,2152,34,35⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,4177984),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160021001 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1256,1264,2148,2152,35,36⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,4177984),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160585323 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1248,1256,2152,2156,64,65⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,268435328),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,6287488),(0,4177984),(0,126976),(0,128),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,100931731456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160205791 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1248,1256,2152,2156,65,66⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,805306240),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,49392123904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160453702 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1256,1264,2152,2156,32,33⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,8384640),(0,4177984),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160111297 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,1248,1256,2152,2156,33,34⟩
noncomputable def hor := Physical.table [(55,256),(0,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,536870784),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,2197949513728),(0,4380866641920),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161444779 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1256,1264,2152,2156,66,67⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,8384640),(0,4177984),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161040656 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,1256,1264,2152,2156,67,68⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,4177984),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161040656 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,1248,1256,2156,2160,64,65⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,2181843386368),(0,270582939648),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162578077 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,1248,1256,2156,2160,65,66⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,4380866641920),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162852538 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1248,1256,2156,2160,33,34⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,402653056),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,844287491178496),(0,1098437885952),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163824361 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,1256,1264,2156,2160,32,33⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161971520 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,1256,1264,2156,2160,66,67⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162612150 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1256,1264,2156,2160,67,68⟩
noncomputable def hor := Physical.table [(55,256),(0,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163013357 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,1248,1256,2152,2156,17,18⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,805306240),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,844287491178496),(0,1098437885952),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163113705 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,32,5024,5056,8608,8612,17,18⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,4177984),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161429677 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,32,5024,5056,8612,8624,17,18⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162588553 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,1248,1256,2156,2160,34,35⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,844287491178496),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164385069 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1248,1256,2156,2160,35,36⟩
noncomputable def hor := Physical.table [(55,256),(0,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165435260 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,1256,1264,2156,2160,17,18⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164582211 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1264,1272,2144,2148,32,33⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934464),(0,67107584),(0,67091200),(0,8384192),(0,8384640),(0,4177984),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157885519 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1264,1272,2144,2148,33,34⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934464),(0,67107584),(0,67091200),(0,8381632),(0,8384640),(0,4177984),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824),(0,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159061155 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,1264,1272,2148,2152,16,17⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,10737417216),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,8388288),(0,8384640),(0,4177984),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159467900 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,636,640,1072,1076,32,33⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,16772800),(0,8384640),(0,4177984),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824),(0,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158604932 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,636,640,1072,1076,33,34⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,8381632),(0,8384640),(0,4177984),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,26386131582976),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824),(0,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159226528 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,128,316,320,538,540,64,65⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65488),(0,1048512),(0,33554368),(0,8589934080),(0,6442449920),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,268434176),(0,67107584),(0,8388288),(0,8384640),(0,4177984),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,17590038560768),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,1095216660480),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160784255 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,128,316,320,538,540,65,66⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,268434176),(0,67107584),(0,8388288),(0,8384640),(0,4177984),(0,126976),(0,64),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,17590038560768),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161215184 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,632,640,1076,1078,33,34⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,268434176),(0,67107584),(0,8388288),(0,8384640),(0,4177984),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160805021 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,1264,1272,2156,2160,33,34⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,8384640),(0,4177984),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162381640 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,1272,1280,2156,2160,33,34⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,33538112),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161824713 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,32,1264,1272,2144,2148,17,18⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934464),(0,67107584),(0,67091200),(0,8381632),(0,8384640),(0,4177984),(0,126976),(1,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691546039491493907),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824),(0,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159272920 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,32,1264,1272,2148,2152,17,18⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,134217600),(0,8589934464),(0,67107584),(0,67091200),(0,8387776),(0,8384640),(0,4177984),(0,126976),(1,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692636755026247699),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160487109 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,636,640,1072,1076,34,35⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,8381632),(0,8384640),(0,4177984),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159550453 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,636,640,1072,1076,35,36⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,8381632),(0,8384640),(0,4177984),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159550453 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,1264,1272,2152,2156,34,35⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,8388288),(0,8384640),(0,4177984),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161968345 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,1264,1272,2152,2156,35,36⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,8388288),(0,8384640),(0,4177984),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162216256 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,32,2528,2536,4312,4320,17,18⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,67107584),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164243922 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,32,2536,2544,4312,4320,17,18⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67107584),(0,8388288),(0,8384640),(0,4177984),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163903653 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,32,1272,1280,2152,2156,17,18⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,8388288),(0,8384640),(0,4177984),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162120227 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,1272,1280,2156,2160,34,35⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,4177984),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163215789 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,1272,1280,2156,2160,35,36⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,4177984),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163495774 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,2496,2504,4320,4328,32,33⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,562812514467840),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165332875 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,2504,2512,4320,4328,32,33⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165032281 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,2496,2504,4320,4328,33,34⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,70368450445331),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,562812514467840),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166156214 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,2504,2512,4320,4328,33,34⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165712303 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,1256,1264,2160,2164,64,65⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163690251 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,1256,1264,2160,2164,65,66⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164206259 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,1256,1264,2160,2164,33,34⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165304236 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,1248,1256,2164,2168,64,65⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691438287351971859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166501166 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,1248,1256,2164,2168,65,66⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167167928 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,1248,1256,2164,2168,33,34⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168745258 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,1256,1264,2164,2168,64,65⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166203997 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,1256,1264,2164,2168,65,66⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166494212 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,2512,2520,4328,4336,33,34⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,4294966272),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,1370094567424),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167468189 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,2520,2528,4328,4336,33,34⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166987655 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,1248,1256,2160,2164,34,35⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166856469 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,1248,1256,2160,2164,35,36⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167948703 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,32,1248,1256,2164,2168,17,18⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170049974 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,1256,1264,2160,2164,34,35⟩
noncomputable def hor := Physical.table [(55,256),(0,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166003126 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,1256,1264,2160,2164,35,36⟩
noncomputable def hor := Physical.table [(55,256),(0,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166871652 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,1256,1264,2164,2168,34,35⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168556751 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,1256,1264,2164,2168,35,36⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169648985 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,2496,2520,4336,4344,32,33⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4190272),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168947158 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,2520,2528,4336,4344,32,33⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,268435328),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,17590038560768),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167930753 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,128,624,632,1086,1088,64,65⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4190272),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,15872),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170361754 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,128,624,632,1086,1088,65,66⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4190272),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,15872),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170900759 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,128,624,628,1084,1088,66,67⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4190272),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,15872),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171430586 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,128,624,628,1084,1088,67,68⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4190272),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,66977792),(0,1099503239168),(0,8588886016),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172416389 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,628,632,1084,1088,33,34⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4190272),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171264970 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,624,632,1084,1086,34,35⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,2093184),(0,4190272),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691508656096149523),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170944531 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,624,632,1084,1086,35,36⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073740800),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,2093184),(0,4190272),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,820338753536),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171733160 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,32,1248,1256,2172,2176,17,18⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,2093184),(0,4190272),(0,126976),(0,192),(0,1039382216713)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173609730 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,32,1256,1264,2172,2176,17,18⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,8384640),(0,4190272),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173259299 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,1264,1272,2160,2164,32,33⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163048653 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,1264,1272,2160,2164,33,34⟩
noncomputable def hor := Physical.table [(55,256),(0,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164201461 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,1264,1272,2164,2168,32,33⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165373295 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,1264,1272,2164,2168,33,34⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166466466 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,1272,1280,2160,2164,32,33⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65472),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,33538112),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162783437 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,1272,1280,2160,2164,33,34⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,33538112),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163620349 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,1272,1280,2164,2168,32,33⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164179631 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,1272,1280,2164,2168,33,34⟩
noncomputable def hor := Physical.table [(55,256),(0,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165398017 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,1264,1272,2160,2164,34,35⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165777901 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,1264,1272,2160,2164,35,36⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166008611 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,1264,1272,2164,2168,34,35⟩
noncomputable def hor := Physical.table [(55,256),(0,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167151626 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,1264,1272,2164,2168,35,36⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168162704 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,1272,1280,2160,2164,34,35⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,33538112),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164482707 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,1272,1280,2160,2164,35,36⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,4177984),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165311071 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,1272,1280,2164,2168,34,35⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166398818 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,1272,1280,2164,2168,35,36⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166979608 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,1264,1272,2168,2172,32,33⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167681039 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,1264,1272,2168,2172,66,67⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168165240 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,1264,1272,2168,2172,67,68⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,105552822534163),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168545458 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,128,1264,1272,2172,2176,64,65⟩
noncomputable def hor := Physical.table [(56,7680),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32720),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691508656096149523),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169017046 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,1264,1272,2172,2176,65,66⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32720),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691499860003127315),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169264143 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,64,1264,1272,2172,2176,33,34⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171166901 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,1272,1280,2168,2172,32,33⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65472),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166615448 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,1272,1280,2168,2172,33,34⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32704),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167463731 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,64,2544,2552,4344,4352,32,33⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32704),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169069900 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,64,2552,2560,4344,4352,32,33⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32704),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,1073740544),(0,16776896),(0,16773248),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168362550 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,2544,2552,4344,4352,66,67⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32704),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169671325 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,128,2544,2552,4344,4352,67,68⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32704),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169671325 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,64,2552,2560,4344,4352,33,34⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32704),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,1073740544),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168847988 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,1264,1272,2168,2172,34,35⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169742647 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,64,1264,1272,2172,2176,34,35⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172185086 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,64,2544,2552,4336,4344,34,35⟩
noncomputable def hor := Physical.table [(55,256),(0,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32704),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168183385 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,64,2552,2560,4336,4344,34,35⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32704),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167827446 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,64,2544,2552,4344,4352,34,35⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32704),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170596489 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,64,2552,2560,4344,4352,34,35⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32704),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169614698 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,64,2528,2552,4336,4344,35,36⟩
noncomputable def hor := Physical.table [(55,256),(0,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170669235 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,64,2552,2560,4336,4344,35,36⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32704),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168243856 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,64,632,640,1086,1088,35,36⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,67107584),(0,16776896),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172447945 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,64,624,628,1072,1076,36,37⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,268435328),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161591219 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,64,624,628,1072,1076,37,38⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,134217600),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,1098437885952),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161992426 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,64,628,632,1072,1076,36,37⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,4177984),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161005201 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,64,628,632,1072,1076,37,38⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,17179868672),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934464),(0,67107584),(0,67091200),(0,8388288),(0,2093184),(0,4177984),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161337779 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,64,312,316,536,538,38,39⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,126976),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,281337537757184),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162981920 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨160,64,312,316,536,538,39,40⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,126976),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,281337537757184),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162981920 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,32,1248,1256,2152,2156,18,19⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164525315 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,32,1256,1264,2152,2156,18,19⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,17179868672),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163492526 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,32,1248,1256,2156,2160,18,19⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,70368450445331),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167912084 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,32,1256,1264,2156,2160,18,19⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,17179868672),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165941878 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,64,312,316,538,540,38,39⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,70368450445331),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,17179868672),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,562812514467840),(0,2197949513728),(0,8778913153024),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167490291 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,64,312,316,538,540,39,40⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,70368450445331),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,17179868672),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,1040448),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,281337537757184),(0,2197949513728),(0,8778913153024),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167900111 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,32,632,640,1072,1074,18,19⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934464),(0,67107584),(0,67091200),(0,8381632),(0,2093184),(0,4177984),(0,126976),(1,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158260467 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,64,632,640,1074,1076,36,37⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,134217600),(0,8589934464),(0,67107584),(0,67091200),(0,8384192),(0,2093184),(0,4177984),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692671939398336531),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160936584 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,64,632,640,1074,1076,37,38⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,134217600),(0,8589934464),(0,67107584),(0,67091200),(0,8388288),(0,2093184),(0,4177984),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160936584 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,32,632,636,1072,1076,19,20⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,134217600),(0,8589934464),(0,67107584),(0,67091200),(0,8388288),(0,2093184),(0,4177984),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160623796 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,32,636,640,1072,1076,19,20⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,67107584),(0,67091200),(0,8381632),(0,8384640),(0,4177984),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,33423360),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159476335 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,64,632,636,1076,1080,36,37⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,335543040),(0,67091200),(0,8388288),(0,8384640),(0,4177984),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164491971 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,64,632,636,1076,1080,37,38⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,67107584),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164919707 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,64,1272,1280,2152,2156,36,37⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,8388288),(0,8384640),(0,4177984),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162159032 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,1272,1280,2152,2156,37,38⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,8388288),(0,8384640),(0,4177984),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162159032 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,1272,1280,2156,2160,36,37⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,8388288),(0,8384640),(0,4177984),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164164786 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,64,1272,1280,2156,2160,37,38⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,8388288),(0,8384640),(0,4177984),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164610405 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,64,632,636,1076,1080,38,39⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,67107584),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165550184 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,64,632,636,1076,1080,39,40⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,67107584),(0,67091200),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165602833 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,32,1272,1280,2152,2156,19,20⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,8381632),(0,8384640),(0,4177984),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161999565 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,32,1272,1280,2156,2160,19,20⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,8388288),(0,8384640),(0,4177984),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691686776979849235),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164607268 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,64,624,632,1080,1082,36,37⟩
noncomputable def hor := Physical.table [(55,256),(0,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,1073741312),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,270582939648),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168455374 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,64,624,632,1080,1082,37,38⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,17179868672),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169543889 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,32,624,632,1082,1084,18,19⟩
noncomputable def hor := Physical.table [(55,256),(0,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,17179868672),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,4190272),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170686918 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨160,64,312,316,540,542,38,39⟩
noncomputable def hor := Physical.table [(55,256),(0,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,17179868672),(0,2147483136),(0,1073741696),(0,2147483520),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,4190272),(0,126976),(0,192),(0,1041529700361)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171084809 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨160,64,312,316,540,542,39,40⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,234880960),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,134217600),(0,8589934464),(0,335543040),(0,67107584),(0,8388288),(0,6287488),(0,4186176),(0,126976),(0,192),(0,1045824667657)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171084809 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,64,624,632,1084,1086,36,37⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,17179868672),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,2093184),(0,4190272),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172161561 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,64,624,632,1084,1086,37,38⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,17179868672),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,4190272),(0,126976),(0,192),(0,1039382216713)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,8778913153024),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172492625 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,32,624,632,1086,1088,18,19⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,17179868672),(0,2147483136),(0,1073741696),(0,2147483520),(0,134217600),(0,8589934528),(0,67108736),(0,67107584),(0,8388288),(0,2093184),(0,4190272),(0,126976),(0,192),(0,1043677184009)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,1099503239168),(0,4293918720),(0,274869518336),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,274877841408),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174383937 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨160,32,312,316,542,544,19,20⟩
noncomputable def hor := Physical.table [(55,256),(0,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,134217600),(0,8589934528),(0,335543168),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,1047972151305)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33292288),(0,824356896768),(0,4293918720),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174242496 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,32,1264,1272,2160,2164,18,19⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,67107584),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167308666 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,32,1272,1280,2160,2164,18,19⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166365814 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,32,1264,1272,2164,2168,18,19⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169833781 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,64,1272,1280,2164,2168,36,37⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167697009 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,64,1272,1280,2164,2168,37,38⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,268435392),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168785828 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,64,632,636,1080,1084,38,39⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,70368450445331),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170493640 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,64,632,636,1080,1084,39,40⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,70368450445331),(0,4),(0,2032),(0,32752),(0,1048512),(0,268435392),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170493640 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,64,1272,1280,2160,2164,38,39⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,268435392),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167450243 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,64,1272,1280,2160,2164,39,40⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,268435392),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692671939398336531),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167787532 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,64,1272,1280,2164,2168,38,39⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,268435392),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169565196 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,64,1272,1280,2164,2168,39,40⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169737208 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,64,632,636,1084,1088,36,37⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173108094 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨320,64,632,636,1084,1088,37,38⟩
noncomputable def hor := Physical.table [(55,256),(0,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173713281 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨640,64,1272,1280,2168,2172,36,37⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32704),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170615341 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,64,1272,1280,2168,2172,37,38⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170999781 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,64,1272,1280,2172,2176,36,37⟩
noncomputable def hor := Physical.table [(55,256),(0,15872),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173007735 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,64,1272,1280,2172,2176,37,38⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172851042 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨320,64,632,636,1084,1088,38,39⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,268435392),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,26386131582976),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174268518 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,64,632,636,1084,1088,39,40⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32720),(0,1048512),(0,268435392),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274592694272),(0,4293918720),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174149232 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨640,32,1272,1280,2168,2172,19,20⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172226632 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,64,1272,1280,2172,2176,38,39⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173314063 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,64,1272,1280,2172,2176,39,40⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,4186176),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173651509 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨160,32,312,316,536,538,20,21⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,4294966784),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,126976),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691651592607760403),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,281337537757184),(0,2197949513728),(0,8778913153024),(0,820338753536),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163215176 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨160,32,312,316,536,538,21,22⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,17179868672),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934464),(0,67107584),(0,67091200),(0,2096832),(0,2093184),(0,1040448),(0,28672),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(27,1792),(0,786432),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718952448),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8793945538560),(0,281337537757184),(0,2197949513728),(0,8778913153024),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163561527 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨160,32,312,316,538,540,20,21⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,70368450445331),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,17179868672),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,1040448),(0,126976),(0,192),(0,485331435529)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,562812514467840),(0,2197949513728),(0,8778913153024),(0,2194728288256),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168185831 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨160,32,312,316,538,540,21,22⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,70368450445331),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,17179868672),(0,2147483136),(0,536870784),(0,2147483520),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,1040448),(0,126976),(0,192),(0,496102408201)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167481756 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨160,32,316,320,536,538,20,21⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,17179868672),(0,17179868672),(0,2147483136),(0,1073741696),(0,2147483520),(0,134217600),(0,8589934464),(0,67107584),(0,67091200),(0,8381632),(0,2093184),(0,4177984),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159812870 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨160,32,316,320,536,538,21,22⟩
noncomputable def hor := Physical.table [(55,1792),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,17179868672),(0,17179868672),(0,2147483136),(0,1073741696),(0,2147483520),(0,134217600),(0,8589934464),(0,67107584),(0,67091200),(0,8381632),(0,2093184),(0,4177984),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,33423360),(0,137430564864),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158937916 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨320,32,632,640,1076,1078,20,21⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,17179868672),(0,17179868672),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,67107584),(0,67091200),(0,8388288),(0,2093184),(0,4177984),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163848607 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨320,32,632,640,1078,1080,20,21⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,67107584),(0,67091200),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691651592607760403),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165717530 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨160,32,316,320,538,540,21,22⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,268435392),(0,17179868672),(0,17179868672),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,67107584),(0,67091200),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165242116 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨160,32,312,316,540,542,20,21⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,8589934080),(0,17179868672),(0,2147483136),(0,1073741696),(0,2147483520),(0,134217600),(0,8589934528),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,4190272),(0,126976),(0,192),(0,1045824667657)]
noncomputable def ver := Physical.table [(27,3584),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171074096 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨160,32,312,316,540,542,21,22⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,105552822534163),(0,4),(0,2032),(0,32752),(0,1048512),(0,268435392),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,335543040),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,1073744052233)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170303116 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨160,16,312,316,542,544,10,11⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,268435392),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,1035090395145)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173190680 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨320,32,632,640,1080,1082,20,21⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,268435392),(0,17179868672),(0,17179868672),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,67107584),(0,67107584),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692777492514603027),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168464474 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨320,64,632,640,1082,1084,40,41⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,105550138179603),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294836224),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,54974507646976),(0,17575006175232),(0,4393751543808),(0,272730423296),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171422033 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨320,64,632,640,1082,1084,41,42⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,35182467743763),(0,4),(0,2032),(0,32720),(0,1048512),(0,268435392),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171135973 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨160,64,316,320,540,542,42,43⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,35183541485587),(0,4),(0,2032),(0,32752),(0,1048512),(0,268435392),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170973960 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨160,64,316,320,540,542,43,44⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,35183541485587),(0,4),(0,2032),(0,32752),(0,1048512),(0,268435392),(0,17179868672),(0,34359737856),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67107584),(0,8388288),(0,8384640),(0,4186176),(0,126976),(0,192),(0,1039382216713)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170732475 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨320,32,632,636,1084,1088,20,21⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,4186176),(0,126976),(0,192),(0,1030793330697)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,68168647180288),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174186402 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨640,32,1272,1280,2168,2172,20,21⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,70368450445331),(0,4),(0,2032),(0,32752),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,63770600669184),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172307740 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨640,32,1272,1280,2172,2176,20,21⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173788554 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨160,32,316,320,542,544,21,22⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,944),(0,120),(0,28),(0,35180286705683),(0,4),(0,2032),(0,32720),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67107584),(0,8388288),(0,8384640),(0,4190272),(0,126976),(0,192),(0,1041563516937)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33423360),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294770688),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,17590038560768),(0,2251662374731776),(0,2197949513728),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173288379 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨80,32,156,158,268,270,22,23⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,17179868672),(0,17179868672),(0,2147483136),(0,1073741696),(0,2147483520),(0,134217600),(0,8589934464),(0,67107584),(0,67107584),(0,2096832),(0,2093184),(0,1040448),(0,28672),(0,192),(0,487479443465)]
noncomputable def ver := Physical.table [(27,1792),(0,8126464),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691546039491493907),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165786498 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨80,32,156,158,268,270,23,24⟩
noncomputable def hor := Physical.table [(54,12288),(0,1792),(0,32256),(0,1008),(0,248),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,268435392),(0,17179868672),(0,17179868672),(0,4294966784),(0,1073741696),(0,2147483520),(0,134217600),(0,8589934464),(0,67107584),(0,67091200),(0,8381632),(0,2093184),(0,1032256),(0,28672),(0,192),(0,536874516489)]
noncomputable def ver := Physical.table [(27,1792),(0,786432),(0,8257536),(0,137430564864),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164752658 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨80,32,158,160,268,270,22,23⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,268435392),(0,17179868672),(0,17179868672),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,67107584),(0,67091200),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163960240 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨80,32,158,160,268,270,23,24⟩
noncomputable def hor := Physical.table [(55,1792),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,268435392),(0,17179868672),(0,34359737856),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,67107584),(0,67091200),(0,8382144),(0,2093184),(0,1040448),(0,126976),(0,192),(0,481039613961)]
noncomputable def ver := Physical.table [(27,1792),(0,786432),(0,33423360),(0,137430564864),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294770688),(0,4294901760),(0,268431360),(0,137438887936),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160855520 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨80,16,156,158,270,272,11,12⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,32752),(0,1048512),(0,234880960),(0,17179868672),(0,17179868672),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,67107584),(0,67091200),(0,8388288),(0,2093184),(0,4186176),(0,126976),(0,192),(0,1037237616649)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,33423360),(0,274869518336),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692636755026247699),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167331031 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨80,16,158,160,270,272,11,12⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,944),(0,120),(0,28),(0,35180286705683),(0,4),(0,2032),(0,32752),(0,1048512),(0,100663232),(0,68719476224),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,8385728),(0,8384640),(0,4186176),(0,126976),(0,192),(0,1069449084937)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,33423360),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,4396972769280),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169186728 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨20,32,39,40,67,68,24,25⟩
noncomputable def hor := Physical.table [(54,12288),(0,768),(0,32256),(0,944),(0,120),(0,28),(0,105550138179603),(0,4),(0,2032),(0,32752),(0,1048512),(0,33554368),(0,68719476224),(0,34359737856),(0,8589934080),(0,5368708992),(0,2147483520),(0,268435328),(0,8589934464),(0,201323264),(0,67091200),(0,8382144),(0,2093184),(0,1044544),(0,126976),(0,192),(0,500366966793)]
noncomputable def ver := Physical.table [(27,1792),(0,1835008),(0,25034752),(0,137430564864),(0,3220176896),(0,137430564864),(0,17179344896),(0,68718428160),(0,2147287040),(0,4294901760),(0,268431360),(0,137438887936),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,35167192219648),(0,2194728288256),(0,530428461056),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158840777 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨20,32,39,40,67,68,25,28⟩
noncomputable def hor := Physical.table [(55,1792),(0,32256),(0,944),(0,120),(0,28),(0,105550104625171),(0,4),(0,2032),(0,32752),(0,524224),(0,33554368),(0,34359737856),(0,34359737856),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,67105536),(0,67091200),(0,8382144),(0,2093184),(0,1040448),(0,94208),(0,192),(0,532579483657)]
noncomputable def ver := Physical.table [(27,1792),(0,786432),(0,33423360),(0,274869518336),(0,1072693248),(0,68711088128),(0,17179344896),(0,137437904896),(0,2147221504),(0,4294901760),(0,268431360),(0,137438887936),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,35167192219648),(0,2194728288256),(0,530428461056),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151993567 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨20,8,39,40,67,68,7,8⟩
noncomputable def hor := Physical.table [(53,1024),(0,12288),(0,1792),(0,31232),(0,944),(0,120),(0,28),(0,35184078356499),(0,4),(0,2032),(0,16368),(0,524224),(0,33554368),(0,8589934080),(0,68719476224),(0,8589934080),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,335543040),(0,67091200),(0,8383680),(0,2093184),(0,1032256),(0,28672),(0,192),(0,547646013449),(0,6)]
noncomputable def ver := Physical.table [(27,768),(0,786432),(0,8257536),(0,274869518336),(0,4293918720),(0,68711088128),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438945280),(0,151115701819876141432851),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,35167192219648),(0,8723078578176),(0,4395899027456),(0,272730423296),(0,68721049600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121559438 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L211
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,39,40,67,68,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 97577778 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,39,40,67,68,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 97577778 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,39,40,67,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 97577778 127283852 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,39,40,67,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 97577778 127283852 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,39,40,67,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 127283852 142394836 = true) ∧ (PieceCheck.feeOK ⟨20,16,39,40,67,68,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 142394836 149175370 = true) ∧ (PieceCheck.feeOK ⟨40,16,78,80,134,135,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 149175370 152929220 = true) ∧ (PieceCheck.feeOK ⟨80,16,156,158,268,270,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 152929220 155430048 = true) ∧ (PieceCheck.feeOK ⟨160,16,312,316,536,538,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 155430048 155594684 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,536,538,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 155594684 156709081 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,39,40,67,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 127283852 142394836 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,39,40,67,68,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 142394836 149175370 = true := And.left (And.right (G002.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,134,135,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 149175370 152929220 = true := And.left (And.right (And.right (G002.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,156,158,268,270,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 152929220 155430048 = true := And.left (And.right (And.right (And.right (G002.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,16,312,316,536,538,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 155430048 155594684 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,536,538,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 155594684 156709081 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F007
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,312,316,536,538,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 156709081 157903055 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2148,2152,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 157903055 158735635 = true) ∧ (PieceCheck.feeOK ⟨320,64,628,632,1072,1076,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av008 157903055 158762164 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,536,538,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p011 State.av007 156709081 157815946 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,1072,1076,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p012 State.av011 157815946 158007874 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2148,2152,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p013 State.av012 158007874 159130409 = true) ∧ (PieceCheck.feeOK ⟨640,128,1248,1256,2148,2152,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p014 State.av013 159130409 159378320 = true) ∧ (PieceCheck.feeOK ⟨320,64,628,632,1072,1076,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p015 State.av011 157815946 159100689 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,2148,2152,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p016 State.av015 159100689 159347161 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,536,538,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av006 155594684 157741587 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,632,1072,1074,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av017 157741587 157792551 = true) ∧ (PieceCheck.feeOK ⟨640,32,1248,1256,2144,2148,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av018 157792551 158629463 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2144,2148,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p020 State.av019 158629463 158915086 = true) ∧ (PieceCheck.feeOK ⟨640,32,1256,1264,2144,2148,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av018 157792551 158950038 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,632,1074,1076,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av017 157741587 159067063 = true) := by decide +kernel
end G003
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,536,538,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 156709081 157903055 = true := And.left (G003.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2148,2152,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 157903055 158735635 = true := And.left (And.right (G003.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,1072,1076,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av008 157903055 158762164 = true := And.left (And.right (And.right (G003.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,536,538,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p011 State.av007 156709081 157815946 = true := And.left (And.right (And.right (And.right (G003.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,1072,1076,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p012 State.av011 157815946 158007874 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2148,2152,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p013 State.av012 158007874 159130409 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,128,1248,1256,2148,2152,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p014 State.av013 159130409 159378320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,1072,1076,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p015 State.av011 157815946 159100689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,2148,2152,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p016 State.av015 159100689 159347161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,536,538,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av006 155594684 157741587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,32,624,632,1072,1074,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av017 157741587 157792551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,32,1248,1256,2144,2148,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av018 157792551 158629463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2144,2148,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p020 State.av019 158629463 158915086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,32,1256,1264,2144,2148,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av018 157792551 158950038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,32,624,632,1074,1076,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av017 157741587 159067063 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F022
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1248,1256,2148,2152,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av022 159067063 160270106 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2148,2152,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p024 State.av023 160270106 161065805 = true) ∧ (PieceCheck.feeOK ⟨640,32,1256,1264,2148,2152,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p025 State.av022 159067063 160021001 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,2148,2152,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p026 State.av025 160021001 160585323 = true) ∧ (PieceCheck.feeOK ⟨160,16,312,316,538,540,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av005 155430048 157823405 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,538,540,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 157823405 158299531 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,632,1076,1078,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 158299531 158349065 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,632,1076,1078,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 158349065 158778432 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2152,2156,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 158778432 160205791 = true) ∧ (PieceCheck.feeOK ⟨640,128,1248,1256,2152,2156,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p032 State.av031 160205791 160453702 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,2152,2156,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av030 158778432 160111297 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,632,1076,1078,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p034 State.av029 158349065 160002754 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2152,2156,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p035 State.av034 160002754 161444779 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,2152,2156,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p036 State.av034 160002754 161040656 = true) := by decide +kernel
end G004
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,32,1248,1256,2148,2152,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av022 159067063 160270106 = true := And.left (G004.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2148,2152,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p024 State.av023 160270106 161065805 = true := And.left (And.right (G004.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,32,1256,1264,2148,2152,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p025 State.av022 159067063 160021001 = true := And.left (And.right (And.right (G004.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,2148,2152,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p026 State.av025 160021001 160585323 = true := And.left (And.right (And.right (And.right (G004.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,16,312,316,538,540,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av005 155430048 157823405 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,538,540,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 157823405 158299531 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,32,624,632,1076,1078,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 158299531 158349065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,64,624,632,1076,1078,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 158349065 158778432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2152,2156,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 158778432 160205791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,128,1248,1256,2152,2156,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p032 State.av031 160205791 160453702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,2152,2156,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av030 158778432 160111297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,64,624,632,1076,1078,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p034 State.av029 158349065 160002754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2152,2156,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p035 State.av034 160002754 161444779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,2152,2156,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p036 State.av034 160002754 161040656 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F036
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,624,632,1078,1080,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av028 158299531 159505085 = true) ∧ (PieceCheck.feeOK ⟨640,32,1248,1256,2156,2160,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 159505085 162095712 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2156,2160,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 162095712 162578077 = true) ∧ (PieceCheck.feeOK ⟨640,128,1248,1256,2156,2160,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p040 State.av039 162578077 162852538 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2156,2160,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p041 State.av038 162095712 163824361 = true) ∧ (PieceCheck.feeOK ⟨640,32,1256,1264,2156,2160,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av037 159505085 160864388 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,2156,2160,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 160864388 161971520 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,2156,2160,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p044 State.av042 160864388 162612150 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,2156,2160,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p045 State.av044 162612150 163013357 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,538,540,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p046 State.av027 157823405 160112332 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,632,1076,1078,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p047 State.av046 160112332 160219180 = true) ∧ (PieceCheck.feeOK ⟨640,32,1248,1256,2152,2156,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p048 State.av047 160219180 163113705 = true) := by decide +kernel
end G005
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,32,624,632,1078,1080,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av028 158299531 159505085 = true := And.left (G005.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,32,1248,1256,2156,2160,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 159505085 162095712 = true := And.left (And.right (G005.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2156,2160,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 162095712 162578077 = true := And.left (And.right (And.right (G005.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,128,1248,1256,2156,2160,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p040 State.av039 162578077 162852538 = true := And.left (And.right (And.right (And.right (G005.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2156,2160,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p041 State.av038 162095712 163824361 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,32,1256,1264,2156,2160,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av037 159505085 160864388 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,2156,2160,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 160864388 161971520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,2156,2160,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p044 State.av042 160864388 162612150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,2156,2160,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p045 State.av044 162612150 163013357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,538,540,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p046 State.av027 157823405 160112332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,32,624,632,1076,1078,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p047 State.av046 160112332 160219180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,32,1248,1256,2152,2156,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p048 State.av047 160219180 163113705 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F048
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1256,1264,2152,2156,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p049 State.av047 160219180 161429677 = true) ∧ (PieceCheck.feeOK ⟨2560,32,5024,5056,8612,8624,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av049 161429677 162588553 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,632,1078,1080,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av046 160112332 163284796 = true) ∧ (PieceCheck.feeOK ⟨640,32,1248,1256,2156,2160,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p052 State.av051 163284796 164033650 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2156,2160,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p053 State.av052 164033650 164385069 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2156,2160,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p054 State.av052 164033650 165435260 = true) ∧ (PieceCheck.feeOK ⟨640,32,1256,1264,2156,2160,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p055 State.av051 163284796 164582211 = true) ∧ (PieceCheck.feeOK ⟨80,16,158,160,268,270,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p056 State.av004 152929220 155489419 = true) ∧ (PieceCheck.feeOK ⟨80,32,158,160,268,270,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p057 State.av056 155489419 156673979 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,536,538,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av057 156673979 156798368 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,636,1072,1076,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p059 State.av058 156798368 157885519 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,2144,2148,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p060 State.av059 157885519 159061155 = true) := by decide +kernel
end G006
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,32,1256,1264,2152,2156,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p049 State.av047 160219180 161429677 = true := And.left (G006.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2560,32,5024,5056,8612,8624,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av049 161429677 162588553 = true := And.left (And.right (G006.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,32,624,632,1078,1080,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av046 160112332 163284796 = true := And.left (And.right (And.right (G006.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,32,1248,1256,2156,2160,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p052 State.av051 163284796 164033650 = true := And.left (And.right (And.right (And.right (G006.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2156,2160,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p053 State.av052 164033650 164385069 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2156,2160,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p054 State.av052 164033650 165435260 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,32,1256,1264,2156,2160,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p055 State.av051 163284796 164582211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,16,158,160,268,270,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p056 State.av004 152929220 155489419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨80,32,158,160,268,270,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p057 State.av056 155489419 156673979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,536,538,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av057 156673979 156798368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,32,632,636,1072,1076,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p059 State.av058 156798368 157885519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,2144,2148,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p060 State.av059 157885519 159061155 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F060
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1264,1272,2148,2152,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av059 157885519 159467900 = true) ∧ (PieceCheck.feeOK ⟨320,32,636,640,1072,1076,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av058 156798368 158604932 = true) ∧ (PieceCheck.feeOK ⟨320,64,636,640,1072,1076,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p063 State.av062 158604932 159226528 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,538,540,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av057 156673979 159343511 = true) ∧ (PieceCheck.feeOK ⟨160,64,316,320,538,540,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p065 State.av064 159343511 160663491 = true) ∧ (PieceCheck.feeOK ⟨160,128,316,320,538,540,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av065 160663491 160784255 = true) ∧ (PieceCheck.feeOK ⟨160,128,316,320,538,540,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p067 State.av065 160663491 161215184 = true) ∧ (PieceCheck.feeOK ⟨160,64,316,320,538,540,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p068 State.av064 159343511 160680632 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,640,1076,1078,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p069 State.av068 160680632 160805021 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,640,1078,1080,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p070 State.av068 160680632 161544728 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,2156,2160,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p071 State.av070 161544728 162381640 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,2156,2160,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p072 State.av070 161544728 161824713 = true) ∧ (PieceCheck.feeOK ⟨80,32,158,160,268,270,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p073 State.av056 155489419 156993632 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,536,538,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p074 State.av073 156993632 157353590 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,636,1072,1076,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p075 State.av074 157353590 159272920 = true) := by decide +kernel
end G007
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,32,1264,1272,2148,2152,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av059 157885519 159467900 = true := And.left (G007.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,32,636,640,1072,1076,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av058 156798368 158604932 = true := And.left (And.right (G007.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,636,640,1072,1076,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p063 State.av062 158604932 159226528 = true := And.left (And.right (And.right (G007.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,538,540,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av057 156673979 159343511 = true := And.left (And.right (And.right (And.right (G007.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,64,316,320,538,540,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p065 State.av064 159343511 160663491 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,128,316,320,538,540,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av065 160663491 160784255 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,128,316,320,538,540,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p067 State.av065 160663491 161215184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,64,316,320,538,540,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p068 State.av064 159343511 160680632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,632,640,1076,1078,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p069 State.av068 160680632 160805021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,64,632,640,1078,1080,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p070 State.av068 160680632 161544728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,2156,2160,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p071 State.av070 161544728 162381640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,2156,2160,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p072 State.av070 161544728 161824713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨80,32,158,160,268,270,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p073 State.av056 155489419 156993632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,536,538,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p074 State.av073 156993632 157353590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,32,632,636,1072,1076,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p075 State.av074 157353590 159272920 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F075
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1264,1272,2148,2152,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p076 State.av075 159272920 160487109 = true) ∧ (PieceCheck.feeOK ⟨320,32,636,640,1072,1076,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p077 State.av074 157353590 158914866 = true) ∧ (PieceCheck.feeOK ⟨320,64,636,640,1072,1076,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p078 State.av077 158914866 159550453 = true) ∧ (PieceCheck.feeOK ⟨320,64,636,640,1072,1076,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p079 State.av077 158914866 159550453 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,538,540,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p080 State.av073 156993632 160754900 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,636,1076,1080,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p081 State.av080 160754900 161968345 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,2152,2156,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p082 State.av081 161968345 162216256 = true) ∧ (PieceCheck.feeOK ⟨640,32,1264,1272,2156,2160,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p083 State.av081 161968345 163008802 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2528,2536,4312,4320,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p084 State.av083 163008802 164243922 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2536,2544,4312,4320,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p085 State.av083 163008802 163903653 = true) ∧ (PieceCheck.feeOK ⟨320,32,636,640,1076,1080,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p086 State.av080 160754900 162120227 = true) ∧ (PieceCheck.feeOK ⟨640,32,1272,1280,2156,2160,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p087 State.av086 162120227 163215789 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,2156,2160,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p088 State.av087 163215789 163495774 = true) ∧ (PieceCheck.feeOK ⟨40,16,78,80,135,136,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p089 State.av003 149175370 153426581 = true) := by decide +kernel
end G008
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,32,1264,1272,2148,2152,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p076 State.av075 159272920 160487109 = true := And.left (G008.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,32,636,640,1072,1076,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p077 State.av074 157353590 158914866 = true := And.left (And.right (G008.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,64,636,640,1072,1076,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p078 State.av077 158914866 159550453 = true := And.left (And.right (And.right (G008.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,64,636,640,1072,1076,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p079 State.av077 158914866 159550453 = true := And.left (And.right (And.right (And.right (G008.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,538,540,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p080 State.av073 156993632 160754900 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,32,632,636,1076,1080,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p081 State.av080 160754900 161968345 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,2152,2156,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p082 State.av081 161968345 162216256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,32,1264,1272,2156,2160,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p083 State.av081 161968345 163008802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,32,2528,2536,4312,4320,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p084 State.av083 163008802 164243922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,32,2536,2544,4312,4320,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p085 State.av083 163008802 163903653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,32,636,640,1076,1080,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p086 State.av080 160754900 162120227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,32,1272,1280,2156,2160,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p087 State.av086 162120227 163215789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,2156,2160,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p088 State.av087 163215789 163495774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,135,136,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p089 State.av003 149175370 153426581 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F089
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,156,158,270,272,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p090 State.av089 153426581 158784437 = true) ∧ (PieceCheck.feeOK ⟨160,16,312,316,540,542,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p091 State.av090 158784437 160389742 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,540,542,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p092 State.av091 160389742 162266677 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,632,1080,1082,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p093 State.av092 162266677 162587948 = true) ∧ (PieceCheck.feeOK ⟨640,32,1248,1256,2160,2164,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p094 State.av093 162587948 164621325 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2160,2164,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p095 State.av094 164621325 165032281 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2496,2504,4320,4328,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p096 State.av095 165032281 165332875 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2160,2164,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p097 State.av094 164621325 165251331 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2496,2504,4320,4328,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p098 State.av097 165251331 166156214 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2504,2512,4320,4328,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p099 State.av097 165251331 165712303 = true) ∧ (PieceCheck.feeOK ⟨640,32,1256,1264,2160,2164,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p100 State.av093 162587948 163690251 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,2160,2164,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p101 State.av100 163690251 164206259 = true) := by decide +kernel
end G009
namespace F090
theorem valid : PieceCheck.feeOK ⟨80,16,156,158,270,272,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p090 State.av089 153426581 158784437 = true := And.left (G009.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,16,312,316,540,542,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p091 State.av090 158784437 160389742 = true := And.left (And.right (G009.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,540,542,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p092 State.av091 160389742 162266677 = true := And.left (And.right (And.right (G009.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,32,624,632,1080,1082,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p093 State.av092 162266677 162587948 = true := And.left (And.right (And.right (And.right (G009.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,32,1248,1256,2160,2164,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p094 State.av093 162587948 164621325 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2160,2164,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p095 State.av094 164621325 165032281 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,64,2496,2504,4320,4328,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p096 State.av095 165032281 165332875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2160,2164,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p097 State.av094 164621325 165251331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,64,2496,2504,4320,4328,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p098 State.av097 165251331 166156214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,64,2504,2512,4320,4328,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p099 State.av097 165251331 165712303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,32,1256,1264,2160,2164,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p100 State.av093 162587948 163690251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,2160,2164,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p101 State.av100 163690251 164206259 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F101
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1256,1264,2160,2164,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p102 State.av100 163690251 165304236 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,632,1082,1084,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p103 State.av092 162266677 164604785 = true) ∧ (PieceCheck.feeOK ⟨640,32,1248,1256,2164,2168,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p104 State.av103 164604785 165896063 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2164,2168,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p105 State.av104 165896063 166501166 = true) ∧ (PieceCheck.feeOK ⟨640,128,1248,1256,2164,2168,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p106 State.av105 166501166 167167928 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2164,2168,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p107 State.av104 165896063 168745258 = true) ∧ (PieceCheck.feeOK ⟨640,32,1256,1264,2164,2168,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p108 State.av103 164604785 165548068 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,2164,2168,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p109 State.av108 165548068 165824758 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,2164,2168,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p110 State.av109 165824758 166203997 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,2164,2168,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p111 State.av109 165824758 166494212 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,2164,2168,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p112 State.av108 165548068 166204278 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2512,2520,4328,4336,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p113 State.av112 166204278 167468189 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2520,2528,4328,4336,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p114 State.av112 166204278 166987655 = true) := by decide +kernel
end G010
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,2160,2164,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p102 State.av100 163690251 165304236 = true := And.left (G010.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,32,624,632,1082,1084,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p103 State.av092 162266677 164604785 = true := And.left (And.right (G010.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,32,1248,1256,2164,2168,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p104 State.av103 164604785 165896063 = true := And.left (And.right (And.right (G010.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2164,2168,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p105 State.av104 165896063 166501166 = true := And.left (And.right (And.right (And.right (G010.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,128,1248,1256,2164,2168,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p106 State.av105 166501166 167167928 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2164,2168,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p107 State.av104 165896063 168745258 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,32,1256,1264,2164,2168,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p108 State.av103 164604785 165548068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,2164,2168,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p109 State.av108 165548068 165824758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,2164,2168,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p110 State.av109 165824758 166203997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,2164,2168,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p111 State.av109 165824758 166494212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,2164,2168,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p112 State.av108 165548068 166204278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,64,2512,2520,4328,4336,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p113 State.av112 166204278 167468189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,64,2520,2528,4328,4336,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p114 State.av112 166204278 166987655 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F114
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,312,316,540,542,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p115 State.av091 160389742 164121403 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,628,1080,1084,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p116 State.av115 164121403 166259045 = true) ∧ (PieceCheck.feeOK ⟨640,32,1248,1256,2160,2164,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p117 State.av116 166259045 166500530 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2160,2164,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p118 State.av117 166500530 166856469 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,2160,2164,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p119 State.av117 166500530 167948703 = true) ∧ (PieceCheck.feeOK ⟨640,32,1248,1256,2164,2168,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p120 State.av116 166259045 170049974 = true) ∧ (PieceCheck.feeOK ⟨320,32,628,632,1080,1084,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p121 State.av115 164121403 166003126 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,2160,2164,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p122 State.av121 166003126 166871652 = true) ∧ (PieceCheck.feeOK ⟨640,32,1256,1264,2164,2168,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p123 State.av121 166003126 168200812 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,2164,2168,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p124 State.av123 168200812 168556751 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,2164,2168,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p125 State.av123 168200812 169648985 = true) := by decide +kernel
end G011
namespace F115
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,540,542,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p115 State.av091 160389742 164121403 = true := And.left (G011.all)
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,32,624,628,1080,1084,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p116 State.av115 164121403 166259045 = true := And.left (And.right (G011.all))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,32,1248,1256,2160,2164,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p117 State.av116 166259045 166500530 = true := And.left (And.right (And.right (G011.all)))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2160,2164,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p118 State.av117 166500530 166856469 = true := And.left (And.right (And.right (And.right (G011.all))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,2160,2164,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p119 State.av117 166500530 167948703 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,32,1248,1256,2164,2168,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p120 State.av116 166259045 170049974 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,32,628,632,1080,1084,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p121 State.av115 164121403 166003126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,2160,2164,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p122 State.av121 166003126 166871652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,32,1256,1264,2164,2168,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p123 State.av121 166003126 168200812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,2164,2168,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p124 State.av123 168200812 168556751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,2164,2168,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p125 State.av123 168200812 169648985 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F125
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,312,316,542,544,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p126 State.av090 158784437 161735903 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,542,544,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p127 State.av126 161735903 164804099 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,542,544,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p128 State.av127 164804099 165808965 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,632,1084,1086,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p129 State.av128 165808965 166581184 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2496,2520,4336,4344,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p130 State.av129 166581184 168947158 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2520,2528,4336,4344,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p131 State.av129 166581184 167930753 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,632,1086,1088,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p132 State.av128 165808965 170361754 = true) ∧ (PieceCheck.feeOK ⟨320,128,624,632,1086,1088,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p133 State.av132 170361754 170900759 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,542,544,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p134 State.av127 164804099 170396302 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,1084,1088,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p135 State.av134 170396302 171430586 = true) ∧ (PieceCheck.feeOK ⟨320,128,624,628,1084,1088,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p136 State.av135 171430586 172416389 = true) ∧ (PieceCheck.feeOK ⟨320,64,628,632,1084,1088,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p137 State.av134 170396302 171264970 = true) := by decide +kernel
end G012
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,16,312,316,542,544,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p126 State.av090 158784437 161735903 = true := And.left (G012.all)
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,542,544,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p127 State.av126 161735903 164804099 = true := And.left (And.right (G012.all))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,542,544,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p128 State.av127 164804099 165808965 = true := And.left (And.right (And.right (G012.all)))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,64,624,632,1084,1086,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p129 State.av128 165808965 166581184 = true := And.left (And.right (And.right (And.right (G012.all))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,64,2496,2520,4336,4344,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p130 State.av129 166581184 168947158 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,64,2520,2528,4336,4344,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p131 State.av129 166581184 167930753 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,64,624,632,1086,1088,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p132 State.av128 165808965 170361754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,128,624,632,1086,1088,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p133 State.av132 170361754 170900759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,542,544,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p134 State.av127 164804099 170396302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,1084,1088,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p135 State.av134 170396302 171430586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,128,624,628,1084,1088,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p136 State.av135 171430586 172416389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,1084,1088,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p137 State.av134 170396302 171264970 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F137
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,312,316,542,544,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p138 State.av126 161735903 169693695 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,632,1084,1086,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p139 State.av138 169693695 170747357 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,632,1084,1086,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p140 State.av139 170747357 170944531 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,632,1084,1086,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p141 State.av139 170747357 171733160 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,632,1086,1088,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p142 State.av138 169693695 171136320 = true) ∧ (PieceCheck.feeOK ⟨640,32,1248,1256,2172,2176,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p143 State.av142 171136320 173609730 = true) ∧ (PieceCheck.feeOK ⟨640,32,1256,1264,2172,2176,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p144 State.av142 171136320 173259299 = true) ∧ (PieceCheck.feeOK ⟨80,16,158,160,270,272,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p145 State.av089 153426581 157062883 = true) := by decide +kernel
end G013
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,542,544,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p138 State.av126 161735903 169693695 = true := And.left (G013.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,32,624,632,1084,1086,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p139 State.av138 169693695 170747357 = true := And.left (And.right (G013.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,64,624,632,1084,1086,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p140 State.av139 170747357 170944531 = true := And.left (And.right (And.right (G013.all)))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,64,624,632,1084,1086,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p141 State.av139 170747357 171733160 = true := And.left (And.right (And.right (And.right (G013.all))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,32,624,632,1086,1088,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p142 State.av138 169693695 171136320 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,32,1248,1256,2172,2176,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p143 State.av142 171136320 173609730 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,32,1256,1264,2172,2176,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p144 State.av142 171136320 173259299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨80,16,158,160,270,272,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p145 State.av089 153426581 157062883 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F145
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,316,320,540,542,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p146 State.av145 157062883 159391550 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,540,542,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p147 State.av146 159391550 161163363 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,636,1080,1084,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p148 State.av147 161163363 162620726 = true) ∧ (PieceCheck.feeOK ⟨640,32,1264,1272,2160,2164,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p149 State.av148 162620726 162692714 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,2160,2164,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p150 State.av149 162692714 163048653 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,2160,2164,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p151 State.av149 162692714 164201461 = true) ∧ (PieceCheck.feeOK ⟨640,32,1264,1272,2164,2168,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p152 State.av148 162620726 165278075 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,2164,2168,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p153 State.av152 165278075 165373295 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,2164,2168,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p154 State.av152 165278075 166466466 = true) ∧ (PieceCheck.feeOK ⟨320,32,636,640,1080,1084,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p155 State.av147 161163363 162783437 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,2160,2164,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p156 State.av155 162783437 163620349 = true) ∧ (PieceCheck.feeOK ⟨640,32,1272,1280,2164,2168,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p157 State.av155 162783437 164179631 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,2164,2168,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p158 State.av157 164179631 165398017 = true) := by decide +kernel
end G014
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,16,316,320,540,542,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p146 State.av145 157062883 159391550 = true := And.left (G014.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,540,542,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p147 State.av146 159391550 161163363 = true := And.left (And.right (G014.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,32,632,636,1080,1084,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p148 State.av147 161163363 162620726 = true := And.left (And.right (And.right (G014.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,32,1264,1272,2160,2164,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p149 State.av148 162620726 162692714 = true := And.left (And.right (And.right (And.right (G014.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,2160,2164,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p150 State.av149 162692714 163048653 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,2160,2164,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p151 State.av149 162692714 164201461 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,32,1264,1272,2164,2168,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p152 State.av148 162620726 165278075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,2164,2168,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p153 State.av152 165278075 165373295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,2164,2168,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p154 State.av152 165278075 166466466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,32,636,640,1080,1084,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p155 State.av147 161163363 162783437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,2160,2164,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p156 State.av155 162783437 163620349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,32,1272,1280,2164,2168,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p157 State.av155 162783437 164179631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,2164,2168,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p158 State.av157 164179631 165398017 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F158
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,316,320,540,542,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p159 State.av146 159391550 161988745 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,636,1080,1084,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p160 State.av159 161988745 165690373 = true) ∧ (PieceCheck.feeOK ⟨640,32,1264,1272,2160,2164,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p161 State.av160 165690373 165777901 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,2160,2164,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p162 State.av161 165777901 166008611 = true) ∧ (PieceCheck.feeOK ⟨640,32,1264,1272,2164,2168,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p163 State.av160 165690373 166772387 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,2164,2168,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p164 State.av163 166772387 167151626 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,2164,2168,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p165 State.av163 166772387 168162704 = true) ∧ (PieceCheck.feeOK ⟨320,32,636,640,1080,1084,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p166 State.av159 161988745 163488446 = true) ∧ (PieceCheck.feeOK ⟨640,32,1272,1280,2160,2164,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p167 State.av166 163488446 163866258 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,2160,2164,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p168 State.av167 163866258 164482707 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,2160,2164,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p169 State.av167 163866258 165311071 = true) ∧ (PieceCheck.feeOK ⟨640,32,1272,1280,2164,2168,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p170 State.av166 163488446 166398818 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,2164,2168,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p171 State.av170 166398818 166979608 = true) := by decide +kernel
end G015
namespace F159
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,540,542,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p159 State.av146 159391550 161988745 = true := And.left (G015.all)
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,32,632,636,1080,1084,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p160 State.av159 161988745 165690373 = true := And.left (And.right (G015.all))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,32,1264,1272,2160,2164,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p161 State.av160 165690373 165777901 = true := And.left (And.right (And.right (G015.all)))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,2160,2164,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p162 State.av161 165777901 166008611 = true := And.left (And.right (And.right (And.right (G015.all))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,32,1264,1272,2164,2168,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p163 State.av160 165690373 166772387 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,2164,2168,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p164 State.av163 166772387 167151626 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,2164,2168,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p165 State.av163 166772387 168162704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,32,636,640,1080,1084,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p166 State.av159 161988745 163488446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,32,1272,1280,2160,2164,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p167 State.av166 163488446 163866258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,2160,2164,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p168 State.av167 163866258 164482707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,2160,2164,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p169 State.av167 163866258 165311071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,32,1272,1280,2164,2168,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p170 State.av166 163488446 166398818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,2164,2168,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p171 State.av170 166398818 166979608 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F171
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,316,320,542,544,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p172 State.av145 157062883 161025735 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,542,544,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p173 State.av172 161025735 164149346 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,636,1084,1088,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p174 State.av173 164149346 166702013 = true) ∧ (PieceCheck.feeOK ⟨640,32,1264,1272,2168,2172,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p175 State.av174 166702013 167070906 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,2168,2172,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p176 State.av175 167070906 167681039 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,2168,2172,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p177 State.av175 167070906 167980635 = true) ∧ (PieceCheck.feeOK ⟨640,128,1264,1272,2168,2172,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p178 State.av177 167980635 168165240 = true) ∧ (PieceCheck.feeOK ⟨640,128,1264,1272,2168,2172,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p179 State.av177 167980635 168545458 = true) ∧ (PieceCheck.feeOK ⟨640,32,1264,1272,2172,2176,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p180 State.av174 166702013 168317706 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,2172,2176,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p181 State.av180 168317706 169017046 = true) ∧ (PieceCheck.feeOK ⟨640,128,1264,1272,2172,2176,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p182 State.av181 169017046 169264143 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,2172,2176,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p183 State.av180 168317706 171166901 = true) ∧ (PieceCheck.feeOK ⟨320,32,636,640,1084,1088,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p184 State.av173 164149346 165742737 = true) := by decide +kernel
end G016
namespace F172
theorem valid : PieceCheck.feeOK ⟨160,16,316,320,542,544,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p172 State.av145 157062883 161025735 = true := And.left (G016.all)
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,542,544,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p173 State.av172 161025735 164149346 = true := And.left (And.right (G016.all))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,32,632,636,1084,1088,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p174 State.av173 164149346 166702013 = true := And.left (And.right (And.right (G016.all)))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,32,1264,1272,2168,2172,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p175 State.av174 166702013 167070906 = true := And.left (And.right (And.right (And.right (G016.all))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,2168,2172,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p176 State.av175 167070906 167681039 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,2168,2172,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p177 State.av175 167070906 167980635 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,128,1264,1272,2168,2172,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p178 State.av177 167980635 168165240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,128,1264,1272,2168,2172,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p179 State.av177 167980635 168545458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,32,1264,1272,2172,2176,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p180 State.av174 166702013 168317706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,2172,2176,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p181 State.av180 168317706 169017046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,128,1264,1272,2172,2176,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p182 State.av181 169017046 169264143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,2172,2176,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p183 State.av180 168317706 171166901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,32,636,640,1084,1088,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p184 State.av173 164149346 165742737 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F184
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1272,1280,2168,2172,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p185 State.av184 165742737 165852753 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,2168,2172,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p186 State.av185 165852753 166615448 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,2168,2172,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p187 State.av185 165852753 167463731 = true) ∧ (PieceCheck.feeOK ⟨640,32,1272,1280,2172,2176,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p188 State.av184 165742737 167896168 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,2172,2176,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p189 State.av188 167896168 168362550 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2544,2552,4344,4352,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p190 State.av189 168362550 169069900 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,2172,2176,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p191 State.av188 167896168 168254878 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2544,2552,4344,4352,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p192 State.av191 168254878 169671325 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2552,2560,4344,4352,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p193 State.av191 168254878 168847988 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,542,544,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p194 State.av172 161025735 166014670 = true) ∧ (PieceCheck.feeOK ⟨160,64,316,320,542,544,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p195 State.av194 166014670 167462305 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,636,1084,1088,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p196 State.av195 167462305 169335891 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,2168,2172,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p197 State.av196 169335891 169742647 = true) := by decide +kernel
end G017
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,32,1272,1280,2168,2172,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p185 State.av184 165742737 165852753 = true := And.left (G017.all)
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,2168,2172,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p186 State.av185 165852753 166615448 = true := And.left (And.right (G017.all))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,2168,2172,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p187 State.av185 165852753 167463731 = true := And.left (And.right (And.right (G017.all)))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,32,1272,1280,2172,2176,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p188 State.av184 165742737 167896168 = true := And.left (And.right (And.right (And.right (G017.all))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,2172,2176,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p189 State.av188 167896168 168362550 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,64,2544,2552,4344,4352,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p190 State.av189 168362550 169069900 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,2172,2176,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p191 State.av188 167896168 168254878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,64,2544,2552,4344,4352,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p192 State.av191 168254878 169671325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,64,2552,2560,4344,4352,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p193 State.av191 168254878 168847988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,542,544,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p194 State.av172 161025735 166014670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,64,316,320,542,544,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p195 State.av194 166014670 167462305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,64,632,636,1084,1088,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p196 State.av195 167462305 169335891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,2168,2172,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p197 State.av196 169335891 169742647 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F197
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1264,1272,2172,2176,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p198 State.av196 169335891 172185086 = true) ∧ (PieceCheck.feeOK ⟨320,64,636,640,1084,1088,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p199 State.av195 167462305 167808126 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,2168,2172,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p200 State.av199 167808126 167827446 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2544,2552,4336,4344,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p201 State.av200 167827446 168183385 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,2172,2176,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p202 State.av199 167808126 169148316 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2544,2552,4344,4352,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p203 State.av202 169148316 170596489 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2552,2560,4344,4352,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p204 State.av202 169148316 169614698 = true) ∧ (PieceCheck.feeOK ⟨160,64,316,320,542,544,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p205 State.av194 166014670 167437117 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,640,1084,1086,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p206 State.av205 167437117 167669369 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2528,2552,4336,4344,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p207 State.av206 167669369 170669235 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2552,2560,4336,4344,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p208 State.av206 167669369 168243856 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,640,1086,1088,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p209 State.av205 167437117 172447945 = true) ∧ (PieceCheck.feeOK ⟨20,16,39,40,67,68,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p210 State.av002 142394836 146874326 = true) := by decide +kernel
end G018
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,2172,2176,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p198 State.av196 169335891 172185086 = true := And.left (G018.all)
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,64,636,640,1084,1088,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p199 State.av195 167462305 167808126 = true := And.left (And.right (G018.all))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,2168,2172,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p200 State.av199 167808126 167827446 = true := And.left (And.right (And.right (G018.all)))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,64,2544,2552,4336,4344,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p201 State.av200 167827446 168183385 = true := And.left (And.right (And.right (And.right (G018.all))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,2172,2176,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p202 State.av199 167808126 169148316 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,64,2544,2552,4344,4352,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p203 State.av202 169148316 170596489 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,64,2552,2560,4344,4352,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p204 State.av202 169148316 169614698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,64,316,320,542,544,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p205 State.av194 166014670 167437117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,64,632,640,1084,1086,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p206 State.av205 167437117 167669369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,64,2528,2552,4336,4344,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p207 State.av206 167669369 170669235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,64,2552,2560,4336,4344,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p208 State.av206 167669369 168243856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,64,632,640,1086,1088,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p209 State.av205 167437117 172447945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨20,16,39,40,67,68,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p210 State.av002 142394836 146874326 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F210
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,78,80,134,135,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p211 State.av210 146874326 150688741 = true) ∧ (PieceCheck.feeOK ⟨80,16,156,158,268,270,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p212 State.av211 150688741 156502692 = true) ∧ (PieceCheck.feeOK ⟨160,16,312,316,536,538,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p213 State.av212 156502692 157584038 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,536,538,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p214 State.av213 157584038 159468228 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,628,1072,1076,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p215 State.av214 159468228 161591219 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,1072,1076,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p216 State.av215 161591219 161992426 = true) ∧ (PieceCheck.feeOK ⟨320,32,628,632,1072,1076,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p217 State.av214 159468228 161005201 = true) ∧ (PieceCheck.feeOK ⟨320,64,628,632,1072,1076,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p218 State.av217 161005201 161337779 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,536,538,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p219 State.av213 157584038 162981920 = true) := by decide +kernel
end G019
namespace F211
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,134,135,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p211 State.av210 146874326 150688741 = true := And.left (G019.all)
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨80,16,156,158,268,270,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p212 State.av211 150688741 156502692 = true := And.left (And.right (G019.all))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨160,16,312,316,536,538,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p213 State.av212 156502692 157584038 = true := And.left (And.right (And.right (G019.all)))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,536,538,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p214 State.av213 157584038 159468228 = true := And.left (And.right (And.right (And.right (G019.all))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,32,624,628,1072,1076,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p215 State.av214 159468228 161591219 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,1072,1076,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p216 State.av215 161591219 161992426 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,32,628,632,1072,1076,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p217 State.av214 159468228 161005201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,64,628,632,1072,1076,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p218 State.av217 161005201 161337779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,536,538,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p219 State.av213 157584038 162981920 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F219
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,312,316,538,540,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p220 State.av212 156502692 161333256 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,538,540,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p221 State.av220 161333256 163415677 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,632,1076,1078,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p222 State.av221 163415677 163492526 = true) ∧ (PieceCheck.feeOK ⟨640,32,1248,1256,2152,2156,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p223 State.av222 163492526 164525315 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,632,1078,1080,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p224 State.av221 163415677 165062889 = true) ∧ (PieceCheck.feeOK ⟨640,32,1248,1256,2156,2160,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p225 State.av224 165062889 167912084 = true) ∧ (PieceCheck.feeOK ⟨640,32,1256,1264,2156,2160,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p226 State.av224 165062889 165941878 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,538,540,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p227 State.av220 161333256 166895567 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,538,540,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p228 State.av227 166895567 167490291 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,538,540,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p229 State.av227 166895567 167900111 = true) := by decide +kernel
end G020
namespace F220
theorem valid : PieceCheck.feeOK ⟨160,16,312,316,538,540,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p220 State.av212 156502692 161333256 = true := And.left (G020.all)
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,538,540,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p221 State.av220 161333256 163415677 = true := And.left (And.right (G020.all))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,32,624,632,1076,1078,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p222 State.av221 163415677 163492526 = true := And.left (And.right (And.right (G020.all)))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,32,1248,1256,2152,2156,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p223 State.av222 163492526 164525315 = true := And.left (And.right (And.right (And.right (G020.all))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,32,624,632,1078,1080,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p224 State.av221 163415677 165062889 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,32,1248,1256,2156,2160,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p225 State.av224 165062889 167912084 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,32,1256,1264,2156,2160,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p226 State.av224 165062889 165941878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,538,540,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p227 State.av220 161333256 166895567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,538,540,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p228 State.av227 166895567 167490291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,538,540,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p229 State.av227 166895567 167900111 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F229
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,158,160,268,270,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p230 State.av211 150688741 154644539 = true) ∧ (PieceCheck.feeOK ⟨160,16,316,320,536,538,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p231 State.av230 154644539 154978439 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,536,538,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p232 State.av231 154978439 158260467 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,640,1074,1076,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p233 State.av232 158260467 160234730 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,640,1074,1076,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p234 State.av233 160234730 160936584 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,640,1074,1076,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p235 State.av233 160234730 160936584 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,536,538,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p236 State.av231 154978439 159476335 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,636,1072,1076,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p237 State.av236 159476335 160623796 = true) ∧ (PieceCheck.feeOK ⟨160,16,316,320,538,540,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p238 State.av230 154644539 159215902 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,538,540,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p239 State.av238 159215902 161317303 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,636,1076,1080,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p240 State.av239 161317303 164124008 = true) := by decide +kernel
end G021
namespace F230
theorem valid : PieceCheck.feeOK ⟨80,16,158,160,268,270,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p230 State.av211 150688741 154644539 = true := And.left (G021.all)
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨160,16,316,320,536,538,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p231 State.av230 154644539 154978439 = true := And.left (And.right (G021.all))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,536,538,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p232 State.av231 154978439 158260467 = true := And.left (And.right (And.right (G021.all)))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,32,632,640,1074,1076,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p233 State.av232 158260467 160234730 = true := And.left (And.right (And.right (And.right (G021.all))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,64,632,640,1074,1076,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p234 State.av233 160234730 160936584 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,64,632,640,1074,1076,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p235 State.av233 160234730 160936584 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,536,538,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p236 State.av231 154978439 159476335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,32,632,636,1072,1076,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p237 State.av236 159476335 160623796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨160,16,316,320,538,540,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p238 State.av230 154644539 159215902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,538,540,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p239 State.av238 159215902 161317303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,32,632,636,1076,1080,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p240 State.av239 161317303 164124008 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F240
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,632,636,1076,1080,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p241 State.av240 164124008 164491971 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,636,1076,1080,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p242 State.av240 164124008 164919707 = true) ∧ (PieceCheck.feeOK ⟨320,32,636,640,1076,1080,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p243 State.av239 161317303 161824950 = true) ∧ (PieceCheck.feeOK ⟨640,32,1272,1280,2152,2156,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p244 State.av243 161824950 162159032 = true) ∧ (PieceCheck.feeOK ⟨640,32,1272,1280,2156,2160,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p245 State.av243 161824950 163435467 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,2156,2160,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p246 State.av245 163435467 164164786 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,2156,2160,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p247 State.av245 163435467 164610405 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,538,540,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p248 State.av238 159215902 161515865 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,636,1076,1080,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p249 State.av248 161515865 165200104 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,636,1076,1080,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p250 State.av249 165200104 165550184 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,636,1076,1080,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p251 State.av249 165200104 165602833 = true) ∧ (PieceCheck.feeOK ⟨320,32,636,640,1076,1080,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p252 State.av248 161515865 161999565 = true) ∧ (PieceCheck.feeOK ⟨640,32,1272,1280,2156,2160,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p253 State.av252 161999565 164607268 = true) := by decide +kernel
end G022
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,64,632,636,1076,1080,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p241 State.av240 164124008 164491971 = true := And.left (G022.all)
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,64,632,636,1076,1080,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p242 State.av240 164124008 164919707 = true := And.left (And.right (G022.all))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,32,636,640,1076,1080,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p243 State.av239 161317303 161824950 = true := And.left (And.right (And.right (G022.all)))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,32,1272,1280,2152,2156,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p244 State.av243 161824950 162159032 = true := And.left (And.right (And.right (And.right (G022.all))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,32,1272,1280,2156,2160,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p245 State.av243 161824950 163435467 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,2156,2160,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p246 State.av245 163435467 164164786 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,2156,2160,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p247 State.av245 163435467 164610405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,538,540,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p248 State.av238 159215902 161515865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨320,32,632,636,1076,1080,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p249 State.av248 161515865 165200104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,64,632,636,1076,1080,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p250 State.av249 165200104 165550184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,64,632,636,1076,1080,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p251 State.av249 165200104 165602833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,32,636,640,1076,1080,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p252 State.av248 161515865 161999565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,32,1272,1280,2156,2160,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p253 State.av252 161999565 164607268 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F253
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,78,80,135,136,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p254 State.av210 146874326 157064422 = true) ∧ (PieceCheck.feeOK ⟨80,16,156,158,270,272,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p255 State.av254 157064422 163422099 = true) ∧ (PieceCheck.feeOK ⟨160,16,312,316,540,542,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p256 State.av255 163422099 165478365 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,540,542,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p257 State.av256 165478365 167713937 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,632,1080,1082,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p258 State.av257 167713937 168095716 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,632,1080,1082,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p259 State.av258 168095716 168455374 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,632,1080,1082,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p260 State.av258 168095716 169543889 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,632,1082,1084,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p261 State.av257 167713937 170686918 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,540,542,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p262 State.av256 165478365 170734729 = true) := by decide +kernel
end G023
namespace F254
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,135,136,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p254 State.av210 146874326 157064422 = true := And.left (G023.all)
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨80,16,156,158,270,272,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p255 State.av254 157064422 163422099 = true := And.left (And.right (G023.all))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨160,16,312,316,540,542,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p256 State.av255 163422099 165478365 = true := And.left (And.right (And.right (G023.all)))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,540,542,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p257 State.av256 165478365 167713937 = true := And.left (And.right (And.right (And.right (G023.all))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,32,624,632,1080,1082,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p258 State.av257 167713937 168095716 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,64,624,632,1080,1082,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p259 State.av258 168095716 168455374 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨320,64,624,632,1080,1082,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p260 State.av258 168095716 169543889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨320,32,624,632,1082,1084,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p261 State.av257 167713937 170686918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,540,542,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p262 State.av256 165478365 170734729 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F262
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,312,316,540,542,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p263 State.av262 170734729 171084809 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,540,542,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p264 State.av262 170734729 171084809 = true) ∧ (PieceCheck.feeOK ⟨160,16,312,316,542,544,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p265 State.av255 163422099 168539622 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,542,544,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p266 State.av265 168539622 171629395 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,632,1084,1086,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p267 State.av266 171629395 172161561 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,632,1084,1086,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p268 State.av267 172161561 172492625 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,632,1086,1088,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p269 State.av266 171629395 174383937 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,542,544,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p270 State.av265 168539622 174242496 = true) ∧ (PieceCheck.feeOK ⟨80,16,158,160,270,272,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p271 State.av254 157064422 159422312 = true) ∧ (PieceCheck.feeOK ⟨160,16,316,320,540,542,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p272 State.av271 159422312 160921131 = true) := by decide +kernel
end G024
namespace F263
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,540,542,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p263 State.av262 170734729 171084809 = true := And.left (G024.all)
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,540,542,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p264 State.av262 170734729 171084809 = true := And.left (And.right (G024.all))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨160,16,312,316,542,544,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p265 State.av255 163422099 168539622 = true := And.left (And.right (And.right (G024.all)))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,542,544,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p266 State.av265 168539622 171629395 = true := And.left (And.right (And.right (And.right (G024.all))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,32,624,632,1084,1086,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p267 State.av266 171629395 172161561 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨320,64,624,632,1084,1086,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p268 State.av267 172161561 172492625 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨320,32,624,632,1086,1088,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p269 State.av266 171629395 174383937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,542,544,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p270 State.av265 168539622 174242496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨80,16,158,160,270,272,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p271 State.av254 157064422 159422312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨160,16,316,320,540,542,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p272 State.av271 159422312 160921131 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F272
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,316,320,540,542,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p273 State.av272 160921131 164295456 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,640,1080,1082,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p274 State.av273 164295456 165563753 = true) ∧ (PieceCheck.feeOK ⟨640,32,1264,1272,2160,2164,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p275 State.av274 165563753 167308666 = true) ∧ (PieceCheck.feeOK ⟨640,32,1272,1280,2160,2164,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p276 State.av274 165563753 166365814 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,640,1082,1084,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p277 State.av273 164295456 165439724 = true) ∧ (PieceCheck.feeOK ⟨640,32,1264,1272,2164,2168,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p278 State.av277 165439724 169833781 = true) ∧ (PieceCheck.feeOK ⟨640,32,1272,1280,2164,2168,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p279 State.av277 165439724 166321073 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,2164,2168,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p280 State.av279 166321073 167697009 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,2164,2168,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p281 State.av279 166321073 168785828 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,540,542,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p282 State.av272 160921131 163998308 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,636,1080,1084,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p283 State.av282 163998308 170493640 = true) := by decide +kernel
end G025
namespace F273
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,540,542,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p273 State.av272 160921131 164295456 = true := And.left (G025.all)
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨320,32,632,640,1080,1082,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p274 State.av273 164295456 165563753 = true := And.left (And.right (G025.all))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,32,1264,1272,2160,2164,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p275 State.av274 165563753 167308666 = true := And.left (And.right (And.right (G025.all)))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,32,1272,1280,2160,2164,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p276 State.av274 165563753 166365814 = true := And.left (And.right (And.right (And.right (G025.all))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨320,32,632,640,1082,1084,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p277 State.av273 164295456 165439724 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨640,32,1264,1272,2164,2168,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p278 State.av277 165439724 169833781 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,32,1272,1280,2164,2168,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p279 State.av277 165439724 166321073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,2164,2168,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p280 State.av279 166321073 167697009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,2164,2168,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p281 State.av279 166321073 168785828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,540,542,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p282 State.av272 160921131 163998308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨320,32,632,636,1080,1084,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p283 State.av282 163998308 170493640 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F283
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,636,640,1080,1084,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p284 State.av282 163998308 165110349 = true) ∧ (PieceCheck.feeOK ⟨640,32,1272,1280,2160,2164,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p285 State.av284 165110349 166386510 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,2160,2164,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p286 State.av285 166386510 167450243 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,2160,2164,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p287 State.av285 166386510 167787532 = true) ∧ (PieceCheck.feeOK ⟨640,32,1272,1280,2164,2168,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p288 State.av284 165110349 168289035 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,2164,2168,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p289 State.av288 168289035 169565196 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,2164,2168,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p290 State.av288 168289035 169737208 = true) ∧ (PieceCheck.feeOK ⟨160,16,316,320,542,544,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p291 State.av271 159422312 164281974 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,542,544,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p292 State.av291 164281974 166592634 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,636,1084,1088,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p293 State.av292 166592634 172728855 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,636,1084,1088,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p294 State.av293 172728855 173108094 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,636,1084,1088,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p295 State.av293 172728855 173713281 = true) ∧ (PieceCheck.feeOK ⟨320,32,636,640,1084,1088,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p296 State.av292 166592634 167979500 = true) := by decide +kernel
end G026
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,32,636,640,1080,1084,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p284 State.av282 163998308 165110349 = true := And.left (G026.all)
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,32,1272,1280,2160,2164,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p285 State.av284 165110349 166386510 = true := And.left (And.right (G026.all))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,2160,2164,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p286 State.av285 166386510 167450243 = true := And.left (And.right (And.right (G026.all)))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,2160,2164,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p287 State.av285 166386510 167787532 = true := And.left (And.right (And.right (And.right (G026.all))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨640,32,1272,1280,2164,2168,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p288 State.av284 165110349 168289035 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,2164,2168,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p289 State.av288 168289035 169565196 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,2164,2168,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p290 State.av288 168289035 169737208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨160,16,316,320,542,544,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p291 State.av271 159422312 164281974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,542,544,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p292 State.av291 164281974 166592634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨320,32,632,636,1084,1088,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p293 State.av292 166592634 172728855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨320,64,632,636,1084,1088,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p294 State.av293 172728855 173108094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨320,64,632,636,1084,1088,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p295 State.av293 172728855 173713281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨320,32,636,640,1084,1088,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p296 State.av292 166592634 167979500 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F296
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1272,1280,2168,2172,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p297 State.av296 167979500 169551608 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,2168,2172,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p298 State.av297 169551608 170615341 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,2168,2172,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p299 State.av297 169551608 170999781 = true) ∧ (PieceCheck.feeOK ⟨640,32,1272,1280,2172,2176,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p300 State.av296 167979500 171944002 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,2172,2176,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p301 State.av300 171944002 173007735 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,2172,2176,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p302 State.av300 171944002 172851042 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,542,544,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p303 State.av291 164281974 169970575 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,636,1084,1088,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p304 State.av303 169970575 171153337 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,636,1084,1088,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p305 State.av304 171153337 174268518 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,636,1084,1088,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p306 State.av304 171153337 174149232 = true) ∧ (PieceCheck.feeOK ⟨320,32,636,640,1084,1088,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p307 State.av303 169970575 171699217 = true) ∧ (PieceCheck.feeOK ⟨640,32,1272,1280,2168,2172,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p308 State.av307 171699217 172226632 = true) ∧ (PieceCheck.feeOK ⟨640,32,1272,1280,2172,2176,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p309 State.av307 171699217 172730005 = true) := by decide +kernel
end G027
namespace F297
theorem valid : PieceCheck.feeOK ⟨640,32,1272,1280,2168,2172,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p297 State.av296 167979500 169551608 = true := And.left (G027.all)
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,2168,2172,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p298 State.av297 169551608 170615341 = true := And.left (And.right (G027.all))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,2168,2172,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p299 State.av297 169551608 170999781 = true := And.left (And.right (And.right (G027.all)))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨640,32,1272,1280,2172,2176,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p300 State.av296 167979500 171944002 = true := And.left (And.right (And.right (And.right (G027.all))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,2172,2176,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p301 State.av300 171944002 173007735 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,2172,2176,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p302 State.av300 171944002 172851042 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,542,544,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p303 State.av291 164281974 169970575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨320,32,632,636,1084,1088,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p304 State.av303 169970575 171153337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨320,64,632,636,1084,1088,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p305 State.av304 171153337 174268518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨320,64,632,636,1084,1088,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p306 State.av304 171153337 174149232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨320,32,636,640,1084,1088,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p307 State.av303 169970575 171699217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨640,32,1272,1280,2168,2172,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p308 State.av307 171699217 172226632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨640,32,1272,1280,2172,2176,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p309 State.av307 171699217 172730005 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F309
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1272,1280,2172,2176,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p310 State.av309 172730005 173314063 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,2172,2176,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p311 State.av309 172730005 173651509 = true) ∧ (PieceCheck.feeOK ⟨20,8,39,40,67,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p312 State.av001 127283852 144033033 = true) ∧ (PieceCheck.feeOK ⟨20,16,39,40,67,68,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p313 State.av312 144033033 149665836 = true) ∧ (PieceCheck.feeOK ⟨40,16,78,80,134,135,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p314 State.av313 149665836 151579094 = true) := by decide +kernel
end G028
namespace F310
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,2172,2176,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p310 State.av309 172730005 173314063 = true := And.left (G028.all)
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,2172,2176,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p311 State.av309 172730005 173651509 = true := And.left (And.right (G028.all))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨20,8,39,40,67,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p312 State.av001 127283852 144033033 = true := And.left (And.right (And.right (G028.all)))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨20,16,39,40,67,68,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p313 State.av312 144033033 149665836 = true := And.left (And.right (And.right (And.right (G028.all))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,134,135,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p314 State.av313 149665836 151579094 = true := And.right (And.right (And.right (And.right (G028.all))))
end F314
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,156,158,268,270,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p315 State.av314 151579094 158288777 = true) ∧ (PieceCheck.feeOK ⟨160,16,312,316,536,538,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p316 State.av315 158288777 161096772 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,536,538,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p317 State.av316 161096772 163215176 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,536,538,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p318 State.av316 161096772 163561527 = true) ∧ (PieceCheck.feeOK ⟨160,16,312,316,538,540,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p319 State.av315 158288777 165066739 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,538,540,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p320 State.av319 165066739 168185831 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,538,540,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p321 State.av319 165066739 167481756 = true) ∧ (PieceCheck.feeOK ⟨80,16,158,160,268,270,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p322 State.av314 151579094 155682040 = true) ∧ (PieceCheck.feeOK ⟨160,16,316,320,536,538,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p323 State.av322 155682040 156098943 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,536,538,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p324 State.av323 156098943 159812870 = true) := by decide +kernel
end G029
namespace F315
theorem valid : PieceCheck.feeOK ⟨80,16,156,158,268,270,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p315 State.av314 151579094 158288777 = true := And.left (G029.all)
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨160,16,312,316,536,538,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p316 State.av315 158288777 161096772 = true := And.left (And.right (G029.all))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,536,538,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p317 State.av316 161096772 163215176 = true := And.left (And.right (And.right (G029.all)))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,536,538,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p318 State.av316 161096772 163561527 = true := And.left (And.right (And.right (And.right (G029.all))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨160,16,312,316,538,540,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p319 State.av315 158288777 165066739 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,538,540,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p320 State.av319 165066739 168185831 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,538,540,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p321 State.av319 165066739 167481756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨80,16,158,160,268,270,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p322 State.av314 151579094 155682040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨160,16,316,320,536,538,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p323 State.av322 155682040 156098943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,536,538,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p324 State.av323 156098943 159812870 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F324
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,316,320,536,538,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p325 State.av323 156098943 158937916 = true) ∧ (PieceCheck.feeOK ⟨160,16,316,320,538,540,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p326 State.av322 155682040 161263180 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,538,540,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p327 State.av326 161263180 162572446 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,640,1076,1078,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p328 State.av327 162572446 163848607 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,640,1078,1080,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p329 State.av327 162572446 165717530 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,538,540,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p330 State.av326 161263180 165242116 = true) ∧ (PieceCheck.feeOK ⟨40,16,78,80,135,136,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p331 State.av313 149665836 162299078 = true) ∧ (PieceCheck.feeOK ⟨80,16,156,158,270,272,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p332 State.av331 162299078 168754987 = true) := by decide +kernel
end G030
namespace F325
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,536,538,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p325 State.av323 156098943 158937916 = true := And.left (G030.all)
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨160,16,316,320,538,540,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p326 State.av322 155682040 161263180 = true := And.left (And.right (G030.all))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,538,540,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p327 State.av326 161263180 162572446 = true := And.left (And.right (And.right (G030.all)))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨320,32,632,640,1076,1078,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p328 State.av327 162572446 163848607 = true := And.left (And.right (And.right (And.right (G030.all))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨320,32,632,640,1078,1080,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p329 State.av327 162572446 165717530 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,538,540,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p330 State.av326 161263180 165242116 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,135,136,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p331 State.av313 149665836 162299078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨80,16,156,158,270,272,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p332 State.av331 162299078 168754987 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F332
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,312,316,540,542,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p333 State.av332 168754987 169512005 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,540,542,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p334 State.av333 169512005 171074096 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,540,542,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p335 State.av333 169512005 170303116 = true) ∧ (PieceCheck.feeOK ⟨160,16,312,316,542,544,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p336 State.av332 168754987 173190680 = true) ∧ (PieceCheck.feeOK ⟨80,16,158,160,270,272,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p337 State.av331 162299078 164585983 = true) ∧ (PieceCheck.feeOK ⟨160,16,316,320,540,542,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p338 State.av337 164585983 165511686 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,540,542,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p339 State.av338 165511686 168222989 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,640,1080,1082,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p340 State.av339 168222989 168464474 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,640,1082,1084,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p341 State.av339 168222989 170567617 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,640,1082,1084,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p342 State.av341 170567617 171422033 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,640,1082,1084,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p343 State.av341 170567617 171135973 = true) := by decide +kernel
end G031
namespace F333
theorem valid : PieceCheck.feeOK ⟨160,16,312,316,540,542,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p333 State.av332 168754987 169512005 = true := And.left (G031.all)
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,540,542,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p334 State.av333 169512005 171074096 = true := And.left (And.right (G031.all))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,540,542,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p335 State.av333 169512005 170303116 = true := And.left (And.right (And.right (G031.all)))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨160,16,312,316,542,544,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p336 State.av332 168754987 173190680 = true := And.left (And.right (And.right (And.right (G031.all))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨80,16,158,160,270,272,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p337 State.av331 162299078 164585983 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨160,16,316,320,540,542,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p338 State.av337 164585983 165511686 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,540,542,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p339 State.av338 165511686 168222989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨320,32,632,640,1080,1082,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p340 State.av339 168222989 168464474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨320,32,632,640,1082,1084,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p341 State.av339 168222989 170567617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨320,64,632,640,1082,1084,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p342 State.av341 170567617 171422033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨320,64,632,640,1082,1084,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p343 State.av341 170567617 171135973 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F343
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,316,320,540,542,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p344 State.av338 165511686 170372817 = true) ∧ (PieceCheck.feeOK ⟨160,64,316,320,540,542,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p345 State.av344 170372817 170973960 = true) ∧ (PieceCheck.feeOK ⟨160,64,316,320,540,542,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p346 State.av344 170372817 170732475 = true) ∧ (PieceCheck.feeOK ⟨160,16,316,320,542,544,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p347 State.av337 164585983 168553602 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,542,544,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p348 State.av347 168553602 170065834 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,636,1084,1088,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p349 State.av348 170065834 174186402 = true) ∧ (PieceCheck.feeOK ⟨320,32,636,640,1084,1088,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p350 State.av348 170065834 172307740 = true) ∧ (PieceCheck.feeOK ⟨640,32,1272,1280,2172,2176,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p351 State.av350 172307740 173788554 = true) := by decide +kernel
end G032
namespace F344
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,540,542,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p344 State.av338 165511686 170372817 = true := And.left (G032.all)
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨160,64,316,320,540,542,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p345 State.av344 170372817 170973960 = true := And.left (And.right (G032.all))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨160,64,316,320,540,542,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p346 State.av344 170372817 170732475 = true := And.left (And.right (And.right (G032.all)))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨160,16,316,320,542,544,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p347 State.av337 164585983 168553602 = true := And.left (And.right (And.right (And.right (G032.all))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,542,544,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p348 State.av347 168553602 170065834 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨320,32,632,636,1084,1088,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p349 State.av348 170065834 174186402 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨320,32,636,640,1084,1088,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p350 State.av348 170065834 172307740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨640,32,1272,1280,2172,2176,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p351 State.av350 172307740 173788554 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F351
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,316,320,542,544,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p352 State.av347 168553602 173288379 = true) ∧ (PieceCheck.feeOK ⟨20,16,39,40,67,68,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p353 State.av312 144033033 155515138 = true) ∧ (PieceCheck.feeOK ⟨40,16,78,80,134,135,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p354 State.av353 155515138 157609766 = true) ∧ (PieceCheck.feeOK ⟨80,16,156,158,268,270,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p355 State.av354 157609766 164752658 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,158,268,270,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p356 State.av355 164752658 165786498 = true) ∧ (PieceCheck.feeOK ⟨80,16,158,160,268,270,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p357 State.av354 157609766 160855520 = true) := by decide +kernel
end G033
namespace F352
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,542,544,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p352 State.av347 168553602 173288379 = true := And.left (G033.all)
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨20,16,39,40,67,68,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p353 State.av312 144033033 155515138 = true := And.left (And.right (G033.all))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,134,135,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p354 State.av353 155515138 157609766 = true := And.left (And.right (And.right (G033.all)))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨80,16,156,158,268,270,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p355 State.av354 157609766 164752658 = true := And.left (And.right (And.right (And.right (G033.all))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨80,32,156,158,268,270,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p356 State.av355 164752658 165786498 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨80,16,158,160,268,270,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p357 State.av354 157609766 160855520 = true := And.right (And.right (And.right (And.right (And.right (G033.all)))))
end F357
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,158,160,268,270,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p358 State.av357 160855520 163960240 = true) ∧ (PieceCheck.feeOK ⟨40,16,78,80,135,136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p359 State.av353 155515138 165908121 = true) ∧ (PieceCheck.feeOK ⟨80,16,156,158,270,272,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p360 State.av359 165908121 167331031 = true) ∧ (PieceCheck.feeOK ⟨80,16,158,160,270,272,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p361 State.av359 165908121 169186728 = true) := by decide +kernel
end G034
namespace F358
theorem valid : PieceCheck.feeOK ⟨80,32,158,160,268,270,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p358 State.av357 160855520 163960240 = true := And.left (G034.all)
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,135,136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p359 State.av353 155515138 165908121 = true := And.left (And.right (G034.all))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨80,16,156,158,270,272,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p360 State.av359 165908121 167331031 = true := And.left (And.right (And.right (G034.all)))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨80,16,158,160,270,272,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p361 State.av359 165908121 169186728 = true := And.right (And.right (And.right (G034.all)))
end F361
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,39,40,67,68,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p362 State.av000 97577778 121559438 = true) := by decide +kernel
end G035
namespace F362
theorem valid : PieceCheck.feeOK ⟨20,4,39,40,67,68,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p362 State.av000 97577778 121559438 = true := G035.all
end F362
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,39,40,67,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p363 State.av362 121559438 147570917 = true) ∧ (PieceCheck.feeOK ⟨20,32,39,40,67,68,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p364 State.av363 147570917 158840777 = true) ∧ (PieceCheck.feeOK ⟨20,32,39,40,67,68,25,28⟩ (376288347/500000000) (394012187/500000000) (788024373/1000000000) State.p365 State.av363 147570917 151993567 = true) := by decide +kernel
end G036
namespace F363
theorem valid : PieceCheck.feeOK ⟨20,8,39,40,67,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p363 State.av362 121559438 147570917 = true := And.left (G036.all)
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨20,32,39,40,67,68,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p364 State.av363 147570917 158840777 = true := And.left (And.right (G036.all))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨20,32,39,40,67,68,25,28⟩ (376288347/500000000) (394012187/500000000) (788024373/1000000000) State.p365 State.av363 147570917 151993567 = true := And.right (And.right (G036.all))
end F365
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2144,2148,32,33⟩ State.av008 157903055 := L000.paid State.av008
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2148,2152,32,33⟩ State.av009 158735635 := L001.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2148,2152,32,33⟩ State.av008 157903055 := PieceCheck.fee F009.valid n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1072,1076,32,33⟩ State.av008 157903055 := PieceCheck.cutY 2 (by decide) 2148 n0019 n0020
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1072,1076,32,33⟩ State.av010 158762164 := L002.paid State.av010
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1072,1076,32,33⟩ State.av008 157903055 := PieceCheck.fee F010.valid n0023
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,536,538,32,33⟩ State.av008 157903055 := PieceCheck.cutX 2 (by decide) 628 n0018 n0022
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,536,538,32,33⟩ State.av007 156709081 := PieceCheck.fee F008.valid n0017
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2144,2148,33,34⟩ State.av012 158007874 := L003.paid State.av012
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2148,2152,66,67⟩ State.av013 159130409 := L004.paid State.av013
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2148,2152,67,68⟩ State.av014 159378320 := L005.paid State.av014
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2148,2152,67,68⟩ State.av013 159130409 := PieceCheck.fee F014.valid n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2148,2152,33,34⟩ State.av013 159130409 := PieceCheck.cutT 2 (by decide) 67 n0031 n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2148,2152,33,34⟩ State.av012 158007874 := PieceCheck.fee F013.valid n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1072,1076,33,34⟩ State.av012 158007874 := PieceCheck.cutY 2 (by decide) 2148 n0028 n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1072,1076,33,34⟩ State.av011 157815946 := PieceCheck.fee F012.valid n0027
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2144,2148,33,34⟩ State.av015 159100689 := L006.paid State.av015
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2148,2152,33,34⟩ State.av016 159347161 := L007.paid State.av016
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2148,2152,33,34⟩ State.av015 159100689 := PieceCheck.fee F016.valid n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1072,1076,33,34⟩ State.av015 159100689 := PieceCheck.cutY 2 (by decide) 2148 n0036 n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1072,1076,33,34⟩ State.av011 157815946 := PieceCheck.fee F015.valid n0035
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,536,538,33,34⟩ State.av011 157815946 := PieceCheck.cutX 2 (by decide) 628 n0026 n0034
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,536,538,33,34⟩ State.av007 156709081 := PieceCheck.fee F011.valid n0025
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,536,538,16,17⟩ State.av007 156709081 := PieceCheck.cutT 2 (by decide) 33 n0016 n0024
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,536,538,16,17⟩ State.av006 155594684 := PieceCheck.fee F007.valid n0015
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2144,2148,34,35⟩ State.av019 158629463 := L008.paid State.av019
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2144,2148,35,36⟩ State.av020 158915086 := L009.paid State.av020
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2144,2148,35,36⟩ State.av019 158629463 := PieceCheck.fee F020.valid n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2144,2148,17,18⟩ State.av019 158629463 := PieceCheck.cutT 2 (by decide) 35 n0045 n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2144,2148,17,18⟩ State.av018 157792551 := PieceCheck.fee F019.valid n0044
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,2144,2148,17,18⟩ State.av021 158950038 := L010.paid State.av021
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,2144,2148,17,18⟩ State.av018 157792551 := PieceCheck.fee F021.valid n0049
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,1072,1074,17,18⟩ State.av018 157792551 := PieceCheck.cutX 2 (by decide) 1256 n0043 n0048
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,1072,1074,17,18⟩ State.av017 157741587 := PieceCheck.fee F018.valid n0042
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2148,2152,34,35⟩ State.av023 160270106 := L011.paid State.av023
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2148,2152,35,36⟩ State.av024 161065805 := L012.paid State.av024
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2148,2152,35,36⟩ State.av023 160270106 := PieceCheck.fee F024.valid n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2148,2152,17,18⟩ State.av023 160270106 := PieceCheck.cutT 2 (by decide) 35 n0054 n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2148,2152,17,18⟩ State.av022 159067063 := PieceCheck.fee F023.valid n0053
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2148,2152,34,35⟩ State.av025 160021001 := L013.paid State.av025
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2148,2152,35,36⟩ State.av026 160585323 := L014.paid State.av026
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2148,2152,35,36⟩ State.av025 160021001 := PieceCheck.fee F026.valid n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,2148,2152,17,18⟩ State.av025 160021001 := PieceCheck.cutT 2 (by decide) 35 n0059 n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,2148,2152,17,18⟩ State.av022 159067063 := PieceCheck.fee F025.valid n0058
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,1074,1076,17,18⟩ State.av022 159067063 := PieceCheck.cutX 2 (by decide) 1256 n0052 n0057
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,1074,1076,17,18⟩ State.av017 157741587 := PieceCheck.fee F022.valid n0051
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,536,538,17,18⟩ State.av017 157741587 := PieceCheck.cutY 2 (by decide) 1074 n0041 n0050
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,536,538,17,18⟩ State.av006 155594684 := PieceCheck.fee F017.valid n0040
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,16,312,316,536,538,8,9⟩ State.av006 155594684 := PieceCheck.cutT 2 (by decide) 17 n0014 n0039
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,16,312,316,536,538,8,9⟩ State.av005 155430048 := PieceCheck.fee F006.valid n0013
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2152,2156,64,65⟩ State.av031 160205791 := L015.paid State.av031
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2152,2156,65,66⟩ State.av032 160453702 := L016.paid State.av032
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2152,2156,65,66⟩ State.av031 160205791 := PieceCheck.fee F032.valid n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2152,2156,32,33⟩ State.av031 160205791 := PieceCheck.cutT 2 (by decide) 65 n0072 n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2152,2156,32,33⟩ State.av030 158778432 := PieceCheck.fee F031.valid n0071
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2152,2156,32,33⟩ State.av033 160111297 := L017.paid State.av033
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2152,2156,32,33⟩ State.av030 158778432 := PieceCheck.fee F033.valid n0076
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1076,1078,32,33⟩ State.av030 158778432 := PieceCheck.cutX 2 (by decide) 1256 n0070 n0075
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1076,1078,32,33⟩ State.av029 158349065 := PieceCheck.fee F030.valid n0069
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2152,2156,33,34⟩ State.av035 161444779 := L018.paid State.av035
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2152,2156,33,34⟩ State.av034 160002754 := PieceCheck.fee F035.valid n0080
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2152,2156,66,67⟩ State.av036 161040656 := L019.paid State.av036
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2152,2156,67,68⟩ State.av036 161040656 := L020.paid State.av036
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2152,2156,33,34⟩ State.av036 161040656 := PieceCheck.cutT 2 (by decide) 67 n0083 n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2152,2156,33,34⟩ State.av034 160002754 := PieceCheck.fee F036.valid n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1076,1078,33,34⟩ State.av034 160002754 := PieceCheck.cutX 2 (by decide) 1256 n0079 n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1076,1078,33,34⟩ State.av029 158349065 := PieceCheck.fee F034.valid n0078
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,1076,1078,16,17⟩ State.av029 158349065 := PieceCheck.cutT 2 (by decide) 33 n0068 n0077
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,1076,1078,16,17⟩ State.av028 158299531 := PieceCheck.fee F029.valid n0067
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2156,2160,64,65⟩ State.av039 162578077 := L021.paid State.av039
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2156,2160,65,66⟩ State.av040 162852538 := L022.paid State.av040
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2156,2160,65,66⟩ State.av039 162578077 := PieceCheck.fee F040.valid n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2156,2160,32,33⟩ State.av039 162578077 := PieceCheck.cutT 2 (by decide) 65 n0091 n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2156,2160,32,33⟩ State.av038 162095712 := PieceCheck.fee F039.valid n0090
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2156,2160,33,34⟩ State.av041 163824361 := L023.paid State.av041
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2156,2160,33,34⟩ State.av038 162095712 := PieceCheck.fee F041.valid n0095
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2156,2160,16,17⟩ State.av038 162095712 := PieceCheck.cutT 2 (by decide) 33 n0089 n0094
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2156,2160,16,17⟩ State.av037 159505085 := PieceCheck.fee F038.valid n0088
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2156,2160,32,33⟩ State.av043 161971520 := L024.paid State.av043
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2156,2160,32,33⟩ State.av042 160864388 := PieceCheck.fee F043.valid n0099
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2156,2160,66,67⟩ State.av044 162612150 := L025.paid State.av044
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2156,2160,67,68⟩ State.av045 163013357 := L026.paid State.av045
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2156,2160,67,68⟩ State.av044 162612150 := PieceCheck.fee F045.valid n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2156,2160,33,34⟩ State.av044 162612150 := PieceCheck.cutT 2 (by decide) 67 n0102 n0103
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2156,2160,33,34⟩ State.av042 160864388 := PieceCheck.fee F044.valid n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,2156,2160,16,17⟩ State.av042 160864388 := PieceCheck.cutT 2 (by decide) 33 n0098 n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,2156,2160,16,17⟩ State.av037 159505085 := PieceCheck.fee F042.valid n0097
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,1078,1080,16,17⟩ State.av037 159505085 := PieceCheck.cutX 2 (by decide) 1256 n0087 n0096
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,1078,1080,16,17⟩ State.av028 158299531 := PieceCheck.fee F037.valid n0086
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,538,540,16,17⟩ State.av028 158299531 := PieceCheck.cutY 2 (by decide) 1078 n0066 n0085
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,538,540,16,17⟩ State.av027 157823405 := PieceCheck.fee F028.valid n0065
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2152,2156,17,18⟩ State.av048 163113705 := L027.paid State.av048
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2152,2156,17,18⟩ State.av047 160219180 := PieceCheck.fee F048.valid n0110
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨2560,32,5024,5056,8608,8612,17,18⟩ State.av049 161429677 := L028.paid State.av049
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨2560,32,5024,5056,8612,8624,17,18⟩ State.av050 162588553 := L029.paid State.av050
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨2560,32,5024,5056,8612,8624,17,18⟩ State.av049 161429677 := PieceCheck.fee F050.valid n0115
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,2152,2156,17,18⟩ State.av049 161429677 := PieceCheck.cutY 4 (by decide) 8612 n0113 n0114
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,2152,2156,17,18⟩ State.av047 160219180 := PieceCheck.fee F049.valid n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,1076,1078,17,18⟩ State.av047 160219180 := PieceCheck.cutX 2 (by decide) 1256 n0109 n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,1076,1078,17,18⟩ State.av046 160112332 := PieceCheck.fee F047.valid n0108
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2156,2160,34,35⟩ State.av053 164385069 := L030.paid State.av053
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2156,2160,34,35⟩ State.av052 164033650 := PieceCheck.fee F053.valid n0121
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2156,2160,35,36⟩ State.av054 165435260 := L031.paid State.av054
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2156,2160,35,36⟩ State.av052 164033650 := PieceCheck.fee F054.valid n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2156,2160,17,18⟩ State.av052 164033650 := PieceCheck.cutT 2 (by decide) 35 n0120 n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2156,2160,17,18⟩ State.av051 163284796 := PieceCheck.fee F052.valid n0119
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,2156,2160,17,18⟩ State.av055 164582211 := L032.paid State.av055
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,2156,2160,17,18⟩ State.av051 163284796 := PieceCheck.fee F055.valid n0125
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,1078,1080,17,18⟩ State.av051 163284796 := PieceCheck.cutX 2 (by decide) 1256 n0118 n0124
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,1078,1080,17,18⟩ State.av046 160112332 := PieceCheck.fee F051.valid n0117
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,538,540,17,18⟩ State.av046 160112332 := PieceCheck.cutY 2 (by decide) 1078 n0107 n0116
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,538,540,17,18⟩ State.av027 157823405 := PieceCheck.fee F046.valid n0106
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,16,312,316,538,540,8,9⟩ State.av027 157823405 := PieceCheck.cutT 2 (by decide) 17 n0064 n0105
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,16,312,316,538,540,8,9⟩ State.av005 155430048 := PieceCheck.fee F027.valid n0063
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,268,270,8,9⟩ State.av005 155430048 := PieceCheck.cutY 2 (by decide) 538 n0012 n0062
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,268,270,8,9⟩ State.av004 152929220 := PieceCheck.fee F005.valid n0011
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2144,2148,32,33⟩ State.av059 157885519 := L033.paid State.av059
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2144,2148,33,34⟩ State.av060 159061155 := L034.paid State.av060
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2144,2148,33,34⟩ State.av059 157885519 := PieceCheck.fee F060.valid n0137
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,2144,2148,16,17⟩ State.av059 157885519 := PieceCheck.cutT 2 (by decide) 33 n0135 n0136
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,2148,2152,16,17⟩ State.av061 159467900 := L035.paid State.av061
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,2148,2152,16,17⟩ State.av059 157885519 := PieceCheck.fee F061.valid n0139
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,1072,1076,16,17⟩ State.av059 157885519 := PieceCheck.cutY 2 (by decide) 2148 n0134 n0138
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,1072,1076,16,17⟩ State.av058 156798368 := PieceCheck.fee F059.valid n0133
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,64,636,640,1072,1076,32,33⟩ State.av062 158604932 := L036.paid State.av062
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,64,636,640,1072,1076,33,34⟩ State.av063 159226528 := L037.paid State.av063
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,64,636,640,1072,1076,33,34⟩ State.av062 158604932 := PieceCheck.fee F063.valid n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,1072,1076,16,17⟩ State.av062 158604932 := PieceCheck.cutT 2 (by decide) 33 n0142 n0143
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,1072,1076,16,17⟩ State.av058 156798368 := PieceCheck.fee F062.valid n0141
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,536,538,16,17⟩ State.av058 156798368 := PieceCheck.cutX 2 (by decide) 636 n0132 n0140
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,536,538,16,17⟩ State.av057 156673979 := PieceCheck.fee F058.valid n0131
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,128,316,320,538,540,64,65⟩ State.av066 160784255 := L038.paid State.av066
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,128,316,320,538,540,64,65⟩ State.av065 160663491 := PieceCheck.fee F066.valid n0150
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,128,316,320,538,540,65,66⟩ State.av067 161215184 := L039.paid State.av067
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,128,316,320,538,540,65,66⟩ State.av065 160663491 := PieceCheck.fee F067.valid n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,538,540,32,33⟩ State.av065 160663491 := PieceCheck.cutT 2 (by decide) 65 n0149 n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,538,540,32,33⟩ State.av064 159343511 := PieceCheck.fee F065.valid n0148
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,1076,1078,33,34⟩ State.av069 160805021 := L040.paid State.av069
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,1076,1078,33,34⟩ State.av068 160680632 := PieceCheck.fee F069.valid n0156
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2156,2160,33,34⟩ State.av071 162381640 := L041.paid State.av071
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2156,2160,33,34⟩ State.av070 161544728 := PieceCheck.fee F071.valid n0160
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2156,2160,33,34⟩ State.av072 161824713 := L042.paid State.av072
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2156,2160,33,34⟩ State.av070 161544728 := PieceCheck.fee F072.valid n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,1078,1080,33,34⟩ State.av070 161544728 := PieceCheck.cutX 2 (by decide) 1272 n0159 n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,1078,1080,33,34⟩ State.av068 160680632 := PieceCheck.fee F070.valid n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,538,540,33,34⟩ State.av068 160680632 := PieceCheck.cutY 2 (by decide) 1078 n0155 n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,538,540,33,34⟩ State.av064 159343511 := PieceCheck.fee F068.valid n0154
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,538,540,16,17⟩ State.av064 159343511 := PieceCheck.cutT 2 (by decide) 33 n0147 n0153
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,538,540,16,17⟩ State.av057 156673979 := PieceCheck.fee F064.valid n0146
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,268,270,16,17⟩ State.av057 156673979 := PieceCheck.cutY 2 (by decide) 538 n0130 n0145
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,268,270,16,17⟩ State.av056 155489419 := PieceCheck.fee F057.valid n0129
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,2144,2148,17,18⟩ State.av075 159272920 := L043.paid State.av075
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,2148,2152,17,18⟩ State.av076 160487109 := L044.paid State.av076
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,2148,2152,17,18⟩ State.av075 159272920 := PieceCheck.fee F076.valid n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,1072,1076,17,18⟩ State.av075 159272920 := PieceCheck.cutY 2 (by decide) 2148 n0169 n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,1072,1076,17,18⟩ State.av074 157353590 := PieceCheck.fee F075.valid n0168
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,64,636,640,1072,1076,34,35⟩ State.av078 159550453 := L045.paid State.av078
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,64,636,640,1072,1076,34,35⟩ State.av077 158914866 := PieceCheck.fee F078.valid n0175
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,64,636,640,1072,1076,35,36⟩ State.av079 159550453 := L046.paid State.av079
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,64,636,640,1072,1076,35,36⟩ State.av077 158914866 := PieceCheck.fee F079.valid n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,1072,1076,17,18⟩ State.av077 158914866 := PieceCheck.cutT 2 (by decide) 35 n0174 n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,1072,1076,17,18⟩ State.av074 157353590 := PieceCheck.fee F077.valid n0173
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,536,538,17,18⟩ State.av074 157353590 := PieceCheck.cutX 2 (by decide) 636 n0167 n0172
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,536,538,17,18⟩ State.av073 156993632 := PieceCheck.fee F074.valid n0166
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2152,2156,34,35⟩ State.av081 161968345 := L047.paid State.av081
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2152,2156,35,36⟩ State.av082 162216256 := L048.paid State.av082
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2152,2156,35,36⟩ State.av081 161968345 := PieceCheck.fee F082.valid n0185
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,2152,2156,17,18⟩ State.av081 161968345 := PieceCheck.cutT 2 (by decide) 35 n0183 n0184
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,32,2528,2536,4312,4320,17,18⟩ State.av084 164243922 := L049.paid State.av084
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,32,2528,2536,4312,4320,17,18⟩ State.av083 163008802 := PieceCheck.fee F084.valid n0189
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,32,2536,2544,4312,4320,17,18⟩ State.av085 163903653 := L050.paid State.av085
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,32,2536,2544,4312,4320,17,18⟩ State.av083 163008802 := PieceCheck.fee F085.valid n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,2156,2160,17,18⟩ State.av083 163008802 := PieceCheck.cutX 2 (by decide) 2536 n0188 n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,2156,2160,17,18⟩ State.av081 161968345 := PieceCheck.fee F083.valid n0187
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,1076,1080,17,18⟩ State.av081 161968345 := PieceCheck.cutY 2 (by decide) 2156 n0182 n0186
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,1076,1080,17,18⟩ State.av080 160754900 := PieceCheck.fee F081.valid n0181
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2152,2156,17,18⟩ State.av086 162120227 := L051.paid State.av086
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2156,2160,34,35⟩ State.av087 163215789 := L052.paid State.av087
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2156,2160,35,36⟩ State.av088 163495774 := L053.paid State.av088
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2156,2160,35,36⟩ State.av087 163215789 := PieceCheck.fee F088.valid n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2156,2160,17,18⟩ State.av087 163215789 := PieceCheck.cutT 2 (by decide) 35 n0197 n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2156,2160,17,18⟩ State.av086 162120227 := PieceCheck.fee F087.valid n0196
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,1076,1080,17,18⟩ State.av086 162120227 := PieceCheck.cutY 2 (by decide) 2156 n0194 n0195
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,1076,1080,17,18⟩ State.av080 160754900 := PieceCheck.fee F086.valid n0193
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,538,540,17,18⟩ State.av080 160754900 := PieceCheck.cutX 2 (by decide) 636 n0180 n0192
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,538,540,17,18⟩ State.av073 156993632 := PieceCheck.fee F080.valid n0179
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,268,270,17,18⟩ State.av073 156993632 := PieceCheck.cutY 2 (by decide) 538 n0165 n0178
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,268,270,17,18⟩ State.av056 155489419 := PieceCheck.fee F073.valid n0164
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,268,270,8,9⟩ State.av056 155489419 := PieceCheck.cutT 2 (by decide) 17 n0128 n0163
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,268,270,8,9⟩ State.av004 152929220 := PieceCheck.fee F056.valid n0127
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,134,135,8,9⟩ State.av004 152929220 := PieceCheck.cutX 2 (by decide) 158 n0010 n0126
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,134,135,8,9⟩ State.av003 149175370 := PieceCheck.fee F004.valid n0009
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,4320,4328,32,33⟩ State.av096 165332875 := L054.paid State.av096
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,4320,4328,32,33⟩ State.av095 165032281 := PieceCheck.fee F096.valid n0215
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,4320,4328,32,33⟩ State.av095 165032281 := L055.paid State.av095
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2160,2164,32,33⟩ State.av095 165032281 := PieceCheck.cutX 2 (by decide) 2504 n0214 n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2160,2164,32,33⟩ State.av094 164621325 := PieceCheck.fee F095.valid n0213
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,4320,4328,33,34⟩ State.av098 166156214 := L056.paid State.av098
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2504,4320,4328,33,34⟩ State.av097 165251331 := PieceCheck.fee F098.valid n0220
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,4320,4328,33,34⟩ State.av099 165712303 := L057.paid State.av099
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,64,2504,2512,4320,4328,33,34⟩ State.av097 165251331 := PieceCheck.fee F099.valid n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2160,2164,33,34⟩ State.av097 165251331 := PieceCheck.cutX 2 (by decide) 2504 n0219 n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2160,2164,33,34⟩ State.av094 164621325 := PieceCheck.fee F097.valid n0218
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2160,2164,16,17⟩ State.av094 164621325 := PieceCheck.cutT 2 (by decide) 33 n0212 n0217
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2160,2164,16,17⟩ State.av093 162587948 := PieceCheck.fee F094.valid n0211
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2160,2164,64,65⟩ State.av100 163690251 := L058.paid State.av100
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2160,2164,65,66⟩ State.av101 164206259 := L059.paid State.av101
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2160,2164,65,66⟩ State.av100 163690251 := PieceCheck.fee F101.valid n0228
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2160,2164,32,33⟩ State.av100 163690251 := PieceCheck.cutT 2 (by decide) 65 n0226 n0227
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2160,2164,33,34⟩ State.av102 165304236 := L060.paid State.av102
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2160,2164,33,34⟩ State.av100 163690251 := PieceCheck.fee F102.valid n0230
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,2160,2164,16,17⟩ State.av100 163690251 := PieceCheck.cutT 2 (by decide) 33 n0225 n0229
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,2160,2164,16,17⟩ State.av093 162587948 := PieceCheck.fee F100.valid n0224
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,1080,1082,16,17⟩ State.av093 162587948 := PieceCheck.cutX 2 (by decide) 1256 n0210 n0223
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,1080,1082,16,17⟩ State.av092 162266677 := PieceCheck.fee F093.valid n0209
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2164,2168,64,65⟩ State.av105 166501166 := L061.paid State.av105
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2164,2168,65,66⟩ State.av106 167167928 := L062.paid State.av106
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,128,1248,1256,2164,2168,65,66⟩ State.av105 166501166 := PieceCheck.fee F106.valid n0239
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2164,2168,32,33⟩ State.av105 166501166 := PieceCheck.cutT 2 (by decide) 65 n0237 n0238
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2164,2168,32,33⟩ State.av104 165896063 := PieceCheck.fee F105.valid n0236
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2164,2168,33,34⟩ State.av107 168745258 := L063.paid State.av107
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2164,2168,33,34⟩ State.av104 165896063 := PieceCheck.fee F107.valid n0241
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2164,2168,16,17⟩ State.av104 165896063 := PieceCheck.cutT 2 (by decide) 33 n0235 n0240
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2164,2168,16,17⟩ State.av103 164604785 := PieceCheck.fee F104.valid n0234
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2164,2168,64,65⟩ State.av110 166203997 := L064.paid State.av110
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2164,2168,64,65⟩ State.av109 165824758 := PieceCheck.fee F110.valid n0247
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2164,2168,65,66⟩ State.av111 166494212 := L065.paid State.av111
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,2164,2168,65,66⟩ State.av109 165824758 := PieceCheck.fee F111.valid n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2164,2168,32,33⟩ State.av109 165824758 := PieceCheck.cutT 2 (by decide) 65 n0246 n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2164,2168,32,33⟩ State.av108 165548068 := PieceCheck.fee F109.valid n0245
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,64,2512,2520,4328,4336,33,34⟩ State.av113 167468189 := L066.paid State.av113
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,64,2512,2520,4328,4336,33,34⟩ State.av112 166204278 := PieceCheck.fee F113.valid n0253
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,64,2520,2528,4328,4336,33,34⟩ State.av114 166987655 := L067.paid State.av114
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,64,2520,2528,4328,4336,33,34⟩ State.av112 166204278 := PieceCheck.fee F114.valid n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2164,2168,33,34⟩ State.av112 166204278 := PieceCheck.cutX 2 (by decide) 2520 n0252 n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2164,2168,33,34⟩ State.av108 165548068 := PieceCheck.fee F112.valid n0251
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,2164,2168,16,17⟩ State.av108 165548068 := PieceCheck.cutT 2 (by decide) 33 n0244 n0250
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,2164,2168,16,17⟩ State.av103 164604785 := PieceCheck.fee F108.valid n0243
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,1082,1084,16,17⟩ State.av103 164604785 := PieceCheck.cutX 2 (by decide) 1256 n0233 n0242
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,1082,1084,16,17⟩ State.av092 162266677 := PieceCheck.fee F103.valid n0232
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,540,542,16,17⟩ State.av092 162266677 := PieceCheck.cutY 2 (by decide) 1082 n0208 n0231
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,540,542,16,17⟩ State.av091 160389742 := PieceCheck.fee F092.valid n0207
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2160,2164,34,35⟩ State.av118 166856469 := L068.paid State.av118
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2160,2164,34,35⟩ State.av117 166500530 := PieceCheck.fee F118.valid n0263
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2160,2164,35,36⟩ State.av119 167948703 := L069.paid State.av119
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,2160,2164,35,36⟩ State.av117 166500530 := PieceCheck.fee F119.valid n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2160,2164,17,18⟩ State.av117 166500530 := PieceCheck.cutT 2 (by decide) 35 n0262 n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2160,2164,17,18⟩ State.av116 166259045 := PieceCheck.fee F117.valid n0261
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2164,2168,17,18⟩ State.av120 170049974 := L070.paid State.av120
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2164,2168,17,18⟩ State.av116 166259045 := PieceCheck.fee F120.valid n0267
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,1080,1084,17,18⟩ State.av116 166259045 := PieceCheck.cutY 2 (by decide) 2164 n0260 n0266
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,1080,1084,17,18⟩ State.av115 164121403 := PieceCheck.fee F116.valid n0259
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2160,2164,34,35⟩ State.av121 166003126 := L071.paid State.av121
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2160,2164,35,36⟩ State.av122 166871652 := L072.paid State.av122
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2160,2164,35,36⟩ State.av121 166003126 := PieceCheck.fee F122.valid n0273
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,2160,2164,17,18⟩ State.av121 166003126 := PieceCheck.cutT 2 (by decide) 35 n0271 n0272
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2164,2168,34,35⟩ State.av124 168556751 := L073.paid State.av124
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2164,2168,34,35⟩ State.av123 168200812 := PieceCheck.fee F124.valid n0277
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2164,2168,35,36⟩ State.av125 169648985 := L074.paid State.av125
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,2164,2168,35,36⟩ State.av123 168200812 := PieceCheck.fee F125.valid n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,2164,2168,17,18⟩ State.av123 168200812 := PieceCheck.cutT 2 (by decide) 35 n0276 n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,2164,2168,17,18⟩ State.av121 166003126 := PieceCheck.fee F123.valid n0275
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,1080,1084,17,18⟩ State.av121 166003126 := PieceCheck.cutY 2 (by decide) 2164 n0270 n0274
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,1080,1084,17,18⟩ State.av115 164121403 := PieceCheck.fee F121.valid n0269
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,540,542,17,18⟩ State.av115 164121403 := PieceCheck.cutX 2 (by decide) 628 n0258 n0268
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,540,542,17,18⟩ State.av091 160389742 := PieceCheck.fee F115.valid n0257
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,16,312,316,540,542,8,9⟩ State.av091 160389742 := PieceCheck.cutT 2 (by decide) 17 n0206 n0256
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,16,312,316,540,542,8,9⟩ State.av090 158784437 := PieceCheck.fee F091.valid n0205
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2520,4336,4344,32,33⟩ State.av130 168947158 := L075.paid State.av130
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2520,4336,4344,32,33⟩ State.av129 166581184 := PieceCheck.fee F130.valid n0289
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,64,2520,2528,4336,4344,32,33⟩ State.av131 167930753 := L076.paid State.av131
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,64,2520,2528,4336,4344,32,33⟩ State.av129 166581184 := PieceCheck.fee F131.valid n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1084,1086,32,33⟩ State.av129 166581184 := PieceCheck.cutX 4 (by decide) 2520 n0288 n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1084,1086,32,33⟩ State.av128 165808965 := PieceCheck.fee F129.valid n0287
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,128,624,632,1086,1088,64,65⟩ State.av132 170361754 := L077.paid State.av132
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,128,624,632,1086,1088,65,66⟩ State.av133 170900759 := L078.paid State.av133
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,128,624,632,1086,1088,65,66⟩ State.av132 170361754 := PieceCheck.fee F133.valid n0296
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1086,1088,32,33⟩ State.av132 170361754 := PieceCheck.cutT 2 (by decide) 65 n0294 n0295
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1086,1088,32,33⟩ State.av128 165808965 := PieceCheck.fee F132.valid n0293
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,542,544,32,33⟩ State.av128 165808965 := PieceCheck.cutY 2 (by decide) 1086 n0286 n0292
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,542,544,32,33⟩ State.av127 164804099 := PieceCheck.fee F128.valid n0285
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,128,624,628,1084,1088,66,67⟩ State.av135 171430586 := L079.paid State.av135
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,128,624,628,1084,1088,67,68⟩ State.av136 172416389 := L080.paid State.av136
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,128,624,628,1084,1088,67,68⟩ State.av135 171430586 := PieceCheck.fee F136.valid n0303
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1084,1088,33,34⟩ State.av135 171430586 := PieceCheck.cutT 2 (by decide) 67 n0301 n0302
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1084,1088,33,34⟩ State.av134 170396302 := PieceCheck.fee F135.valid n0300
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1084,1088,33,34⟩ State.av137 171264970 := L081.paid State.av137
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1084,1088,33,34⟩ State.av134 170396302 := PieceCheck.fee F137.valid n0305
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,542,544,33,34⟩ State.av134 170396302 := PieceCheck.cutX 2 (by decide) 628 n0299 n0304
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,542,544,33,34⟩ State.av127 164804099 := PieceCheck.fee F134.valid n0298
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,542,544,16,17⟩ State.av127 164804099 := PieceCheck.cutT 2 (by decide) 33 n0284 n0297
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,542,544,16,17⟩ State.av126 161735903 := PieceCheck.fee F127.valid n0283
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1084,1086,34,35⟩ State.av140 170944531 := L082.paid State.av140
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1084,1086,34,35⟩ State.av139 170747357 := PieceCheck.fee F140.valid n0311
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1084,1086,35,36⟩ State.av141 171733160 := L083.paid State.av141
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1084,1086,35,36⟩ State.av139 170747357 := PieceCheck.fee F141.valid n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,1084,1086,17,18⟩ State.av139 170747357 := PieceCheck.cutT 2 (by decide) 35 n0310 n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,1084,1086,17,18⟩ State.av138 169693695 := PieceCheck.fee F139.valid n0309
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2172,2176,17,18⟩ State.av143 173609730 := L084.paid State.av143
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2172,2176,17,18⟩ State.av142 171136320 := PieceCheck.fee F143.valid n0317
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,2172,2176,17,18⟩ State.av144 173259299 := L085.paid State.av144
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,2172,2176,17,18⟩ State.av142 171136320 := PieceCheck.fee F144.valid n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,1086,1088,17,18⟩ State.av142 171136320 := PieceCheck.cutX 2 (by decide) 1256 n0316 n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,1086,1088,17,18⟩ State.av138 169693695 := PieceCheck.fee F142.valid n0315
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,542,544,17,18⟩ State.av138 169693695 := PieceCheck.cutY 2 (by decide) 1086 n0308 n0314
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,542,544,17,18⟩ State.av126 161735903 := PieceCheck.fee F138.valid n0307
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,16,312,316,542,544,8,9⟩ State.av126 161735903 := PieceCheck.cutT 2 (by decide) 17 n0282 n0306
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,16,312,316,542,544,8,9⟩ State.av090 158784437 := PieceCheck.fee F126.valid n0281
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,270,272,8,9⟩ State.av090 158784437 := PieceCheck.cutY 2 (by decide) 542 n0204 n0280
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,270,272,8,9⟩ State.av089 153426581 := PieceCheck.fee F090.valid n0203
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2160,2164,32,33⟩ State.av150 163048653 := L086.paid State.av150
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2160,2164,32,33⟩ State.av149 162692714 := PieceCheck.fee F150.valid n0331
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2160,2164,33,34⟩ State.av151 164201461 := L087.paid State.av151
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2160,2164,33,34⟩ State.av149 162692714 := PieceCheck.fee F151.valid n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,2160,2164,16,17⟩ State.av149 162692714 := PieceCheck.cutT 2 (by decide) 33 n0330 n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,2160,2164,16,17⟩ State.av148 162620726 := PieceCheck.fee F149.valid n0329
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2164,2168,32,33⟩ State.av153 165373295 := L088.paid State.av153
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2164,2168,32,33⟩ State.av152 165278075 := PieceCheck.fee F153.valid n0337
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2164,2168,33,34⟩ State.av154 166466466 := L089.paid State.av154
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2164,2168,33,34⟩ State.av152 165278075 := PieceCheck.fee F154.valid n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,2164,2168,16,17⟩ State.av152 165278075 := PieceCheck.cutT 2 (by decide) 33 n0336 n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,2164,2168,16,17⟩ State.av148 162620726 := PieceCheck.fee F152.valid n0335
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,1080,1084,16,17⟩ State.av148 162620726 := PieceCheck.cutY 2 (by decide) 2164 n0328 n0334
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,1080,1084,16,17⟩ State.av147 161163363 := PieceCheck.fee F148.valid n0327
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2160,2164,32,33⟩ State.av155 162783437 := L090.paid State.av155
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2160,2164,33,34⟩ State.av156 163620349 := L091.paid State.av156
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2160,2164,33,34⟩ State.av155 162783437 := PieceCheck.fee F156.valid n0345
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2160,2164,16,17⟩ State.av155 162783437 := PieceCheck.cutT 2 (by decide) 33 n0343 n0344
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2164,2168,32,33⟩ State.av157 164179631 := L092.paid State.av157
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2164,2168,33,34⟩ State.av158 165398017 := L093.paid State.av158
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2164,2168,33,34⟩ State.av157 164179631 := PieceCheck.fee F158.valid n0350
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2164,2168,16,17⟩ State.av157 164179631 := PieceCheck.cutT 2 (by decide) 33 n0348 n0349
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2164,2168,16,17⟩ State.av155 162783437 := PieceCheck.fee F157.valid n0347
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,1080,1084,16,17⟩ State.av155 162783437 := PieceCheck.cutY 2 (by decide) 2164 n0342 n0346
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,1080,1084,16,17⟩ State.av147 161163363 := PieceCheck.fee F155.valid n0341
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,540,542,16,17⟩ State.av147 161163363 := PieceCheck.cutX 2 (by decide) 636 n0326 n0340
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,540,542,16,17⟩ State.av146 159391550 := PieceCheck.fee F147.valid n0325
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2160,2164,34,35⟩ State.av161 165777901 := L094.paid State.av161
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2160,2164,35,36⟩ State.av162 166008611 := L095.paid State.av162
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2160,2164,35,36⟩ State.av161 165777901 := PieceCheck.fee F162.valid n0359
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,2160,2164,17,18⟩ State.av161 165777901 := PieceCheck.cutT 2 (by decide) 35 n0357 n0358
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,2160,2164,17,18⟩ State.av160 165690373 := PieceCheck.fee F161.valid n0356
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2164,2168,34,35⟩ State.av164 167151626 := L096.paid State.av164
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2164,2168,34,35⟩ State.av163 166772387 := PieceCheck.fee F164.valid n0363
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2164,2168,35,36⟩ State.av165 168162704 := L097.paid State.av165
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2164,2168,35,36⟩ State.av163 166772387 := PieceCheck.fee F165.valid n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,2164,2168,17,18⟩ State.av163 166772387 := PieceCheck.cutT 2 (by decide) 35 n0362 n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,2164,2168,17,18⟩ State.av160 165690373 := PieceCheck.fee F163.valid n0361
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,1080,1084,17,18⟩ State.av160 165690373 := PieceCheck.cutY 2 (by decide) 2164 n0355 n0360
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,1080,1084,17,18⟩ State.av159 161988745 := PieceCheck.fee F160.valid n0354
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2160,2164,34,35⟩ State.av168 164482707 := L098.paid State.av168
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2160,2164,34,35⟩ State.av167 163866258 := PieceCheck.fee F168.valid n0371
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2160,2164,35,36⟩ State.av169 165311071 := L099.paid State.av169
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2160,2164,35,36⟩ State.av167 163866258 := PieceCheck.fee F169.valid n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2160,2164,17,18⟩ State.av167 163866258 := PieceCheck.cutT 2 (by decide) 35 n0370 n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2160,2164,17,18⟩ State.av166 163488446 := PieceCheck.fee F167.valid n0369
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2164,2168,34,35⟩ State.av170 166398818 := L100.paid State.av170
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2164,2168,35,36⟩ State.av171 166979608 := L101.paid State.av171
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2164,2168,35,36⟩ State.av170 166398818 := PieceCheck.fee F171.valid n0378
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2164,2168,17,18⟩ State.av170 166398818 := PieceCheck.cutT 2 (by decide) 35 n0376 n0377
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2164,2168,17,18⟩ State.av166 163488446 := PieceCheck.fee F170.valid n0375
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,1080,1084,17,18⟩ State.av166 163488446 := PieceCheck.cutY 2 (by decide) 2164 n0368 n0374
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,1080,1084,17,18⟩ State.av159 161988745 := PieceCheck.fee F166.valid n0367
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,540,542,17,18⟩ State.av159 161988745 := PieceCheck.cutX 2 (by decide) 636 n0353 n0366
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,540,542,17,18⟩ State.av146 159391550 := PieceCheck.fee F159.valid n0352
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,16,316,320,540,542,8,9⟩ State.av146 159391550 := PieceCheck.cutT 2 (by decide) 17 n0324 n0351
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨160,16,316,320,540,542,8,9⟩ State.av145 157062883 := PieceCheck.fee F146.valid n0323
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2168,2172,32,33⟩ State.av176 167681039 := L102.paid State.av176
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2168,2172,32,33⟩ State.av175 167070906 := PieceCheck.fee F176.valid n0388
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,2168,2172,66,67⟩ State.av178 168165240 := L103.paid State.av178
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,2168,2172,66,67⟩ State.av177 167980635 := PieceCheck.fee F178.valid n0392
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,2168,2172,67,68⟩ State.av179 168545458 := L104.paid State.av179
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,2168,2172,67,68⟩ State.av177 167980635 := PieceCheck.fee F179.valid n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2168,2172,33,34⟩ State.av177 167980635 := PieceCheck.cutT 2 (by decide) 67 n0391 n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2168,2172,33,34⟩ State.av175 167070906 := PieceCheck.fee F177.valid n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,2168,2172,16,17⟩ State.av175 167070906 := PieceCheck.cutT 2 (by decide) 33 n0387 n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,2168,2172,16,17⟩ State.av174 166702013 := PieceCheck.fee F175.valid n0386
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,2172,2176,64,65⟩ State.av181 169017046 := L105.paid State.av181
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,2172,2176,65,66⟩ State.av182 169264143 := L106.paid State.av182
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,2172,2176,65,66⟩ State.av181 169017046 := PieceCheck.fee F182.valid n0401
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2172,2176,32,33⟩ State.av181 169017046 := PieceCheck.cutT 2 (by decide) 65 n0399 n0400
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2172,2176,32,33⟩ State.av180 168317706 := PieceCheck.fee F181.valid n0398
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2172,2176,33,34⟩ State.av183 171166901 := L107.paid State.av183
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2172,2176,33,34⟩ State.av180 168317706 := PieceCheck.fee F183.valid n0403
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,2172,2176,16,17⟩ State.av180 168317706 := PieceCheck.cutT 2 (by decide) 33 n0397 n0402
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,2172,2176,16,17⟩ State.av174 166702013 := PieceCheck.fee F180.valid n0396
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,1084,1088,16,17⟩ State.av174 166702013 := PieceCheck.cutY 2 (by decide) 2172 n0385 n0395
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,1084,1088,16,17⟩ State.av173 164149346 := PieceCheck.fee F174.valid n0384
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2168,2172,32,33⟩ State.av186 166615448 := L108.paid State.av186
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2168,2172,32,33⟩ State.av185 165852753 := PieceCheck.fee F186.valid n0409
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2168,2172,33,34⟩ State.av187 167463731 := L109.paid State.av187
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2168,2172,33,34⟩ State.av185 165852753 := PieceCheck.fee F187.valid n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2168,2172,16,17⟩ State.av185 165852753 := PieceCheck.cutT 2 (by decide) 33 n0408 n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2168,2172,16,17⟩ State.av184 165742737 := PieceCheck.fee F185.valid n0407
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,64,2544,2552,4344,4352,32,33⟩ State.av190 169069900 := L110.paid State.av190
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,64,2544,2552,4344,4352,32,33⟩ State.av189 168362550 := PieceCheck.fee F190.valid n0417
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,64,2552,2560,4344,4352,32,33⟩ State.av189 168362550 := L111.paid State.av189
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2172,2176,32,33⟩ State.av189 168362550 := PieceCheck.cutX 2 (by decide) 2552 n0416 n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2172,2176,32,33⟩ State.av188 167896168 := PieceCheck.fee F189.valid n0415
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,128,2544,2552,4344,4352,66,67⟩ State.av192 169671325 := L112.paid State.av192
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,128,2544,2552,4344,4352,67,68⟩ State.av192 169671325 := L113.paid State.av192
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,64,2544,2552,4344,4352,33,34⟩ State.av192 169671325 := PieceCheck.cutT 2 (by decide) 67 n0423 n0424
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,64,2544,2552,4344,4352,33,34⟩ State.av191 168254878 := PieceCheck.fee F192.valid n0422
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,64,2552,2560,4344,4352,33,34⟩ State.av193 168847988 := L114.paid State.av193
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,64,2552,2560,4344,4352,33,34⟩ State.av191 168254878 := PieceCheck.fee F193.valid n0426
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2172,2176,33,34⟩ State.av191 168254878 := PieceCheck.cutX 2 (by decide) 2552 n0421 n0425
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2172,2176,33,34⟩ State.av188 167896168 := PieceCheck.fee F191.valid n0420
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2172,2176,16,17⟩ State.av188 167896168 := PieceCheck.cutT 2 (by decide) 33 n0414 n0419
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2172,2176,16,17⟩ State.av184 165742737 := PieceCheck.fee F188.valid n0413
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,1084,1088,16,17⟩ State.av184 165742737 := PieceCheck.cutY 2 (by decide) 2172 n0406 n0412
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,1084,1088,16,17⟩ State.av173 164149346 := PieceCheck.fee F184.valid n0405
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,542,544,16,17⟩ State.av173 164149346 := PieceCheck.cutX 2 (by decide) 636 n0383 n0404
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,542,544,16,17⟩ State.av172 161025735 := PieceCheck.fee F173.valid n0382
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2168,2172,34,35⟩ State.av197 169742647 := L115.paid State.av197
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2168,2172,34,35⟩ State.av196 169335891 := PieceCheck.fee F197.valid n0434
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2172,2176,34,35⟩ State.av198 172185086 := L116.paid State.av198
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,2172,2176,34,35⟩ State.av196 169335891 := PieceCheck.fee F198.valid n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,1084,1088,34,35⟩ State.av196 169335891 := PieceCheck.cutY 2 (by decide) 2172 n0433 n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,1084,1088,34,35⟩ State.av195 167462305 := PieceCheck.fee F196.valid n0432
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,64,2544,2552,4336,4344,34,35⟩ State.av201 168183385 := L117.paid State.av201
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,64,2544,2552,4336,4344,34,35⟩ State.av200 167827446 := PieceCheck.fee F201.valid n0442
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,64,2552,2560,4336,4344,34,35⟩ State.av200 167827446 := L118.paid State.av200
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2168,2172,34,35⟩ State.av200 167827446 := PieceCheck.cutX 2 (by decide) 2552 n0441 n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2168,2172,34,35⟩ State.av199 167808126 := PieceCheck.fee F200.valid n0440
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,64,2544,2552,4344,4352,34,35⟩ State.av203 170596489 := L119.paid State.av203
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,64,2544,2552,4344,4352,34,35⟩ State.av202 169148316 := PieceCheck.fee F203.valid n0447
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,64,2552,2560,4344,4352,34,35⟩ State.av204 169614698 := L120.paid State.av204
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,64,2552,2560,4344,4352,34,35⟩ State.av202 169148316 := PieceCheck.fee F204.valid n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2172,2176,34,35⟩ State.av202 169148316 := PieceCheck.cutX 2 (by decide) 2552 n0446 n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2172,2176,34,35⟩ State.av199 167808126 := PieceCheck.fee F202.valid n0445
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,64,636,640,1084,1088,34,35⟩ State.av199 167808126 := PieceCheck.cutY 2 (by decide) 2172 n0439 n0444
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,64,636,640,1084,1088,34,35⟩ State.av195 167462305 := PieceCheck.fee F199.valid n0438
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,542,544,34,35⟩ State.av195 167462305 := PieceCheck.cutX 2 (by decide) 636 n0431 n0437
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,542,544,34,35⟩ State.av194 166014670 := PieceCheck.fee F195.valid n0430
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2552,4336,4344,35,36⟩ State.av207 170669235 := L121.paid State.av207
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2552,4336,4344,35,36⟩ State.av206 167669369 := PieceCheck.fee F207.valid n0455
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,64,2552,2560,4336,4344,35,36⟩ State.av208 168243856 := L122.paid State.av208
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,64,2552,2560,4336,4344,35,36⟩ State.av206 167669369 := PieceCheck.fee F208.valid n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,1084,1086,35,36⟩ State.av206 167669369 := PieceCheck.cutX 4 (by decide) 2552 n0454 n0456
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,1084,1086,35,36⟩ State.av205 167437117 := PieceCheck.fee F206.valid n0453
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,1086,1088,35,36⟩ State.av209 172447945 := L123.paid State.av209
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,1086,1088,35,36⟩ State.av205 167437117 := PieceCheck.fee F209.valid n0459
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,542,544,35,36⟩ State.av205 167437117 := PieceCheck.cutY 2 (by decide) 1086 n0452 n0458
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,542,544,35,36⟩ State.av194 166014670 := PieceCheck.fee F205.valid n0451
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,542,544,17,18⟩ State.av194 166014670 := PieceCheck.cutT 2 (by decide) 35 n0429 n0450
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,542,544,17,18⟩ State.av172 161025735 := PieceCheck.fee F194.valid n0428
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,16,316,320,542,544,8,9⟩ State.av172 161025735 := PieceCheck.cutT 2 (by decide) 17 n0381 n0427
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,16,316,320,542,544,8,9⟩ State.av145 157062883 := PieceCheck.fee F172.valid n0380
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,270,272,8,9⟩ State.av145 157062883 := PieceCheck.cutY 2 (by decide) 542 n0322 n0379
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,270,272,8,9⟩ State.av089 153426581 := PieceCheck.fee F145.valid n0321
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,135,136,8,9⟩ State.av089 153426581 := PieceCheck.cutX 2 (by decide) 158 n0202 n0320
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,135,136,8,9⟩ State.av003 149175370 := PieceCheck.fee F089.valid n0201
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,39,40,67,68,8,9⟩ State.av003 149175370 := PieceCheck.cutY 2 (by decide) 135 n0008 n0200
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,39,40,67,68,8,9⟩ State.av002 142394836 := PieceCheck.fee F003.valid n0007
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1072,1076,36,37⟩ State.av215 161591219 := L124.paid State.av215
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1072,1076,37,38⟩ State.av216 161992426 := L125.paid State.av216
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,1072,1076,37,38⟩ State.av215 161591219 := PieceCheck.fee F216.valid n0474
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,1072,1076,18,19⟩ State.av215 161591219 := PieceCheck.cutT 2 (by decide) 37 n0472 n0473
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,1072,1076,18,19⟩ State.av214 159468228 := PieceCheck.fee F215.valid n0471
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1072,1076,36,37⟩ State.av217 161005201 := L126.paid State.av217
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1072,1076,37,38⟩ State.av218 161337779 := L127.paid State.av218
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,1072,1076,37,38⟩ State.av217 161005201 := PieceCheck.fee F218.valid n0479
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,1072,1076,18,19⟩ State.av217 161005201 := PieceCheck.cutT 2 (by decide) 37 n0477 n0478
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,1072,1076,18,19⟩ State.av214 159468228 := PieceCheck.fee F217.valid n0476
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,536,538,18,19⟩ State.av214 159468228 := PieceCheck.cutX 2 (by decide) 628 n0470 n0475
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,536,538,18,19⟩ State.av213 157584038 := PieceCheck.fee F214.valid n0469
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,536,538,38,39⟩ State.av219 162981920 := L128.paid State.av219
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,536,538,39,40⟩ State.av219 162981920 := L129.paid State.av219
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,536,538,19,20⟩ State.av219 162981920 := PieceCheck.cutT 2 (by decide) 39 n0482 n0483
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,536,538,19,20⟩ State.av213 157584038 := PieceCheck.fee F219.valid n0481
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨160,16,312,316,536,538,9,10⟩ State.av213 157584038 := PieceCheck.cutT 2 (by decide) 19 n0468 n0480
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨160,16,312,316,536,538,9,10⟩ State.av212 156502692 := PieceCheck.fee F213.valid n0467
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2152,2156,18,19⟩ State.av223 164525315 := L130.paid State.av223
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2152,2156,18,19⟩ State.av222 163492526 := PieceCheck.fee F223.valid n0491
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,2152,2156,18,19⟩ State.av222 163492526 := L131.paid State.av222
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,1076,1078,18,19⟩ State.av222 163492526 := PieceCheck.cutX 2 (by decide) 1256 n0490 n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,1076,1078,18,19⟩ State.av221 163415677 := PieceCheck.fee F222.valid n0489
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2156,2160,18,19⟩ State.av225 167912084 := L132.paid State.av225
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,2156,2160,18,19⟩ State.av224 165062889 := PieceCheck.fee F225.valid n0496
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,2156,2160,18,19⟩ State.av226 165941878 := L133.paid State.av226
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,2156,2160,18,19⟩ State.av224 165062889 := PieceCheck.fee F226.valid n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,1078,1080,18,19⟩ State.av224 165062889 := PieceCheck.cutX 2 (by decide) 1256 n0495 n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,1078,1080,18,19⟩ State.av221 163415677 := PieceCheck.fee F224.valid n0494
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,538,540,18,19⟩ State.av221 163415677 := PieceCheck.cutY 2 (by decide) 1078 n0488 n0493
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,538,540,18,19⟩ State.av220 161333256 := PieceCheck.fee F221.valid n0487
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,538,540,38,39⟩ State.av228 167490291 := L134.paid State.av228
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,538,540,38,39⟩ State.av227 166895567 := PieceCheck.fee F228.valid n0502
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,538,540,39,40⟩ State.av229 167900111 := L135.paid State.av229
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,538,540,39,40⟩ State.av227 166895567 := PieceCheck.fee F229.valid n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,538,540,19,20⟩ State.av227 166895567 := PieceCheck.cutT 2 (by decide) 39 n0501 n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,538,540,19,20⟩ State.av220 161333256 := PieceCheck.fee F227.valid n0500
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,16,312,316,538,540,9,10⟩ State.av220 161333256 := PieceCheck.cutT 2 (by decide) 19 n0486 n0499
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,16,312,316,538,540,9,10⟩ State.av212 156502692 := PieceCheck.fee F220.valid n0485
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,268,270,9,10⟩ State.av212 156502692 := PieceCheck.cutY 2 (by decide) 538 n0466 n0484
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,268,270,9,10⟩ State.av211 150688741 := PieceCheck.fee F212.valid n0465
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,1072,1074,18,19⟩ State.av232 158260467 := L136.paid State.av232
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,1074,1076,36,37⟩ State.av234 160936584 := L137.paid State.av234
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,1074,1076,36,37⟩ State.av233 160234730 := PieceCheck.fee F234.valid n0515
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,1074,1076,37,38⟩ State.av235 160936584 := L138.paid State.av235
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,1074,1076,37,38⟩ State.av233 160234730 := PieceCheck.fee F235.valid n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,1074,1076,18,19⟩ State.av233 160234730 := PieceCheck.cutT 2 (by decide) 37 n0514 n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,1074,1076,18,19⟩ State.av232 158260467 := PieceCheck.fee F233.valid n0513
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,536,538,18,19⟩ State.av232 158260467 := PieceCheck.cutY 2 (by decide) 1074 n0511 n0512
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,536,538,18,19⟩ State.av231 154978439 := PieceCheck.fee F232.valid n0510
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,1072,1076,19,20⟩ State.av237 160623796 := L139.paid State.av237
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,1072,1076,19,20⟩ State.av236 159476335 := PieceCheck.fee F237.valid n0521
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,1072,1076,19,20⟩ State.av236 159476335 := L140.paid State.av236
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,536,538,19,20⟩ State.av236 159476335 := PieceCheck.cutX 2 (by decide) 636 n0520 n0522
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,536,538,19,20⟩ State.av231 154978439 := PieceCheck.fee F236.valid n0519
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨160,16,316,320,536,538,9,10⟩ State.av231 154978439 := PieceCheck.cutT 2 (by decide) 19 n0509 n0518
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨160,16,316,320,536,538,9,10⟩ State.av230 154644539 := PieceCheck.fee F231.valid n0508
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,1076,1080,36,37⟩ State.av241 164491971 := L141.paid State.av241
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,1076,1080,36,37⟩ State.av240 164124008 := PieceCheck.fee F241.valid n0530
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,1076,1080,37,38⟩ State.av242 164919707 := L142.paid State.av242
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,1076,1080,37,38⟩ State.av240 164124008 := PieceCheck.fee F242.valid n0532
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,1076,1080,18,19⟩ State.av240 164124008 := PieceCheck.cutT 2 (by decide) 37 n0529 n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,1076,1080,18,19⟩ State.av239 161317303 := PieceCheck.fee F240.valid n0528
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2152,2156,36,37⟩ State.av244 162159032 := L143.paid State.av244
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2152,2156,37,38⟩ State.av244 162159032 := L144.paid State.av244
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2152,2156,18,19⟩ State.av244 162159032 := PieceCheck.cutT 2 (by decide) 37 n0537 n0538
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2152,2156,18,19⟩ State.av243 161824950 := PieceCheck.fee F244.valid n0536
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2156,2160,36,37⟩ State.av246 164164786 := L145.paid State.av246
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2156,2160,36,37⟩ State.av245 163435467 := PieceCheck.fee F246.valid n0542
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2156,2160,37,38⟩ State.av247 164610405 := L146.paid State.av247
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2156,2160,37,38⟩ State.av245 163435467 := PieceCheck.fee F247.valid n0544
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2156,2160,18,19⟩ State.av245 163435467 := PieceCheck.cutT 2 (by decide) 37 n0541 n0543
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2156,2160,18,19⟩ State.av243 161824950 := PieceCheck.fee F245.valid n0540
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,1076,1080,18,19⟩ State.av243 161824950 := PieceCheck.cutY 2 (by decide) 2156 n0535 n0539
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,1076,1080,18,19⟩ State.av239 161317303 := PieceCheck.fee F243.valid n0534
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,538,540,18,19⟩ State.av239 161317303 := PieceCheck.cutX 2 (by decide) 636 n0527 n0533
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,538,540,18,19⟩ State.av238 159215902 := PieceCheck.fee F239.valid n0526
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,1076,1080,38,39⟩ State.av250 165550184 := L147.paid State.av250
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,1076,1080,38,39⟩ State.av249 165200104 := PieceCheck.fee F250.valid n0550
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,1076,1080,39,40⟩ State.av251 165602833 := L148.paid State.av251
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,1076,1080,39,40⟩ State.av249 165200104 := PieceCheck.fee F251.valid n0552
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,1076,1080,19,20⟩ State.av249 165200104 := PieceCheck.cutT 2 (by decide) 39 n0549 n0551
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,1076,1080,19,20⟩ State.av248 161515865 := PieceCheck.fee F249.valid n0548
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2152,2156,19,20⟩ State.av252 161999565 := L149.paid State.av252
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2156,2160,19,20⟩ State.av253 164607268 := L150.paid State.av253
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2156,2160,19,20⟩ State.av252 161999565 := PieceCheck.fee F253.valid n0557
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,1076,1080,19,20⟩ State.av252 161999565 := PieceCheck.cutY 2 (by decide) 2156 n0555 n0556
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,1076,1080,19,20⟩ State.av248 161515865 := PieceCheck.fee F252.valid n0554
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,538,540,19,20⟩ State.av248 161515865 := PieceCheck.cutX 2 (by decide) 636 n0547 n0553
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,538,540,19,20⟩ State.av238 159215902 := PieceCheck.fee F248.valid n0546
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨160,16,316,320,538,540,9,10⟩ State.av238 159215902 := PieceCheck.cutT 2 (by decide) 19 n0525 n0545
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨160,16,316,320,538,540,9,10⟩ State.av230 154644539 := PieceCheck.fee F238.valid n0524
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,268,270,9,10⟩ State.av230 154644539 := PieceCheck.cutY 2 (by decide) 538 n0507 n0523
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,268,270,9,10⟩ State.av211 150688741 := PieceCheck.fee F230.valid n0506
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,134,135,9,10⟩ State.av211 150688741 := PieceCheck.cutX 2 (by decide) 158 n0464 n0505
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,134,135,9,10⟩ State.av210 146874326 := PieceCheck.fee F211.valid n0463
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1080,1082,36,37⟩ State.av259 168455374 := L151.paid State.av259
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1080,1082,36,37⟩ State.av258 168095716 := PieceCheck.fee F259.valid n0569
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1080,1082,37,38⟩ State.av260 169543889 := L152.paid State.av260
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1080,1082,37,38⟩ State.av258 168095716 := PieceCheck.fee F260.valid n0571
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,1080,1082,18,19⟩ State.av258 168095716 := PieceCheck.cutT 2 (by decide) 37 n0568 n0570
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,1080,1082,18,19⟩ State.av257 167713937 := PieceCheck.fee F258.valid n0567
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,1082,1084,18,19⟩ State.av261 170686918 := L153.paid State.av261
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,1082,1084,18,19⟩ State.av257 167713937 := PieceCheck.fee F261.valid n0573
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,540,542,18,19⟩ State.av257 167713937 := PieceCheck.cutY 2 (by decide) 1082 n0566 n0572
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,540,542,18,19⟩ State.av256 165478365 := PieceCheck.fee F257.valid n0565
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,540,542,38,39⟩ State.av263 171084809 := L154.paid State.av263
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,540,542,38,39⟩ State.av262 170734729 := PieceCheck.fee F263.valid n0577
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,540,542,39,40⟩ State.av264 171084809 := L155.paid State.av264
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,540,542,39,40⟩ State.av262 170734729 := PieceCheck.fee F264.valid n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,540,542,19,20⟩ State.av262 170734729 := PieceCheck.cutT 2 (by decide) 39 n0576 n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,540,542,19,20⟩ State.av256 165478365 := PieceCheck.fee F262.valid n0575
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨160,16,312,316,540,542,9,10⟩ State.av256 165478365 := PieceCheck.cutT 2 (by decide) 19 n0564 n0574
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨160,16,312,316,540,542,9,10⟩ State.av255 163422099 := PieceCheck.fee F256.valid n0563
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1084,1086,36,37⟩ State.av267 172161561 := L156.paid State.av267
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1084,1086,37,38⟩ State.av268 172492625 := L157.paid State.av268
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,64,624,632,1084,1086,37,38⟩ State.av267 172161561 := PieceCheck.fee F268.valid n0588
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,1084,1086,18,19⟩ State.av267 172161561 := PieceCheck.cutT 2 (by decide) 37 n0586 n0587
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,1084,1086,18,19⟩ State.av266 171629395 := PieceCheck.fee F267.valid n0585
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,1086,1088,18,19⟩ State.av269 174383937 := L158.paid State.av269
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,1086,1088,18,19⟩ State.av266 171629395 := PieceCheck.fee F269.valid n0590
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,542,544,18,19⟩ State.av266 171629395 := PieceCheck.cutY 2 (by decide) 1086 n0584 n0589
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,542,544,18,19⟩ State.av265 168539622 := PieceCheck.fee F266.valid n0583
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,542,544,19,20⟩ State.av270 174242496 := L159.paid State.av270
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,542,544,19,20⟩ State.av265 168539622 := PieceCheck.fee F270.valid n0592
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨160,16,312,316,542,544,9,10⟩ State.av265 168539622 := PieceCheck.cutT 2 (by decide) 19 n0582 n0591
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨160,16,312,316,542,544,9,10⟩ State.av255 163422099 := PieceCheck.fee F265.valid n0581
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,270,272,9,10⟩ State.av255 163422099 := PieceCheck.cutY 2 (by decide) 542 n0562 n0580
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,270,272,9,10⟩ State.av254 157064422 := PieceCheck.fee F255.valid n0561
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,2160,2164,18,19⟩ State.av275 167308666 := L160.paid State.av275
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,2160,2164,18,19⟩ State.av274 165563753 := PieceCheck.fee F275.valid n0602
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2160,2164,18,19⟩ State.av276 166365814 := L161.paid State.av276
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2160,2164,18,19⟩ State.av274 165563753 := PieceCheck.fee F276.valid n0604
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,1080,1082,18,19⟩ State.av274 165563753 := PieceCheck.cutX 2 (by decide) 1272 n0601 n0603
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,1080,1082,18,19⟩ State.av273 164295456 := PieceCheck.fee F274.valid n0600
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,2164,2168,18,19⟩ State.av278 169833781 := L162.paid State.av278
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,2164,2168,18,19⟩ State.av277 165439724 := PieceCheck.fee F278.valid n0608
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2164,2168,36,37⟩ State.av280 167697009 := L163.paid State.av280
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2164,2168,36,37⟩ State.av279 166321073 := PieceCheck.fee F280.valid n0612
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2164,2168,37,38⟩ State.av281 168785828 := L164.paid State.av281
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2164,2168,37,38⟩ State.av279 166321073 := PieceCheck.fee F281.valid n0614
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2164,2168,18,19⟩ State.av279 166321073 := PieceCheck.cutT 2 (by decide) 37 n0611 n0613
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2164,2168,18,19⟩ State.av277 165439724 := PieceCheck.fee F279.valid n0610
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,1082,1084,18,19⟩ State.av277 165439724 := PieceCheck.cutX 2 (by decide) 1272 n0607 n0609
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,1082,1084,18,19⟩ State.av273 164295456 := PieceCheck.fee F277.valid n0606
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,540,542,18,19⟩ State.av273 164295456 := PieceCheck.cutY 2 (by decide) 1082 n0599 n0605
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,540,542,18,19⟩ State.av272 160921131 := PieceCheck.fee F273.valid n0598
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,1080,1084,38,39⟩ State.av283 170493640 := L165.paid State.av283
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,1080,1084,39,40⟩ State.av283 170493640 := L166.paid State.av283
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,1080,1084,19,20⟩ State.av283 170493640 := PieceCheck.cutT 2 (by decide) 39 n0619 n0620
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,1080,1084,19,20⟩ State.av282 163998308 := PieceCheck.fee F283.valid n0618
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2160,2164,38,39⟩ State.av286 167450243 := L167.paid State.av286
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2160,2164,38,39⟩ State.av285 166386510 := PieceCheck.fee F286.valid n0626
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2160,2164,39,40⟩ State.av287 167787532 := L168.paid State.av287
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2160,2164,39,40⟩ State.av285 166386510 := PieceCheck.fee F287.valid n0628
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2160,2164,19,20⟩ State.av285 166386510 := PieceCheck.cutT 2 (by decide) 39 n0625 n0627
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2160,2164,19,20⟩ State.av284 165110349 := PieceCheck.fee F285.valid n0624
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2164,2168,38,39⟩ State.av289 169565196 := L169.paid State.av289
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2164,2168,38,39⟩ State.av288 168289035 := PieceCheck.fee F289.valid n0632
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2164,2168,39,40⟩ State.av290 169737208 := L170.paid State.av290
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2164,2168,39,40⟩ State.av288 168289035 := PieceCheck.fee F290.valid n0634
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2164,2168,19,20⟩ State.av288 168289035 := PieceCheck.cutT 2 (by decide) 39 n0631 n0633
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2164,2168,19,20⟩ State.av284 165110349 := PieceCheck.fee F288.valid n0630
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,1080,1084,19,20⟩ State.av284 165110349 := PieceCheck.cutY 2 (by decide) 2164 n0623 n0629
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,1080,1084,19,20⟩ State.av282 163998308 := PieceCheck.fee F284.valid n0622
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,540,542,19,20⟩ State.av282 163998308 := PieceCheck.cutX 2 (by decide) 636 n0617 n0621
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,540,542,19,20⟩ State.av272 160921131 := PieceCheck.fee F282.valid n0616
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨160,16,316,320,540,542,9,10⟩ State.av272 160921131 := PieceCheck.cutT 2 (by decide) 19 n0597 n0615
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨160,16,316,320,540,542,9,10⟩ State.av271 159422312 := PieceCheck.fee F272.valid n0596
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,1084,1088,36,37⟩ State.av294 173108094 := L171.paid State.av294
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,1084,1088,36,37⟩ State.av293 172728855 := PieceCheck.fee F294.valid n0642
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,1084,1088,37,38⟩ State.av295 173713281 := L172.paid State.av295
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,1084,1088,37,38⟩ State.av293 172728855 := PieceCheck.fee F295.valid n0644
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,1084,1088,18,19⟩ State.av293 172728855 := PieceCheck.cutT 2 (by decide) 37 n0641 n0643
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,1084,1088,18,19⟩ State.av292 166592634 := PieceCheck.fee F293.valid n0640
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2168,2172,36,37⟩ State.av298 170615341 := L173.paid State.av298
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2168,2172,36,37⟩ State.av297 169551608 := PieceCheck.fee F298.valid n0650
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2168,2172,37,38⟩ State.av299 170999781 := L174.paid State.av299
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2168,2172,37,38⟩ State.av297 169551608 := PieceCheck.fee F299.valid n0652
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2168,2172,18,19⟩ State.av297 169551608 := PieceCheck.cutT 2 (by decide) 37 n0649 n0651
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2168,2172,18,19⟩ State.av296 167979500 := PieceCheck.fee F297.valid n0648
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2172,2176,36,37⟩ State.av301 173007735 := L175.paid State.av301
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2172,2176,36,37⟩ State.av300 171944002 := PieceCheck.fee F301.valid n0656
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2172,2176,37,38⟩ State.av302 172851042 := L176.paid State.av302
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2172,2176,37,38⟩ State.av300 171944002 := PieceCheck.fee F302.valid n0658
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2172,2176,18,19⟩ State.av300 171944002 := PieceCheck.cutT 2 (by decide) 37 n0655 n0657
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2172,2176,18,19⟩ State.av296 167979500 := PieceCheck.fee F300.valid n0654
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,1084,1088,18,19⟩ State.av296 167979500 := PieceCheck.cutY 2 (by decide) 2172 n0647 n0653
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,1084,1088,18,19⟩ State.av292 166592634 := PieceCheck.fee F296.valid n0646
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,542,544,18,19⟩ State.av292 166592634 := PieceCheck.cutX 2 (by decide) 636 n0639 n0645
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,542,544,18,19⟩ State.av291 164281974 := PieceCheck.fee F292.valid n0638
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,1084,1088,38,39⟩ State.av305 174268518 := L177.paid State.av305
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,1084,1088,38,39⟩ State.av304 171153337 := PieceCheck.fee F305.valid n0664
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,1084,1088,39,40⟩ State.av306 174149232 := L178.paid State.av306
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨320,64,632,636,1084,1088,39,40⟩ State.av304 171153337 := PieceCheck.fee F306.valid n0666
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,1084,1088,19,20⟩ State.av304 171153337 := PieceCheck.cutT 2 (by decide) 39 n0663 n0665
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,1084,1088,19,20⟩ State.av303 169970575 := PieceCheck.fee F304.valid n0662
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2168,2172,19,20⟩ State.av308 172226632 := L179.paid State.av308
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2168,2172,19,20⟩ State.av307 171699217 := PieceCheck.fee F308.valid n0670
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2172,2176,38,39⟩ State.av310 173314063 := L180.paid State.av310
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2172,2176,38,39⟩ State.av309 172730005 := PieceCheck.fee F310.valid n0674
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2172,2176,39,40⟩ State.av311 173651509 := L181.paid State.av311
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,2172,2176,39,40⟩ State.av309 172730005 := PieceCheck.fee F311.valid n0676
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2172,2176,19,20⟩ State.av309 172730005 := PieceCheck.cutT 2 (by decide) 39 n0673 n0675
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2172,2176,19,20⟩ State.av307 171699217 := PieceCheck.fee F309.valid n0672
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,1084,1088,19,20⟩ State.av307 171699217 := PieceCheck.cutY 2 (by decide) 2172 n0669 n0671
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,1084,1088,19,20⟩ State.av303 169970575 := PieceCheck.fee F307.valid n0668
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,542,544,19,20⟩ State.av303 169970575 := PieceCheck.cutX 2 (by decide) 636 n0661 n0667
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,542,544,19,20⟩ State.av291 164281974 := PieceCheck.fee F303.valid n0660
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨160,16,316,320,542,544,9,10⟩ State.av291 164281974 := PieceCheck.cutT 2 (by decide) 19 n0637 n0659
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨160,16,316,320,542,544,9,10⟩ State.av271 159422312 := PieceCheck.fee F291.valid n0636
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,270,272,9,10⟩ State.av271 159422312 := PieceCheck.cutY 2 (by decide) 542 n0595 n0635
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,270,272,9,10⟩ State.av254 157064422 := PieceCheck.fee F271.valid n0594
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,135,136,9,10⟩ State.av254 157064422 := PieceCheck.cutX 2 (by decide) 158 n0560 n0593
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,135,136,9,10⟩ State.av210 146874326 := PieceCheck.fee F254.valid n0559
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨20,16,39,40,67,68,9,10⟩ State.av210 146874326 := PieceCheck.cutY 2 (by decide) 135 n0462 n0558
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨20,16,39,40,67,68,9,10⟩ State.av002 142394836 := PieceCheck.fee F210.valid n0461
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,39,40,67,68,4,5⟩ State.av002 142394836 := PieceCheck.cutT 2 (by decide) 9 n0006 n0460
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,39,40,67,68,4,5⟩ State.av001 127283852 := PieceCheck.fee F002.valid n0005
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,536,538,20,21⟩ State.av317 163215176 := L182.paid State.av317
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,536,538,20,21⟩ State.av316 161096772 := PieceCheck.fee F317.valid n0688
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,536,538,21,22⟩ State.av318 163561527 := L183.paid State.av318
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,536,538,21,22⟩ State.av316 161096772 := PieceCheck.fee F318.valid n0690
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨160,16,312,316,536,538,10,11⟩ State.av316 161096772 := PieceCheck.cutT 2 (by decide) 21 n0687 n0689
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨160,16,312,316,536,538,10,11⟩ State.av315 158288777 := PieceCheck.fee F316.valid n0686
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,538,540,20,21⟩ State.av320 168185831 := L184.paid State.av320
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,538,540,20,21⟩ State.av319 165066739 := PieceCheck.fee F320.valid n0694
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,538,540,21,22⟩ State.av321 167481756 := L185.paid State.av321
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,538,540,21,22⟩ State.av319 165066739 := PieceCheck.fee F321.valid n0696
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨160,16,312,316,538,540,10,11⟩ State.av319 165066739 := PieceCheck.cutT 2 (by decide) 21 n0693 n0695
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨160,16,312,316,538,540,10,11⟩ State.av315 158288777 := PieceCheck.fee F319.valid n0692
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,268,270,10,11⟩ State.av315 158288777 := PieceCheck.cutY 2 (by decide) 538 n0685 n0691
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,268,270,10,11⟩ State.av314 151579094 := PieceCheck.fee F315.valid n0684
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,536,538,20,21⟩ State.av324 159812870 := L186.paid State.av324
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,536,538,20,21⟩ State.av323 156098943 := PieceCheck.fee F324.valid n0702
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,536,538,21,22⟩ State.av325 158937916 := L187.paid State.av325
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,536,538,21,22⟩ State.av323 156098943 := PieceCheck.fee F325.valid n0704
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨160,16,316,320,536,538,10,11⟩ State.av323 156098943 := PieceCheck.cutT 2 (by decide) 21 n0701 n0703
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨160,16,316,320,536,538,10,11⟩ State.av322 155682040 := PieceCheck.fee F323.valid n0700
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,1076,1078,20,21⟩ State.av328 163848607 := L188.paid State.av328
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,1076,1078,20,21⟩ State.av327 162572446 := PieceCheck.fee F328.valid n0710
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,1078,1080,20,21⟩ State.av329 165717530 := L189.paid State.av329
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,1078,1080,20,21⟩ State.av327 162572446 := PieceCheck.fee F329.valid n0712
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,538,540,20,21⟩ State.av327 162572446 := PieceCheck.cutY 2 (by decide) 1078 n0709 n0711
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,538,540,20,21⟩ State.av326 161263180 := PieceCheck.fee F327.valid n0708
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,538,540,21,22⟩ State.av330 165242116 := L190.paid State.av330
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,538,540,21,22⟩ State.av326 161263180 := PieceCheck.fee F330.valid n0714
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨160,16,316,320,538,540,10,11⟩ State.av326 161263180 := PieceCheck.cutT 2 (by decide) 21 n0707 n0713
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨160,16,316,320,538,540,10,11⟩ State.av322 155682040 := PieceCheck.fee F326.valid n0706
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,268,270,10,11⟩ State.av322 155682040 := PieceCheck.cutY 2 (by decide) 538 n0699 n0705
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,268,270,10,11⟩ State.av314 151579094 := PieceCheck.fee F322.valid n0698
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,134,135,10,11⟩ State.av314 151579094 := PieceCheck.cutX 2 (by decide) 158 n0683 n0697
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,134,135,10,11⟩ State.av313 149665836 := PieceCheck.fee F314.valid n0682
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,540,542,20,21⟩ State.av334 171074096 := L191.paid State.av334
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,540,542,20,21⟩ State.av333 169512005 := PieceCheck.fee F334.valid n0722
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,540,542,21,22⟩ State.av335 170303116 := L192.paid State.av335
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,540,542,21,22⟩ State.av333 169512005 := PieceCheck.fee F335.valid n0724
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨160,16,312,316,540,542,10,11⟩ State.av333 169512005 := PieceCheck.cutT 2 (by decide) 21 n0721 n0723
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨160,16,312,316,540,542,10,11⟩ State.av332 168754987 := PieceCheck.fee F333.valid n0720
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨160,16,312,316,542,544,10,11⟩ State.av336 173190680 := L193.paid State.av336
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨160,16,312,316,542,544,10,11⟩ State.av332 168754987 := PieceCheck.fee F336.valid n0726
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,270,272,10,11⟩ State.av332 168754987 := PieceCheck.cutY 2 (by decide) 542 n0719 n0725
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,270,272,10,11⟩ State.av331 162299078 := PieceCheck.fee F332.valid n0718
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,1080,1082,20,21⟩ State.av340 168464474 := L194.paid State.av340
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,1080,1082,20,21⟩ State.av339 168222989 := PieceCheck.fee F340.valid n0734
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,1082,1084,40,41⟩ State.av342 171422033 := L195.paid State.av342
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,1082,1084,40,41⟩ State.av341 170567617 := PieceCheck.fee F342.valid n0738
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,1082,1084,41,42⟩ State.av343 171135973 := L196.paid State.av343
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,1082,1084,41,42⟩ State.av341 170567617 := PieceCheck.fee F343.valid n0740
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,1082,1084,20,21⟩ State.av341 170567617 := PieceCheck.cutT 2 (by decide) 41 n0737 n0739
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,1082,1084,20,21⟩ State.av339 168222989 := PieceCheck.fee F341.valid n0736
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,540,542,20,21⟩ State.av339 168222989 := PieceCheck.cutY 2 (by decide) 1082 n0733 n0735
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,540,542,20,21⟩ State.av338 165511686 := PieceCheck.fee F339.valid n0732
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,540,542,42,43⟩ State.av345 170973960 := L197.paid State.av345
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,540,542,42,43⟩ State.av344 170372817 := PieceCheck.fee F345.valid n0744
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,540,542,43,44⟩ State.av346 170732475 := L198.paid State.av346
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,540,542,43,44⟩ State.av344 170372817 := PieceCheck.fee F346.valid n0746
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,540,542,21,22⟩ State.av344 170372817 := PieceCheck.cutT 2 (by decide) 43 n0743 n0745
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,540,542,21,22⟩ State.av338 165511686 := PieceCheck.fee F344.valid n0742
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨160,16,316,320,540,542,10,11⟩ State.av338 165511686 := PieceCheck.cutT 2 (by decide) 21 n0731 n0741
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨160,16,316,320,540,542,10,11⟩ State.av337 164585983 := PieceCheck.fee F338.valid n0730
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,1084,1088,20,21⟩ State.av349 174186402 := L199.paid State.av349
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,1084,1088,20,21⟩ State.av348 170065834 := PieceCheck.fee F349.valid n0752
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2168,2172,20,21⟩ State.av350 172307740 := L200.paid State.av350
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2172,2176,20,21⟩ State.av351 173788554 := L201.paid State.av351
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,2172,2176,20,21⟩ State.av350 172307740 := PieceCheck.fee F351.valid n0757
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,1084,1088,20,21⟩ State.av350 172307740 := PieceCheck.cutY 2 (by decide) 2172 n0755 n0756
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,1084,1088,20,21⟩ State.av348 170065834 := PieceCheck.fee F350.valid n0754
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,542,544,20,21⟩ State.av348 170065834 := PieceCheck.cutX 2 (by decide) 636 n0751 n0753
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,542,544,20,21⟩ State.av347 168553602 := PieceCheck.fee F348.valid n0750
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,542,544,21,22⟩ State.av352 173288379 := L202.paid State.av352
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,542,544,21,22⟩ State.av347 168553602 := PieceCheck.fee F352.valid n0759
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨160,16,316,320,542,544,10,11⟩ State.av347 168553602 := PieceCheck.cutT 2 (by decide) 21 n0749 n0758
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨160,16,316,320,542,544,10,11⟩ State.av337 164585983 := PieceCheck.fee F347.valid n0748
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,270,272,10,11⟩ State.av337 164585983 := PieceCheck.cutY 2 (by decide) 542 n0729 n0747
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,270,272,10,11⟩ State.av331 162299078 := PieceCheck.fee F337.valid n0728
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,135,136,10,11⟩ State.av331 162299078 := PieceCheck.cutX 2 (by decide) 158 n0717 n0727
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,135,136,10,11⟩ State.av313 149665836 := PieceCheck.fee F331.valid n0716
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨20,16,39,40,67,68,10,11⟩ State.av313 149665836 := PieceCheck.cutY 2 (by decide) 135 n0681 n0715
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨20,16,39,40,67,68,10,11⟩ State.av312 144033033 := PieceCheck.fee F313.valid n0680
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,268,270,22,23⟩ State.av356 165786498 := L203.paid State.av356
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,268,270,22,23⟩ State.av355 164752658 := PieceCheck.fee F356.valid n0767
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,268,270,23,24⟩ State.av355 164752658 := L204.paid State.av355
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,268,270,11,12⟩ State.av355 164752658 := PieceCheck.cutT 2 (by decide) 23 n0766 n0768
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,268,270,11,12⟩ State.av354 157609766 := PieceCheck.fee F355.valid n0765
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,268,270,22,23⟩ State.av358 163960240 := L205.paid State.av358
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,268,270,22,23⟩ State.av357 160855520 := PieceCheck.fee F358.valid n0772
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨80,32,158,160,268,270,23,24⟩ State.av357 160855520 := L206.paid State.av357
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,268,270,11,12⟩ State.av357 160855520 := PieceCheck.cutT 2 (by decide) 23 n0771 n0773
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,268,270,11,12⟩ State.av354 157609766 := PieceCheck.fee F357.valid n0770
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,134,135,11,12⟩ State.av354 157609766 := PieceCheck.cutX 2 (by decide) 158 n0764 n0769
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,134,135,11,12⟩ State.av353 155515138 := PieceCheck.fee F354.valid n0763
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,270,272,11,12⟩ State.av360 167331031 := L207.paid State.av360
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,270,272,11,12⟩ State.av359 165908121 := PieceCheck.fee F360.valid n0777
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,270,272,11,12⟩ State.av361 169186728 := L208.paid State.av361
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,270,272,11,12⟩ State.av359 165908121 := PieceCheck.fee F361.valid n0779
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,135,136,11,12⟩ State.av359 165908121 := PieceCheck.cutX 2 (by decide) 158 n0776 n0778
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,135,136,11,12⟩ State.av353 155515138 := PieceCheck.fee F359.valid n0775
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨20,16,39,40,67,68,11,12⟩ State.av353 155515138 := PieceCheck.cutY 2 (by decide) 135 n0762 n0774
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨20,16,39,40,67,68,11,12⟩ State.av312 144033033 := PieceCheck.fee F353.valid n0761
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨20,8,39,40,67,68,5,6⟩ State.av312 144033033 := PieceCheck.cutT 2 (by decide) 11 n0679 n0760
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨20,8,39,40,67,68,5,6⟩ State.av001 127283852 := PieceCheck.fee F312.valid n0678
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,39,40,67,68,2,3⟩ State.av001 127283852 := PieceCheck.cutT 2 (by decide) 5 n0004 n0677
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,39,40,67,68,2,3⟩ State.av000 97577778 := PieceCheck.fee F001.valid n0003
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨20,32,39,40,67,68,24,25⟩ State.av364 158840777 := L209.paid State.av364
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨20,32,39,40,67,68,24,25⟩ State.av363 147570917 := PieceCheck.fee F364.valid n0785
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨20,32,39,40,67,68,25,28⟩ State.av365 151993567 := L210.paid State.av365
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨20,32,39,40,67,68,25,28⟩ State.av363 147570917 := PieceCheck.fee F365.valid n0787
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨20,8,39,40,67,68,6,7⟩ State.av363 147570917 := PieceCheck.cutT 4 (by decide) 25 n0784 n0786
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨20,8,39,40,67,68,6,7⟩ State.av362 121559438 := PieceCheck.fee F363.valid n0783
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨20,8,39,40,67,68,7,8⟩ State.av362 121559438 := L211.paid State.av362
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨20,4,39,40,67,68,3,4⟩ State.av362 121559438 := PieceCheck.cutT 2 (by decide) 7 n0782 n0788
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨20,4,39,40,67,68,3,4⟩ State.av000 97577778 := PieceCheck.fee F362.valid n0781
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,39,40,67,68,1,2⟩ State.av000 97577778 := PieceCheck.cutT 2 (by decide) 3 n0002 n0780
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,39,40,67,68,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨39,67,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_39_67_5
