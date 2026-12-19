import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_29_89_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,2,0,6,1,0,0,1,2,1,1,0,1,2,1,2,0,3,0,1,1,1,1,0,0,0,0,0,0,0,11,0,14,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,1,1,1,1,5,0,13,1,0,17,12,4,0,1,0,5,1,0,0,0,1,0,2,1,0,2,2,0,6,3,2,5,0,2,14,5254,9,27,0,12,0,0,3,3,0,0,1,0,1,0,2,1,1,0,0,4,11,1,7,5,5,5,2,0,2,2,1,1,2,0,1,0,1,3,2,0,11,0,0,0,2,1,3,0,0,5,1,0,1,4,1,15,12,47,16,4,12,3,8,0,0,0,15,6,15,9,9,0,2,1,1,7,3,1,0,0,0,3,0,0,0,0,0,9,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,10,2,22,1,16,7,4,5,13,3,15,11,1,0,22,0,0,2,1,6,0,1,0,0,0,1,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,0,4,0,0,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,2,1,0,0,1,2,0,0,1,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,5,0,1,0,0,0,0,0,1]
def images : List ℕ := [0,0,6,0,6,0,6,0,7,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,7,7,0,6,7,0,6,0,6,0,6,0,7,6,0,6,7,0,7,6,0,6,7,8,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,7,7,7,0,6,7,0,6,0,6,7,7,7,0,6,7,7,7,0,6,7,0,6,0,6,7,7,7,0,6,0,6,0,6,0,6,7,0,6,11,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,0,6,0,6,7,7,0,6,7,0,6,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,8,6,7,7,7,7,7,0,6,7,7,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,7,0,6,7,0,6,0,6,7,7,7,7,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,8,6,7,7,0,6,7,7,7,7,0,6,8,6,7,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,7,6,0,6,8,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,7,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [10,8,7,0,8,6,0,0,0,2,0,0,1,4,0,4,0,2,0,0,0,1,0,0,0,0,0,0,3,0,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,4,0,2,0,0,0,0,1,0,0,9,0,0,3,3,5,0,2,1,0,1,1,1,1,3,0,0,1,0,4,0,1,0,0,0,3,4,2,1,0,1,3,2,5,11,1,0,1,3,6,6,3,5,3,0,0,6,6,1,1,15,0,3,0,0,0,0,0,0,0,0,0,2,3,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,4,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,4,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,1,0,2,0,0,0,11,0,0,0,10,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,5,0,12,0,0,0,0,0,1,0,5,0,0,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,2,0,0,0,4,1,0,2,0,1,2,0,4,0,6,0,0,0,0,0,2,0,1,2,0,2,0,0,0,2,0,0,0,4,0,2,0,0,0,0,0,1,0,3,1,0,0,2,2,0,0,0,0,0,1,0,0,0,0,0,5,0,0,2,0,4,1,0,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [29,2,17,1,162,35,5,50,19,7,4,6,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,3,5,4,2,2,0,2,2,5,6,6,186,13,3,25,7,3,3,4,9,1,2,2,0,2,1,1,2,3,1,8,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,4,9,1,15,0,135,8,37,12,8,22,13,5,2,2,1,5,3,4,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,10,12,104,15,16,41,0,4,5,25,15,10,0,0,5,1,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,1,1,1,0,6,4,199,11,5,1,4,2,0,0,3,0,2,0,0,0,0,0,0,4,1,0,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,5,3,12,124,9,40,12,1,2,0,1,0,2,5,10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,3,0,3,191,2,7,0,5,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6,6,59,44,7,20,0,0,0,2,4,0,11,22,2,12,3,2,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,0,5,1,82,45,49,2,1,0,1,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,0,176,0,0,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,24,103,5,0,33,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [145]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [9,77,12,80]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [23,0,14,16,1,13,0,15,9,2,8,40]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [28,94,5,0,39,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [166]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [61,44,44]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [11,50,44,66]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [33,69]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [15,11,0,14,27,4,3,13,9,2,8,6,15,18,4,30,4]
noncomputable def av020 := keep p020 av008
def p021 : List ℕ := [0,1,0,3,165,0,1,0,3,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,78,88]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [51]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,50,43,6,1]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [102,46]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [22,2,0,10,18,1,0,17,2,5,9,5,7,0,46]
noncomputable def av026 := keep p026 av020
def p027 : List ℕ := [166]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [17]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [2,1,11,0,0,11,66,9,2,9,49,25,1,3,5,2,0]
noncomputable def av029 := keep p029 av007
def p030 : List ℕ := [4,7,61,15,102,1,0,0,1,0,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [186,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [21,0,11,31,11,35,56]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [24,14,16,1,9,4,3,12,15,11,46,29,5]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [0,182,0,2,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [105,57]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [15,7,7,3,7,30,17,13,16,40]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [26,0,1,2,0,0,0,10,2,5,10,1,0,8,4,0,2,2,0,2,5,0,1,7,0,1,4,4,0,2,0,1,0,14,26,5,9]
noncomputable def av037 := keep p037 av006
def p038 : List ℕ := [17,46,30,3,14,2,0,0,0,2,4,0,10,20,2,23]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [6,148,10,0,5,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [2,6,0,3,141,5,7]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [111,47,2,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [15,2,136,1]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [10,3,4,2,1,5,2,28,6,6,15,1,27,4,0,2,4,19]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [152]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [72]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [23,1,1,3,2,2,25,9,3,15,29,4,2,0,4]
noncomputable def av046 := keep p046 av038
def p047 : List ℕ := [2,12,53,12,10,46,17]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [26,68,5,0,42,6,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [9,8,13,30,17,30,17,13]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [20,13,10,3,4,11,7,10,1,5,23,6,34]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [128]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [2,7,9,0,0,1,7,32,13,55,27,1,3,7,2,2]
noncomputable def av052 := keep p052 av037
def p053 : List ℕ := [3,153,16]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [164,0,5,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [4,14,7,16,21,19,1,41,0,1,0,4,1]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [62]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [20,7,2,2,5,4,18,2,19,1,8,27,4,0,1,0,4,1]
noncomputable def av057 := keep p057 av052
def p058 : List ℕ := [63,39]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [60,56]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [20,2,1,4,0,1,2,0,0,14,16,1,0,8,4,3,2,0,7,1,7,1,0,1,4,4,3,0,1,0,43,5,9,2,40]
noncomputable def av060 := keep p060 av005
def p061 : List ℕ := [0,0,4,1,1,169,2,0,1,3,5,9,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [96,4,11,7,1,0,3,5,10,20,2,18,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [5,3,3,49,54,0,6,35,2,1,1,12]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [161,1,0,5,0,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [6,153]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [17,15]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [17,4,3,2,3,7,18,7,2,6,13,2,14,14,4,0,2,4]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [64]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [17,2,4,6,3,38,6,13,2,14,17,4,0,2,4,1,16]
noncomputable def av069 := keep p069 av062
def p070 : List ℕ := [165]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [46,23,0,8]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [1,6,8,0,1,3,0,6,3,27,10,6,34,22,29,2,4,8]
noncomputable def av072 := keep p072 av061
def p073 : List ℕ := [84,16,8,10,9,20,2,14]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [7,140,4,6,2,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [111,51]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [34,51,48,27]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [42,22,0,8,11,75]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [25,1,1,0,3,2,3,7,6,8,3,1,2,2,2,0,0,4,1,2,7,1,0,0,0,2,0,2,2,6,5,16,5,0,2,4,1]
noncomputable def av078 := keep p078 av060
def p079 : List ℕ := [6,1,1,69,0,7,6,1,3,5,9,15,2,11,3,15,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,54,9,25,6,29,1,2,0,9]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [26,57,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [9,26,10]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [22,25,21,34,1]
noncomputable def av083 := keep p083 av079
def p084 : List ℕ := [3,9,8,0,10,2,2,10,62,0,1,2,17,2,8,10]
noncomputable def av084 := keep p084 av078
def p085 : List ℕ := [0,4,54,20,53,17]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [7,13,62]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [35,1,0,0,0,1,0,0,0,0,3,2,2,0,2,0,4,1,0,3,3,0,0,0,8,0,1,1,1,1,1,0,0,2,0,0,2,0,0,1,4,2,0,1,4,3,0,0,1,0,0,1,0,2,4,0,3,2,5,16,0,1,0,0,1,0,1,0,0,4,1,1]
noncomputable def av087 := keep p087 av004
def p088 : List ℕ := [3,1,1,7,4,46,3,14,12,47,9,19,14,7]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [5,19,99,12,16,1,4,2,0,7,0,0,0,0,0,4,1,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [11,9,35,11,0,7,1,10,2,0,0,0,2,4,0,6,14,2,10,2,25]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [0,61,8,46,2,0,3,5,12]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [30,32,17,5,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [3]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [0,2,18,12,15,20,38,14]
noncomputable def av094 := keep p094 av091
def p095 : List ℕ := [23,2,12,12,9,3,5,2,21,43,0]
noncomputable def av095 := keep p095 av090
def p096 : List ℕ := [1,2,9,9,0,0,11,15,10,11,1,2,47,1,21]
noncomputable def av096 := keep p096 av089
def p097 : List ℕ := [88,42]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [22,18,48,9,30,14]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [30,6,1,0,2,1,4,0,3,0,1,1,5,0,1,3,2,1,0,1,2,2,3,0,7,3,9,1,4]
noncomputable def av099 := keep p099 av088
def p100 : List ℕ := [22,25,12,7,2,0,0,0,1,3,0,5,13,2,22,4,23]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [24,8,32,54]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [103,24]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [43,22]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [26,8,3,2,5]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [120,6]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [41,22]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [1,2,21,0,0,7,3,2,6,8,8,23,3,7,1,24,14]
noncomputable def av107 := keep p107 av099
def p108 : List ℕ := [20,4,24,16,4,56]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [32,15,18]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [7,19,4,2,8,0,2,1,0,3,4,0,1,4,7,3,2,3,1,2,2,3,1,11,9,6,46,4,3]
noncomputable def av110 := keep p110 av087
def p111 : List ℕ := [3,1,1,6,4,127,7,2,0,3,4,1,0,0,1]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [65,11,1,3,4,5,14,2,24,6,6]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [83,51]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [40]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [1,2,9,9,0,7,0,5,0,5,1,53,12]
noncomputable def av115 := keep p115 av111
def p116 : List ℕ := [138]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [32,5,0,4,0,0,5,1,2,9,1,16,2,4,5,3]
noncomputable def av117 := keep p117 av110
def p118 : List ℕ := [3,47,6,96]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [18,37,8,4,2,2,0,17,55]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [1,3,22,7,0,1,24,19,4,12,23]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [3,25,3,3,0,1,0,43,1,51,15]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [1,4,4,9,12,0,0,4,5,0,14,16,1,14,17,9,2,10,53,14,4,0,9,1,2,3,13,6,3,12]
noncomputable def av122 := keep p122 av003
def p123 : List ℕ := [2,1,0,0,0,5,1,2,7,186,8,5,1,0,4,0,3,0,0,2,0,0,0,4,0,0,1,0,0,0,1]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [8,4,5,0,70,81,11,3,4,1,0,8,4,1,4]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [0,3,182,0,0,0,1,2,11,1,2,1]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [11,182,0,6,1]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [11]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [34,74,61]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [0,3,18,0,10,7,20,11,2,14,15,2,58]
noncomputable def av129 := keep p129 av125
def p130 : List ℕ := [18,2,0,2,0,3,2,2,0,7,11,8,4,2,3,2,0,3,1,7,5,9,1,0,8,7,23,5,2,0,4,2]
noncomputable def av130 := keep p130 av124
def p131 : List ℕ := [65,3,87,0,21]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [21,0,3,2,0,3,2,3,7,11,8,0,6,1,1,2,4,2,7,5,4,2,1,1,0,16,23,5,0,2,0,4,1,0,0,2,28,8]
noncomputable def av132 := keep p132 av123
def p133 : List ℕ := [20,149,10]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [71]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [31,0,1,0,1,0,0,3,2,2,0,0,0,0,2,1,1,0,3,3,0,3,0,3,0,0,0,1,0,1,1,0,0,1,0,0,0,2,0,1,1,2,2,5,1,2,0,0,0,0,0,1,0,1,0,1,1,1,0,6,13,9,0,0,0,0,1,0,1,0,0,4,1,0]
noncomputable def av135 := keep p135 av122
def p136 : List ℕ := [5,20,34,0,9,0,50,4,2,24,4,10,0,7]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [5,133,30,1]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [45,4,32,9,4]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [38,0,7,0,0,4,31,61,14]
noncomputable def av139 := keep p139 av135
def p140 : List ℕ := [2,14,21,2,0,0,1,1,0,0,0,1,0,0,0,0,3,2,3,2,3,1,6,3,1,0,4,3,0,1,1,1,1,1,0,0,2,0,0,2,1,1,4,2,0,1,4,1,2,0,0,0,0,0,0,1,0,1,0,3,2,3,2,0,24,4,1,0,2,0,4,1,1,0,2,4,33,18,4,8,9,0,6]
noncomputable def av140 := keep p140 av002
def p141 : List ℕ := [0,0,10,4,4,12,49,2,12,12,33,10,1,39,2,3,2,3,2]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [2,0,0,3,0,4,1,11,78,37,6,27,3,4,1,0,0,0,0,2,0,3,2,0,1,0,0,0,1]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [3,17,58,55,26,7,5,1]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [1,4,2,3,113,11,11,0,4,1,6,5,1]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [0,17,55,8,7,10,9,25,2]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [24,9,0,0,3,1,0,3,1,3,6,10,17,22,0,1,0,6]
noncomputable def av146 := keep p146 av143
def p147 : List ℕ := [13,52,15,10,62]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [129,14]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [32,66]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [3,22,18,3,1,10,10,6,11,22,0,1,0,6,55]
noncomputable def av150 := keep p150 av142
def p151 : List ℕ := [33,11,6,53]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [34,0,5,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,3,1,4,10,3,2,6,4,13,9,0,0,0,0,1,4]
noncomputable def av152 := keep p152 av141
def p153 : List ℕ := [3,0,3,0,18,82,6,27,8,4,3,0,3,6,0,0,1]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [76,65,16,0,1]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [4,55,14,9,63]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [77]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [81,50]
noncomputable def av157 := keep p157 av154
def p158 : List ℕ := [30,3,1,43,1,4,3,70]
noncomputable def av158 := keep p158 av153
def p159 : List ℕ := [35,3,1,0,0,3,23,13,1,4,2,0,0,1,1]
noncomputable def av159 := keep p159 av152
def p160 : List ℕ := [8,19,17,2,46,6,36,8,4,6]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [142]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [161]
noncomputable def av162 := keep p162 av159
def p163 : List ℕ := [149]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [3,35,0,11,3,8,23,44,0,1,7,1,1,0,0,10,3,20,25]
noncomputable def av164 := keep p164 av140
def p165 : List ℕ := [1,7,0,174,0,10,0]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [46,10,39,18,0,4,4]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [59,0,0,0,0,0,0,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,0,0,1,1,0,0,1,0,0,2,0,0,2,1,1,1,2,1,0,0,1,1,0,1,1,2,0,0,0,0,0,0,1,0,1,0,1,1,1,0,3,1,0,0,10,2,0,4,4,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,1,0,10]
noncomputable def av167 := keep p167 av001
def p168 : List ℕ := [26,25,30,0,4,14,20,1]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [47,0,12,9,2,1,0,0,4,0,7,0,0,5,29,0,3,41,4,9,7,3,1,10]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [0,0,3,5,10,11,6,114,17,2,6,0,2,3,11,0]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [20,1,34,3,5,0,2,5,2,7,17,7,23,23,2,1]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [7,30,17,4,6,1,1,0,1,2,4,15,25,35,4]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [0,0,0,17,70,37,11,1,0,7,4,1]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [7,42,1,4]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [62,43]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [48,0,2,1,0,0,1,2,4]
noncomputable def av176 := keep p176 av172
def p177 : List ℕ := [10,31,0,6,0,1,3,1,2,11,13,1,7,1,2]
noncomputable def av177 := keep p177 av171
def p178 : List ℕ := [0,6,12,15,4,68,3,10,13,1,4,4,5]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [55]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [15,7,16,4,3,2,0,1,0,17,8,7,0,0,1,2,7,38,24,19]
noncomputable def av180 := keep p180 av170
def p181 : List ℕ := [0,6,4,6,50,26,20,1,0,13,11,1,8,10,0]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [0,0,44,8,5,4,1,2,0,67]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [37,0,2,2,3,30,12]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [0,49,7]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [44,0,2,2,0,0,4,8,9]
noncomputable def av185 := keep p185 av180
def p186 : List ℕ := [48,91]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [12]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [55,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,2,5,4,2,0,2]
noncomputable def av188 := keep p188 av169
def p189 : List ℕ := [56,0,1,1,2,0,0,2,2,83]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [55,82]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [117]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [52,25,48,19]
noncomputable def av192 := keep p192 av188
def p193 : List ℕ := [65]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [11,22,19,0,2,0,2,0,1,0,7,16,12,7,0,0,1,2,49,3,8,28,3]
noncomputable def av194 := keep p194 av168
def p195 : List ℕ := [5,9,2,8,18,4,61,3,39,18,2,0,2,3,6,8,0,0,1]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [49,5,4,6,7,86,1,7]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [2,18,20,60,24,1,17,4,8,2,14]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [2,0,57,12,1,5,20,45]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [73]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [125,25]
noncomputable def av200 := keep p200 av197
def p201 : List ℕ := [47,1,0,7,12]
noncomputable def av201 := keep p201 av196
def p202 : List ℕ := [52,19,102]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [47,1,0,9,108]
noncomputable def av203 := keep p203 av195
def p204 : List ℕ := [64,13,7,62]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [2,0,0,123,17,7,24]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [48]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [167]
noncomputable def av207 := keep p207 av203
def p208 : List ℕ := [53,1,0,0,0,2,0,0,2,0,4,0,6,1]
noncomputable def av208 := keep p208 av194
def p209 : List ℕ := [55,4,0,6,2,10,74,11,10]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [55]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [18,32,16,13,83,26]
noncomputable def av211 := keep p211 av208
def p212 : List ℕ := [164,10]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [79]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [55,0,0,5,0,0,1,0,7,2,27,2,15,2,12,38,18,1,1,7,1]
noncomputable def av214 := keep p214 av167
def p215 : List ℕ := [14,46,3,0,3,5,1,10,2,22,9,2,3,3,22,44]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [5,135,17,14,12]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [63]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [62,0,0,5,4,1]
noncomputable def av218 := keep p218 av215
def p219 : List ℕ := [26,28,0,0,0,1,4,12,27,0,2,1,1,0,0,15,22]
noncomputable def av219 := keep p219 av214
def p220 : List ℕ := [55,7]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [19,6,10,6,5,5,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,1,0,0,0,0,0,1,1,0,1,0,2,0,0,0,0,0,0,0,3,0,1,1,0,1,1,1,0,0,1,0,0,2,0,0,2,1,1,4,0,0,0,0,1,1,0,1,1,2,0,0,0,0,0,0,1,0,1,0,1,1,2,0,2,1,1,25,0,0,1,0,1,0,2,0,4,0,0,0,1,2,0,4,0,0,45,3,29,15,2,4,5,2]
noncomputable def av221 := keep p221 av000
def p222 : List ℕ := [5,5,6,2,0,4,0,18,89,2,5,48,0,1,3,8,1,2,9,0,5,0,6,0]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [4,110,8,10,29,18,8,4,13]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [2,0,14,70,4,20,7,11,31,6,1,20,10,2,1]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [10,0,0,5,132,15,11,0,1,7,4,0,0]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [43,2,0,2,0,0,0,28,13,1,0,4,2,0,0,1]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [135,29]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [13,35,109,1,26,3,1]
noncomputable def av228 := keep p228 av223
def p229 : List ℕ := [4,17,24,3,2,47,1,9,1,7,40,18]
noncomputable def av229 := keep p229 av222
def p230 : List ℕ := [54,0,2,0,0,0,0,0,0,0,3,10,13,15,1,0,4,1,0,0,0,0,1,0,1,0,0,0,1]
noncomputable def av230 := keep p230 av221
def p231 : List ℕ := [11,73,4,12,69,23,14]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [26,19,60,54,29]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [5,20,82,0,48,1,15,0,14,0]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [70,0,6,15,89]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [50,7,87,4,20]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [130,31,1]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [132]
noncomputable def av237 := keep p237 av234
def p238 : List ℕ := [172]
noncomputable def av238 := keep p238 av233
def p239 : List ℕ := [52,0,0,5,11,18,5]
noncomputable def av239 := keep p239 av232
def p240 : List ℕ := [56,3,91,17]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [67,27,56,18]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [52,46,1,2,60,16]
noncomputable def av242 := keep p242 av231
def p243 : List ℕ := [53,49,54,0]
noncomputable def av243 := keep p243 av242
end State
namespace L000
def region : Geom := ⟨2560,256,3712,3720,11392,11408,32,33⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(1,15070068745)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102518142 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,256,3712,3720,11392,11408,33,34⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102935068 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,128,3712,3720,11408,11424,16,17⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,15070068745)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102921701 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,256,3720,3728,11392,11408,32,33⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(1,15070068745)]
noncomputable def ver := Physical.table [(19,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104039000 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,256,3720,3728,11392,11408,33,34⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(1,15070068745)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104205848 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,256,3720,3728,11408,11424,32,33⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,511),(1,15070068745)]
noncomputable def ver := Physical.table [(19,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103228365 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,256,3720,3728,11408,11424,33,34⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,511),(1,15070068745)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104276198 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,256,3712,3716,11392,11424,34,35⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15338504201)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103907100 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,256,3716,3720,11392,11424,34,35⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15338504201)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104080195 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,256,3712,3716,11392,11424,35,36⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15338504201)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103720094 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,256,3716,3720,11392,11424,35,36⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15338504201)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104504966 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,1860,1864,5696,5712,34,35⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(1,15338504201)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104949342 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,1860,1864,5696,5712,35,36⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15338504201)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105129933 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,1856,1860,5712,5728,16,17⟩
noncomputable def hor := Physical.table [(79,30),(0,4294901769),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,15086845961)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100676697 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,1860,1864,5712,5728,16,17⟩
noncomputable def hor := Physical.table [(79,6),(0,2147418121),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,511),(1,15875375113)]
noncomputable def ver := Physical.table [(19,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102209881 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,1856,1860,5712,5728,34,35⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,15355281417)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101425596 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,256,1856,1860,5712,5728,35,36⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,15355281417)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102210468 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,1860,1864,5712,5728,17,18⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,15355281417)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103424938 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,3728,3736,11392,11408,16,17⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(1,15070068745)]
noncomputable def ver := Physical.table [(19,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105442443 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,256,3728,3736,11408,11424,32,33⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,511),(1,15070068745)]
noncomputable def ver := Physical.table [(19,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105385198 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,256,3728,3736,11408,11424,33,34⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,511),(1,15070068745)]
noncomputable def ver := Physical.table [(19,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105385198 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,1864,1868,5696,5712,34,35⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(1,15338504201)]
noncomputable def ver := Physical.table [(19,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106072439 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,1864,1868,5696,5712,35,36⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(1,15338504201)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105921013 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,3736,3744,11392,11408,16,17⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(0,2),(0,15070068745)]
noncomputable def ver := Physical.table [(19,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106428821 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,256,3736,3744,11408,11424,32,33⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,511),(0,2),(0,15070068745)]
noncomputable def ver := Physical.table [(19,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106322354 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,256,3736,3744,11408,11424,33,34⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,511),(0,2),(0,15070068745)]
noncomputable def ver := Physical.table [(19,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106322354 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,1868,1872,5696,5712,34,35⟩
noncomputable def hor := Physical.table [(79,30),(0,8589869065),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(1,15070068745)]
noncomputable def ver := Physical.table [(19,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106706951 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,1868,1872,5696,5712,35,36⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,12884836361),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(1,15070068745)]
noncomputable def ver := Physical.table [(19,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106375811 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,1864,1868,5712,5728,16,17⟩
noncomputable def hor := Physical.table [(79,30),(0,2147418121),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,511),(1,15070068745)]
noncomputable def ver := Physical.table [(19,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103424634 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,256,1864,1868,5712,5728,34,35⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,511),(1,15355281417)]
noncomputable def ver := Physical.table [(19,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103830068 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,1864,1868,5712,5728,35,36⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,511),(1,15355281417)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104450191 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,1868,1872,5712,5728,16,17⟩
noncomputable def hor := Physical.table [(79,30),(0,2147418121),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,511),(0,2),(0,15070068745)]
noncomputable def ver := Physical.table [(19,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104614928 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,1868,1872,5712,5728,17,18⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,511),(1,15355281417)]
noncomputable def ver := Physical.table [(19,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104919564 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,3712,3716,11392,11424,18,19⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,2147418121),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15338504201)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,453347902931701197963283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104061307 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,3716,3720,11392,11424,18,19⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15338504201)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104552572 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,1860,1864,5696,5712,36,37⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15338504201)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105128232 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,256,1860,1864,5696,5712,37,38⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15338504201)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105748355 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,1856,1860,5696,5712,19,20⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15338504201)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104066266 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,1860,1864,5696,5712,19,20⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15338504201)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105304929 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,256,1856,1864,5712,5720,36,37⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,15355281417)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104024944 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,1856,1864,5712,5720,37,38⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,2147418121),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,15355281417)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104341606 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,1856,1864,5712,5720,19,20⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,2147418121),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15355281417)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104534490 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,1856,1864,5720,5728,9,10⟩
noncomputable def hor := Physical.table [(79,30),(0,2147418121),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,511),(1,17100111881)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100832164 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,1864,1872,5696,5704,18,19⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106032774 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,1864,1872,5704,5712,18,19⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105939232 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,932,936,2848,2856,19,20⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105473722 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,932,936,2856,2864,18,19⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,511),(1,15355281417)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104811407 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,932,936,2856,2864,19,20⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(1,15355281417)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104472200 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,256,1872,1880,5696,5704,32,33⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,17179803657),(0,6),(0,1022),(0,8189),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,8729921632883045302272),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,210968793579520),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106967624 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,1872,1880,5696,5704,33,34⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,281337537757184),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106893060 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,1872,1880,5704,5712,16,17⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,511),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,8729921632883045302272),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,281337537757184),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107373907 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,256,936,940,2848,2856,34,35⟩
noncomputable def hor := Physical.table [(79,30),(0,8589869065),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,281337537757184),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107157849 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,256,936,940,2848,2856,35,36⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,12884836361),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(0,2),(0,15070068745)]
noncomputable def ver := Physical.table [(19,8729921632883045302272),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,281337537757184),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107157849 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,936,940,2856,2864,16,17⟩
noncomputable def hor := Physical.table [(79,30),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,511),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,8729921632883045302272),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,281337537757184),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104799460 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,936,940,2856,2864,17,18⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,511),(0,2),(0,15070068745)]
noncomputable def ver := Physical.table [(19,8729921632883045302272),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,281337537757184),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105940552 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,1880,1884,5696,5712,16,17⟩
noncomputable def hor := Physical.table [(79,30),(0,8589869065),(0,6),(0,1022),(0,8188),(0,262132),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,8729921632883045302272),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,844287491178496),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107806801 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,1884,1888,5696,5712,16,17⟩
noncomputable def hor := Physical.table [(79,30),(0,8589869065),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,8434773727703692476416),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,1125762467889152),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107923963 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,1880,1884,5696,5712,17,18⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,8729921632883045302272),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,1125762467889152),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107977466 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,1884,1888,5696,5712,17,18⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,8434773727703692476416),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,1125762467889152),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108200808 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,940,944,2856,2864,16,17⟩
noncomputable def hor := Physical.table [(79,30),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,511),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,8434773727703692476416),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,1125762467889152),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106027356 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,256,940,944,2856,2864,34,35⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,511),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,8434773727703692476416),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,1125762467889152),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106995751 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,256,940,944,2856,2864,35,36⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,511),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,8434773727703692476416),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,1125762467889152),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107419385 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,936,940,2848,2856,18,19⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(0,2),(0,15070068745)]
noncomputable def ver := Physical.table [(19,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,281337537757184),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106543708 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,936,940,2848,2856,19,20⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(0,2),(0,15338504201)]
noncomputable def ver := Physical.table [(19,8729921632883045302272),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,281337537757184),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106250070 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,936,940,2856,2864,18,19⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,511),(0,2),(0,15355281417)]
noncomputable def ver := Physical.table [(19,8729921632883045302272),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,281337537757184),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106350036 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,936,940,2856,2864,19,20⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(0,2),(0,15355281417)]
noncomputable def ver := Physical.table [(19,8729921632883045302272),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,281337537757184),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105971071 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,940,944,2848,2856,18,19⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,8729921632883045302272),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,1125762467889152),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108052766 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,1880,1884,5712,5728,18,19⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,2147418121),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,8729921632883045302272),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,1125762467889152),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107598538 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,1884,1888,5712,5728,18,19⟩
noncomputable def hor := Physical.table [(79,6),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(0,2),(0,33055244297)]
noncomputable def ver := Physical.table [(19,8729921632883045302272),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,1125762467889152),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107598538 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,128,470,472,1424,1432,19,20⟩
noncomputable def hor := Physical.table [(79,6),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(0,2),(0,15875375113)]
noncomputable def ver := Physical.table [(19,8729921632883045302272),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,281337537757184),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107184043 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,928,930,2864,2880,16,17⟩
noncomputable def hor := Physical.table [(79,2),(0,268369929),(1,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,511),(1,17100111881)]
noncomputable def ver := Physical.table [(19,9320217443241750953984),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,144110790163562496),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99206909 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,930,932,2864,2880,16,17⟩
noncomputable def hor := Physical.table [(79,2),(0,268369929),(1,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,511),(0,2),(0,17100111881)]
noncomputable def ver := Physical.table [(19,9320217443241750953984),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,144110790163562496),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100239098 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,128,464,466,1432,1440,17,18⟩
noncomputable def hor := Physical.table [(79,2),(0,268369929),(1,1022),(0,8190),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,511),(1,17100111881)]
noncomputable def ver := Physical.table [(19,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,144110790163562496),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,1057810812739015785316371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100220411 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,128,466,468,1432,1440,16,17⟩
noncomputable def hor := Physical.table [(79,2),(0,1073676297),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,511),(0,2),(0,17100111881)]
noncomputable def ver := Physical.table [(19,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,281337537757184),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102041859 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,128,466,468,1432,1440,17,18⟩
noncomputable def hor := Physical.table [(79,2),(0,268369929),(1,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,511),(0,2),(0,17100111881)]
noncomputable def ver := Physical.table [(19,8729921632883045302272),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,144110790163562496),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,281337537757184),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100325578 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,128,232,234,716,720,18,19⟩
noncomputable def hor := Physical.table [(79,2),(0,268369929),(1,1022),(0,8189),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,17100111881)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,144110790163562496),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99648845 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,128,232,234,716,720,19,20⟩
noncomputable def hor := Physical.table [(79,2),(0,268369929),(1,1022),(0,8188),(0,262131),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,17100111881)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,144110790163562496),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99423331 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,468,470,1432,1440,8,9⟩
noncomputable def hor := Physical.table [(79,2),(0,1073676297),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,511),(0,2),(0,34279981065)]
noncomputable def ver := Physical.table [(19,8729921632883045302272),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,562812514467840),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103316961 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,470,472,1432,1440,8,9⟩
noncomputable def hor := Physical.table [(79,6),(0,1073676297),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,524280),(0,131071),(0,8191),(0,511),(0,2),(0,34279981065)]
noncomputable def ver := Physical.table [(19,8434773727703692476416),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,1125762467889152),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103927782 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,64,234,236,716,720,9,10⟩
noncomputable def hor := Physical.table [(79,6),(0,1073676297),(0,6),(0,1022),(0,8188),(0,262130),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,511),(0,2),(0,17100111881)]
noncomputable def ver := Physical.table [(19,9025069538062398128128),(0,2454119423041073659559018507),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,703550002823168),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101989076 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,928,932,2848,2856,10,11⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15338504201)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104185502 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,928,932,2856,2864,10,11⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,2147418121),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15355281417)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102896556 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,128,932,936,2848,2856,20,21⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1022),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104824140 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,932,936,2848,2856,21,22⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15338504201)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104086840 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,932,936,2856,2864,10,11⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,2147418121),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(1,15355281417)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103705229 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,64,464,466,1424,1432,11,12⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15086845961)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,2266736632353644960022547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102173827 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,64,466,468,1424,1432,11,12⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15086845961)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103199480 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,936,940,2848,2856,20,21⟩
noncomputable def hor := Physical.table [(79,30),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(1,15338504201)]
noncomputable def ver := Physical.table [(19,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,281337537757184),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105738854 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,936,940,2848,2856,21,22⟩
noncomputable def hor := Physical.table [(79,30),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(1,15338504201)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,281337537757184),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105304262 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,936,940,2856,2864,10,11⟩
noncomputable def hor := Physical.table [(79,30),(0,2147418121),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(1,15355281417)]
noncomputable def ver := Physical.table [(19,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,281337537757184),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105221548 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,64,468,470,1424,1432,11,12⟩
noncomputable def hor := Physical.table [(79,28),(0,2147418121),(0,2),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(1,15875375113)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2454119423041073659559018507),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,281337537757184),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106082453 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,128,470,472,1424,1432,20,21⟩
noncomputable def hor := Physical.table [(79,6),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(0,2),(0,15875375113)]
noncomputable def ver := Physical.table [(19,8729921632883045302272),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,281337537757184),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106334640 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,128,470,472,1424,1432,21,22⟩
noncomputable def hor := Physical.table [(79,30),(0,2147418121),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(1,15070068745)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,281337537757184),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105787067 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,128,470,472,1424,1432,22,23⟩
noncomputable def hor := Physical.table [(79,30),(0,2147418121),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,281337537757184),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104559527 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,128,470,472,1424,1432,23,24⟩
noncomputable def hor := Physical.table [(79,28),(0,2147418121),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15070068745)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104151195 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,32,232,234,716,720,5,6⟩
noncomputable def hor := Physical.table [(79,2),(0,268369929),(1,1022),(0,8189),(0,262131),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,255),(1,17100111881)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,144110790163562496),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99328854 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨160,32,234,236,716,720,5,6⟩
noncomputable def hor := Physical.table [(79,2),(0,536805385),(1,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,511),(1,17100111881)]
noncomputable def ver := Physical.table [(19,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,144110798820605952),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,281337537757184),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99297681 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,128,944,948,2848,2856,16,17⟩
noncomputable def hor := Physical.table [(79,30),(0,8589869065),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,524280),(0,131071),(0,8191),(0,510),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,8434773727703692476416),(0,2454119423041073659559018507),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,1125762467889152),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108076375 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,128,944,948,2848,2856,17,18⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,8434773727703692476416),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,1125762467889152),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107513386 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,948,952,2848,2856,8,9⟩
noncomputable def hor := Physical.table [(79,30),(0,17179803657),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097120),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,524280),(0,131071),(0,8191),(0,510),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,8434773727703692476416),(0,2454119423041073659559018507),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,1125762467889152),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106635717 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,944,948,2856,2864,16,17⟩
noncomputable def hor := Physical.table [(79,30),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,511),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,8434773727703692476416),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,1125762467889152),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106523910 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,128,944,948,2856,2864,17,18⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,511),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,8434773727703692476416),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,1125762467889152),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106523910 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,948,952,2856,2864,8,9⟩
noncomputable def hor := Physical.table [(79,30),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097121),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,524280),(0,131071),(0,8191),(0,511),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,8434773727703692476416),(0,2454119423041073659559018507),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,1125762467889152),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105036824 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,944,948,2848,2856,18,19⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,8589869065),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,8434773727703692476416),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,1125762467889152),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107177819 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,944,948,2848,2856,19,20⟩
noncomputable def hor := Physical.table [(79,30),(0,8589869065),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(0,2),(0,32518373385)]
noncomputable def ver := Physical.table [(19,8729921632883045302272),(0,2454119423041073659559018507),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,1125762467889152),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107177819 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,128,944,948,2856,2864,18,19⟩
noncomputable def hor := Physical.table [(78,2),(0,30),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,8434773727703692476416),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,1125762467889152),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106763089 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,944,948,2856,2864,19,20⟩
noncomputable def hor := Physical.table [(79,30),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(0,2),(0,32535150601)]
noncomputable def ver := Physical.table [(19,8729921632883045302272),(0,2454119423041073659559018507),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,1125762467889152),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106053061 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,128,474,476,1424,1432,18,19⟩
noncomputable def hor := Physical.table [(79,30),(0,12884836361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,524280),(0,131071),(0,8191),(0,510),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,8434773727703692476416),(0,2454119423041073659559018507),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,1125762467889152),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105310946 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,128,474,476,1424,1432,19,20⟩
noncomputable def hor := Physical.table [(79,30),(0,12884836361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,8434773727703692476416),(0,2454119423041073659559018507),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,1125762467889152),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104619200 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,952,956,2848,2856,8,9⟩
noncomputable def hor := Physical.table [(79,28),(0,17179803657),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,510),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,5926016533679193456640),(0,2454119423041073659559018507),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,1125762467889152),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106394107 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,956,960,2848,2856,8,9⟩
noncomputable def hor := Physical.table [(79,28),(0,17179803657),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,510),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,4745424912961782153216),(0,2454119423041073659559018507),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,36028736889421824),(0,1125762467889152),(0,38534511220792520201207827)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105857682 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,476,480,1424,1428,9,10⟩
noncomputable def hor := Physical.table [(79,28),(0,8589869065),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,510),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,8287199775114016063488),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,1125762467889152),(0,38534511220792520201207827)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105324759 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,476,480,1428,1432,8,9⟩
noncomputable def hor := Physical.table [(79,28),(0,8589869065),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,511),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,5926016533679193456640),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,1125762467889152),(0,38534511220792520201207827)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105363502 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,64,476,480,1428,1432,9,10⟩
noncomputable def hor := Physical.table [(79,28),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,131071),(0,8191),(0,510),(0,2),(0,33055244297)]
noncomputable def ver := Physical.table [(19,5926016533679193456640),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,1125762467889152),(0,38534511220792520201207827)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104928910 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,128,944,948,2848,2856,20,21⟩
noncomputable def hor := Physical.table [(79,30),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(0,2),(0,15070068745)]
noncomputable def ver := Physical.table [(19,8729921632883045302272),(0,2454119423041073659559018507),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,281337537757184),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105686524 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,128,944,948,2848,2856,21,22⟩
noncomputable def hor := Physical.table [(79,28),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(1,15070068745)]
noncomputable def ver := Physical.table [(19,8729921632883045302272),(0,2454119423041073659559018507),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,281337537757184),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105251932 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,64,944,948,2856,2864,10,11⟩
noncomputable def hor := Physical.table [(79,30),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(0,2),(0,15355281417)]
noncomputable def ver := Physical.table [(19,8729921632883045302272),(0,2454119423041073659559018507),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,1125762467889152),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104785953 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,128,474,476,1424,1432,20,21⟩
noncomputable def hor := Physical.table [(79,28),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(0,2),(0,32249937929)]
noncomputable def ver := Physical.table [(19,8434773727703692476416),(0,2454119423041073659559018507),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,1125762467889152),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103887556 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,128,474,476,1424,1432,21,22⟩
noncomputable def hor := Physical.table [(79,28),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(0,2),(0,15070068745)]
noncomputable def ver := Physical.table [(19,8434773727703692476416),(0,2454119423041073659559018507),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,1125762467889152),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103208085 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,64,944,948,2848,2856,11,12⟩
noncomputable def hor := Physical.table [(79,28),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(1,15070068745)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,8729921632883045302272),(0,2454119423041073659559018507),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,281337537757184),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103915840 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,64,948,952,2848,2856,11,12⟩
noncomputable def hor := Physical.table [(79,28),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097099),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(0,2),(0,15070068745)]
noncomputable def ver := Physical.table [(19,8729921632883045302272),(0,2454119423041073659559018507),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,1125762467889152),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102600348 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,64,472,476,1428,1432,11,12⟩
noncomputable def hor := Physical.table [(79,28),(0,2147418121),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(1,15355281417)]
noncomputable def ver := Physical.table [(19,8729921632883045302272),(0,2454119423041073659559018507),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,1125762467889152),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101867044 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,128,238,240,712,716,20,21⟩
noncomputable def hor := Physical.table [(79,28),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,524280),(0,131071),(0,8191),(0,510),(0,2),(0,33055244297)]
noncomputable def ver := Physical.table [(19,8434773727703692476416),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,1125762467889152),(0,38534511220792520201207827)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102813422 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,128,238,240,712,716,21,22⟩
noncomputable def hor := Physical.table [(79,28),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048518),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,524280),(0,131071),(0,8191),(0,510),(0,2),(0,32786808841)]
noncomputable def ver := Physical.table [(19,8434773727703692476416),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,1125762467889152),(0,38534511220792520201207827)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102193299 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,128,238,240,712,716,22,23⟩
noncomputable def hor := Physical.table [(79,28),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048530),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,524280),(0,131071),(0,8191),(0,510),(0,2),(0,33055244297),(0,64)]
noncomputable def ver := Physical.table [(19,8434773727703692476416),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,1125762467889152),(0,38534511220792520201207827)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101332414 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,128,238,240,712,716,23,24⟩
noncomputable def hor := Physical.table [(79,28),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048486),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,524280),(0,131071),(0,8191),(0,510),(0,2),(0,15606939657),(0,64)]
noncomputable def ver := Physical.table [(19,8434773727703692476416),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,1125762467889152),(0,38534511220792520201207827)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101100287 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,64,236,238,716,720,8,9⟩
noncomputable def hor := Physical.table [(80,1610547209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097120),(0,16777162),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,524280),(0,262143),(0,8191),(0,511),(0,2),(0,34279981065),(0,64)]
noncomputable def ver := Physical.table [(19,8287199775114016063488),(0,2454119423041073659559018507),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,144110798820605952),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,1125762467889152),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102914535 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,64,236,238,716,720,9,10⟩
noncomputable def hor := Physical.table [(79,6),(0,1073676297),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,511),(0,2),(0,34279981065)]
noncomputable def ver := Physical.table [(19,8434773727703692476416),(0,2454119423041073659559018507),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,1125762467889152),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102294412 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,32,238,240,716,720,4,5⟩
noncomputable def hor := Physical.table [(79,4),(0,2147418121),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048518),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,511),(0,2),(0,32669368329)]
noncomputable def ver := Physical.table [(19,4745424912961782153216),(0,2454119423041073659559018507),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,1125762467889152),(0,38534511220792520201207827)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103006251 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨80,64,118,120,358,360,10,11⟩
noncomputable def hor := Physical.table [(80,1610547209),(1,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777091),(0,1048451),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,524280),(0,262143),(0,8191),(0,511),(0,2),(0,34279981065)]
noncomputable def ver := Physical.table [(19,7106608154396604760064),(0,2454119423041073659559018507),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,144110798820605952),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,1125762467889152),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101182678 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨80,64,118,120,358,360,11,12⟩
noncomputable def hor := Physical.table [(80,536805385),(1,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048530),(0,524280),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(0,2),(0,17100111881),(0,64)]
noncomputable def ver := Physical.table [(19,8434773727703692476416),(0,2454119423041073659559018507),(1,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,144110798820605952),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,1125762467889152),(0,38534511220792520201207827)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100332881 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,32,232,234,712,716,6,7⟩
noncomputable def hor := Physical.table [(79,30),(0,2147418121),(0,6),(0,1022),(0,8188),(0,262128),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,15355281417)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,70231305224192),(0,4684588271582903309434899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101263130 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,64,234,236,712,716,12,13⟩
noncomputable def hor := Physical.table [(79,30),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048552),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15355281417)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2454119423041073659559018507),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,140600049401856),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101981034 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,64,234,236,712,716,13,14⟩
noncomputable def hor := Physical.table [(78,120),(0,28),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15355281417)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,9320217443241750953984),(0,2454119423041073659559018507),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,281337537757184),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101028152 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨80,32,116,118,358,360,6,7⟩
noncomputable def hor := Physical.table [(80,1610547209),(1,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,511),(1,17100111881),(0,32)]
noncomputable def ver := Physical.table [(18,72057594037927936),(0,9320217443241750953984),(0,2454119423041073659559018507),(1,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,144110798820605952),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,9007061815787520),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,210968793579520),(0,9520291550041420008259603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98247996 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨40,32,58,59,178,180,7,8⟩
noncomputable def hor := Physical.table [(78,248),(0,28),(0,2147418121),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524284),(0,131071),(0,8191),(0,254),(1,17100111881)]
noncomputable def ver := Physical.table [(18,252201579132747776),(0,9320217443241750953984),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,281337537757184),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96616860 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,128,472,476,1424,1428,24,25⟩
noncomputable def hor := Physical.table [(78,120),(0,28),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097091),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,15338504201)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,8729921632883045302272),(0,2454119423041073659559018507),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,281337537757184),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102104332 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,128,472,476,1424,1428,25,26⟩
noncomputable def hor := Physical.table [(78,120),(0,28),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(1,15355281417)]
noncomputable def ver := Physical.table [(19,8729921632883045302272),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,562812514467840),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101006804 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,64,472,476,1424,1428,13,14⟩
noncomputable def hor := Physical.table [(78,120),(0,28),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(1,15355281417)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,8729921632883045302272),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,562812514467840),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100272501 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,32,472,476,1428,1432,6,7⟩
noncomputable def hor := Physical.table [(79,28),(0,2147418121),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097091),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097147),(0,524280),(0,131071),(0,8191),(0,510),(1,17100111881)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,8729921632883045302272),(0,2454119423041073659559018507),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,1125762467889152),(0,19191698106958453405909011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99657857 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,128,238,240,712,716,24,25⟩
noncomputable def hor := Physical.table [(79,28),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(0,2),(0,15875375113),(0,64)]
noncomputable def ver := Physical.table [(19,8434773727703692476416),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,1125762467889152),(0,38534511220792520201207827)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100505271 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,128,238,240,712,716,25,28⟩
noncomputable def hor := Physical.table [(78,120),(0,28),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048570),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(0,2),(0,15086845961)]
noncomputable def ver := Physical.table [(19,8729921632883045302272),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,36028522141057024),(0,1125762467889152),(0,38534511220792520201207827)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99713450 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨80,64,118,120,356,358,14,15⟩
noncomputable def hor := Physical.table [(78,248),(0,28),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097099),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(1,15892152329)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,9320217443241750953984),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,562812514467840),(0,38534511220792520201207827)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98989051 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨80,64,118,120,356,358,15,16⟩
noncomputable def hor := Physical.table [(78,248),(0,28),(0,4294901769),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8188),(0,510),(1,15355281417)]
noncomputable def ver := Physical.table [(18,108086391056891904),(0,8434773727703692476416),(0,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,562812514467840),(0,38534511220792520201207827)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98162903 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨80,32,118,120,358,360,6,7⟩
noncomputable def hor := Physical.table [(79,28),(0,1073676297),(1,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777091),(0,1048543),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,510),(1,17100111881)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,8434773727703692476416),(0,2454119423041073659559018507),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,1125762467889152),(0,38534511220792520201207827)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96752370 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨80,32,118,120,358,360,7,8⟩
noncomputable def hor := Physical.table [(79,4),(0,536805385),(1,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,1048571),(0,524280),(0,131071),(0,8191),(0,254),(1,17100111881),(0,32)]
noncomputable def ver := Physical.table [(18,36028797018963968),(0,8729921632883045302272),(0,2454119423041073659559018507),(1,98304),(1,48),(0,192),(0,65408),(0,33423360),(0,1099410964480),(0,35183298347008),(0,144110798820605952),(0,70351564308480),(0,562675075514368),(0,281440616972288),(0,9007061815787520),(0,35175782154240),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,1125762467889152),(0,77220137448460653791805459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96752370 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L145
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,29,30,89,90,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 75045417 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,29,30,89,90,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 75045417 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,29,30,89,90,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 75045417 76449620 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,59,178,180,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 76449620 81263853 = true) ∧ (PieceCheck.feeOK ⟨40,32,58,59,178,180,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 81263853 83981212 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,356,358,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 83981212 86860419 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,234,712,716,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 86860419 90566343 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,89,90,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 75045417 76449620 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,58,59,178,180,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 76449620 81263853 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,58,59,178,180,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 81263853 83981212 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,356,358,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 83981212 86860419 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,232,234,712,716,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 86860419 90566343 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,232,234,712,716,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 90566343 92849321 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,466,1424,1432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 92849321 95623185 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,932,2848,2856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 95623185 98382800 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,932,2848,2856,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 98382800 100074388 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1860,5696,5712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 100074388 101773970 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3712,3720,11392,11408,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 101773970 102518142 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3712,3720,11392,11408,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p012 State.av011 102518142 102935068 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3712,3720,11408,11424,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p013 State.av010 101773970 102921701 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1860,1864,5696,5712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p014 State.av009 100074388 102307061 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3720,3728,11392,11408,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 102307061 103338524 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3720,3728,11392,11408,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 103338524 104039000 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,232,234,712,716,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 90566343 92849321 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,464,466,1424,1432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 92849321 95623185 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,64,928,932,2848,2856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 95623185 98382800 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,128,928,932,2848,2856,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 98382800 100074388 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1860,5696,5712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 100074388 101773970 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2560,128,3712,3720,11392,11408,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 101773970 102518142 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2560,256,3712,3720,11392,11408,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p012 State.av011 102518142 102935068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2560,128,3712,3720,11408,11424,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p013 State.av010 101773970 102921701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1280,128,1860,1864,5696,5712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p014 State.av009 100074388 102307061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2560,128,3720,3728,11392,11408,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 102307061 103338524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2560,256,3720,3728,11392,11408,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 103338524 104039000 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F016
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3720,3728,11392,11408,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p017 State.av015 103338524 104205848 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3720,3728,11408,11424,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p018 State.av014 102307061 103228365 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3720,3728,11408,11424,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p019 State.av018 103228365 104276198 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,932,2848,2856,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p020 State.av008 98382800 101788293 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1860,5696,5712,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p021 State.av020 101788293 103281450 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1856,1860,5696,5712,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p022 State.av021 103281450 103907100 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3716,3720,11392,11424,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p023 State.av022 103907100 104080195 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1856,1860,5696,5712,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p024 State.av021 103281450 103720094 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3716,3720,11392,11424,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p025 State.av024 103720094 104504966 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1860,1864,5696,5712,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p026 State.av020 101788293 104764645 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1860,1864,5696,5712,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p027 State.av026 104764645 104949342 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1860,1864,5696,5712,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p028 State.av026 104764645 105129933 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,932,2856,2864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av007 95623185 98219467 = true) := by decide +kernel
end G003
namespace F017
theorem valid : PieceCheck.feeOK ⟨2560,256,3720,3728,11392,11408,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p017 State.av015 103338524 104205848 = true := And.left (G003.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2560,128,3720,3728,11408,11424,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p018 State.av014 102307061 103228365 = true := And.left (And.right (G003.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2560,256,3720,3728,11408,11424,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p019 State.av018 103228365 104276198 = true := And.left (And.right (And.right (G003.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,128,928,932,2848,2856,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p020 State.av008 98382800 101788293 = true := And.left (And.right (And.right (And.right (G003.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1860,5696,5712,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p021 State.av020 101788293 103281450 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,256,1856,1860,5696,5712,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p022 State.av021 103281450 103907100 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2560,256,3716,3720,11392,11424,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p023 State.av022 103907100 104080195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,256,1856,1860,5696,5712,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p024 State.av021 103281450 103720094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2560,256,3716,3720,11392,11424,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p025 State.av024 103720094 104504966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,128,1860,1864,5696,5712,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p026 State.av020 101788293 104764645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,256,1860,1864,5696,5712,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p027 State.av026 104764645 104949342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,256,1860,1864,5696,5712,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p028 State.av026 104764645 105129933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,64,928,932,2856,2864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av007 95623185 98219467 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F029
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,928,932,2856,2864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 98219467 100122040 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1860,5712,5728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 100122040 100676697 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1860,1864,5712,5728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p032 State.av030 100122040 102209881 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,932,2856,2864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p033 State.av029 98219467 100419103 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1860,5712,5728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p034 State.av033 100419103 101425596 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1856,1860,5712,5728,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p035 State.av034 101425596 102210468 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1860,1864,5712,5728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p036 State.av033 100419103 103424938 = true) ∧ (PieceCheck.feeOK ⟨320,64,466,468,1424,1432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av006 92849321 99018207 = true) ∧ (PieceCheck.feeOK ⟨640,64,932,936,2848,2856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 99018207 100896544 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1864,1868,5696,5712,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 100896544 103104874 = true) := by decide +kernel
end G004
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,128,928,932,2856,2864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 98219467 100122040 = true := And.left (G004.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1860,5712,5728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 100122040 100676697 = true := And.left (And.right (G004.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,128,1860,1864,5712,5728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p032 State.av030 100122040 102209881 = true := And.left (And.right (And.right (G004.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,128,928,932,2856,2864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p033 State.av029 98219467 100419103 = true := And.left (And.right (And.right (And.right (G004.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1860,5712,5728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p034 State.av033 100419103 101425596 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,256,1856,1860,5712,5728,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p035 State.av034 101425596 102210468 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,128,1860,1864,5712,5728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p036 State.av033 100419103 103424938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,64,466,468,1424,1432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av006 92849321 99018207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,64,932,936,2848,2856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 99018207 100896544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,64,1864,1868,5696,5712,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 100896544 103104874 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F039
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1864,1868,5696,5712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 103104874 104512615 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3728,3736,11392,11408,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 104512615 105442443 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3728,3736,11408,11424,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p042 State.av040 104512615 105385198 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1864,1868,5696,5712,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p043 State.av039 103104874 105534683 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1864,1868,5696,5712,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p044 State.av043 105534683 106072439 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1864,1868,5696,5712,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p045 State.av043 105534683 105921013 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1868,1872,5696,5712,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av038 100896544 102961792 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1868,1872,5696,5712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 102961792 104759965 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3736,3744,11392,11408,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 104759965 106428821 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3736,3744,11408,11424,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p049 State.av047 104759965 106322354 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1868,1872,5696,5712,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p050 State.av046 102961792 106375811 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1868,1872,5696,5712,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p051 State.av050 106375811 106706951 = true) := by decide +kernel
end G005
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,128,1864,1868,5696,5712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 103104874 104512615 = true := And.left (G005.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2560,128,3728,3736,11392,11408,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 104512615 105442443 = true := And.left (And.right (G005.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2560,128,3728,3736,11408,11424,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p042 State.av040 104512615 105385198 = true := And.left (And.right (And.right (G005.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,128,1864,1868,5696,5712,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p043 State.av039 103104874 105534683 = true := And.left (And.right (And.right (And.right (G005.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,256,1864,1868,5696,5712,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p044 State.av043 105534683 106072439 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,256,1864,1868,5696,5712,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p045 State.av043 105534683 105921013 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,64,1868,1872,5696,5712,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av038 100896544 102961792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,128,1868,1872,5696,5712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 102961792 104759965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2560,128,3736,3744,11392,11408,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 104759965 106428821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2560,128,3736,3744,11408,11424,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p049 State.av047 104759965 106322354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,128,1868,1872,5696,5712,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p050 State.av046 102961792 106375811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,256,1868,1872,5696,5712,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p051 State.av050 106375811 106706951 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F051
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,932,936,2856,2864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av037 99018207 100902456 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1864,1868,5712,5728,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av052 100902456 101576877 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1864,1868,5712,5728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 101576877 103424634 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1864,1868,5712,5728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p055 State.av053 101576877 103830068 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1864,1868,5712,5728,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p056 State.av055 103830068 104450191 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1868,1872,5712,5728,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av052 100902456 103831132 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1868,1872,5712,5728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 103831132 104614928 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1868,1872,5712,5728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p059 State.av057 103831132 104919564 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,234,712,716,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p060 State.av005 90566343 95708994 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,466,1424,1432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p061 State.av060 95708994 98156566 = true) := by decide +kernel
end G006
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,64,932,936,2856,2864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av037 99018207 100902456 = true := And.left (G006.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,64,1864,1868,5712,5728,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av052 100902456 101576877 = true := And.left (And.right (G006.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,128,1864,1868,5712,5728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 101576877 103424634 = true := And.left (And.right (And.right (G006.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,128,1864,1868,5712,5728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p055 State.av053 101576877 103830068 = true := And.left (And.right (And.right (And.right (G006.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,256,1864,1868,5712,5728,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p056 State.av055 103830068 104450191 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,64,1868,1872,5712,5728,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av052 100902456 103831132 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,128,1868,1872,5712,5728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 103831132 104614928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,128,1868,1872,5712,5728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p059 State.av057 103831132 104919564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,64,232,234,712,716,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p060 State.av005 90566343 95708994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,64,464,466,1424,1432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p061 State.av060 95708994 98156566 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F061
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,928,932,2848,2856,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p062 State.av061 98156566 100505940 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,932,2848,2856,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p063 State.av062 100505940 102052632 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1860,5696,5712,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p064 State.av063 102052632 103583488 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3712,3716,11392,11424,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p065 State.av064 103583488 104061307 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3716,3720,11392,11424,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p066 State.av064 103583488 104552572 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1860,1864,5696,5712,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p067 State.av063 102052632 105128232 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1860,1864,5696,5712,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p068 State.av067 105128232 105748355 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,932,2848,2856,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p069 State.av062 100505940 103712448 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1860,5696,5712,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p070 State.av069 103712448 104066266 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1860,1864,5696,5712,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p071 State.av069 103712448 105304929 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,932,2856,2864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p072 State.av061 98156566 100832164 = true) := by decide +kernel
end G007
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,64,928,932,2848,2856,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p062 State.av061 98156566 100505940 = true := And.left (G007.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,128,928,932,2848,2856,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p063 State.av062 100505940 102052632 = true := And.left (And.right (G007.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1860,5696,5712,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p064 State.av063 102052632 103583488 = true := And.left (And.right (And.right (G007.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2560,128,3712,3716,11392,11424,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p065 State.av064 103583488 104061307 = true := And.left (And.right (And.right (And.right (G007.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2560,128,3716,3720,11392,11424,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p066 State.av064 103583488 104552572 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,128,1860,1864,5696,5712,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p067 State.av063 102052632 105128232 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,256,1860,1864,5696,5712,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p068 State.av067 105128232 105748355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,128,928,932,2848,2856,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p069 State.av062 100505940 103712448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1860,5696,5712,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p070 State.av069 103712448 104066266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,128,1860,1864,5696,5712,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p071 State.av069 103712448 105304929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,64,928,932,2856,2864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p072 State.av061 98156566 100832164 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F072
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1856,1864,5712,5720,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p073 State.av072 100832164 101824864 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1864,5712,5720,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p074 State.av073 101824864 103236534 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1856,1864,5712,5720,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p075 State.av074 103236534 104024944 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1856,1864,5712,5720,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p076 State.av074 103236534 104341606 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1856,1864,5712,5720,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p077 State.av073 101824864 104534490 = true) ∧ (PieceCheck.feeOK ⟨320,64,466,468,1424,1432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p078 State.av060 95708994 101357629 = true) ∧ (PieceCheck.feeOK ⟨640,64,932,936,2848,2856,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p079 State.av078 101357629 104078063 = true) ∧ (PieceCheck.feeOK ⟨640,128,932,936,2848,2856,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p080 State.av079 104078063 105444057 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1864,1872,5696,5704,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p081 State.av080 105444057 106032774 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1864,1872,5704,5712,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p082 State.av080 105444057 105939232 = true) ∧ (PieceCheck.feeOK ⟨640,128,932,936,2848,2856,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p083 State.av079 104078063 105473722 = true) := by decide +kernel
end G008
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,64,1856,1864,5712,5720,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p073 State.av072 100832164 101824864 = true := And.left (G008.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1864,5712,5720,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p074 State.av073 101824864 103236534 = true := And.left (And.right (G008.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,256,1856,1864,5712,5720,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p075 State.av074 103236534 104024944 = true := And.left (And.right (And.right (G008.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,256,1856,1864,5712,5720,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p076 State.av074 103236534 104341606 = true := And.left (And.right (And.right (And.right (G008.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,128,1856,1864,5712,5720,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p077 State.av073 101824864 104534490 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,64,466,468,1424,1432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p078 State.av060 95708994 101357629 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,64,932,936,2848,2856,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p079 State.av078 101357629 104078063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,128,932,936,2848,2856,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p080 State.av079 104078063 105444057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,128,1864,1872,5696,5704,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p081 State.av080 105444057 106032774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,128,1864,1872,5704,5712,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p082 State.av080 105444057 105939232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,128,932,936,2848,2856,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p083 State.av079 104078063 105473722 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F083
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,932,936,2856,2864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p084 State.av078 101357629 103629805 = true) ∧ (PieceCheck.feeOK ⟨640,128,932,936,2856,2864,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p085 State.av084 103629805 104811407 = true) ∧ (PieceCheck.feeOK ⟨640,128,932,936,2856,2864,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p086 State.av084 103629805 104472200 = true) ∧ (PieceCheck.feeOK ⟨160,32,234,236,712,716,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p087 State.av004 86860419 98795344 = true) ∧ (PieceCheck.feeOK ⟨160,64,234,236,712,716,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p088 State.av087 98795344 100265617 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,470,1424,1432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p089 State.av088 100265617 101950768 = true) := by decide +kernel
end G009
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,932,936,2856,2864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p084 State.av078 101357629 103629805 = true := And.left (G009.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,128,932,936,2856,2864,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p085 State.av084 103629805 104811407 = true := And.left (And.right (G009.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,128,932,936,2856,2864,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p086 State.av084 103629805 104472200 = true := And.left (And.right (And.right (G009.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,32,234,236,712,716,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p087 State.av004 86860419 98795344 = true := And.left (And.right (And.right (And.right (G009.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,64,234,236,712,716,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p088 State.av087 98795344 100265617 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,64,468,470,1424,1432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p089 State.av088 100265617 101950768 = true := And.right (And.right (And.right (And.right (And.right (G009.all)))))
end F089
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,936,940,2848,2856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p090 State.av089 101950768 104556352 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,940,2848,2856,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p091 State.av090 104556352 106288117 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1872,1880,5696,5704,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p092 State.av091 106288117 106893060 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1872,1880,5696,5704,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p093 State.av092 106893060 106967624 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1872,1880,5704,5712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p094 State.av091 106288117 107373907 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,940,2848,2856,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p095 State.av090 104556352 107157849 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,940,2856,2864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av089 101950768 103924058 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,940,2856,2864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p097 State.av096 103924058 104799460 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,940,2856,2864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p098 State.av096 103924058 105940552 = true) ∧ (PieceCheck.feeOK ⟨320,64,470,472,1424,1432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p099 State.av088 100265617 104077900 = true) := by decide +kernel
end G010
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,936,940,2848,2856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p090 State.av089 101950768 104556352 = true := And.left (G010.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,128,936,940,2848,2856,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p091 State.av090 104556352 106288117 = true := And.left (And.right (G010.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,128,1872,1880,5696,5704,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p092 State.av091 106288117 106893060 = true := And.left (And.right (And.right (G010.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,256,1872,1880,5696,5704,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p093 State.av092 106893060 106967624 = true := And.left (And.right (And.right (And.right (G010.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,128,1872,1880,5704,5712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p094 State.av091 106288117 107373907 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,128,936,940,2848,2856,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p095 State.av090 104556352 107157849 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,64,936,940,2856,2864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av089 101950768 103924058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,128,936,940,2856,2864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p097 State.av096 103924058 104799460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,128,936,940,2856,2864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p098 State.av096 103924058 105940552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,64,470,472,1424,1432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p099 State.av088 100265617 104077900 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F099
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,940,944,2848,2856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p100 State.av099 104077900 106274912 = true) ∧ (PieceCheck.feeOK ⟨640,128,940,944,2848,2856,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p101 State.av100 106274912 106987026 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1880,1884,5696,5712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p102 State.av101 106987026 107806801 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1884,1888,5696,5712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p103 State.av101 106987026 107923963 = true) ∧ (PieceCheck.feeOK ⟨640,128,940,944,2848,2856,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p104 State.av100 106274912 107263871 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1880,1884,5696,5712,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p105 State.av104 107263871 107977466 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1884,1888,5696,5712,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p106 State.av104 107263871 108200808 = true) ∧ (PieceCheck.feeOK ⟨640,64,940,944,2856,2864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p107 State.av099 104077900 106027356 = true) ∧ (PieceCheck.feeOK ⟨640,128,940,944,2856,2864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p108 State.av107 106027356 106995751 = true) ∧ (PieceCheck.feeOK ⟨640,256,940,944,2856,2864,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p109 State.av108 106995751 107419385 = true) ∧ (PieceCheck.feeOK ⟨160,64,234,236,712,716,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p110 State.av087 98795344 102851824 = true) := by decide +kernel
end G011
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,64,940,944,2848,2856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p100 State.av099 104077900 106274912 = true := And.left (G011.all)
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,128,940,944,2848,2856,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p101 State.av100 106274912 106987026 = true := And.left (And.right (G011.all))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,128,1880,1884,5696,5712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p102 State.av101 106987026 107806801 = true := And.left (And.right (And.right (G011.all)))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,128,1884,1888,5696,5712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p103 State.av101 106987026 107923963 = true := And.left (And.right (And.right (And.right (G011.all))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,128,940,944,2848,2856,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p104 State.av100 106274912 107263871 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,128,1880,1884,5696,5712,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p105 State.av104 107263871 107977466 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,128,1884,1888,5696,5712,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p106 State.av104 107263871 108200808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,64,940,944,2856,2864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p107 State.av099 104077900 106027356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,128,940,944,2856,2864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p108 State.av107 106027356 106995751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,256,940,944,2856,2864,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p109 State.av108 106995751 107419385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,64,234,236,712,716,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p110 State.av087 98795344 102851824 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F110
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,468,470,1424,1432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p111 State.av110 102851824 104325060 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,940,2848,2856,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p112 State.av111 104325060 105950464 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,940,2848,2856,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p113 State.av112 105950464 106543708 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,940,2848,2856,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p114 State.av112 105950464 106250070 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,940,2856,2864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p115 State.av111 104325060 105971071 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,940,2856,2864,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p116 State.av115 105971071 106350036 = true) ∧ (PieceCheck.feeOK ⟨320,64,470,472,1424,1432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p117 State.av110 102851824 105489898 = true) ∧ (PieceCheck.feeOK ⟨320,128,470,472,1424,1432,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p118 State.av117 105489898 106156723 = true) ∧ (PieceCheck.feeOK ⟨640,128,940,944,2848,2856,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p119 State.av118 106156723 108052766 = true) ∧ (PieceCheck.feeOK ⟨640,128,940,944,2856,2864,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p120 State.av118 106156723 107598538 = true) ∧ (PieceCheck.feeOK ⟨320,128,470,472,1424,1432,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p121 State.av117 105489898 107184043 = true) := by decide +kernel
end G012
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,64,468,470,1424,1432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p111 State.av110 102851824 104325060 = true := And.left (G012.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,936,940,2848,2856,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p112 State.av111 104325060 105950464 = true := And.left (And.right (G012.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,128,936,940,2848,2856,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p113 State.av112 105950464 106543708 = true := And.left (And.right (And.right (G012.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,128,936,940,2848,2856,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p114 State.av112 105950464 106250070 = true := And.left (And.right (And.right (And.right (G012.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,64,936,940,2856,2864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p115 State.av111 104325060 105971071 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,128,936,940,2856,2864,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p116 State.av115 105971071 106350036 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,64,470,472,1424,1432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p117 State.av110 102851824 105489898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,128,470,472,1424,1432,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p118 State.av117 105489898 106156723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,128,940,944,2848,2856,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p119 State.av118 106156723 108052766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,128,940,944,2856,2864,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p120 State.av118 106156723 107598538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,128,470,472,1424,1432,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p121 State.av117 105489898 107184043 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F121
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,116,118,358,360,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p122 State.av003 83981212 87754118 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,234,716,720,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p123 State.av122 87754118 92542818 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,234,716,720,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p124 State.av123 92542818 94141742 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,466,1432,1440,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p125 State.av124 94141742 96820741 = true) ∧ (PieceCheck.feeOK ⟨320,128,464,466,1432,1440,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p126 State.av125 96820741 98850430 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,930,2864,2880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p127 State.av126 98850430 99206909 = true) ∧ (PieceCheck.feeOK ⟨640,128,930,932,2864,2880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p128 State.av126 98850430 100239098 = true) ∧ (PieceCheck.feeOK ⟨320,128,464,466,1432,1440,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p129 State.av125 96820741 100220411 = true) := by decide +kernel
end G013
namespace F122
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,358,360,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p122 State.av003 83981212 87754118 = true := And.left (G013.all)
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨160,32,232,234,716,720,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p123 State.av122 87754118 92542818 = true := And.left (And.right (G013.all))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,64,232,234,716,720,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p124 State.av123 92542818 94141742 = true := And.left (And.right (And.right (G013.all)))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,64,464,466,1432,1440,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p125 State.av124 94141742 96820741 = true := And.left (And.right (And.right (And.right (G013.all))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,128,464,466,1432,1440,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p126 State.av125 96820741 98850430 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,128,928,930,2864,2880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p127 State.av126 98850430 99206909 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,128,930,932,2864,2880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p128 State.av126 98850430 100239098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,128,464,466,1432,1440,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p129 State.av125 96820741 100220411 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F129
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,466,468,1432,1440,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p130 State.av124 94141742 100325578 = true) ∧ (PieceCheck.feeOK ⟨320,128,466,468,1432,1440,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p131 State.av130 100325578 102041859 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,234,716,720,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p132 State.av123 92542818 98803208 = true) ∧ (PieceCheck.feeOK ⟨160,128,232,234,716,720,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p133 State.av132 98803208 99648845 = true) ∧ (PieceCheck.feeOK ⟨160,128,232,234,716,720,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p134 State.av132 98803208 99423331 = true) := by decide +kernel
end G014
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,64,466,468,1432,1440,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p130 State.av124 94141742 100325578 = true := And.left (G014.all)
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,128,466,468,1432,1440,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p131 State.av130 100325578 102041859 = true := And.left (And.right (G014.all))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨160,64,232,234,716,720,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p132 State.av123 92542818 98803208 = true := And.left (And.right (And.right (G014.all)))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨160,128,232,234,716,720,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p133 State.av132 98803208 99648845 = true := And.left (And.right (And.right (And.right (G014.all))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,128,232,234,716,720,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p134 State.av132 98803208 99423331 = true := And.right (And.right (And.right (And.right (G014.all))))
end F134
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,234,236,716,720,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p135 State.av122 87754118 99593000 = true) ∧ (PieceCheck.feeOK ⟨160,64,234,236,716,720,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p136 State.av135 99593000 102013987 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,470,1432,1440,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p137 State.av136 102013987 103316961 = true) ∧ (PieceCheck.feeOK ⟨320,64,470,472,1432,1440,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p138 State.av136 102013987 103927782 = true) ∧ (PieceCheck.feeOK ⟨160,64,234,236,716,720,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p139 State.av135 99593000 101989076 = true) := by decide +kernel
end G015
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,32,234,236,716,720,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p135 State.av122 87754118 99593000 = true := And.left (G015.all)
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,64,234,236,716,720,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p136 State.av135 99593000 102013987 = true := And.left (And.right (G015.all))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,64,468,470,1432,1440,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p137 State.av136 102013987 103316961 = true := And.left (And.right (And.right (G015.all)))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,64,470,472,1432,1440,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p138 State.av136 102013987 103927782 = true := And.left (And.right (And.right (And.right (G015.all))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨160,64,234,236,716,720,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p139 State.av135 99593000 101989076 = true := And.right (And.right (And.right (And.right (G015.all))))
end F139
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,58,59,178,180,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p140 State.av002 81263853 93846419 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,356,358,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p141 State.av140 93846419 95184910 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,234,712,716,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p142 State.av141 95184910 99306492 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,234,712,716,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p143 State.av142 99306492 100494994 = true) := by decide +kernel
end G016
namespace F140
theorem valid : PieceCheck.feeOK ⟨40,32,58,59,178,180,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p140 State.av002 81263853 93846419 = true := And.left (G016.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,356,358,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p141 State.av140 93846419 95184910 = true := And.left (And.right (G016.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,32,232,234,712,716,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p142 State.av141 95184910 99306492 = true := And.left (And.right (And.right (G016.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,64,232,234,712,716,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p143 State.av142 99306492 100494994 = true := And.right (And.right (And.right (G016.all)))
end F143
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,464,466,1424,1432,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p144 State.av143 100494994 102896556 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,932,2848,2856,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p145 State.av144 102896556 104185502 = true) ∧ (PieceCheck.feeOK ⟨320,64,466,468,1424,1432,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p146 State.av143 100494994 103209543 = true) ∧ (PieceCheck.feeOK ⟨640,64,932,936,2848,2856,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p147 State.av146 103209543 104086840 = true) ∧ (PieceCheck.feeOK ⟨640,128,932,936,2848,2856,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p148 State.av147 104086840 104824140 = true) ∧ (PieceCheck.feeOK ⟨640,64,932,936,2856,2864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p149 State.av146 103209543 103705229 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,234,712,716,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p150 State.av142 99306492 102173827 = true) ∧ (PieceCheck.feeOK ⟨320,64,466,468,1424,1432,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p151 State.av150 102173827 103199480 = true) ∧ (PieceCheck.feeOK ⟨160,32,234,236,712,716,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p152 State.av141 95184910 101103981 = true) := by decide +kernel
end G017
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,64,464,466,1424,1432,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p144 State.av143 100494994 102896556 = true := And.left (G017.all)
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,64,928,932,2848,2856,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p145 State.av144 102896556 104185502 = true := And.left (And.right (G017.all))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,64,466,468,1424,1432,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p146 State.av143 100494994 103209543 = true := And.left (And.right (And.right (G017.all)))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,64,932,936,2848,2856,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p147 State.av146 103209543 104086840 = true := And.left (And.right (And.right (And.right (G017.all))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,128,932,936,2848,2856,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p148 State.av147 104086840 104824140 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,64,932,936,2856,2864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p149 State.av146 103209543 103705229 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨160,64,232,234,712,716,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p150 State.av142 99306492 102173827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,64,466,468,1424,1432,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p151 State.av150 102173827 103199480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨160,32,234,236,712,716,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p152 State.av141 95184910 101103981 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F152
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,468,470,1424,1432,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p153 State.av152 101103981 104049254 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,470,1424,1432,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p154 State.av153 104049254 104405079 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,940,2848,2856,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p155 State.av154 104405079 105304262 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,940,2848,2856,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p156 State.av155 105304262 105738854 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,940,2856,2864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p157 State.av154 104405079 105221548 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,470,1424,1432,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p158 State.av153 104049254 106082453 = true) ∧ (PieceCheck.feeOK ⟨320,32,470,472,1424,1432,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p159 State.av152 101103981 103955890 = true) ∧ (PieceCheck.feeOK ⟨320,64,470,472,1424,1432,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p160 State.av159 103955890 105787067 = true) ∧ (PieceCheck.feeOK ⟨320,128,470,472,1424,1432,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p161 State.av160 105787067 106334640 = true) ∧ (PieceCheck.feeOK ⟨320,64,470,472,1424,1432,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p162 State.av159 103955890 104151195 = true) ∧ (PieceCheck.feeOK ⟨320,128,470,472,1424,1432,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p163 State.av162 104151195 104559527 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,358,360,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p164 State.av140 93846419 96829194 = true) := by decide +kernel
end G018
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,32,468,470,1424,1432,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p153 State.av152 101103981 104049254 = true := And.left (G018.all)
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,64,468,470,1424,1432,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p154 State.av153 104049254 104405079 = true := And.left (And.right (G018.all))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,936,940,2848,2856,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p155 State.av154 104405079 105304262 = true := And.left (And.right (And.right (G018.all)))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,128,936,940,2848,2856,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p156 State.av155 105304262 105738854 = true := And.left (And.right (And.right (And.right (G018.all))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,64,936,940,2856,2864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p157 State.av154 104405079 105221548 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,64,468,470,1424,1432,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p158 State.av153 104049254 106082453 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,32,470,472,1424,1432,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p159 State.av152 101103981 103955890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,64,470,472,1424,1432,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p160 State.av159 103955890 105787067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,128,470,472,1424,1432,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p161 State.av160 105787067 106334640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,64,470,472,1424,1432,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p162 State.av159 103955890 104151195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,128,470,472,1424,1432,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p163 State.av162 104151195 104559527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,358,360,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p164 State.av140 93846419 96829194 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F164
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,232,234,716,720,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p165 State.av164 96829194 99328854 = true) ∧ (PieceCheck.feeOK ⟨160,32,234,236,716,720,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p166 State.av164 96829194 99297681 = true) ∧ (PieceCheck.feeOK ⟨40,16,59,60,178,180,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p167 State.av001 76449620 94023441 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,356,358,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p168 State.av167 94023441 94477148 = true) := by decide +kernel
end G019
namespace F165
theorem valid : PieceCheck.feeOK ⟨160,32,232,234,716,720,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p165 State.av164 96829194 99328854 = true := And.left (G019.all)
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨160,32,234,236,716,720,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p166 State.av164 96829194 99297681 = true := And.left (And.right (G019.all))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨40,16,59,60,178,180,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p167 State.av001 76449620 94023441 = true := And.left (And.right (And.right (G019.all)))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,356,358,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p168 State.av167 94023441 94477148 = true := And.right (And.right (And.right (G019.all)))
end F168
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,118,120,356,358,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p169 State.av168 94477148 98107612 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,712,716,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p170 State.av169 98107612 99756078 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,238,712,716,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p171 State.av170 99756078 101985317 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,1424,1428,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p172 State.av171 101985317 103938537 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,948,2848,2856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p173 State.av172 103938537 106634661 = true) ∧ (PieceCheck.feeOK ⟨640,128,944,948,2848,2856,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p174 State.av173 106634661 108076375 = true) ∧ (PieceCheck.feeOK ⟨640,128,944,948,2848,2856,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p175 State.av173 106634661 107513386 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,2848,2856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p176 State.av172 103938537 106635717 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,1428,1432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p177 State.av171 101985317 104533642 = true) := by decide +kernel
end G020
namespace F169
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,356,358,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p169 State.av168 94477148 98107612 = true := And.left (G020.all)
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,712,716,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p170 State.av169 98107612 99756078 = true := And.left (And.right (G020.all))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,64,236,238,712,716,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p171 State.av170 99756078 101985317 = true := And.left (And.right (And.right (G020.all)))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,1424,1428,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p172 State.av171 101985317 103938537 = true := And.left (And.right (And.right (And.right (G020.all))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,64,944,948,2848,2856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p173 State.av172 103938537 106634661 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,128,944,948,2848,2856,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p174 State.av173 106634661 108076375 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,128,944,948,2848,2856,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p175 State.av173 106634661 107513386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,2848,2856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p176 State.av172 103938537 106635717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,1428,1432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p177 State.av171 101985317 104533642 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F177
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,944,948,2856,2864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p178 State.av177 104533642 106523910 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,2856,2864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p179 State.av177 104533642 105036824 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,238,712,716,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p180 State.av170 99756078 102357324 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,474,1424,1432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p181 State.av180 102357324 105097952 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,948,2848,2856,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p182 State.av181 105097952 107177819 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,948,2856,2864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p183 State.av181 105097952 106053061 = true) ∧ (PieceCheck.feeOK ⟨640,128,944,948,2856,2864,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p184 State.av183 106053061 106763089 = true) ∧ (PieceCheck.feeOK ⟨320,64,474,476,1424,1432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p185 State.av180 102357324 104311858 = true) ∧ (PieceCheck.feeOK ⟨320,128,474,476,1424,1432,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p186 State.av185 104311858 105310946 = true) ∧ (PieceCheck.feeOK ⟨320,128,474,476,1424,1432,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p187 State.av185 104311858 104619200 = true) := by decide +kernel
end G021
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,64,944,948,2856,2864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p178 State.av177 104533642 106523910 = true := And.left (G021.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,2856,2864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p179 State.av177 104533642 105036824 = true := And.left (And.right (G021.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,64,236,238,712,716,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p180 State.av170 99756078 102357324 = true := And.left (And.right (And.right (G021.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,64,472,474,1424,1432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p181 State.av180 102357324 105097952 = true := And.left (And.right (And.right (And.right (G021.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,944,948,2848,2856,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p182 State.av181 105097952 107177819 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,64,944,948,2856,2864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p183 State.av181 105097952 106053061 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,128,944,948,2856,2864,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p184 State.av183 106053061 106763089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,64,474,476,1424,1432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p185 State.av180 102357324 104311858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,128,474,476,1424,1432,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p186 State.av185 104311858 105310946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,128,474,476,1424,1432,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p187 State.av185 104311858 104619200 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F187
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,238,240,712,716,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p188 State.av169 98107612 103733636 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,1424,1428,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p189 State.av188 103733636 105324759 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,1424,1428,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p190 State.av189 105324759 105857682 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,956,2848,2856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p191 State.av190 105857682 106394107 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,1428,1432,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p192 State.av188 103733636 104928910 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,1428,1432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p193 State.av192 104928910 105363502 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,356,358,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p194 State.av168 94477148 98153327 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,712,716,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p195 State.av194 98153327 100670244 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,238,712,716,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p196 State.av195 100670244 101983229 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,474,1424,1432,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p197 State.av196 101983229 104026863 = true) := by decide +kernel
end G022
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,712,716,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p188 State.av169 98107612 103733636 = true := And.left (G022.all)
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,1424,1428,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p189 State.av188 103733636 105324759 = true := And.left (And.right (G022.all))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,1424,1428,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p190 State.av189 105324759 105857682 = true := And.left (And.right (And.right (G022.all)))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,2848,2856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p191 State.av190 105857682 106394107 = true := And.left (And.right (And.right (And.right (G022.all))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,1428,1432,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p192 State.av188 103733636 104928910 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,1428,1432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p193 State.av192 104928910 105363502 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,356,358,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p194 State.av168 94477148 98153327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,712,716,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p195 State.av194 98153327 100670244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨160,64,236,238,712,716,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p196 State.av195 100670244 101983229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,64,472,474,1424,1432,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p197 State.av196 101983229 104026863 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F197
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,944,948,2848,2856,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p198 State.av197 104026863 105251932 = true) ∧ (PieceCheck.feeOK ⟨640,128,944,948,2848,2856,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p199 State.av198 105251932 105686524 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,948,2856,2864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p200 State.av197 104026863 104785953 = true) ∧ (PieceCheck.feeOK ⟨320,64,474,476,1424,1432,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p201 State.av196 101983229 103208085 = true) ∧ (PieceCheck.feeOK ⟨320,128,474,476,1424,1432,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p202 State.av201 103208085 103887556 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,238,712,716,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p203 State.av195 100670244 101319471 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,1424,1428,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p204 State.av203 101319471 102099755 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,948,2848,2856,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p205 State.av204 102099755 103915840 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,2848,2856,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p206 State.av204 102099755 102600348 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,1428,1432,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p207 State.av203 101319471 101867044 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,712,716,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p208 State.av194 98153327 100373712 = true) ∧ (PieceCheck.feeOK ⟨160,64,238,240,712,716,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p209 State.av208 100373712 102193299 = true) ∧ (PieceCheck.feeOK ⟨160,128,238,240,712,716,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p210 State.av209 102193299 102813422 = true) ∧ (PieceCheck.feeOK ⟨160,64,238,240,712,716,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p211 State.av208 100373712 100754895 = true) ∧ (PieceCheck.feeOK ⟨160,128,238,240,712,716,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p212 State.av211 100754895 101332414 = true) := by decide +kernel
end G023
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,64,944,948,2848,2856,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p198 State.av197 104026863 105251932 = true := And.left (G023.all)
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,128,944,948,2848,2856,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p199 State.av198 105251932 105686524 = true := And.left (And.right (G023.all))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,64,944,948,2856,2864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p200 State.av197 104026863 104785953 = true := And.left (And.right (And.right (G023.all)))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,64,474,476,1424,1432,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p201 State.av196 101983229 103208085 = true := And.left (And.right (And.right (And.right (G023.all))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,128,474,476,1424,1432,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p202 State.av201 103208085 103887556 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,64,236,238,712,716,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p203 State.av195 100670244 101319471 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,1424,1428,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p204 State.av203 101319471 102099755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,64,944,948,2848,2856,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p205 State.av204 102099755 103915840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,2848,2856,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p206 State.av204 102099755 102600348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,1428,1432,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p207 State.av203 101319471 101867044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,712,716,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p208 State.av194 98153327 100373712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,64,238,240,712,716,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p209 State.av208 100373712 102193299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨160,128,238,240,712,716,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p210 State.av209 102193299 102813422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,64,238,240,712,716,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p211 State.av208 100373712 100754895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨160,128,238,240,712,716,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p212 State.av211 100754895 101332414 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F212
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,238,240,712,716,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p213 State.av211 100754895 101100287 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,358,360,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p214 State.av167 94023441 98402894 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,358,360,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p215 State.av214 98402894 100848766 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,716,720,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p216 State.av215 100848766 102294412 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,238,716,720,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p217 State.av216 102294412 102914535 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,716,720,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p218 State.av215 100848766 103006251 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,358,360,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p219 State.av214 98402894 100332881 = true) ∧ (PieceCheck.feeOK ⟨80,64,118,120,358,360,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p220 State.av219 100332881 101182678 = true) := by decide +kernel
end G024
namespace F213
theorem valid : PieceCheck.feeOK ⟨160,128,238,240,712,716,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p213 State.av211 100754895 101100287 = true := And.left (G024.all)
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,358,360,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p214 State.av167 94023441 98402894 = true := And.left (And.right (G024.all))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,358,360,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p215 State.av214 98402894 100848766 = true := And.left (And.right (And.right (G024.all)))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,716,720,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p216 State.av215 100848766 102294412 = true := And.left (And.right (And.right (And.right (G024.all))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨160,64,236,238,716,720,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p217 State.av216 102294412 102914535 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,716,720,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p218 State.av215 100848766 103006251 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,358,360,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p219 State.av214 98402894 100332881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨80,64,118,120,358,360,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p220 State.av219 100332881 101182678 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F220
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,29,30,89,90,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p221 State.av000 75045417 91300726 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,59,178,180,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p222 State.av221 91300726 93324478 = true) ∧ (PieceCheck.feeOK ⟨40,32,58,59,178,180,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p223 State.av222 93324478 95431984 = true) := by decide +kernel
end G025
namespace F221
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,89,90,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p221 State.av000 75045417 91300726 = true := And.left (G025.all)
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨40,16,58,59,178,180,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p222 State.av221 91300726 93324478 = true := And.left (And.right (G025.all))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨40,32,58,59,178,180,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p223 State.av222 93324478 95431984 = true := And.right (And.right (G025.all))
end F223
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,116,118,356,358,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p224 State.av223 95431984 97002392 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,234,712,716,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p225 State.av224 97002392 101263130 = true) ∧ (PieceCheck.feeOK ⟨160,32,234,236,712,716,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p226 State.av224 97002392 101028152 = true) ∧ (PieceCheck.feeOK ⟨160,64,234,236,712,716,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p227 State.av226 101028152 101981034 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,358,360,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p228 State.av223 95431984 98247996 = true) ∧ (PieceCheck.feeOK ⟨40,32,58,59,178,180,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p229 State.av222 93324478 96616860 = true) ∧ (PieceCheck.feeOK ⟨40,16,59,60,178,180,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p230 State.av221 91300726 96752370 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,356,358,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p231 State.av230 96752370 97212003 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,356,358,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p232 State.av231 97212003 97735848 = true) := by decide +kernel
end G026
namespace F224
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,356,358,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p224 State.av223 95431984 97002392 = true := And.left (G026.all)
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨160,32,232,234,712,716,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p225 State.av224 97002392 101263130 = true := And.left (And.right (G026.all))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨160,32,234,236,712,716,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p226 State.av224 97002392 101028152 = true := And.left (And.right (And.right (G026.all)))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨160,64,234,236,712,716,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p227 State.av226 101028152 101981034 = true := And.left (And.right (And.right (And.right (G026.all))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,358,360,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p228 State.av223 95431984 98247996 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨40,32,58,59,178,180,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p229 State.av222 93324478 96616860 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨40,16,59,60,178,180,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p230 State.av221 91300726 96752370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,356,358,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p231 State.av230 96752370 97212003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,356,358,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p232 State.av231 97212003 97735848 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F232
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,236,238,712,716,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p233 State.av232 97735848 99249525 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,1424,1428,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p234 State.av233 99249525 99892376 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,1424,1428,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p235 State.av234 99892376 101006804 = true) ∧ (PieceCheck.feeOK ⟨320,128,472,476,1424,1428,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p236 State.av235 101006804 102104332 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,1424,1428,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p237 State.av234 99892376 100272501 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,1428,1432,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p238 State.av233 99249525 99657857 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,712,716,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p239 State.av232 97735848 99378672 = true) ∧ (PieceCheck.feeOK ⟨160,128,238,240,712,716,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p240 State.av239 99378672 100505271 = true) ∧ (PieceCheck.feeOK ⟨160,128,238,240,712,716,25,28⟩ (976900017/1000000000) (15335241/15625000) (981455423/1000000000) State.p241 State.av239 99378672 99713450 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,356,358,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p242 State.av231 97212003 98162903 = true) ∧ (PieceCheck.feeOK ⟨80,64,118,120,356,358,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p243 State.av242 98162903 98989051 = true) := by decide +kernel
end G027
namespace F233
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,712,716,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p233 State.av232 97735848 99249525 = true := And.left (G027.all)
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,1424,1428,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p234 State.av233 99249525 99892376 = true := And.left (And.right (G027.all))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,1424,1428,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p235 State.av234 99892376 101006804 = true := And.left (And.right (And.right (G027.all)))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,128,472,476,1424,1428,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p236 State.av235 101006804 102104332 = true := And.left (And.right (And.right (And.right (G027.all))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,1424,1428,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p237 State.av234 99892376 100272501 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,1428,1432,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p238 State.av233 99249525 99657857 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,712,716,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p239 State.av232 97735848 99378672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨160,128,238,240,712,716,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p240 State.av239 99378672 100505271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨160,128,238,240,712,716,25,28⟩ (976900017/1000000000) (15335241/15625000) (981455423/1000000000) State.p241 State.av239 99378672 99713450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,356,358,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p242 State.av231 97212003 98162903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨80,64,118,120,356,358,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p243 State.av242 98162903 98989051 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F243
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨2560,256,3712,3720,11392,11408,32,33⟩ State.av011 102518142 := L000.paid State.av011
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨2560,256,3712,3720,11392,11408,33,34⟩ State.av012 102935068 := L001.paid State.av012
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨2560,256,3712,3720,11392,11408,33,34⟩ State.av011 102518142 := PieceCheck.fee F012.valid n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3720,11392,11408,16,17⟩ State.av011 102518142 := PieceCheck.cutT 2 (by decide) 33 n0024 n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3720,11392,11408,16,17⟩ State.av010 101773970 := PieceCheck.fee F011.valid n0023
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3720,11408,11424,16,17⟩ State.av013 102921701 := L002.paid State.av013
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3720,11408,11424,16,17⟩ State.av010 101773970 := PieceCheck.fee F013.valid n0028
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1860,5696,5712,16,17⟩ State.av010 101773970 := PieceCheck.cutY 2 (by decide) 11408 n0022 n0027
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1860,5696,5712,16,17⟩ State.av009 100074388 := PieceCheck.fee F010.valid n0021
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨2560,256,3720,3728,11392,11408,32,33⟩ State.av016 104039000 := L003.paid State.av016
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨2560,256,3720,3728,11392,11408,32,33⟩ State.av015 103338524 := PieceCheck.fee F016.valid n0034
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨2560,256,3720,3728,11392,11408,33,34⟩ State.av017 104205848 := L004.paid State.av017
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨2560,256,3720,3728,11392,11408,33,34⟩ State.av015 103338524 := PieceCheck.fee F017.valid n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨2560,128,3720,3728,11392,11408,16,17⟩ State.av015 103338524 := PieceCheck.cutT 2 (by decide) 33 n0033 n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨2560,128,3720,3728,11392,11408,16,17⟩ State.av014 102307061 := PieceCheck.fee F015.valid n0032
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨2560,256,3720,3728,11408,11424,32,33⟩ State.av018 103228365 := L005.paid State.av018
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨2560,256,3720,3728,11408,11424,33,34⟩ State.av019 104276198 := L006.paid State.av019
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨2560,256,3720,3728,11408,11424,33,34⟩ State.av018 103228365 := PieceCheck.fee F019.valid n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨2560,128,3720,3728,11408,11424,16,17⟩ State.av018 103228365 := PieceCheck.cutT 2 (by decide) 33 n0039 n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨2560,128,3720,3728,11408,11424,16,17⟩ State.av014 102307061 := PieceCheck.fee F018.valid n0038
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨1280,128,1860,1864,5696,5712,16,17⟩ State.av014 102307061 := PieceCheck.cutY 2 (by decide) 11408 n0031 n0037
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨1280,128,1860,1864,5696,5712,16,17⟩ State.av009 100074388 := PieceCheck.fee F014.valid n0030
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,2848,2856,16,17⟩ State.av009 100074388 := PieceCheck.cutX 2 (by decide) 1860 n0020 n0029
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,2848,2856,16,17⟩ State.av008 98382800 := PieceCheck.fee F009.valid n0019
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨2560,256,3712,3716,11392,11424,34,35⟩ State.av022 103907100 := L007.paid State.av022
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨2560,256,3716,3720,11392,11424,34,35⟩ State.av023 104080195 := L008.paid State.av023
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨2560,256,3716,3720,11392,11424,34,35⟩ State.av022 103907100 := PieceCheck.fee F023.valid n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1860,5696,5712,34,35⟩ State.av022 103907100 := PieceCheck.cutX 2 (by decide) 3716 n0048 n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1860,5696,5712,34,35⟩ State.av021 103281450 := PieceCheck.fee F022.valid n0047
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨2560,256,3712,3716,11392,11424,35,36⟩ State.av024 103720094 := L009.paid State.av024
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨2560,256,3716,3720,11392,11424,35,36⟩ State.av025 104504966 := L010.paid State.av025
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨2560,256,3716,3720,11392,11424,35,36⟩ State.av024 103720094 := PieceCheck.fee F025.valid n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1860,5696,5712,35,36⟩ State.av024 103720094 := PieceCheck.cutX 2 (by decide) 3716 n0053 n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1860,5696,5712,35,36⟩ State.av021 103281450 := PieceCheck.fee F024.valid n0052
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1860,5696,5712,17,18⟩ State.av021 103281450 := PieceCheck.cutT 2 (by decide) 35 n0046 n0051
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1860,5696,5712,17,18⟩ State.av020 101788293 := PieceCheck.fee F021.valid n0045
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,256,1860,1864,5696,5712,34,35⟩ State.av027 104949342 := L011.paid State.av027
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,256,1860,1864,5696,5712,34,35⟩ State.av026 104764645 := PieceCheck.fee F027.valid n0059
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,256,1860,1864,5696,5712,35,36⟩ State.av028 105129933 := L012.paid State.av028
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,256,1860,1864,5696,5712,35,36⟩ State.av026 104764645 := PieceCheck.fee F028.valid n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,128,1860,1864,5696,5712,17,18⟩ State.av026 104764645 := PieceCheck.cutT 2 (by decide) 35 n0058 n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨1280,128,1860,1864,5696,5712,17,18⟩ State.av020 101788293 := PieceCheck.fee F026.valid n0057
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,2848,2856,17,18⟩ State.av020 101788293 := PieceCheck.cutX 2 (by decide) 1860 n0044 n0056
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,2848,2856,17,18⟩ State.av008 98382800 := PieceCheck.fee F020.valid n0043
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,2848,2856,8,9⟩ State.av008 98382800 := PieceCheck.cutT 2 (by decide) 17 n0018 n0042
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,2848,2856,8,9⟩ State.av007 95623185 := PieceCheck.fee F008.valid n0017
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1860,5712,5728,16,17⟩ State.av031 100676697 := L013.paid State.av031
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1860,5712,5728,16,17⟩ State.av030 100122040 := PieceCheck.fee F031.valid n0067
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,128,1860,1864,5712,5728,16,17⟩ State.av032 102209881 := L014.paid State.av032
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,128,1860,1864,5712,5728,16,17⟩ State.av030 100122040 := PieceCheck.fee F032.valid n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,2856,2864,16,17⟩ State.av030 100122040 := PieceCheck.cutX 2 (by decide) 1860 n0066 n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,2856,2864,16,17⟩ State.av029 98219467 := PieceCheck.fee F030.valid n0065
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1860,5712,5728,34,35⟩ State.av034 101425596 := L015.paid State.av034
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1860,5712,5728,35,36⟩ State.av035 102210468 := L016.paid State.av035
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1860,5712,5728,35,36⟩ State.av034 101425596 := PieceCheck.fee F035.valid n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1860,5712,5728,17,18⟩ State.av034 101425596 := PieceCheck.cutT 2 (by decide) 35 n0074 n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1860,5712,5728,17,18⟩ State.av033 100419103 := PieceCheck.fee F034.valid n0073
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,128,1860,1864,5712,5728,17,18⟩ State.av036 103424938 := L017.paid State.av036
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,128,1860,1864,5712,5728,17,18⟩ State.av033 100419103 := PieceCheck.fee F036.valid n0078
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,2856,2864,17,18⟩ State.av033 100419103 := PieceCheck.cutX 2 (by decide) 1860 n0072 n0077
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,2856,2864,17,18⟩ State.av029 98219467 := PieceCheck.fee F033.valid n0071
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,2856,2864,8,9⟩ State.av029 98219467 := PieceCheck.cutT 2 (by decide) 17 n0064 n0070
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,2856,2864,8,9⟩ State.av007 95623185 := PieceCheck.fee F029.valid n0063
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,464,466,1424,1432,8,9⟩ State.av007 95623185 := PieceCheck.cutY 2 (by decide) 2856 n0016 n0062
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,464,466,1424,1432,8,9⟩ State.av006 92849321 := PieceCheck.fee F007.valid n0015
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨2560,128,3728,3736,11392,11408,16,17⟩ State.av041 105442443 := L018.paid State.av041
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨2560,128,3728,3736,11392,11408,16,17⟩ State.av040 104512615 := PieceCheck.fee F041.valid n0088
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨2560,256,3728,3736,11408,11424,32,33⟩ State.av042 105385198 := L019.paid State.av042
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨2560,256,3728,3736,11408,11424,33,34⟩ State.av042 105385198 := L020.paid State.av042
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨2560,128,3728,3736,11408,11424,16,17⟩ State.av042 105385198 := PieceCheck.cutT 2 (by decide) 33 n0091 n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨2560,128,3728,3736,11408,11424,16,17⟩ State.av040 104512615 := PieceCheck.fee F042.valid n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1868,5696,5712,16,17⟩ State.av040 104512615 := PieceCheck.cutY 2 (by decide) 11408 n0087 n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1868,5696,5712,16,17⟩ State.av039 103104874 := PieceCheck.fee F040.valid n0086
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,256,1864,1868,5696,5712,34,35⟩ State.av044 106072439 := L021.paid State.av044
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,256,1864,1868,5696,5712,34,35⟩ State.av043 105534683 := PieceCheck.fee F044.valid n0096
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,256,1864,1868,5696,5712,35,36⟩ State.av045 105921013 := L022.paid State.av045
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,256,1864,1868,5696,5712,35,36⟩ State.av043 105534683 := PieceCheck.fee F045.valid n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1868,5696,5712,17,18⟩ State.av043 105534683 := PieceCheck.cutT 2 (by decide) 35 n0095 n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1868,5696,5712,17,18⟩ State.av039 103104874 := PieceCheck.fee F043.valid n0094
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,64,1864,1868,5696,5712,8,9⟩ State.av039 103104874 := PieceCheck.cutT 2 (by decide) 17 n0085 n0093
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,64,1864,1868,5696,5712,8,9⟩ State.av038 100896544 := PieceCheck.fee F039.valid n0084
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨2560,128,3736,3744,11392,11408,16,17⟩ State.av048 106428821 := L023.paid State.av048
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨2560,128,3736,3744,11392,11408,16,17⟩ State.av047 104759965 := PieceCheck.fee F048.valid n0104
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨2560,256,3736,3744,11408,11424,32,33⟩ State.av049 106322354 := L024.paid State.av049
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨2560,256,3736,3744,11408,11424,33,34⟩ State.av049 106322354 := L025.paid State.av049
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨2560,128,3736,3744,11408,11424,16,17⟩ State.av049 106322354 := PieceCheck.cutT 2 (by decide) 33 n0107 n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨2560,128,3736,3744,11408,11424,16,17⟩ State.av047 104759965 := PieceCheck.fee F049.valid n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,128,1868,1872,5696,5712,16,17⟩ State.av047 104759965 := PieceCheck.cutY 2 (by decide) 11408 n0103 n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,128,1868,1872,5696,5712,16,17⟩ State.av046 102961792 := PieceCheck.fee F047.valid n0102
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,256,1868,1872,5696,5712,34,35⟩ State.av051 106706951 := L026.paid State.av051
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,256,1868,1872,5696,5712,34,35⟩ State.av050 106375811 := PieceCheck.fee F051.valid n0112
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,256,1868,1872,5696,5712,35,36⟩ State.av050 106375811 := L027.paid State.av050
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,128,1868,1872,5696,5712,17,18⟩ State.av050 106375811 := PieceCheck.cutT 2 (by decide) 35 n0111 n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,128,1868,1872,5696,5712,17,18⟩ State.av046 102961792 := PieceCheck.fee F050.valid n0110
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,64,1868,1872,5696,5712,8,9⟩ State.av046 102961792 := PieceCheck.cutT 2 (by decide) 17 n0101 n0109
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,64,1868,1872,5696,5712,8,9⟩ State.av038 100896544 := PieceCheck.fee F046.valid n0100
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,2848,2856,8,9⟩ State.av038 100896544 := PieceCheck.cutX 2 (by decide) 1868 n0083 n0099
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,2848,2856,8,9⟩ State.av037 99018207 := PieceCheck.fee F038.valid n0082
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1868,5712,5728,16,17⟩ State.av054 103424634 := L028.paid State.av054
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1868,5712,5728,16,17⟩ State.av053 101576877 := PieceCheck.fee F054.valid n0119
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,256,1864,1868,5712,5728,34,35⟩ State.av055 103830068 := L029.paid State.av055
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,256,1864,1868,5712,5728,35,36⟩ State.av056 104450191 := L030.paid State.av056
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,256,1864,1868,5712,5728,35,36⟩ State.av055 103830068 := PieceCheck.fee F056.valid n0124
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1868,5712,5728,17,18⟩ State.av055 103830068 := PieceCheck.cutT 2 (by decide) 35 n0122 n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1868,5712,5728,17,18⟩ State.av053 101576877 := PieceCheck.fee F055.valid n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,64,1864,1868,5712,5728,8,9⟩ State.av053 101576877 := PieceCheck.cutT 2 (by decide) 17 n0118 n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,64,1864,1868,5712,5728,8,9⟩ State.av052 100902456 := PieceCheck.fee F053.valid n0117
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,128,1868,1872,5712,5728,16,17⟩ State.av058 104614928 := L031.paid State.av058
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,128,1868,1872,5712,5728,16,17⟩ State.av057 103831132 := PieceCheck.fee F058.valid n0128
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,128,1868,1872,5712,5728,17,18⟩ State.av059 104919564 := L032.paid State.av059
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,128,1868,1872,5712,5728,17,18⟩ State.av057 103831132 := PieceCheck.fee F059.valid n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,64,1868,1872,5712,5728,8,9⟩ State.av057 103831132 := PieceCheck.cutT 2 (by decide) 17 n0127 n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,64,1868,1872,5712,5728,8,9⟩ State.av052 100902456 := PieceCheck.fee F057.valid n0126
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,2856,2864,8,9⟩ State.av052 100902456 := PieceCheck.cutX 2 (by decide) 1868 n0116 n0125
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,2856,2864,8,9⟩ State.av037 99018207 := PieceCheck.fee F052.valid n0115
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,64,466,468,1424,1432,8,9⟩ State.av037 99018207 := PieceCheck.cutY 2 (by decide) 2856 n0081 n0114
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,64,466,468,1424,1432,8,9⟩ State.av006 92849321 := PieceCheck.fee F037.valid n0080
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,712,716,8,9⟩ State.av006 92849321 := PieceCheck.cutX 2 (by decide) 466 n0014 n0079
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,712,716,8,9⟩ State.av005 90566343 := PieceCheck.fee F006.valid n0013
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3716,11392,11424,18,19⟩ State.av065 104061307 := L033.paid State.av065
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,128,3712,3716,11392,11424,18,19⟩ State.av064 103583488 := PieceCheck.fee F065.valid n0142
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,128,3716,3720,11392,11424,18,19⟩ State.av066 104552572 := L034.paid State.av066
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,128,3716,3720,11392,11424,18,19⟩ State.av064 103583488 := PieceCheck.fee F066.valid n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1860,5696,5712,18,19⟩ State.av064 103583488 := PieceCheck.cutX 2 (by decide) 3716 n0141 n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1860,5696,5712,18,19⟩ State.av063 102052632 := PieceCheck.fee F064.valid n0140
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,256,1860,1864,5696,5712,36,37⟩ State.av067 105128232 := L035.paid State.av067
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,256,1860,1864,5696,5712,37,38⟩ State.av068 105748355 := L036.paid State.av068
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,256,1860,1864,5696,5712,37,38⟩ State.av067 105128232 := PieceCheck.fee F068.valid n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,128,1860,1864,5696,5712,18,19⟩ State.av067 105128232 := PieceCheck.cutT 2 (by decide) 37 n0147 n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,128,1860,1864,5696,5712,18,19⟩ State.av063 102052632 := PieceCheck.fee F067.valid n0146
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,2848,2856,18,19⟩ State.av063 102052632 := PieceCheck.cutX 2 (by decide) 1860 n0139 n0145
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,2848,2856,18,19⟩ State.av062 100505940 := PieceCheck.fee F063.valid n0138
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1860,5696,5712,19,20⟩ State.av070 104066266 := L037.paid State.av070
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1860,5696,5712,19,20⟩ State.av069 103712448 := PieceCheck.fee F070.valid n0153
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,128,1860,1864,5696,5712,19,20⟩ State.av071 105304929 := L038.paid State.av071
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,128,1860,1864,5696,5712,19,20⟩ State.av069 103712448 := PieceCheck.fee F071.valid n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,2848,2856,19,20⟩ State.av069 103712448 := PieceCheck.cutX 2 (by decide) 1860 n0152 n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,2848,2856,19,20⟩ State.av062 100505940 := PieceCheck.fee F069.valid n0151
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,2848,2856,9,10⟩ State.av062 100505940 := PieceCheck.cutT 2 (by decide) 19 n0137 n0150
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,2848,2856,9,10⟩ State.av061 98156566 := PieceCheck.fee F062.valid n0136
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1864,5712,5720,36,37⟩ State.av075 104024944 := L039.paid State.av075
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1864,5712,5720,36,37⟩ State.av074 103236534 := PieceCheck.fee F075.valid n0163
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1864,5712,5720,37,38⟩ State.av076 104341606 := L040.paid State.av076
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,256,1856,1864,5712,5720,37,38⟩ State.av074 103236534 := PieceCheck.fee F076.valid n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,5712,5720,18,19⟩ State.av074 103236534 := PieceCheck.cutT 2 (by decide) 37 n0162 n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,5712,5720,18,19⟩ State.av073 101824864 := PieceCheck.fee F074.valid n0161
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,5712,5720,19,20⟩ State.av077 104534490 := L041.paid State.av077
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,128,1856,1864,5712,5720,19,20⟩ State.av073 101824864 := PieceCheck.fee F077.valid n0167
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,5712,5720,9,10⟩ State.av073 101824864 := PieceCheck.cutT 2 (by decide) 19 n0160 n0166
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,5712,5720,9,10⟩ State.av072 100832164 := PieceCheck.fee F073.valid n0159
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1864,5720,5728,9,10⟩ State.av072 100832164 := L042.paid State.av072
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,2856,2864,9,10⟩ State.av072 100832164 := PieceCheck.cutY 2 (by decide) 5720 n0158 n0168
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,2856,2864,9,10⟩ State.av061 98156566 := PieceCheck.fee F072.valid n0157
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,464,466,1424,1432,9,10⟩ State.av061 98156566 := PieceCheck.cutY 2 (by decide) 2856 n0135 n0156
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,64,464,466,1424,1432,9,10⟩ State.av060 95708994 := PieceCheck.fee F061.valid n0134
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,5696,5704,18,19⟩ State.av081 106032774 := L043.paid State.av081
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,5696,5704,18,19⟩ State.av080 105444057 := PieceCheck.fee F081.valid n0176
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,5704,5712,18,19⟩ State.av082 105939232 := L044.paid State.av082
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,128,1864,1872,5704,5712,18,19⟩ State.av080 105444057 := PieceCheck.fee F082.valid n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,2848,2856,18,19⟩ State.av080 105444057 := PieceCheck.cutY 2 (by decide) 5704 n0175 n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,2848,2856,18,19⟩ State.av079 104078063 := PieceCheck.fee F080.valid n0174
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,2848,2856,19,20⟩ State.av083 105473722 := L045.paid State.av083
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,2848,2856,19,20⟩ State.av079 104078063 := PieceCheck.fee F083.valid n0180
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,2848,2856,9,10⟩ State.av079 104078063 := PieceCheck.cutT 2 (by decide) 19 n0173 n0179
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,2848,2856,9,10⟩ State.av078 101357629 := PieceCheck.fee F079.valid n0172
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,2856,2864,18,19⟩ State.av085 104811407 := L046.paid State.av085
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,2856,2864,18,19⟩ State.av084 103629805 := PieceCheck.fee F085.valid n0184
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,2856,2864,19,20⟩ State.av086 104472200 := L047.paid State.av086
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,2856,2864,19,20⟩ State.av084 103629805 := PieceCheck.fee F086.valid n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,2856,2864,9,10⟩ State.av084 103629805 := PieceCheck.cutT 2 (by decide) 19 n0183 n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,2856,2864,9,10⟩ State.av078 101357629 := PieceCheck.fee F084.valid n0182
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,466,468,1424,1432,9,10⟩ State.av078 101357629 := PieceCheck.cutY 2 (by decide) 2856 n0171 n0181
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,64,466,468,1424,1432,9,10⟩ State.av060 95708994 := PieceCheck.fee F078.valid n0170
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,712,716,9,10⟩ State.av060 95708994 := PieceCheck.cutX 2 (by decide) 466 n0133 n0169
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,712,716,9,10⟩ State.av005 90566343 := PieceCheck.fee F060.valid n0132
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,712,716,4,5⟩ State.av005 90566343 := PieceCheck.cutT 2 (by decide) 9 n0012 n0131
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,712,716,4,5⟩ State.av004 86860419 := PieceCheck.fee F005.valid n0011
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,256,1872,1880,5696,5704,32,33⟩ State.av093 106967624 := L048.paid State.av093
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,256,1872,1880,5696,5704,32,33⟩ State.av092 106893060 := PieceCheck.fee F093.valid n0200
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,256,1872,1880,5696,5704,33,34⟩ State.av092 106893060 := L049.paid State.av092
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1880,5696,5704,16,17⟩ State.av092 106893060 := PieceCheck.cutT 2 (by decide) 33 n0199 n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1880,5696,5704,16,17⟩ State.av091 106288117 := PieceCheck.fee F092.valid n0198
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1880,5704,5712,16,17⟩ State.av094 107373907 := L050.paid State.av094
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1880,5704,5712,16,17⟩ State.av091 106288117 := PieceCheck.fee F094.valid n0203
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2848,2856,16,17⟩ State.av091 106288117 := PieceCheck.cutY 2 (by decide) 5704 n0197 n0202
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2848,2856,16,17⟩ State.av090 104556352 := PieceCheck.fee F091.valid n0196
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,256,936,940,2848,2856,34,35⟩ State.av095 107157849 := L051.paid State.av095
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,256,936,940,2848,2856,35,36⟩ State.av095 107157849 := L052.paid State.av095
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2848,2856,17,18⟩ State.av095 107157849 := PieceCheck.cutT 2 (by decide) 35 n0206 n0207
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2848,2856,17,18⟩ State.av090 104556352 := PieceCheck.fee F095.valid n0205
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,2848,2856,8,9⟩ State.av090 104556352 := PieceCheck.cutT 2 (by decide) 17 n0195 n0204
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,2848,2856,8,9⟩ State.av089 101950768 := PieceCheck.fee F090.valid n0194
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2856,2864,16,17⟩ State.av097 104799460 := L053.paid State.av097
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2856,2864,16,17⟩ State.av096 103924058 := PieceCheck.fee F097.valid n0211
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2856,2864,17,18⟩ State.av098 105940552 := L054.paid State.av098
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2856,2864,17,18⟩ State.av096 103924058 := PieceCheck.fee F098.valid n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,2856,2864,8,9⟩ State.av096 103924058 := PieceCheck.cutT 2 (by decide) 17 n0210 n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,2856,2864,8,9⟩ State.av089 101950768 := PieceCheck.fee F096.valid n0209
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,64,468,470,1424,1432,8,9⟩ State.av089 101950768 := PieceCheck.cutY 2 (by decide) 2856 n0193 n0208
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,64,468,470,1424,1432,8,9⟩ State.av088 100265617 := PieceCheck.fee F089.valid n0192
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1884,5696,5712,16,17⟩ State.av102 107806801 := L055.paid State.av102
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1884,5696,5712,16,17⟩ State.av101 106987026 := PieceCheck.fee F102.valid n0221
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,128,1884,1888,5696,5712,16,17⟩ State.av103 107923963 := L056.paid State.av103
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,128,1884,1888,5696,5712,16,17⟩ State.av101 106987026 := PieceCheck.fee F103.valid n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,2848,2856,16,17⟩ State.av101 106987026 := PieceCheck.cutX 2 (by decide) 1884 n0220 n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,2848,2856,16,17⟩ State.av100 106274912 := PieceCheck.fee F101.valid n0219
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1884,5696,5712,17,18⟩ State.av105 107977466 := L057.paid State.av105
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1884,5696,5712,17,18⟩ State.av104 107263871 := PieceCheck.fee F105.valid n0227
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,128,1884,1888,5696,5712,17,18⟩ State.av106 108200808 := L058.paid State.av106
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,128,1884,1888,5696,5712,17,18⟩ State.av104 107263871 := PieceCheck.fee F106.valid n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,2848,2856,17,18⟩ State.av104 107263871 := PieceCheck.cutX 2 (by decide) 1884 n0226 n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,2848,2856,17,18⟩ State.av100 106274912 := PieceCheck.fee F104.valid n0225
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,2848,2856,8,9⟩ State.av100 106274912 := PieceCheck.cutT 2 (by decide) 17 n0218 n0224
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,2848,2856,8,9⟩ State.av099 104077900 := PieceCheck.fee F100.valid n0217
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,2856,2864,16,17⟩ State.av107 106027356 := L059.paid State.av107
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,256,940,944,2856,2864,34,35⟩ State.av108 106995751 := L060.paid State.av108
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,256,940,944,2856,2864,35,36⟩ State.av109 107419385 := L061.paid State.av109
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,256,940,944,2856,2864,35,36⟩ State.av108 106995751 := PieceCheck.fee F109.valid n0237
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,2856,2864,17,18⟩ State.av108 106995751 := PieceCheck.cutT 2 (by decide) 35 n0235 n0236
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,2856,2864,17,18⟩ State.av107 106027356 := PieceCheck.fee F108.valid n0234
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,2856,2864,8,9⟩ State.av107 106027356 := PieceCheck.cutT 2 (by decide) 17 n0232 n0233
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,2856,2864,8,9⟩ State.av099 104077900 := PieceCheck.fee F107.valid n0231
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,64,470,472,1424,1432,8,9⟩ State.av099 104077900 := PieceCheck.cutY 2 (by decide) 2856 n0216 n0230
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,64,470,472,1424,1432,8,9⟩ State.av088 100265617 := PieceCheck.fee F099.valid n0215
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,712,716,8,9⟩ State.av088 100265617 := PieceCheck.cutX 2 (by decide) 470 n0191 n0214
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,712,716,8,9⟩ State.av087 98795344 := PieceCheck.fee F088.valid n0190
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2848,2856,18,19⟩ State.av113 106543708 := L062.paid State.av113
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2848,2856,18,19⟩ State.av112 105950464 := PieceCheck.fee F113.valid n0245
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2848,2856,19,20⟩ State.av114 106250070 := L063.paid State.av114
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2848,2856,19,20⟩ State.av112 105950464 := PieceCheck.fee F114.valid n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,2848,2856,9,10⟩ State.av112 105950464 := PieceCheck.cutT 2 (by decide) 19 n0244 n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,2848,2856,9,10⟩ State.av111 104325060 := PieceCheck.fee F112.valid n0243
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2856,2864,18,19⟩ State.av116 106350036 := L064.paid State.av116
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2856,2864,18,19⟩ State.av115 105971071 := PieceCheck.fee F116.valid n0251
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2856,2864,19,20⟩ State.av115 105971071 := L065.paid State.av115
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,2856,2864,9,10⟩ State.av115 105971071 := PieceCheck.cutT 2 (by decide) 19 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,2856,2864,9,10⟩ State.av111 104325060 := PieceCheck.fee F115.valid n0249
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,64,468,470,1424,1432,9,10⟩ State.av111 104325060 := PieceCheck.cutY 2 (by decide) 2856 n0242 n0248
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,64,468,470,1424,1432,9,10⟩ State.av110 102851824 := PieceCheck.fee F111.valid n0241
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,2848,2856,18,19⟩ State.av119 108052766 := L066.paid State.av119
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,2848,2856,18,19⟩ State.av118 106156723 := PieceCheck.fee F119.valid n0258
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1884,5712,5728,18,19⟩ State.av120 107598538 := L067.paid State.av120
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,128,1884,1888,5712,5728,18,19⟩ State.av120 107598538 := L068.paid State.av120
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,2856,2864,18,19⟩ State.av120 107598538 := PieceCheck.cutX 2 (by decide) 1884 n0261 n0262
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,2856,2864,18,19⟩ State.av118 106156723 := PieceCheck.fee F120.valid n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,128,470,472,1424,1432,18,19⟩ State.av118 106156723 := PieceCheck.cutY 2 (by decide) 2856 n0257 n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,128,470,472,1424,1432,18,19⟩ State.av117 105489898 := PieceCheck.fee F118.valid n0256
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,128,470,472,1424,1432,19,20⟩ State.av121 107184043 := L069.paid State.av121
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,128,470,472,1424,1432,19,20⟩ State.av117 105489898 := PieceCheck.fee F121.valid n0264
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,64,470,472,1424,1432,9,10⟩ State.av117 105489898 := PieceCheck.cutT 2 (by decide) 19 n0255 n0263
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,64,470,472,1424,1432,9,10⟩ State.av110 102851824 := PieceCheck.fee F117.valid n0254
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,712,716,9,10⟩ State.av110 102851824 := PieceCheck.cutX 2 (by decide) 470 n0240 n0253
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,712,716,9,10⟩ State.av087 98795344 := PieceCheck.fee F110.valid n0239
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,712,716,4,5⟩ State.av087 98795344 := PieceCheck.cutT 2 (by decide) 9 n0189 n0238
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,712,716,4,5⟩ State.av004 86860419 := PieceCheck.fee F087.valid n0188
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,356,358,4,5⟩ State.av004 86860419 := PieceCheck.cutX 2 (by decide) 234 n0010 n0187
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,356,358,4,5⟩ State.av003 83981212 := PieceCheck.fee F004.valid n0009
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,128,928,930,2864,2880,16,17⟩ State.av127 99206909 := L070.paid State.av127
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,128,928,930,2864,2880,16,17⟩ State.av126 98850430 := PieceCheck.fee F127.valid n0276
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,128,930,932,2864,2880,16,17⟩ State.av128 100239098 := L071.paid State.av128
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,128,930,932,2864,2880,16,17⟩ State.av126 98850430 := PieceCheck.fee F128.valid n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,128,464,466,1432,1440,16,17⟩ State.av126 98850430 := PieceCheck.cutX 2 (by decide) 930 n0275 n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,128,464,466,1432,1440,16,17⟩ State.av125 96820741 := PieceCheck.fee F126.valid n0274
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,128,464,466,1432,1440,17,18⟩ State.av129 100220411 := L072.paid State.av129
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,128,464,466,1432,1440,17,18⟩ State.av125 96820741 := PieceCheck.fee F129.valid n0280
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,64,464,466,1432,1440,8,9⟩ State.av125 96820741 := PieceCheck.cutT 2 (by decide) 17 n0273 n0279
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,64,464,466,1432,1440,8,9⟩ State.av124 94141742 := PieceCheck.fee F125.valid n0272
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,128,466,468,1432,1440,16,17⟩ State.av131 102041859 := L073.paid State.av131
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,128,466,468,1432,1440,16,17⟩ State.av130 100325578 := PieceCheck.fee F131.valid n0284
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,128,466,468,1432,1440,17,18⟩ State.av130 100325578 := L074.paid State.av130
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,64,466,468,1432,1440,8,9⟩ State.av130 100325578 := PieceCheck.cutT 2 (by decide) 17 n0283 n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,64,466,468,1432,1440,8,9⟩ State.av124 94141742 := PieceCheck.fee F130.valid n0282
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,716,720,8,9⟩ State.av124 94141742 := PieceCheck.cutX 2 (by decide) 466 n0271 n0281
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,716,720,8,9⟩ State.av123 92542818 := PieceCheck.fee F124.valid n0270
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,128,232,234,716,720,18,19⟩ State.av133 99648845 := L075.paid State.av133
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,128,232,234,716,720,18,19⟩ State.av132 98803208 := PieceCheck.fee F133.valid n0289
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,128,232,234,716,720,19,20⟩ State.av134 99423331 := L076.paid State.av134
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨160,128,232,234,716,720,19,20⟩ State.av132 98803208 := PieceCheck.fee F134.valid n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,716,720,9,10⟩ State.av132 98803208 := PieceCheck.cutT 2 (by decide) 19 n0288 n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,716,720,9,10⟩ State.av123 92542818 := PieceCheck.fee F132.valid n0287
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,716,720,4,5⟩ State.av123 92542818 := PieceCheck.cutT 2 (by decide) 9 n0269 n0286
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,716,720,4,5⟩ State.av122 87754118 := PieceCheck.fee F123.valid n0268
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,64,468,470,1432,1440,8,9⟩ State.av137 103316961 := L077.paid State.av137
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,64,468,470,1432,1440,8,9⟩ State.av136 102013987 := PieceCheck.fee F137.valid n0297
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,64,470,472,1432,1440,8,9⟩ State.av138 103927782 := L078.paid State.av138
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,64,470,472,1432,1440,8,9⟩ State.av136 102013987 := PieceCheck.fee F138.valid n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,716,720,8,9⟩ State.av136 102013987 := PieceCheck.cutX 2 (by decide) 470 n0296 n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,716,720,8,9⟩ State.av135 99593000 := PieceCheck.fee F136.valid n0295
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,716,720,9,10⟩ State.av139 101989076 := L079.paid State.av139
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,716,720,9,10⟩ State.av135 99593000 := PieceCheck.fee F139.valid n0301
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,716,720,4,5⟩ State.av135 99593000 := PieceCheck.cutT 2 (by decide) 9 n0294 n0300
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,716,720,4,5⟩ State.av122 87754118 := PieceCheck.fee F135.valid n0293
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,358,360,4,5⟩ State.av122 87754118 := PieceCheck.cutX 2 (by decide) 234 n0267 n0292
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,358,360,4,5⟩ State.av003 83981212 := PieceCheck.fee F122.valid n0266
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,58,59,178,180,4,5⟩ State.av003 83981212 := PieceCheck.cutY 2 (by decide) 358 n0008 n0265
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,58,59,178,180,4,5⟩ State.av002 81263853 := PieceCheck.fee F003.valid n0007
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,2848,2856,10,11⟩ State.av145 104185502 := L080.paid State.av145
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,2848,2856,10,11⟩ State.av144 102896556 := PieceCheck.fee F145.valid n0313
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,2856,2864,10,11⟩ State.av144 102896556 := L081.paid State.av144
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,464,466,1424,1432,10,11⟩ State.av144 102896556 := PieceCheck.cutY 2 (by decide) 2856 n0312 n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,464,466,1424,1432,10,11⟩ State.av143 100494994 := PieceCheck.fee F144.valid n0311
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,2848,2856,20,21⟩ State.av148 104824140 := L082.paid State.av148
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,2848,2856,20,21⟩ State.av147 104086840 := PieceCheck.fee F148.valid n0320
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,128,932,936,2848,2856,21,22⟩ State.av147 104086840 := L083.paid State.av147
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,2848,2856,10,11⟩ State.av147 104086840 := PieceCheck.cutT 2 (by decide) 21 n0319 n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,2848,2856,10,11⟩ State.av146 103209543 := PieceCheck.fee F147.valid n0318
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,2856,2864,10,11⟩ State.av149 103705229 := L084.paid State.av149
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,2856,2864,10,11⟩ State.av146 103209543 := PieceCheck.fee F149.valid n0323
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,64,466,468,1424,1432,10,11⟩ State.av146 103209543 := PieceCheck.cutY 2 (by decide) 2856 n0317 n0322
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,64,466,468,1424,1432,10,11⟩ State.av143 100494994 := PieceCheck.fee F146.valid n0316
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,712,716,10,11⟩ State.av143 100494994 := PieceCheck.cutX 2 (by decide) 466 n0310 n0315
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,712,716,10,11⟩ State.av142 99306492 := PieceCheck.fee F143.valid n0309
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,64,464,466,1424,1432,11,12⟩ State.av150 102173827 := L085.paid State.av150
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,64,466,468,1424,1432,11,12⟩ State.av151 103199480 := L086.paid State.av151
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,64,466,468,1424,1432,11,12⟩ State.av150 102173827 := PieceCheck.fee F151.valid n0328
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,712,716,11,12⟩ State.av150 102173827 := PieceCheck.cutX 2 (by decide) 466 n0326 n0327
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,712,716,11,12⟩ State.av142 99306492 := PieceCheck.fee F150.valid n0325
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,712,716,5,6⟩ State.av142 99306492 := PieceCheck.cutT 2 (by decide) 11 n0308 n0324
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,712,716,5,6⟩ State.av141 95184910 := PieceCheck.fee F142.valid n0307
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2848,2856,20,21⟩ State.av156 105738854 := L087.paid State.av156
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2848,2856,20,21⟩ State.av155 105304262 := PieceCheck.fee F156.valid n0338
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2848,2856,21,22⟩ State.av155 105304262 := L088.paid State.av155
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,2848,2856,10,11⟩ State.av155 105304262 := PieceCheck.cutT 2 (by decide) 21 n0337 n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,2848,2856,10,11⟩ State.av154 104405079 := PieceCheck.fee F155.valid n0336
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,2856,2864,10,11⟩ State.av157 105221548 := L089.paid State.av157
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,2856,2864,10,11⟩ State.av154 104405079 := PieceCheck.fee F157.valid n0341
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,64,468,470,1424,1432,10,11⟩ State.av154 104405079 := PieceCheck.cutY 2 (by decide) 2856 n0335 n0340
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,64,468,470,1424,1432,10,11⟩ State.av153 104049254 := PieceCheck.fee F154.valid n0334
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,64,468,470,1424,1432,11,12⟩ State.av158 106082453 := L090.paid State.av158
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,64,468,470,1424,1432,11,12⟩ State.av153 104049254 := PieceCheck.fee F158.valid n0343
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,32,468,470,1424,1432,5,6⟩ State.av153 104049254 := PieceCheck.cutT 2 (by decide) 11 n0333 n0342
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,32,468,470,1424,1432,5,6⟩ State.av152 101103981 := PieceCheck.fee F153.valid n0332
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,128,470,472,1424,1432,20,21⟩ State.av161 106334640 := L091.paid State.av161
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,128,470,472,1424,1432,20,21⟩ State.av160 105787067 := PieceCheck.fee F161.valid n0349
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,128,470,472,1424,1432,21,22⟩ State.av160 105787067 := L092.paid State.av160
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,64,470,472,1424,1432,10,11⟩ State.av160 105787067 := PieceCheck.cutT 2 (by decide) 21 n0348 n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,64,470,472,1424,1432,10,11⟩ State.av159 103955890 := PieceCheck.fee F160.valid n0347
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,128,470,472,1424,1432,22,23⟩ State.av163 104559527 := L093.paid State.av163
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,128,470,472,1424,1432,22,23⟩ State.av162 104151195 := PieceCheck.fee F163.valid n0354
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,128,470,472,1424,1432,23,24⟩ State.av162 104151195 := L094.paid State.av162
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,64,470,472,1424,1432,11,12⟩ State.av162 104151195 := PieceCheck.cutT 2 (by decide) 23 n0353 n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,64,470,472,1424,1432,11,12⟩ State.av159 103955890 := PieceCheck.fee F162.valid n0352
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,32,470,472,1424,1432,5,6⟩ State.av159 103955890 := PieceCheck.cutT 2 (by decide) 11 n0346 n0351
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,32,470,472,1424,1432,5,6⟩ State.av152 101103981 := PieceCheck.fee F159.valid n0345
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,712,716,5,6⟩ State.av152 101103981 := PieceCheck.cutX 2 (by decide) 470 n0331 n0344
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,712,716,5,6⟩ State.av141 95184910 := PieceCheck.fee F152.valid n0330
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,356,358,5,6⟩ State.av141 95184910 := PieceCheck.cutX 2 (by decide) 234 n0306 n0329
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,356,358,5,6⟩ State.av140 93846419 := PieceCheck.fee F141.valid n0305
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,716,720,5,6⟩ State.av165 99328854 := L095.paid State.av165
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,716,720,5,6⟩ State.av164 96829194 := PieceCheck.fee F165.valid n0359
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,716,720,5,6⟩ State.av166 99297681 := L096.paid State.av166
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,716,720,5,6⟩ State.av164 96829194 := PieceCheck.fee F166.valid n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,358,360,5,6⟩ State.av164 96829194 := PieceCheck.cutX 2 (by decide) 234 n0358 n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,358,360,5,6⟩ State.av140 93846419 := PieceCheck.fee F164.valid n0357
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨40,32,58,59,178,180,5,6⟩ State.av140 93846419 := PieceCheck.cutY 2 (by decide) 358 n0304 n0356
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨40,32,58,59,178,180,5,6⟩ State.av002 81263853 := PieceCheck.fee F140.valid n0303
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,178,180,2,3⟩ State.av002 81263853 := PieceCheck.cutT 2 (by decide) 5 n0006 n0302
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,178,180,2,3⟩ State.av001 76449620 := PieceCheck.fee F002.valid n0005
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,128,944,948,2848,2856,16,17⟩ State.av174 108076375 := L097.paid State.av174
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,128,944,948,2848,2856,16,17⟩ State.av173 106634661 := PieceCheck.fee F174.valid n0377
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,128,944,948,2848,2856,17,18⟩ State.av175 107513386 := L098.paid State.av175
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,128,944,948,2848,2856,17,18⟩ State.av173 106634661 := PieceCheck.fee F175.valid n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,2848,2856,8,9⟩ State.av173 106634661 := PieceCheck.cutT 2 (by decide) 17 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,2848,2856,8,9⟩ State.av172 103938537 := PieceCheck.fee F173.valid n0375
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,2848,2856,8,9⟩ State.av176 106635717 := L099.paid State.av176
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,2848,2856,8,9⟩ State.av172 103938537 := PieceCheck.fee F176.valid n0381
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1424,1428,8,9⟩ State.av172 103938537 := PieceCheck.cutX 2 (by decide) 948 n0374 n0380
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1424,1428,8,9⟩ State.av171 101985317 := PieceCheck.fee F172.valid n0373
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,128,944,948,2856,2864,16,17⟩ State.av178 106523910 := L100.paid State.av178
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,128,944,948,2856,2864,17,18⟩ State.av178 106523910 := L101.paid State.av178
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,2856,2864,8,9⟩ State.av178 106523910 := PieceCheck.cutT 2 (by decide) 17 n0386 n0387
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,2856,2864,8,9⟩ State.av177 104533642 := PieceCheck.fee F178.valid n0385
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,2856,2864,8,9⟩ State.av179 105036824 := L102.paid State.av179
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,2856,2864,8,9⟩ State.av177 104533642 := PieceCheck.fee F179.valid n0389
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1428,1432,8,9⟩ State.av177 104533642 := PieceCheck.cutX 2 (by decide) 948 n0384 n0388
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1428,1432,8,9⟩ State.av171 101985317 := PieceCheck.fee F177.valid n0383
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,712,716,8,9⟩ State.av171 101985317 := PieceCheck.cutY 2 (by decide) 1428 n0372 n0382
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,712,716,8,9⟩ State.av170 99756078 := PieceCheck.fee F171.valid n0371
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,128,944,948,2848,2856,18,19⟩ State.av182 107177819 := L103.paid State.av182
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,128,944,948,2848,2856,19,20⟩ State.av182 107177819 := L104.paid State.av182
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,2848,2856,9,10⟩ State.av182 107177819 := PieceCheck.cutT 2 (by decide) 19 n0396 n0397
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,2848,2856,9,10⟩ State.av181 105097952 := PieceCheck.fee F182.valid n0395
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,128,944,948,2856,2864,18,19⟩ State.av184 106763089 := L105.paid State.av184
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,128,944,948,2856,2864,18,19⟩ State.av183 106053061 := PieceCheck.fee F184.valid n0401
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,128,944,948,2856,2864,19,20⟩ State.av183 106053061 := L106.paid State.av183
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,2856,2864,9,10⟩ State.av183 106053061 := PieceCheck.cutT 2 (by decide) 19 n0400 n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,2856,2864,9,10⟩ State.av181 105097952 := PieceCheck.fee F183.valid n0399
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,64,472,474,1424,1432,9,10⟩ State.av181 105097952 := PieceCheck.cutY 2 (by decide) 2856 n0394 n0398
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,64,472,474,1424,1432,9,10⟩ State.av180 102357324 := PieceCheck.fee F181.valid n0393
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,128,474,476,1424,1432,18,19⟩ State.av186 105310946 := L107.paid State.av186
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,128,474,476,1424,1432,18,19⟩ State.av185 104311858 := PieceCheck.fee F186.valid n0406
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,128,474,476,1424,1432,19,20⟩ State.av187 104619200 := L108.paid State.av187
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,128,474,476,1424,1432,19,20⟩ State.av185 104311858 := PieceCheck.fee F187.valid n0408
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,64,474,476,1424,1432,9,10⟩ State.av185 104311858 := PieceCheck.cutT 2 (by decide) 19 n0405 n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,64,474,476,1424,1432,9,10⟩ State.av180 102357324 := PieceCheck.fee F185.valid n0404
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,712,716,9,10⟩ State.av180 102357324 := PieceCheck.cutX 2 (by decide) 474 n0392 n0403
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,712,716,9,10⟩ State.av170 99756078 := PieceCheck.fee F180.valid n0391
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,712,716,4,5⟩ State.av170 99756078 := PieceCheck.cutT 2 (by decide) 9 n0370 n0390
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,712,716,4,5⟩ State.av169 98107612 := PieceCheck.fee F170.valid n0369
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,2848,2856,8,9⟩ State.av191 106394107 := L109.paid State.av191
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,2848,2856,8,9⟩ State.av190 105857682 := PieceCheck.fee F191.valid n0416
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,2848,2856,8,9⟩ State.av190 105857682 := L110.paid State.av190
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1424,1428,8,9⟩ State.av190 105857682 := PieceCheck.cutX 2 (by decide) 956 n0415 n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1424,1428,8,9⟩ State.av189 105324759 := PieceCheck.fee F190.valid n0414
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1424,1428,9,10⟩ State.av189 105324759 := L111.paid State.av189
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,1424,1428,4,5⟩ State.av189 105324759 := PieceCheck.cutT 2 (by decide) 9 n0413 n0418
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,1424,1428,4,5⟩ State.av188 103733636 := PieceCheck.fee F189.valid n0412
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1428,1432,8,9⟩ State.av193 105363502 := L112.paid State.av193
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1428,1432,8,9⟩ State.av192 104928910 := PieceCheck.fee F193.valid n0422
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1428,1432,9,10⟩ State.av192 104928910 := L113.paid State.av192
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,1428,1432,4,5⟩ State.av192 104928910 := PieceCheck.cutT 2 (by decide) 9 n0421 n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,1428,1432,4,5⟩ State.av188 103733636 := PieceCheck.fee F192.valid n0420
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,712,716,4,5⟩ State.av188 103733636 := PieceCheck.cutY 2 (by decide) 1428 n0411 n0419
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,712,716,4,5⟩ State.av169 98107612 := PieceCheck.fee F188.valid n0410
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,356,358,4,5⟩ State.av169 98107612 := PieceCheck.cutX 2 (by decide) 238 n0368 n0409
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,356,358,4,5⟩ State.av168 94477148 := PieceCheck.fee F169.valid n0367
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,128,944,948,2848,2856,20,21⟩ State.av199 105686524 := L114.paid State.av199
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,128,944,948,2848,2856,20,21⟩ State.av198 105251932 := PieceCheck.fee F199.valid n0435
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,128,944,948,2848,2856,21,22⟩ State.av198 105251932 := L115.paid State.av198
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,2848,2856,10,11⟩ State.av198 105251932 := PieceCheck.cutT 2 (by decide) 21 n0434 n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,2848,2856,10,11⟩ State.av197 104026863 := PieceCheck.fee F198.valid n0433
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,2856,2864,10,11⟩ State.av200 104785953 := L116.paid State.av200
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,2856,2864,10,11⟩ State.av197 104026863 := PieceCheck.fee F200.valid n0438
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,64,472,474,1424,1432,10,11⟩ State.av197 104026863 := PieceCheck.cutY 2 (by decide) 2856 n0432 n0437
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,64,472,474,1424,1432,10,11⟩ State.av196 101983229 := PieceCheck.fee F197.valid n0431
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,128,474,476,1424,1432,20,21⟩ State.av202 103887556 := L117.paid State.av202
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,128,474,476,1424,1432,20,21⟩ State.av201 103208085 := PieceCheck.fee F202.valid n0442
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,128,474,476,1424,1432,21,22⟩ State.av201 103208085 := L118.paid State.av201
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,64,474,476,1424,1432,10,11⟩ State.av201 103208085 := PieceCheck.cutT 2 (by decide) 21 n0441 n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,64,474,476,1424,1432,10,11⟩ State.av196 101983229 := PieceCheck.fee F201.valid n0440
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,712,716,10,11⟩ State.av196 101983229 := PieceCheck.cutX 2 (by decide) 474 n0430 n0439
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,712,716,10,11⟩ State.av195 100670244 := PieceCheck.fee F196.valid n0429
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,2848,2856,11,12⟩ State.av205 103915840 := L119.paid State.av205
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,2848,2856,11,12⟩ State.av204 102099755 := PieceCheck.fee F205.valid n0449
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,2848,2856,11,12⟩ State.av206 102600348 := L120.paid State.av206
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,2848,2856,11,12⟩ State.av204 102099755 := PieceCheck.fee F206.valid n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1424,1428,11,12⟩ State.av204 102099755 := PieceCheck.cutX 2 (by decide) 948 n0448 n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1424,1428,11,12⟩ State.av203 101319471 := PieceCheck.fee F204.valid n0447
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1428,1432,11,12⟩ State.av207 101867044 := L121.paid State.av207
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1428,1432,11,12⟩ State.av203 101319471 := PieceCheck.fee F207.valid n0453
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,712,716,11,12⟩ State.av203 101319471 := PieceCheck.cutY 2 (by decide) 1428 n0446 n0452
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,712,716,11,12⟩ State.av195 100670244 := PieceCheck.fee F203.valid n0445
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,712,716,5,6⟩ State.av195 100670244 := PieceCheck.cutT 2 (by decide) 11 n0428 n0444
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,712,716,5,6⟩ State.av194 98153327 := PieceCheck.fee F195.valid n0427
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,128,238,240,712,716,20,21⟩ State.av210 102813422 := L122.paid State.av210
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,128,238,240,712,716,20,21⟩ State.av209 102193299 := PieceCheck.fee F210.valid n0459
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,128,238,240,712,716,21,22⟩ State.av209 102193299 := L123.paid State.av209
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,712,716,10,11⟩ State.av209 102193299 := PieceCheck.cutT 2 (by decide) 21 n0458 n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,712,716,10,11⟩ State.av208 100373712 := PieceCheck.fee F209.valid n0457
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,128,238,240,712,716,22,23⟩ State.av212 101332414 := L124.paid State.av212
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨160,128,238,240,712,716,22,23⟩ State.av211 100754895 := PieceCheck.fee F212.valid n0464
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨160,128,238,240,712,716,23,24⟩ State.av213 101100287 := L125.paid State.av213
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨160,128,238,240,712,716,23,24⟩ State.av211 100754895 := PieceCheck.fee F213.valid n0466
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,712,716,11,12⟩ State.av211 100754895 := PieceCheck.cutT 2 (by decide) 23 n0463 n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,712,716,11,12⟩ State.av208 100373712 := PieceCheck.fee F211.valid n0462
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,712,716,5,6⟩ State.av208 100373712 := PieceCheck.cutT 2 (by decide) 11 n0456 n0461
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,712,716,5,6⟩ State.av194 98153327 := PieceCheck.fee F208.valid n0455
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,356,358,5,6⟩ State.av194 98153327 := PieceCheck.cutX 2 (by decide) 238 n0426 n0454
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,356,358,5,6⟩ State.av168 94477148 := PieceCheck.fee F194.valid n0425
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,356,358,2,3⟩ State.av168 94477148 := PieceCheck.cutT 2 (by decide) 5 n0366 n0424
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,356,358,2,3⟩ State.av167 94023441 := PieceCheck.fee F168.valid n0365
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,716,720,8,9⟩ State.av217 102914535 := L126.paid State.av217
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,716,720,8,9⟩ State.av216 102294412 := PieceCheck.fee F217.valid n0474
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,716,720,9,10⟩ State.av216 102294412 := L127.paid State.av216
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,716,720,4,5⟩ State.av216 102294412 := PieceCheck.cutT 2 (by decide) 9 n0473 n0475
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,716,720,4,5⟩ State.av215 100848766 := PieceCheck.fee F216.valid n0472
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,716,720,4,5⟩ State.av218 103006251 := L128.paid State.av218
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,716,720,4,5⟩ State.av215 100848766 := PieceCheck.fee F218.valid n0477
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,358,360,4,5⟩ State.av215 100848766 := PieceCheck.cutX 2 (by decide) 238 n0471 n0476
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,358,360,4,5⟩ State.av214 98402894 := PieceCheck.fee F215.valid n0470
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,358,360,10,11⟩ State.av220 101182678 := L129.paid State.av220
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,358,360,10,11⟩ State.av219 100332881 := PieceCheck.fee F220.valid n0481
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,358,360,11,12⟩ State.av219 100332881 := L130.paid State.av219
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,358,360,5,6⟩ State.av219 100332881 := PieceCheck.cutT 2 (by decide) 11 n0480 n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,358,360,5,6⟩ State.av214 98402894 := PieceCheck.fee F219.valid n0479
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,358,360,2,3⟩ State.av214 98402894 := PieceCheck.cutT 2 (by decide) 5 n0469 n0478
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,358,360,2,3⟩ State.av167 94023441 := PieceCheck.fee F214.valid n0468
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,178,180,2,3⟩ State.av167 94023441 := PieceCheck.cutY 2 (by decide) 358 n0364 n0467
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,178,180,2,3⟩ State.av001 76449620 := PieceCheck.fee F167.valid n0363
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,89,90,2,3⟩ State.av001 76449620 := PieceCheck.cutX 2 (by decide) 59 n0004 n0362
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,89,90,2,3⟩ State.av000 75045417 := PieceCheck.fee F001.valid n0003
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,712,716,6,7⟩ State.av225 101263130 := L131.paid State.av225
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,712,716,6,7⟩ State.av224 97002392 := PieceCheck.fee F225.valid n0492
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,712,716,12,13⟩ State.av227 101981034 := L132.paid State.av227
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,712,716,12,13⟩ State.av226 101028152 := PieceCheck.fee F227.valid n0496
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,712,716,13,14⟩ State.av226 101028152 := L133.paid State.av226
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,712,716,6,7⟩ State.av226 101028152 := PieceCheck.cutT 2 (by decide) 13 n0495 n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,712,716,6,7⟩ State.av224 97002392 := PieceCheck.fee F226.valid n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,356,358,6,7⟩ State.av224 97002392 := PieceCheck.cutX 2 (by decide) 234 n0491 n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,356,358,6,7⟩ State.av223 95431984 := PieceCheck.fee F224.valid n0490
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,358,360,6,7⟩ State.av228 98247996 := L134.paid State.av228
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,358,360,6,7⟩ State.av223 95431984 := PieceCheck.fee F228.valid n0499
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨40,32,58,59,178,180,6,7⟩ State.av223 95431984 := PieceCheck.cutY 2 (by decide) 358 n0489 n0498
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨40,32,58,59,178,180,6,7⟩ State.av222 93324478 := PieceCheck.fee F223.valid n0488
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨40,32,58,59,178,180,7,8⟩ State.av229 96616860 := L135.paid State.av229
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨40,32,58,59,178,180,7,8⟩ State.av222 93324478 := PieceCheck.fee F229.valid n0501
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,178,180,3,4⟩ State.av222 93324478 := PieceCheck.cutT 2 (by decide) 7 n0487 n0500
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,178,180,3,4⟩ State.av221 91300726 := PieceCheck.fee F222.valid n0486
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,128,472,476,1424,1428,24,25⟩ State.av236 102104332 := L136.paid State.av236
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,128,472,476,1424,1428,24,25⟩ State.av235 101006804 := PieceCheck.fee F236.valid n0515
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,128,472,476,1424,1428,25,26⟩ State.av235 101006804 := L137.paid State.av235
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1424,1428,12,13⟩ State.av235 101006804 := PieceCheck.cutT 2 (by decide) 25 n0514 n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1424,1428,12,13⟩ State.av234 99892376 := PieceCheck.fee F235.valid n0513
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1424,1428,13,14⟩ State.av237 100272501 := L138.paid State.av237
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1424,1428,13,14⟩ State.av234 99892376 := PieceCheck.fee F237.valid n0518
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,1424,1428,6,7⟩ State.av234 99892376 := PieceCheck.cutT 2 (by decide) 13 n0512 n0517
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,1424,1428,6,7⟩ State.av233 99249525 := PieceCheck.fee F234.valid n0511
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,1428,1432,6,7⟩ State.av238 99657857 := L139.paid State.av238
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,1428,1432,6,7⟩ State.av233 99249525 := PieceCheck.fee F238.valid n0520
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,712,716,6,7⟩ State.av233 99249525 := PieceCheck.cutY 2 (by decide) 1428 n0510 n0519
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,712,716,6,7⟩ State.av232 97735848 := PieceCheck.fee F233.valid n0509
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨160,128,238,240,712,716,24,25⟩ State.av240 100505271 := L140.paid State.av240
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨160,128,238,240,712,716,24,25⟩ State.av239 99378672 := PieceCheck.fee F240.valid n0524
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨160,128,238,240,712,716,25,28⟩ State.av241 99713450 := L141.paid State.av241
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨160,128,238,240,712,716,25,28⟩ State.av239 99378672 := PieceCheck.fee F241.valid n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,712,716,6,7⟩ State.av239 99378672 := PieceCheck.cutT 4 (by decide) 25 n0523 n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,712,716,6,7⟩ State.av232 97735848 := PieceCheck.fee F239.valid n0522
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,356,358,6,7⟩ State.av232 97735848 := PieceCheck.cutX 2 (by decide) 238 n0508 n0521
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,356,358,6,7⟩ State.av231 97212003 := PieceCheck.fee F232.valid n0507
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,356,358,14,15⟩ State.av243 98989051 := L142.paid State.av243
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,356,358,14,15⟩ State.av242 98162903 := PieceCheck.fee F243.valid n0530
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,356,358,15,16⟩ State.av242 98162903 := L143.paid State.av242
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,356,358,7,8⟩ State.av242 98162903 := PieceCheck.cutT 2 (by decide) 15 n0529 n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,356,358,7,8⟩ State.av231 97212003 := PieceCheck.fee F242.valid n0528
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,356,358,3,4⟩ State.av231 97212003 := PieceCheck.cutT 2 (by decide) 7 n0506 n0527
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,356,358,3,4⟩ State.av230 96752370 := PieceCheck.fee F231.valid n0505
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,358,360,6,7⟩ State.av230 96752370 := L144.paid State.av230
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,358,360,7,8⟩ State.av230 96752370 := L145.paid State.av230
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,358,360,3,4⟩ State.av230 96752370 := PieceCheck.cutT 2 (by decide) 7 n0533 n0534
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,178,180,3,4⟩ State.av230 96752370 := PieceCheck.cutY 2 (by decide) 358 n0504 n0532
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,178,180,3,4⟩ State.av221 91300726 := PieceCheck.fee F230.valid n0503
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,89,90,3,4⟩ State.av221 91300726 := PieceCheck.cutX 2 (by decide) 59 n0485 n0502
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,89,90,3,4⟩ State.av000 75045417 := PieceCheck.fee F221.valid n0484
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,89,90,1,2⟩ State.av000 75045417 := PieceCheck.cutT 2 (by decide) 3 n0002 n0483
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,89,90,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨29,89,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_29_89_3
