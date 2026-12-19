import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_26_69_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [92,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,3,38,16,0,0,2,5,14,0,4,4,6,1,1,2,1,1,3,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,0,0,0,2,3,0,3,8,1,16,3,3,1,0,3,1,1,0,4,2,5,0,28,19,2,5,0,0,0,1,0,0,0,1,3,0,1,0,0,0,6,5,5,6,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,19,87,3806,235,13,11,3,0,5,3,0,3,1,4,1,4,0,2,5,2,1,4,3,4,1,5,1,0,4,8,0,1,3,4,3,0,5,2,3,5,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,20,0,6,3,1,11,1,0,25,3,3,1,0,0,2,3,4,4,0,3,1,11,11,1,8,0,1,0,1,0,2,9,0,4,3,0,2,1,3,1,2,3,4,2,1,1,1,2,0,4,2,32,15,0,2,7,10,0,1,2,7,2,1,10,5,0,1,14,16,10,14,0,1,14,8,3,1,2,0,0,0,0,0,0,4,3,1,0,3,1,1,2,0,1,5,2,0,4,2,2,2,2,4,0,5,0,4,14,0,1,1,3,6,5,6,0,2,2,2,0,2,2,1,0,0,0,0,0,1,0,1,2,2,2,0,1,0,0,0,0,0,0,1,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,2,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0,0,1,0,0,0,0,1,1,1,1,0,0,1,0,0,0,0,0,0,0,0,1,2,0,1,1,0,1,0,0,0,1,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,2,0,1,1,1,0,0,0,1,0,1,0,2,4,0,0,6,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,2,0,0,2,0,1,0,0,0,2,0,0,1,6,1,1,6,0,2,17,0,0,0,2,13,2,0,4,0,10,4,1,0,0,1,1,1,2,0,3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,2,8,3,0,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [23,0,0,0,1,0,0,1,3,0,0,0,0,1,0,0,2,3,0,1,1,0,2,1,0,1,2,0,0,0,0,0,0,0,0,2,0,2,0,0,2,12,0,1,0,14,6,145,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,1,1,1,4,2,0,0,0,0,6,3,15,0,3,11,31,1,23,2,0,0,1,1,3,0,10,1,4,1,1,0,2,1,1,0,9,2,11,0,1,7,3,2,0,2,9,1,5,1,0,1,0,0,0,5,1,0,4,3,0,0,1,2,1,0,0,0,1,0,0,1,1,0,2,0,0,1,1,2,1,2,0,0,0,1,3,0,1,0,0,0,1,2,1,0,2,4,1,0,1,1,2,4,0,1,0,1,0,4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,2,0,2,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [23,2,0,1,0,0,2,48,4,2,0,4,63,7,10,2,0,2,0,0,0,0,2,3,2,5,8,0,0,1,1,2,30,76,1,3,1,4,1,0,2,1,1,0,0,4,2,9,7,6,4,3,21,9,0,0,4,8,3,1,1,1,11,2,7,0,11,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [13,2,0,0,0,0,4,1,3,11,3,6,2,72,3,0,0,0,1,5,2,4,0,8,77,3,54,5,1,3,0,2,1,2,12,3,4,45,3,10,5,2,15,4,19]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,10,2,1,2,16,0,2,2,134,1,8,11,3,12,50,1,8,10,9,1,0,0,7,5,9,5,3,2,0,1,0,4,0,2,6,21,0,3,5,20,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,7,8,0,0,1,0,2,0,3,0,1,7,31,6,1,3,0,0,2,0,0,0,0,1,2,4,62,16,5,3,1,0,0,1,2,0,0,3,11,9,12,0,11,1,0,2,4,0,2,0,1,1,1,1,4,3,7,2,1,0,3,0,0,0,1,0,0,0,3,1,6,0,0,18,4,0,3,0,8,1,2,1,16,1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14,5,0,1,0,0,1,35,0,87,4,9,4,15,19,2,9,2,0,2,6,3,7,3,0,2,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,12,0,4,116,2,1,18,2,0,9,0,15,4,4,11,1,1,1,3,0,0,2,0,0,29]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10,3,127,4,3,2,1,0,8,14,0,0,4,2,2,0,0,0,0,1,0,0,0,0,2,6,0,17]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [30,15,113,12,19,29,10]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [17,2,11,15,3,7,17,0,15,37,1,10,16,5,15,3,16]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [14,124,5,7,8,4,7,8,0,0,3,25]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [44,82,2,3,2,2,1,16,2,0,3,2,0,0,0,0,0,1,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [49,32,68,7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,12,36,32,8,21,11,31,5,68]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [38,12,12,19,8,45,13,8,0,3,4,2,8,1,10,18]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [10,3,115,5,2,26,0,0,7,6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [150,3,2,2,0,0,2,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [100,16,36,2,3,4]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [47,54,1,5,4]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [20,0,14,15,11,18,53,23,2,0,9,0,4,10,6,2,13,1,1,3,0,3,0,0,2,4,0,20]
noncomputable def av019 := keep p019 av005
def p020 : List ℕ := [1,9,2,0,1,115,1,15,14,13,2,6,7,1,1,2,25]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [135,4,5,1,0,21,0,3,4,0,0,0,2,0,0,2,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [172]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [37,41,5,2,6,67,8,12]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [0,1,4,1,37,24,12,2,6,43,27,9,13,5,0,3,12,4]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [13,103,1,6,3,0,4,1,0,5,14,0,3,3,0,0,0,2,0,0,1,0,2,30,7,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [33,39,39,4,0,25,25,8,4,28,10]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [22,11,7,9,3,2,9,7,6,4,0,2,0,5,13,12,3,0,1,11,16,11,0,11,18]
noncomputable def av027 := keep p027 av019
def p028 : List ℕ := [15,99,0,43,15,1,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,14,2,114,7,11,7,7]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [160,5]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [97,3,1]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [48,51,3,0,36,11,2,4,7]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [1,9,4,3,80,3,0,0,11,41,3,21,5]
noncomputable def av033 := keep p033 av027
def p034 : List ℕ := [165,4]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [33,11]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [0,0,1,2,1,1,0,1,12,1,14,15,31,72,9,3,10,0,4,19,2,1,5,26,7,4,0,0,3,3,8,0,1,3,0]
noncomputable def av036 := keep p036 av004
def p037 : List ℕ := [4,7,0,1,0,0,3,30,81,2,1,4,8,4,3,7,1,10,4,0,2,6,2,2,6,3,12,1,2,2,1,27,1,7,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,2,1,0,0,3,113,1,0,40,3,6,8,1,1,3,0,1,1,0,0,0,3,0,0,0,2,0,6,16,3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2,1,33,88,6,5,2,4,11,4,2,6,1,0,0,2,28,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [153,12,29]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [75,31]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [7,30,39,2,6,68,2,7,6,1,1,2]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [110]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [4,3,25,9,4,2,0,9,7,6,4,0,2,0,5,21,4,4,4,2,31,7,3]
noncomputable def av044 := keep p044 av037
def p045 : List ℕ := [148,8,19,1,0,0,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [8,84,1,3,0,4,51,16,4,0,0,6]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [4,1,5,0,2,0,3,19,19,9,7,6,4,0,2,6,26,4,0,1,20,11,1,10,0,4,2,4,1,5,28,4,0,0,0,0,2,22,7,2]
noncomputable def av047 := keep p047 av036
def p048 : List ℕ := [0,2,7,104,2,4,8,7,20,10,0,7,3,0,5,1,2,0,0,0,0,7,0,5,12,4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [4,5,30,71,0,43,0,12,2,4,1,28,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [150,5]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [75,24,0,0,60,1]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [5,4,35,2,28,20,3,0,0,11,41,2,9,2,6,5,24]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [4,143,9,1,5]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [7,1,9,2,3,4,12,4,2,10,1,15,0,1,4,10,1,1,1,0,0,4,6,1,3,32]
noncomputable def av054 := keep p054 av047
def p055 : List ℕ := [8,8,0,0,1,0,2,0,6,6,15,8,6,9,9,1,1,3,4,4,8,6,4,0,2,0,5,25,1,5,8,5,3,1,0,0,4,0,0,3,11,9,11,0,12,0,0,0,2,0,3,3,0,1,3,1,4,3,10,1,0,3,2,1,0,0,0,3,1,7,3,4,0,9,4,0,3,9,4,1]
noncomputable def av055 := keep p055 av003
def p056 : List ℕ := [15,6,0,0,2,2,0,28,6,3,0,0,0,2,0,0,0,0,83,5,30,4,2,8,4,16,5,2,9,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,19,1,0,103,4,4,9,19,16,10,2,0,2,6,3,0,5,0,3,0,2,9,3,11,9,19]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1,9,3,4,31,0,0,21,49,18,2,0,9,0,4,30,0,1,7,0,0,22,2,4,21]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [12,1,101,11,4,14,12,2,4,1,4,2,2,3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [125,5,2,21,3,3,0,0,1,1,0,4,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [99,3,54]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [99,3,0,8,0,25,10,22,8,0,28]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [214]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5,6,86,1,3,0,9,11,4,14,12,2,4,2,6,2,3,9,0,0]
noncomputable def av064 := keep p064 av058
def p065 : List ℕ := [12,105,11,2,24,1,1,3,6,0,6,9]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [148,3,7]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [98,9,0,22,10,5,13,29,1]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [198]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [17,11,4,41,4,11,15,0,25,10,5,17]
noncomputable def av069 := keep p069 av064
def p070 : List ℕ := [12,134,1,1,5,4]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [103]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [11,3,4,19,11,0,22,9,4,11,3,1,3,0,30,2,0,9,0,4,18,2,8,10,0,0,7,0,0,2,9,2,4,21]
noncomputable def av072 := keep p072 av057
def p073 : List ℕ := [48,61,1,46,9,4,1,0,8]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [1,4,6,1,101,2,4,5,8,12,7,1,3,1,3,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [112,2,5,1,20,0,3,2,0,1,0,0,3,15]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [144]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [16,11,62,2,9,0,19,14]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [16,11,15,16,2,18,7,2,9,0,23,10,5,1]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [1,11,51,2,18,7,2,10,10,4,14,12,2,10,5,1]
noncomputable def av079 := keep p079 av073
def p080 : List ℕ := [13,94,4,7,20,5,1,0,3,1,3,7,7]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [110,4,1,17,2,2,2,0,0,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [137]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [7,9,11,6,43,19,19,16,1,8]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [2,4,1,7,11,6,23,19,0,18,22,10,5,17,10]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [46,14,1,17,20]
noncomputable def av085 := keep p085 av079
def p086 : List ℕ := [1,1,4,1,9,11,6,26,2,18,7,2,9,1,11,16,11,7,1,20,10,0,6,4]
noncomputable def av086 := keep p086 av072
def p087 : List ℕ := [0,97,56,1,0,7]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [10,114,11,2,2,0,3,2,5,28,1]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [87]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [96]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [56,19,0,10,8,34,4,10,8,30]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [42,14,1,10,6,0,10,9]
noncomputable def av092 := keep p092 av086
def p093 : List ℕ := [24,14,4,11,0,1,20,9,4,11,3,1,1,1,0,9,1,13,8,3,10,0,4,15,3,32]
noncomputable def av093 := keep p093 av056
def p094 : List ℕ := [0,19,1,0,2,26,58,2,4,8,15,1,10,9,1,2,0,2,6,3,0,5,0,3,0,1,25,9,19]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [15,111,20,18,2,6,0,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [106,43,13,1,3]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [146,5]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [61,21,13,48,5]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [61,2,18,13,9]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [18,30,12,2,17,0,0,12,4,4,80,1]
noncomputable def av100 := keep p100 av094
def p101 : List ℕ := [0,16,2,1,0,0,1,4,6,5,7,0,1,4,7,1,0,1,1,7,5,0,0,0,5,0,0,3,6,3,0,1,1,4,19,10,1,9,2,1,3,6,3,0,6,6,13,11,9]
noncomputable def av101 := keep p101 av093
def p102 : List ℕ := [124,9,20,1,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [23,2,0,20,32,52,20]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [0,1,4,1,1,0,16,4,59,3,9,19,0,1,1,1,0,9,1,13,10,3,7,2,0,4,6,11,1,1,7,29,13,0,0,0,0,2,1,0,5,1,0,1,4,19,3]
noncomputable def av104 := keep p104 av055
def p105 : List ℕ := [0,1,3,9,0,0,2,1,121,29,7,5,4,15,5,33]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [0,2,5,2,1,0,0,0,26,6,3,0,0,0,2,0,0,0,0,46,10,2,1,8,4,12,14,6,0,1,0,1,6,3,0,6,1,2,0,1,2,1,5,8,13,1,7,3]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [40,59,20,20,23,3,0,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [6,93,42,11,0,1,4]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [56,17,4,16,4,53]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [8,2,6,0,29,7,17,4,1,6,7,1,3,6,98]
noncomputable def av110 := keep p110 av106
def p111 : List ℕ := [0,2,5,1,0,2,0,0,1,3,2,0,2,0,3,2,12,3,0,1,2,0,0,0,0,2,7,3,6,4,1,3,0,0,5,1,0,2,3,0,1,4,1,1,1,2,8,21,0,4,7,4,10,7,1,8,1,14,13,1,7]
noncomputable def av111 := keep p111 av105
def p112 : List ℕ := [13,14,38,62,21,2,41]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [13,14,8,6,6,9,14,53,66]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [12,1,10,1,2,0,2,0,2,0,3,2,2,9,0,1,0,2,2,0,1,0,2,7,1,1,6,2,1,0,0,2,0,0,0,0,4,1,0,2,3,0,1,4,1,3,2,25,3,1,0,15,45]
noncomputable def av114 := keep p114 av104
def p115 : List ℕ := [39,92,5,70]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [39,15,0,7,13,3,43]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [27,17,2,16,8,6,9,9,1,1,3,4,4,7,0,6,4,0,2,0,5,13,1,9,1,6,19,17,3,3,4,6,0,1,3,7,0,12,0,6,0,1,1,10,58]
noncomputable def av117 := keep p117 av002
def p118 : List ℕ := [7,1,8,4,2,1,13,0,1,1,0,1,10,0,13,4,1,0,2,0,0,0,2,0,0,0,0,52,8,0,0,1,4,1,6,2,0,1,1,11,12,12,11,1,1,1,4,17,2,0,7,5,19,2,0,1,0,3,0,2,6,21,0,3,3,1,13,6,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [0,15,0,0,0,1,2,6,114,0,4,1,38,4,2,0,4,0,1,9,7,2,1,0,3,1,3,0,0,5,1,6,24,0,18,16]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [17,3,0,0,2,1,0,27,0,80,2,3,23,7,2,3,4,5,17,3,0,10]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [19,1,0,93,4,1,6,7,23,6,1,1,1,7,3,14,1,2,19,7,10]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [44,65,41,18,1,1,3,6,0,0,0]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [16,137,2,18,0]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [111]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [18,6,2,19,35,1,14,0,4,5]
noncomputable def av125 := keep p125 av121
def p126 : List ℕ := [18,0,2,11,3,2,6,0,16,4,12,2,1,0,5,0,1,2,1,0,4,6,5,33,4,12,11,19,19,7,10]
noncomputable def av126 := keep p126 av120
def p127 : List ℕ := [28,14,104,25,2]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [28,29,17]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [1,9,0,6,11,2,0,2,0,1,3,2,11,12,1,2,12,1,2,1,1,4,1,0,2,1,0,4,1,4,5,2,26,6,69,9,7,1,2,5]
noncomputable def av129 := keep p129 av119
def p130 : List ℕ := [26,12,1,0,0,2,0,1,3,2,2,4,0,2,12,1,2,1,7,2,1,2,1,0,0,4,0,0,0,2,1,0,3,0,1,4,5,2,30,6]
noncomputable def av130 := keep p130 av118
def p131 : List ℕ := [0,15,0,0,0,1,2,5,21,0,54,44,4,2,0,4,0,1,17,2,1,0,5,3,0,8,6,24,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [61,6,9,4,8,107,46]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [7,15,4,3,9,0,3,0,1,0,2,0,2,0,2,0,3,2,2,2,6,0,1,0,0,0,0,2,0,0,0,0,2,1,5,1,0,1,1,4,1,0,0,1,0,0,0,1,0,0,0,0,4,0,0,0,0,1,1,0,0,3,0,1,1,1,1,2,1,1,3,3,2,3,24,10,0,0,11,5,4,35,19,3,1,8,8,4,14,0,3,5,20,0]
noncomputable def av133 := keep p133 av117
def p134 : List ℕ := [17,1,0,2,15,19,0,0,0,45,1,46,0,5,8,9,2,0,7,14,5,0,4,0,0,4,8]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [17,5,130,6,4,12,4,0,8,6,7,23]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [82,150]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [0,42,6,12,0,19,2,3,7,31,8,1,1,0,2,12,80,0,0,1,0,0,0,4,4,0,4,10]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [19,0,22,3,13,16,5,2,0,5,23,11,2,0,0,0,0,1,0,1,0,1,0,1,0,3,0,3,2,0,0,0,0,2,0,2,2,1,1,5,2,0,1,1,1,0,6,6,34,39,14,0,4,1,2,0,0,2,2,1,12,3,54,10,7,5,0,0,8,4]
noncomputable def av138 := keep p138 av001
def p139 : List ℕ := [13,3,0,4,1,1,1,20,133,8,66,50,5,0,27,1,4,0,0,0,2,1,4,17]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [7,1,5,2,0,0,0,0,0,1,0,0,15,0,3,1,57,38,6,0,8,13,0,0,5,4,0,11,7,1,3,7,12,0,0,1,2,3,6,2,0,8,1,2,0,1,5,5,2,9,1,1,2,0,0,0,0,0,4,0,2,6,11,1,0,0,3,1,13,6,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [18,0,4,1,6,27,6,1,2,0,0,0,2,0,0,0,0,0,0,1,62,3,1,1,2,0,40,3,8,0,3,1,4,14,1,2,0,3,0,4,7]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [20,0,0,2,0,98,14,15,12,4,10,4,13,0,1,17,1,9,6,14]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [0,11,3,4,1,0,30,18,15,18,4,11,2,5,2,0,9,13,5,3,0,2,0,1,7,8,0,4,0,0,0,0,0,18,2,5,19]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [48,0,115,0,1,7,2]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [101,46,8,6,15]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [1,6,1,4,17,64,0,0,15,5,5,2,12,6,1,4,1,4,2,13]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [17,92,22,5,3,1]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [133]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [67,65]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [68,24,51]
noncomputable def av150 := keep p150 av146
def p151 : List ℕ := [1,6,12,11,17,3,1,15,5,6,10,0,0,0,0,8,12,4,2,6,5,13,6]
noncomputable def av151 := keep p151 av145
def p152 : List ℕ := [22,3,6,14,1,4,1,8,6,5,5,0,10,2,1,8,12,4,9,1]
noncomputable def av152 := keep p152 av144
def p153 : List ℕ := [1,6,5,6,0,3,3,2,0,17,4,1,13,1,1,0,9,3,4,1,0,1,1,8,12,4,7,1,1,10]
noncomputable def av153 := keep p153 av143
def p154 : List ℕ := [146]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [146]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [12,8,1,0,3,3,7,16,1,0,3,1,7,6,1,1,0,2,0,1,3,0,0,9,0,0,1,1,0,8,1,2,9,2,6,6,1,4,5,3,3,0,1,7,8,5,1,1,12,6,2,5,19]
noncomputable def av156 := keep p156 av142
def p157 : List ℕ := [0,14,7,6,2,14,57,6,9,8,2,17,4,0,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [118,10,6,9]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [1,12,8,48,1,2,3,40]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [0,14,0,6,2,2,0,2,14,6,7,8,5,1,2,3,25,8,0,7,21,5,0]
noncomputable def av160 := keep p160 av156
def p161 : List ℕ := [17,10,3,0,2,0,2,0,2,0,12,3,1,0,3,1,7,1,4,1,1,0,2,0,0,0,3,0,0,2,1,2,1,1,1,2,0,8,1,13,2,4,2,6,1,1,10,0,0,1,2,33]
noncomputable def av161 := keep p161 av141
def p162 : List ℕ := [18,6,23,35,2,34,4,6,3,13,2,16,18]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [18,30,6,68,9,37,18]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [0,1,4,1,1,0,4,3,10,2,1,0,2,0,2,0,2,0,7,13,4,11,1,7,6,1,1,0,0,1,0,0,5,0,2,1,0,0,0,1,1,1,2,0,0,4,3,1,14,3,2,4,2,2,3,1,0,0,11,1,0,1,2,45,17,0,5,1,0,1,5,3,16,3]
noncomputable def av164 := keep p164 av140
def p165 : List ℕ := [2,2,0,4,0,5,5,79,1,1,4,0,33,4,0,5,4,14,1,2,0,3,0,4,6,10,4,5]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [0,0,8,0,0,2,28,7,2,1,1,21,18,24,4,2,4,3,0,16,16,1,27,1,7]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [10,18,6,2,4,0,1,33,41,0,1,7,3,0,14]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [38,28,0,39,0,1,1,50,8,15,1,4]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [183]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [0,9,0,0,2,5,23,6,4,1,2,7,7,0,1,0,17,20,0,1,0,1,5,4,4,63,1,7]
noncomputable def av170 := keep p170 av165
def p171 : List ℕ := [37,1,8,59,23,19]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [0,21,21,3,103,33]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [35,1]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [10,26,2,1,10,50,23,20]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [35,16,6,4,1,2,7,7,0,2,43,0,1,2]
noncomputable def av175 := keep p175 av164
def p176 : List ℕ := [12,36,1,8,37,47,21,13]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [12,36,1,8,19,2,14,47]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [15,2,4,2,0,15,0,1,3,3,2,0,2,0,3,21,4,11,1,0,0,6,1,4,1,1,0,0,1,0,0,0,3,0,0,4,0,0,3,8,0,2,7,6,0,10,3,3,2,1,6,0,1,3,0,1,1,2,2,8,0,0,0,1,0,1,1,3,7,0,8,13,5,19,0,0,0,4,5,6,8,0,1,1,0,0,3,1]
noncomputable def av178 := keep p178 av139
def p179 : List ℕ := [7,1,7,0,0,0,1,10,6,74,0,6,5,5,5,0,3,36,2,0,1,9,1,2,0,1,12,3,3,0,0,0,0,4,0,3,0,21,8,4,1,4,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [18,0,3,0,0,2,2,30,4,1,0,0,0,0,0,0,1,41,1,1,2,25,6,2,3,4,1,18,1,2,3,3,6]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [12,4,2,2,4,6,7,2,6,0,1,0,0,25,0,1,0,1,1,2,5,7,10,1,6,0,3,4,4,0,1,7,3,0,6,7,2,1,15,2,4]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [15,1,51,4,31,8,12,8,1,0]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [17,46,4,4,2,24,3,8,12,8]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [129]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [129]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [12,4,1,0,2,2,1,6,7,9,0,1,0,0,9,8,4,1,0,2,1,1,0,1,1,3,7,10,4,0,1,0,0,3,4,15,3,0,14,2,1,9,5,2,4]
noncomputable def av186 := keep p186 av180
def p187 : List ℕ := [15,21,4,56,8,0,0,1,16,4,6]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [2,5,0,0,0,11,6,4,8,18,0,2,85]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [0,1,1,2,0,0,0,0,0,4,3,11,1,1,4,2,4,12,21,8,1,0,1,1,0,0,1,1,2,3,3,22,4,0,1,0,0,11,59,4,0,0,1,3,0,0,18]
noncomputable def av189 := keep p189 av179
def p190 : List ℕ := [0,7,0,3,6,31,4,1,28,1,1,2,26,2,7,1,18,1,2,3,3,6,26,1]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [41,8,63,17,18]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [39]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [39]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [0,18,9,15,33,8,5,69,4,6,0,5,1,1]
noncomputable def av194 := keep p194 av190
def p195 : List ℕ := [46,60,67]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [21,0,26,2,2,2,37,10]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [0,7,0,3,6,3,4,4,24,7,19,2,1,2,4,5,18,9,18,1,2,3,3,33,1,10]
noncomputable def av197 := keep p197 av189
def p198 : List ℕ := [0,8,67,28,4,4,34,11,4,6,6,3]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [46,53,23,18]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [1,18,19,9,2,4,0,3,94,0,0,4,0,6]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [162]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [22]
noncomputable def av202 := keep p202 av197
def p203 : List ℕ := [24,3,13,1,6,7,0,25,7,8,1,0,1,1,0,0,1,3,2,4,4,26,4,0,1,0,0,11]
noncomputable def av203 := keep p203 av178
def p204 : List ℕ := [17,0,0,0,1,1,0,5,5,0,23,0,0,1,0,0,0,1,0,0,0,0,0,0,20,0,9,4,4,0,0,3,26,2,2,0,11,1,2,0,1,10,1,0,2,0,3,0,0,0,1,2,0,3,0]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [45,4]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [39,5]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [9,1,1,0,27,0,4,0,15,4,9,5,2,20,16,5,98,4,1,0,1,5,4,4,13]
noncomputable def av207 := keep p207 av203
def p208 : List ℕ := [0,12,0,0,25,21,2,72,3,11,1,2,0,14,8,0,3,2,0,4]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [0,12,0,0,0,1,22,20,3,6,7,57,3,13,18,8,0,6,0,4]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [34,1,3,13,4,1,0,2,0,2,0,2,0,7,13,4,11,1,0,0,6,1,4,1,1,0,0,1,0,0,0,0,2,0,0,2,1,0,0,0,0,1,1,3,2,0,0,5,3,1,18,3,3,2,1,3,2,0,1,1,0,0,0,1,0,0,0,0,0,2,8,0,4,0,0,1,4,7,60]
noncomputable def av210 := keep p210 av138
def p211 : List ℕ := [13,2,0,5,1,1,19,9,21,0,0,0,2,1,0,0,0,0,0,0,1,17,20,8,40,18,29,15,17,1,12,4,17]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [19,25,17,2,0,0,1,1,25,16,38,0,13,21,5,14,0,5,2,0,7,6]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [169,38]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [54]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [56,4,20,9,2,14,18,115,1,9,0,5,0,20]
noncomputable def av215 := keep p215 av211
def p216 : List ℕ := [13,3,5,1,1,29,0,5,4,11,6,2,0,0,1,7,9,0,2,16,49,48,35,4,0,0,0,4]
noncomputable def av216 := keep p216 av210
def p217 : List ℕ := [62,6,0,1,2,1,0,94,43,0,18,7]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [126]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [126]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [15,39,0,19,5,2,0,1,2,0,3,0,11,3,19,5,3,112,1,0,1,0,0,5,21]
noncomputable def av220 := keep p220 av216
def p221 : List ℕ := [23,2,0,1,0,0,2,33,5,2,0,3,0,2,1,0,1,0,76,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,2,1,0,3,5,0,6,4,32,14,1,1,0,0,2,3,8,1,0,0,0,2,1,1,0,0,0,2,1,0,0,0,0,0,0,0,2,1,1,0,1,7,7,2,3,30,9,0,0,4,8,3,1,1,1,14,2,4,0,1,1,0,0,0,0,2,0]
noncomputable def av221 := keep p221 av000
def p222 : List ℕ := [19,0,15,5,0,3,22,6,1,1,0,2,0,31,1,1,4,0,0,0,0,1,0,1,0,0,0,0,1,0,0,1,1,0,12,0,63,0,1,18,7,7,2,10,3,44,14,9,2,0,0,0]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [21,1,1,1,1,132,100,5,0,22,7,6,0,1]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [13,2,0,0,6,4,12,3,6,5,0,8,11,4,6,6,1,4,11,1,1,3,2,1,3,4,1,4,3,7,3,3,3,3,2,0,1,2,0,10,0,0,2,0,1,1,9,40,15,12,0,8,0,1,0,0,5,7]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [7,1,8,1,1,0,13,5,60,5,9,6,32,2,2,0,1,10,1,5,5,5,2,3,4,1,4,0,0,0,5,0,2,2,10,4,0,8,4,6,0]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [15,0,2,0,3,1,4,1,0,33,1,0,0,0,1,20,8,3,0,1,2,0,3,23,2,9,4,3,0,11,1,2,3,4,0,1]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [12,5,0,0,2,0,2,8,13,0,0,0,0,0,0,1,0,17,7,4,23,3,6,4,13,0,11,4,2,0,14,2,4,3]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [15,18,60,9,2,7,9,5,6]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [8,0,0,0,11,0,3,22,18,79,0,24]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [11,0,6,0,2,3,7,0,14,0,3,1,0,8,8,12,23,10,4,13,0,11,7,0,14,0,1,4,3]
noncomputable def av230 := keep p230 av226
def p231 : List ℕ := [14,4,14,6,0,0,21,4,30,8,2,7,9,5,2,2,1]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [9,0,35,2,7,4,11,8,5,66]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [40]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [41,12]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [2,5,0,0,0,0,23,2,0,3,0,15,4,10,5,2,4,0,13,15,5,84,2,0,0,1,3,0,3,16]
noncomputable def av235 := keep p235 av225
def p236 : List ℕ := [0,0,1,5,0,2,0,5,4,1,0,5,27,15,8,3,5,3,24,14,3,0,11,4,3,4,0,22,7,2,1,10]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [0,10,63,1,27,11,19,6,3,27,5,3]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [45,98]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [19,37,17,80,0]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [59]
noncomputable def av240 := keep p240 av236
def p241 : List ℕ := [0,0,1,5,0,2,6,4,1,0,3,1,31,0,4,2,0,7,2,3,19,14,14,25,5,22,7,2,1]
noncomputable def av241 := keep p241 av235
def p242 : List ℕ := [8,34,3,2,10,11,28,11,7,0,13,10,1]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [2,23,24,5,17,4,86,0,0,1,1,3,0,5,3]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [7,40,67]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [48,67]
noncomputable def av245 := keep p245 av243
def p246 : List ℕ := [44,2,0,3,0,15,13,1,5,8,15]
noncomputable def av246 := keep p246 av224
def p247 : List ℕ := [9,8,1,1,0,13,5,24,1,3,0,18,14,0,5,6,5,19,2,3,12,1,5,5,5,2,8,1,4,1,0,6,2,19,20,0]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [47,7,1,94,31]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [39,26,9,23]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [7,1,10,1,0,13,5,4,19,6,5,3,1,2,1,1,14,6,6,5,19,2,16,7,5,5,2,3,4,1,4,1,0,6,2,13,4,0,20,0]
noncomputable def av250 := keep p250 av246
def p251 : List ℕ := [21,32,1,8,85]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [39,27,29]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [13,2,0,0,11,12,3,4,1,2,2,0,1,0,5,10,0,4,0,5,5,0,1,4,0,2,5,1,1,1,3,2,5,3,0,1,4,11,2,0,3,3,3,2,0,1,2,0,10,4,0,1,1,9,35,4,15,21,0,0,1,0,0]
noncomputable def av253 := keep p253 av223
def p254 : List ℕ := [20,0,2,19,56,0,8,4,2,30,0,1,2,24,5,5,2,7,1,5,0,10,6,0,11,0,0,7]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [17,0,0,1,1,0,3,1,4,0,1,0,31,0,1,16,9,3,1,3,26,2,4,0,1,9,0,1,15,8,4,0,1,3,0]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [7,1,1,1,0,6,0,2,5,22,0,0,0,0,17,8,1,3,3,6,8,10,6,7,0,5,0,5,2,7,1,6,14,0,1,5,4,4,0]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [18,20,1,24,27,8,11,9,4,4,2,3]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [23,1,24,4,11]
noncomputable def av258 := keep p258 av256
def p259 : List ℕ := [133]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [133]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [9,1,0,0,0,6,0,2,5,0,1,19,0,0,0,0,5,4,2,0,0,12,3,3,6,19,6,7,0,6,5,2,7,1,20,0,0,1,5,4,4,0]
noncomputable def av261 := keep p261 av255
def p262 : List ℕ := [18,20,20,25,3,8,11,3,11,4,2,1,2]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [9,17,17,1,13,6,2,9,66,4,2]
noncomputable def av263 := keep p263 av261
def p264 : List ℕ := [127]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [7,0,0,0,0,0,0,0,28,0,0,0,3,25,0,0,0,4,2,0,0,8,10,4,7,3,89,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,4,0]
noncomputable def av265 := keep p265 av254
def p266 : List ℕ := [2,0,0,4,0,0,1,1,6,7,0,30,3,3,44,4,0,11,0,1,24,4,7,15,0,6,1,1]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [0,7,41,18,1,74,0]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [0,7,13,27,18,77]
noncomputable def av268 := keep p268 av266
def p269 : List ℕ := [2,0,0,1,3,0,1,1,6,7,2,0,0,26,3,1,1,29,19,0,11,0,1,24,4,7,15,0,0,3,0,0,1,1,3,3]
noncomputable def av269 := keep p269 av265
def p270 : List ℕ := [0,47]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [5,42]
noncomputable def av271 := keep p271 av269
def p272 : List ℕ := [47,0,1,29,2,4,2,0,0,10,26,3]
noncomputable def av272 := keep p272 av253
def p273 : List ℕ := [18,0,0,2,9,10,22,0,0,1,0,0,1,10,14,7,28,0,4,2,0,11,0,1,5,5,5,2,7,0,0,4,1,7,2,6,0]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [55]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [57,34]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [9,0,0,0,0,0,30,0,1,2,24,1,3,1,22,5,9,105,3,0,0,0,0,1,5,0,4,4]
noncomputable def av276 := keep p276 av272
def p277 : List ℕ := [65,101,27]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [106]
noncomputable def av278 := keep p278 av276
def p279 : List ℕ := [35,16,4,1,1,0,3,1,0,5,10,0,4,0,5,5,0,0,0,2,1,0,2,1,2,0,0,0,0,0,1,3,2,5,3,0,22,4,2,0,3,2,0,4,0,10,4,0,73]
noncomputable def av279 := keep p279 av222
def p280 : List ℕ := [13,3,5,1,34,20,3,0,1,126,5,0,21,7]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [69]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [53,26,172]
noncomputable def av282 := keep p282 av280
def p283 : List ℕ := [23,3,27,1,2,25,1,0,1,3,12,14,6,11,72,5,0,21,7,9]
noncomputable def av283 := keep p283 av279
def p284 : List ℕ := [20,8,6,1,3,0,14,4,1,2,0,0,0,0,0,1,0,0,1,1,0,45,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,1,2,0,0,0,0,0,0,0,1,3,2,4,0,3,0,18,0,2,0,3,2,0,3,0,1,0,3,0,1,0,0,15,0,0,1,4,7,2,10,3,24,5,0,12,1,12,9,2,0,0,0,0,0,0]
noncomputable def av284 := keep p284 av221
def p285 : List ℕ := [19,2,1,4,11,9,88,86,31,6]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [13,2,0,0,4,19,8,0,4,32,0,0,0,0,0,0,2,20,4,4,17,12,6,9,35,6,20,13,0,1,0,0]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [18,1,0,1,0,18,6,1,10,0,4,0,5,0,0,1,10,5,8,4,1,0,26,0,1,2,2,0,1,18,5,5,2,7,0,4,0,0,7,2,6,0]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [13,0,3,2,0,5,4,1,0,53,28,14,0,1,15,12,5,15,4,0,1,5]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [9,0,0,0,2,4,0,3,25,0,1,20,3,2,2,20,4,6,15,5,2,8,1,16,3,0,1,5,4,4]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [18,42,4,17,23,0,1,3,14,2,2,1,2,1]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [21,23,33,68,0]
noncomputable def av291 := keep p291 av289
def p292 : List ℕ := [7,1,0,0,0,2,4,0,0,4,1,4,16,1,0,3,5,10,3,2,11,3,7,27,5,2,8,11,6,0,0,1,0,1,4,0,4,4,0]
noncomputable def av292 := keep p292 av288
def p293 : List ℕ := [16,60,10,6,8,5,16,4,5,5,0,0,0]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [38,1,2,16,0,5,5,30]
noncomputable def av294 := keep p294 av287
def p295 : List ℕ := [60]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [7,0,0,0,0,0,0,0,29,0,0,0,0,0,31,0,0,3,0,0,30,5,3,99,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,2,1,4,0]
noncomputable def av296 := keep p296 av286
def p297 : List ℕ := [93,24,0,44,7,7,17,8,0,2,0,0,0,0,0,0,1,1]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [2,0,0,1,3,1,2,0,18,0,1,17,5,2,5,14,34,2,0,11,2,5,5,5,9,4,8,2,6,14,3]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [6,32,12]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [6,45,34]
noncomputable def av300 := keep p300 av298
def p301 : List ℕ := [2,0,0,1,3,1,2,20,0,24,2,1,3,14,16,17,2,0,26,5,9,4,8,2,6,10,3,3]
noncomputable def av301 := keep p301 av297
def p302 : List ℕ := [179]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [179]
noncomputable def av303 := keep p303 av301
def p304 : List ℕ := [104]
noncomputable def av304 := keep p304 av296
def p305 : List ℕ := [17,0,4,19,6,0,0,0,0,0,1,36,0,0,0,0,0,0,4,0,14,4,4,14,2,1,10,6,9,35,6,20,13,0,0,0,0,0,0]
noncomputable def av305 := keep p305 av285
def p306 : List ℕ := [10,0,0,0,0,0,0,93,25,0,44,15,17,8,0,0,0,0,0,0,0,0,0]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [13,0,0,0,1,0,1,6,6,2,1,0,27,1,1,0,0,5,5,0,7,2,1,1,24,0,2,2,0,1,9,2,5,5,5,8,0,0,4,0,0,5,0,2,6]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [7,1,2,2,3,0,4,1,3,17,3,0,0,0,1,13,12,15,16,11,4,24,6,0,0,0,1,0,2,1]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [14,2,1,13,0,4,1,0,4,12,2,2,21,6,14,5,2,7,1,10,12,0]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [21,17,1,0,4,12,27,6,14,5,10,1,10,6,0,4]
noncomputable def av310 := keep p310 av308
def p311 : List ℕ := [9,2,2,3,5,1,1,1,22,0,0,0,0,3,9,12,4,10,28,4,24,1,4,0,0,0,1,0,1,1,0,0,0]
noncomputable def av311 := keep p311 av307
def p312 : List ℕ := [44,1,41,22,5,32,1]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [44,1,41,22,5,32,1]
noncomputable def av313 := keep p313 av311
def p314 : List ℕ := [4,0,0,0,1,29,36,1,0,29,4,1,95,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av314 := keep p314 av306
def p315 : List ℕ := [2,0,4,1,2,19,0,0,0,27,1,0,0,0,0,16,32,2,0,26,5,9,14,2,16]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [2,0,4,1,2,19,0,31,0,0,0,0,16,32,3,20,5,5,9,34,1]
noncomputable def av316 := keep p316 av314
def p317 : List ℕ := [6,51,104,2]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [58,104,2,17]
noncomputable def av318 := keep p318 av316
def p319 : List ℕ := [46,0,31,0,0,0,0,2,30,4]
noncomputable def av319 := keep p319 av305
def p320 : List ℕ := [20,1,0,1,0,15,2,0,1,21,0,0,0,0,0,0,18,6,0,22,0,1,2,2,0,20,5,5,2,7,0,6,7,9]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [13,201,0,1,0,3,9,1]
noncomputable def av321 := keep p321 av319
def p322 : List ℕ := [56,0,0,0,0,0,1,33,0,0,0,0,0,0,1,0,4,0,24,9,5,2,1,10]
noncomputable def av322 := keep p322 av284
def p323 : List ℕ := [24,16,16,1,11,5,5,1,1,0,113,31,6]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [24,16,14,1,0,26,1,0,1,2,37,1,68,38]
noncomputable def av324 := keep p324 av322
end State
namespace L000
def region : Geom := ⟨1280,32,1664,1680,4416,4444,16,17⟩
noncomputable def hor := Physical.table [(59,1),(0,536860155),(0,3),(0,63),(0,511),(0,4095),(0,262142),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4088),(0,28),(0,1073676297),(1,126)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,8589903872),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100077856 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,32,1664,1680,4444,4448,16,17⟩
noncomputable def hor := Physical.table [(59,1),(0,536860155),(0,3),(0,63),(0,511),(0,4095),(0,262142),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4090),(0,28),(0,1073676297),(1,126),(0,508)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,8589903872),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103658550 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,420,424,1104,1108,64,65⟩
noncomputable def hor := Physical.table [(59,3),(0,1073731067),(0,3),(0,63),(0,511),(0,8191),(0,262142),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4088),(0,28),(0,2147418121),(1,126)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,2147452928),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2139095040),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104371483 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,420,424,1104,1108,65,66⟩
noncomputable def hor := Physical.table [(59,3),(0,1073643539),(0,3),(0,63),(0,511),(0,8191),(0,262142),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4088),(0,28),(0,2147418121),(1,126)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,2147452928),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2139095040),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107164623 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,420,424,1108,1112,32,33⟩
noncomputable def hor := Physical.table [(59,3),(0,1073614867),(0,3),(0,63),(0,511),(0,8191),(0,262142),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4088),(0,28),(0,2147418121),(1,126)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,2147452928),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2139095040),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106473696 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,420,422,1104,1112,66,67⟩
noncomputable def hor := Physical.table [(59,1),(0,536772627),(0,3),(0,63),(0,511),(0,4095),(0,262142),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4088),(0,28),(0,2147418121),(1,126)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,8589903872),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107854868 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,420,422,1104,1112,67,68⟩
noncomputable def hor := Physical.table [(59,3),(0,1073615187),(0,3),(0,63),(0,511),(0,4095),(0,262142),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,40959),(0,32754),(0,4088),(0,28),(0,1073676297),(1,126)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333399443279446027),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,2147452928),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2139095040),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107919309 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,422,424,1104,1112,33,34⟩
noncomputable def hor := Physical.table [(59,3),(0,1073615187),(0,3),(0,63),(0,511),(0,8191),(0,262142),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32754),(0,4088),(0,28),(0,2147418121),(1,126)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333399443279446027),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,2147452928),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2139095040),(0,262144000),(0,144115462953762832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109540359 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,416,420,1104,1108,68,71⟩
noncomputable def hor := Physical.table [(59,3),(0,1073731067),(0,3),(0,63),(0,511),(0,4095),(0,262142),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32767),(0,4088),(0,28),(0,1073676297),(1,126)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,8589903872),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102225914 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,416,420,1104,1108,71,72⟩
noncomputable def hor := Physical.table [(59,3),(0,1073731067),(0,3),(0,63),(0,511),(0,4095),(0,262142),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32767),(0,4088),(0,28),(0,1073676297),(1,126)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589903872),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106311725 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,416,420,1108,1112,68,69⟩
noncomputable def hor := Physical.table [(59,1),(0,536772627),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4090),(0,28),(0,1073676297),(1,126),(0,508)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,8589903872),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,253755392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109254007 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,416,420,1108,1112,69,70⟩
noncomputable def hor := Physical.table [(59,1),(0,536772627),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4090),(0,28),(0,1073676297),(1,126),(0,508)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,8589903872),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109254007 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,416,420,1108,1112,35,36⟩
noncomputable def hor := Physical.table [(59,3),(0,536743955),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32767),(0,4088),(0,28),(0,1073676297),(1,126)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333540180767801355),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589903872),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109945064 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,420,424,1104,1108,68,69⟩
noncomputable def hor := Physical.table [(59,3),(0,1073615315),(0,3),(0,63),(0,511),(0,8191),(0,262142),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32754),(0,4088),(0,28),(0,1073676297),(1,126)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333399443279446027),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,2147474432),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2139095040),(0,262144000),(0,11673330509022232595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109486923 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,420,424,1104,1108,69,70⟩
noncomputable def hor := Physical.table [(59,3),(0,1073614931),(0,3),(0,63),(0,511),(0,8191),(0,262142),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,40959),(0,32754),(0,4088),(0,28),(0,1073676297),(1,126)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,2147474432),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2139095040),(0,262144000),(0,36893488422297010176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110696933 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,420,424,1104,1108,35,36⟩
noncomputable def hor := Physical.table [(59,3),(0,1073614867),(0,3),(0,63),(0,511),(0,4095),(0,262142),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32754),(0,4088),(0,28),(0,1073676297),(1,126)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,8589903872),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,530579456),(0,274877906946)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111455073 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,420,424,1108,1112,34,35⟩
noncomputable def hor := Physical.table [(59,3),(0,1073611099),(0,3),(0,63),(0,511),(0,4095),(0,262142),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32767),(0,4088),(0,28),(0,1073676297),(1,126)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333399443279446027),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,8589903872),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107948594 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,420,424,1108,1112,35,36⟩
noncomputable def hor := Physical.table [(59,3),(0,1073611091),(0,3),(0,63),(0,511),(0,4095),(0,262142),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32767),(0,4088),(0,28),(0,1073676297),(1,126)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333399443279446027),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589903872),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108735019 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,416,418,1112,1120,32,33⟩
noncomputable def hor := Physical.table [(59,1),(0,536745299),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4095),(0,28),(0,2147418121),(1,126),(0,508)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,253755392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106885251 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,418,420,1112,1120,32,33⟩
noncomputable def hor := Physical.table [(59,1),(0,536757267),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4091),(0,28),(0,2147418121),(1,126),(0,508)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,253755392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107479303 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,416,420,1112,1116,33,34⟩
noncomputable def hor := Physical.table [(59,1),(0,536744027),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4090),(0,28),(0,1073676297),(1,126),(0,508)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,8589903872),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,253755392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106869905 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,416,420,1116,1120,33,34⟩
noncomputable def hor := Physical.table [(59,1),(0,536744275),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4095),(0,28),(0,2147418121),(1,126),(0,508)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,8589901824),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,253755392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109420930 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,210,212,556,560,32,33⟩
noncomputable def hor := Physical.table [(59,1),(0,536740051),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,1048559),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4090),(0,28),(0,2147418121),(1,126),(0,64)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,8589903872),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,253755392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106432839 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,210,212,556,560,33,34⟩
noncomputable def hor := Physical.table [(59,1),(0,536740179),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4090),(0,28),(0,1073676297),(1,126),(0,492)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,8589903872),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,253755392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106750891 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,128,208,210,556,560,68,69⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4091),(0,28),(0,1073676297),(1,126),(0,508)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333408239372468235),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,8589901824),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,253755392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110453239 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,128,208,210,556,560,69,70⟩
noncomputable def hor := Physical.table [(59,1),(0,536740883),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4091),(0,28),(0,1073676297),(1,126),(0,508)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110834505 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,416,418,1112,1120,35,36⟩
noncomputable def hor := Physical.table [(59,1),(0,536740187),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32767),(0,4090),(0,28),(0,1073676297),(1,126),(0,396)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,253755392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111941540 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,418,420,1112,1120,35,36⟩
noncomputable def hor := Physical.table [(59,1),(0,536740179),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32767),(0,4090),(0,28),(0,1073676297),(1,126),(0,508)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333392846209679371),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,8589903872),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109632864 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,210,212,556,560,17,18⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4090),(0,28),(0,2147418121),(1,126),(0,508)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107258587 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,128,416,420,1104,1108,72,73⟩
noncomputable def hor := Physical.table [(59,3),(0,1073643539),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32767),(0,4088),(0,28),(0,1073676297),(1,126)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589903872),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110517881 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,416,420,1104,1108,73,74⟩
noncomputable def hor := Physical.table [(59,3),(0,1073643539),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32767),(0,4088),(0,28),(0,1073676297),(1,126)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589903872),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112250117 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,416,420,1108,1112,72,73⟩
noncomputable def hor := Physical.table [(59,3),(0,536743987),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,24575),(0,32767),(0,4090),(0,28),(0,1073676297),(1,126),(0,268)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333399443279446027),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589903872),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111100295 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,416,420,1108,1112,73,74⟩
noncomputable def hor := Physical.table [(59,3),(0,536744275),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32767),(0,4088),(0,28),(0,1073676297),(1,126)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333399443279446027),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589903872),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,253755392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112706519 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,832,836,2208,2216,37,38⟩
noncomputable def hor := Physical.table [(59,3),(0,1073731067),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32767),(0,4088),(0,28),(0,1073676297),(1,126)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589903872),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112463614 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,832,836,2216,2224,74,75⟩
noncomputable def hor := Physical.table [(59,1),(0,536743955),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32767),(0,4090),(0,28),(0,1073676297),(1,126),(0,12)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333401642302701579),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,8589903872),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113055899 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,832,836,2216,2224,75,76⟩
noncomputable def hor := Physical.table [(59,1),(0,536744979),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32767),(0,4090),(0,28),(0,1073676297),(1,126),(0,12)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,8589903872),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114662123 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,836,840,2208,2216,37,38⟩
noncomputable def hor := Physical.table [(59,3),(0,1073615195),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32754),(0,4088),(0,28),(0,1073676297),(1,126)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333399443279446027),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,8589903872),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114053362 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,836,840,2216,2224,37,38⟩
noncomputable def hor := Physical.table [(59,3),(0,1073614867),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32767),(0,4090),(0,28),(0,1073676297),(1,126),(0,12)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589903872),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113688862 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,1664,1668,4416,4432,38,39⟩
noncomputable def hor := Physical.table [(59,3),(0,1073731067),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32767),(0,4088),(0,28),(0,1073676297),(1,126)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589903872),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115370450 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,1668,1672,4416,4432,38,39⟩
noncomputable def hor := Physical.table [(59,3),(0,1073614899),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32767),(0,4088),(0,28),(0,1073676297),(1,126)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333401642302701579),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589903872),(0,255086689255424),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116496489 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,836,840,2208,2216,38,39⟩
noncomputable def hor := Physical.table [(59,3),(0,1073615187),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32754),(0,4088),(0,28),(0,1073676297),(1,126)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,8589925376),(0,149533572988928),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116255452 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,1664,1672,4416,4424,78,79⟩
noncomputable def hor := Physical.table [(59,3),(0,1073643539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32767),(0,4088),(0,28),(0,1073676297),(1,126)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117140549 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,1664,1672,4416,4424,79,80⟩
noncomputable def hor := Physical.table [(59,3),(0,1073643539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,4088),(0,28),(0,1073676297),(1,126)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119036481 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,1664,1672,4424,4432,39,40⟩
noncomputable def hor := Physical.table [(59,3),(0,1073614875),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32767),(0,4088),(0,28),(0,1073676297),(1,126),(0,12)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117877811 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,836,840,2208,2216,39,40⟩
noncomputable def hor := Physical.table [(59,3),(0,1073614867),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32759),(0,4088),(0,28),(0,1073676297),(1,126),(0,12)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117903031 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,832,836,2216,2224,76,77⟩
noncomputable def hor := Physical.table [(59,3),(0,536744019),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32767),(0,4088),(0,28),(0,1073676297),(1,126)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589903872),(0,114349200900096),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116015701 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,832,836,2216,2224,77,78⟩
noncomputable def hor := Physical.table [(59,3),(0,536743955),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,4088),(0,28),(0,1073676297),(1,126)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117424834 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,832,836,2216,2224,39,40⟩
noncomputable def hor := Physical.table [(59,3),(0,1073627603),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,4088),(0,28),(0,1073676297),(1,126),(0,12)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118143952 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,836,840,2216,2224,19,20⟩
noncomputable def hor := Physical.table [(59,3),(0,1073610771),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32767),(0,4088),(0,28),(0,1073676297),(1,126),(0,12)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115735733 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,840,844,2208,2216,36,37⟩
noncomputable def hor := Physical.table [(59,3),(0,1073615187),(0,3),(0,63),(0,511),(0,4095),(0,262142),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32754),(0,4088),(0,28),(0,1073676297),(1,126)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333392846209679371),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,8589903872),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112238399 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,840,844,2208,2216,37,38⟩
noncomputable def hor := Physical.table [(59,3),(0,1073680723),(0,3),(0,63),(0,511),(0,4095),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32754),(0,4088),(0,28),(0,1073676297),(1,126)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,8589903872),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,530579456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114231242 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,32,844,848,2208,2216,18,19⟩
noncomputable def hor := Physical.table [(59,3),(0,1073611027),(0,3),(0,63),(0,511),(0,4095),(0,262142),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32754),(0,4088),(0,28),(0,1073676297),(1,126)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,2147452928),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,262144000),(0,3458764513820540944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112486615 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,420,424,1108,1112,18,19⟩
noncomputable def hor := Physical.table [(59,3),(0,1073610771),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32767),(0,4088),(0,28),(0,1073676297),(1,126)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589903872),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110647729 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,64,210,212,552,556,38,39⟩
noncomputable def hor := Physical.table [(59,3),(0,1073610771),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32754),(0,4088),(0,28),(0,1073676297),(1,126)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,8589925376),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115608124 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,64,210,212,552,556,39,40⟩
noncomputable def hor := Physical.table [(59,3),(0,1073610771),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32754),(0,4088),(0,28),(0,1073676297),(1,126)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,8589925376),(0,184717945077760),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848),(0,1152921504606846976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115982657 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,416,420,1112,1116,36,37⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32767),(0,4090),(0,28),(0,1073676297),(1,126),(0,12)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333417035465490443),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,8589903872),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,253755392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112602331 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,416,420,1112,1116,37,38⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32767),(0,4090),(0,28),(0,1073676297),(1,126),(0,12)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,8589903872),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114270572 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,32,416,420,1116,1120,18,19⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4091),(0,28),(0,1073676297),(1,126),(0,12)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113062983 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,64,208,210,556,560,38,39⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32767),(0,4090),(0,28),(0,1073676297),(1,126),(0,12)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,17179838464),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114847495 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,64,208,210,556,560,39,40⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32767),(0,4090),(0,28),(0,1073676297),(1,126),(0,12)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073718784),(0,17179838464),(0,123145293922304),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115935588 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,32,210,212,556,560,18,19⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4090),(0,28),(0,1073676297),(1,126),(0,508)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109699254 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,32,210,212,556,560,19,20⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,131070),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4090),(0,28),(0,1073676297),(1,126),(0,12)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,17179838464),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,252922155348005224467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111636121 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,32,848,852,2208,2216,16,17⟩
noncomputable def hor := Physical.table [(59,3),(0,1073697115),(0,3),(0,63),(0,511),(0,8191),(0,262142),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32754),(0,4088),(0,28),(0,1073676297),(1,126)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333548976860823563),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,2147452928),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2139095040),(0,262144000),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108827944 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,32,852,856,2208,2216,16,17⟩
noncomputable def hor := Physical.table [(59,3),(0,1073614867),(0,3),(0,63),(0,511),(0,8191),(0,262142),(0,1048559),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32754),(0,4088),(0,28),(0,2147418121),(1,126)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,2305807824841605120),(0,2417849333399443279446027),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,2147452928),(0,79164828811264),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2139095040),(0,262144000),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108198018 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,32,424,428,1108,1112,16,17⟩
noncomputable def hor := Physical.table [(59,3),(0,1073611027),(0,3),(0,63),(0,511),(0,8191),(0,262142),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4088),(0,28),(0,2147418121),(1,126)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,2147452928),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2139095040),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106306931 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,64,212,214,552,556,34,35⟩
noncomputable def hor := Physical.table [(59,3),(0,1073615187),(0,3),(0,63),(0,511),(0,8191),(0,262142),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32754),(0,4088),(0,28),(0,1073676297),(1,126)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333408239372468235),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,2147452928),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2139095040),(0,262144000),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109160425 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,64,212,214,552,556,35,36⟩
noncomputable def hor := Physical.table [(59,3),(0,1073610771),(0,3),(0,63),(0,511),(0,8191),(0,262142),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32754),(0,4088),(0,28),(0,1073676297),(1,126)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,2147474432),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2139095040),(0,262144000),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108192391 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,32,212,214,556,560,16,17⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,3),(0,63),(0,511),(0,4095),(0,262142),(0,1048559),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4088),(0,28),(0,2147418121),(1,126),(0,16)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073653248),(0,2147452928),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,262144000),(0,144115188075855872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103230368 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,32,212,214,556,560,17,18⟩
noncomputable def hor := Physical.table [(59,3),(0,536739859),(0,3),(0,63),(0,511),(0,4095),(0,262142),(0,1048559),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4088),(0,28),(0,2147418121),(1,126),(0,508)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589903872),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,530579456),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103230368 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨80,32,107,108,276,280,16,17⟩
noncomputable def hor := Physical.table [(59,3),(0,2147352595),(0,3),(0,63),(0,1023),(0,16383),(0,262142),(0,1048559),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32754),(0,4088),(0,28),(0,2147418121),(1,94)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,2147474432),(0,8796084633600),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2139095040),(0,262144000),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103575516 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨80,32,107,108,276,280,17,18⟩
noncomputable def hor := Physical.table [(59,3),(0,2147352595),(0,3),(0,63),(0,511),(0,8191),(0,262142),(0,1048559),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32754),(0,4088),(0,28),(0,2147418121),(1,126)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,2147474432),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2139095040),(0,530579456),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100476832 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨80,32,106,108,276,278,18,19⟩
noncomputable def hor := Physical.table [(59,3),(0,1073610771),(0,3),(0,63),(0,511),(0,8191),(0,262142),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32754),(0,4088),(0,28),(0,1073676297),(1,126)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,2147474432),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2139095040),(0,530579456),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106509847 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨80,32,106,108,276,278,19,20⟩
noncomputable def hor := Physical.table [(59,3),(0,1073610771),(0,3),(0,63),(0,511),(0,4095),(0,262142),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32754),(0,4088),(0,28),(0,1073676297),(1,126)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,8589925376),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,530579456),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103604973 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨80,32,106,108,278,280,18,19⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,131070),(0,1048559),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4090),(0,28),(0,2147418121),(1,126),(0,508)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,8589903872),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101505925 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨80,32,106,108,278,280,19,20⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,131070),(0,524271),(0,2097151),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4090),(0,28),(0,2147418121),(1,126),(0,508)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,17179838464),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101505925 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,256,832,836,2208,2216,160,161⟩
noncomputable def hor := Physical.table [(59,3),(0,1073615315),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,4088),(0,28),(0,536805385),(1,126)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333392846209679371),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119148110 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,256,832,836,2208,2216,161,162⟩
noncomputable def hor := Physical.table [(59,3),(0,1073614995),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32767),(0,4088),(0,28),(0,1073676297),(1,126),(0,12)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333392846209679371),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119672984 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,832,836,2208,2216,81,82⟩
noncomputable def hor := Physical.table [(59,3),(0,1073631571),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,4088),(0,28),(0,536805385),(1,126)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333392846209679371),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120361947 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,832,836,2208,2216,41,42⟩
noncomputable def hor := Physical.table [(59,3),(0,1073615187),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,4088),(0,28),(0,536805385),(1,126)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333392846209679371),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120944211 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,32,836,840,2208,2216,20,21⟩
noncomputable def hor := Physical.table [(59,3),(0,1073610771),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2034),(0,4088),(0,28),(0,536805385),(1,126)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589925376),(0,8796084633600),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119583095 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,416,420,1108,1112,40,41⟩
noncomputable def hor := Physical.table [(59,3),(0,1073610771),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,4088),(0,28),(0,536805385),(1,126),(0,12)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,17179838464),(0,8796084633600),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118650834 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,416,420,1108,1112,41,42⟩
noncomputable def hor := Physical.table [(59,3),(0,1073610771),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,4088),(0,28),(0,536805385),(1,126),(0,4)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118650834 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,64,1664,1680,4416,4420,42,43⟩
noncomputable def hor := Physical.table [(59,3),(0,1073612251),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,4088),(0,28),(0,536805385),(1,126)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589925376),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122235474 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,64,1664,1680,4420,4448,42,43⟩
noncomputable def hor := Physical.table [(59,3),(0,1073610771),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,4088),(0,28),(0,536805385),(1,126)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121239387 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,64,208,210,552,556,43,44⟩
noncomputable def hor := Physical.table [(59,3),(0,1073610771),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1016),(0,28),(0,536805385),(1,126)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589925376),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122671373 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,32,210,212,552,556,20,21⟩
noncomputable def hor := Physical.table [(59,3),(0,1073610771),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32754),(0,4088),(0,28),(0,1073676297),(1,126)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589925376),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114974018 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,32,210,212,552,556,21,22⟩
noncomputable def hor := Physical.table [(59,3),(0,1073610771),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2034),(0,4088),(0,28),(0,536805385),(1,126)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589925376),(0,8796084633600),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114088031 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,32,416,420,1112,1116,20,21⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32767),(0,4090),(0,28),(0,1073676297),(1,126),(0,12)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,17179838464),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116744241 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,416,420,1116,1120,40,41⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4091),(0,28),(0,1073676297),(1,126),(0,12)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116279517 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,64,416,420,1116,1120,41,42⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4091),(0,28),(0,1073676297),(1,126),(0,12)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,17179836416),(0,263882782277632),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117010128 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,64,208,210,556,560,42,43⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,262143),(0,2097151),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4091),(0,28),(0,1073676297),(1,126),(0,12)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,17179838464),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117820086 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨160,128,208,210,556,560,86,87⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,131070),(0,262143),(0,2097151),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4091),(0,28),(0,1073676297),(1,126),(0,12)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,17179838464),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118099142 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,128,208,210,556,560,87,88⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,131070),(0,262143),(0,2097151),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4091),(0,28),(0,1073676297),(1,126),(0,12)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,17179838464),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118203805 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨160,32,210,212,556,560,20,21⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,131070),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4090),(0,28),(0,1073676297),(1,126),(0,12)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,17179838464),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111711152 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨160,32,210,212,556,560,21,22⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,131070),(0,524287),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4090),(0,28),(0,1073676297),(1,126),(0,12)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,17179838464),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111825746 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,64,208,210,552,556,44,45⟩
noncomputable def hor := Physical.table [(59,3),(0,1073610771),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1016),(0,28),(0,536805385),(1,126)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589925376),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123003960 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨160,128,208,210,552,556,90,91⟩
noncomputable def hor := Physical.table [(59,3),(0,1073610771),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1016),(0,28),(0,536805385),(1,126)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589925376),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123225105 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨160,128,208,210,552,556,91,92⟩
noncomputable def hor := Physical.table [(59,3),(0,1073610771),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1016),(0,28),(0,536805385),(1,30)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,2147474432),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123225105 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,32,416,420,1104,1108,23,24⟩
noncomputable def hor := Physical.table [(59,3),(0,1073610771),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2034),(0,1016),(0,28),(0,536805385),(1,30)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,2147474432),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123617395 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,32,416,420,1108,1112,23,24⟩
noncomputable def hor := Physical.table [(59,3),(0,1073610771),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1016),(0,28),(0,536805385),(1,30),(0,4)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,2147452928),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121225091 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,416,420,1112,1116,44,45⟩
noncomputable def hor := Physical.table [(59,3),(0,536739859),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,4090),(0,28),(0,536805385),(1,126),(0,4)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118959666 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,416,420,1112,1116,45,46⟩
noncomputable def hor := Physical.table [(59,3),(0,536739859),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,4090),(0,28),(0,536805385),(1,126),(0,4)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118959666 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,64,416,420,1116,1120,44,45⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,131070),(0,262143),(0,2097151),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4091),(0,28),(0,1073676297),(1,126),(0,12)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,17179838464),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118755904 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,64,416,420,1116,1120,45,46⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,131070),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4091),(0,28),(0,1073676297),(1,126),(0,4)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119202925 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,32,832,836,2224,2232,23,24⟩
noncomputable def hor := Physical.table [(59,3),(0,536739859),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,4090),(0,28),(0,536805385),(1,126),(0,4)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589903872),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119843266 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,832,836,2232,2240,46,47⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,131070),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4091),(0,28),(0,1073676297),(1,126),(0,4)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119563375 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,832,836,2232,2240,47,48⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,65534),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32767),(0,4090),(0,28),(0,536805385),(1,126),(0,4)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120293986 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,32,418,420,1112,1120,23,24⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,131070),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4090),(0,28),(0,1073676297),(1,126),(0,12)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,17179838464),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116007837 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,32,210,212,552,556,22,23⟩
noncomputable def hor := Physical.table [(59,3),(0,1073610771),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2034),(0,4088),(0,28),(0,536805385),(1,126)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589925376),(0,8796084633600),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112887673 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,32,210,212,552,556,23,24⟩
noncomputable def hor := Physical.table [(58,2),(0,3),(0,1073610771),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2034),(0,4088),(0,28),(0,536805385),(1,126)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589925376),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113016095 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,32,210,212,556,560,22,23⟩
noncomputable def hor := Physical.table [(59,3),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,131070),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4090),(0,28),(0,1073676297),(1,126),(0,12)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,17179838464),(0,35184363700224),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112070559 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨160,32,210,212,556,560,23,24⟩
noncomputable def hor := Physical.table [(59,3),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,131070),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4090),(0,28),(0,1073676297),(1,126),(0,12)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,17179838464),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111633186 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨80,32,106,108,276,278,20,21⟩
noncomputable def hor := Physical.table [(59,3),(0,1073610771),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32754),(0,4088),(0,28),(0,1073676297),(1,126)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,8589925376),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103329743 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨80,32,106,108,276,278,21,22⟩
noncomputable def hor := Physical.table [(59,3),(0,2147352595),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32754),(0,4088),(0,28),(0,1073676297),(1,126)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,8589925376),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102922723 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨80,16,106,108,278,280,10,11⟩
noncomputable def hor := Physical.table [(59,3),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,131070),(0,524271),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4090),(0,28),(0,1073676297),(1,126),(0,12)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,17179838464),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103159183 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨80,32,106,108,276,278,22,23⟩
noncomputable def hor := Physical.table [(58,2),(0,3),(0,2147352595),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8183),(0,32754),(0,4088),(0,28),(0,1073676297),(1,126)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589925376),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102598551 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨80,32,106,108,276,278,23,24⟩
noncomputable def hor := Physical.table [(58,2),(0,3),(0,2147352595),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8183),(0,32754),(0,4088),(0,28),(0,536805385),(1,126)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589925376),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102598551 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨80,16,106,108,278,280,11,12⟩
noncomputable def hor := Physical.table [(59,2),(0,536739859),(0,2),(0,62),(0,511),(0,4095),(0,131070),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4090),(0,28),(0,1073676297),(1,126),(0,12)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,17179838464),(0,35184363700224),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,4278190080),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103135682 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,32,416,420,1104,1108,24,25⟩
noncomputable def hor := Physical.table [(58,2),(0,3),(0,1073610771),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1016),(0,28),(0,536805385),(1,30)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,2147474432),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124005368 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,64,416,420,1108,1112,48,49⟩
noncomputable def hor := Physical.table [(59,3),(0,1073610771),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1016),(0,28),(0,536805385),(1,30),(0,4)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,2147452928),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,474283084232519843856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121172014 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,64,416,420,1108,1112,49,50⟩
noncomputable def hor := Physical.table [(59,3),(0,1073610771),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,536805385),(1,30),(0,4)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,2147474432),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121172014 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,32,416,420,1104,1108,25,26⟩
noncomputable def hor := Physical.table [(58,2),(0,3),(0,1073610771),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1016),(0,28),(0,402587657),(1,30)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,2147474432),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124153298 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,64,416,420,1108,1112,50,51⟩
noncomputable def hor := Physical.table [(59,3),(0,1073610771),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,536805385),(1,30)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,2147474432),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121563993 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,64,416,420,1108,1112,51,52⟩
noncomputable def hor := Physical.table [(59,3),(0,1073610771),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,536805385),(1,30)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,2147474432),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120912083 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,32,832,836,2224,2232,24,25⟩
noncomputable def hor := Physical.table [(59,3),(0,536739859),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,4090),(0,28),(0,536805385),(1,126),(0,4)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589903872),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,13979173518236188674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119721777 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,32,832,836,2232,2240,24,25⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,65534),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32767),(0,4090),(0,28),(0,536805385),(1,126),(0,4)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,9367487499808800784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120033363 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,32,418,420,1112,1120,24,25⟩
noncomputable def hor := Physical.table [(59,3),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,131070),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4090),(0,28),(0,1073676297),(1,126),(0,4)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115551625 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,32,416,420,1112,1116,25,26⟩
noncomputable def hor := Physical.table [(59,3),(0,1073610771),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,4090),(0,28),(0,536805385),(1,30),(0,4)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,2147452928),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119107772 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,64,416,420,1116,1120,50,51⟩
noncomputable def hor := Physical.table [(59,3),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,65534),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4091),(0,28),(0,536805385),(1,126),(0,4),(0,32)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119310330 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,64,416,420,1116,1120,51,52⟩
noncomputable def hor := Physical.table [(59,3),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,65534),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4091),(0,28),(0,536805385),(1,126),(0,4),(0,32)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118922540 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,32,210,212,552,556,24,25⟩
noncomputable def hor := Physical.table [(58,2),(0,3),(0,1073610771),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2034),(0,1016),(0,28),(0,536805385),(1,30)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,2147474432),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112276248 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,32,210,212,556,560,24,25⟩
noncomputable def hor := Physical.table [(59,2),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,131070),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4090),(0,28),(0,1073676297),(1,126),(0,4)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110677194 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,32,210,212,552,556,25,26⟩
noncomputable def hor := Physical.table [(56,24),(1,2),(0,3),(0,2147352595),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8183),(0,2034),(0,1016),(0,28),(0,536805385),(1,30)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,2147474432),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112186486 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,32,210,212,556,560,25,26⟩
noncomputable def hor := Physical.table [(59,2),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,131070),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4090),(0,28),(0,1073676297),(1,126),(0,4),(0,224)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,4278190080),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109974136 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,32,416,420,1104,1108,26,27⟩
noncomputable def hor := Physical.table [(58,2),(0,3),(0,1073610771),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1016),(0,28),(0,134152201),(1,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,2147474432),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123987828 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,416,420,1108,1112,52,53⟩
noncomputable def hor := Physical.table [(58,2),(0,3),(0,1073610771),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,536805385),(1,30)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,2147474432),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120903892 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,64,416,420,1108,1112,53,54⟩
noncomputable def hor := Physical.table [(58,2),(0,3),(0,1073610771),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,536805385),(1,30)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,2147474432),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120903892 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,32,416,420,1104,1108,27,28⟩
noncomputable def hor := Physical.table [(56,24),(1,2),(0,3),(0,1073610771),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1016),(0,28),(0,134152201),(1,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123944584 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,64,416,420,1108,1112,54,55⟩
noncomputable def hor := Physical.table [(58,2),(0,3),(0,1073610771),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,536805385),(1,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,2147474432),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121722247 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,64,416,420,1108,1112,55,56⟩
noncomputable def hor := Physical.table [(58,2),(0,3),(0,1073610771),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201),(1,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,2147474432),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120359210 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,64,208,210,556,560,52,53⟩
noncomputable def hor := Physical.table [(59,2),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,65534),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32767),(0,4090),(0,28),(0,536805385),(1,126),(0,4),(0,32)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589903872),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118661180 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,64,208,210,556,560,53,54⟩
noncomputable def hor := Physical.table [(59,3),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,536805385),(1,30)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,2147452928),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118473642 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨160,64,208,210,556,560,54,55⟩
noncomputable def hor := Physical.table [(59,3),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,536805385),(1,30)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,2147474432),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118577325 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨160,64,208,210,556,560,55,56⟩
noncomputable def hor := Physical.table [(58,2),(0,3),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,536805385),(1,30)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,2147474432),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118470934 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨160,32,210,212,552,556,26,27⟩
noncomputable def hor := Physical.table [(56,24),(1,2),(0,3),(0,2147352595),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8183),(0,2034),(0,1016),(0,28),(0,536805385),(1,30)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,2147474432),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113126064 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨160,32,210,212,552,556,27,28⟩
noncomputable def hor := Physical.table [(56,24),(1,2),(0,3),(0,2147352595),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8183),(0,2034),(0,1016),(0,28),(0,536805385),(1,30)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,2147474432),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112323403 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨160,32,210,212,556,560,26,27⟩
noncomputable def hor := Physical.table [(59,2),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,65534),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4090),(0,28),(0,1073676297),(1,126),(0,4),(0,32)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,4278190080),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109665003 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨160,32,210,212,556,560,27,28⟩
noncomputable def hor := Physical.table [(59,2),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,65534),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4090),(0,28),(0,536805385),(1,126),(0,4),(0,32)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,4278190080),(0,505413632),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109542788 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨80,16,106,108,276,278,12,13⟩
noncomputable def hor := Physical.table [(56,24),(1,2),(0,3),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8189),(0,8183),(0,2034),(0,4088),(0,28),(0,536805385),(1,30),(0,4)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,2147474432),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102882829 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨80,16,106,108,278,280,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,536739859),(0,2),(0,58),(0,511),(0,4095),(0,131070),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4090),(0,28),(0,1073676297),(1,126),(0,12)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,17179838464),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,4278190080),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103065964 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨40,16,53,54,138,140,13,14⟩
noncomputable def hor := Physical.table [(56,24),(2,3),(0,1073610771),(0,2),(0,63),(0,511),(0,4095),(0,131070),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262135),(0,8189),(0,8183),(0,2034),(0,1016),(0,28),(0,536805385),(1,30)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,2147474432),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,4278190080),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102827947 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,32,416,420,1104,1108,28,29⟩
noncomputable def hor := Physical.table [(56,24),(1,2),(0,3),(0,1073610771),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123588853 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,32,416,420,1108,1112,28,29⟩
noncomputable def hor := Physical.table [(56,24),(1,2),(0,3),(0,1073610771),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201),(1,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,2147474432),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120275993 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,32,416,418,1104,1112,29,30⟩
noncomputable def hor := Physical.table [(56,24),(1,2),(0,3),(0,1073610771),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123340718 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,32,418,420,1104,1112,29,30⟩
noncomputable def hor := Physical.table [(56,24),(1,2),(0,3),(0,2147352595),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2034),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119257346 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨160,32,210,212,552,556,28,29⟩
noncomputable def hor := Physical.table [(56,24),(1,2),(0,3),(0,2147352595),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8183),(0,2034),(0,1016),(0,28),(0,134152201),(1,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,2147474432),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112345807 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨160,32,210,212,552,556,29,30⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8181),(0,8183),(0,2034),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,1073735168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,4278190080),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111913958 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨160,64,208,210,556,560,56,57⟩
noncomputable def hor := Physical.table [(59,2),(0,1073610771),(0,2),(0,63),(0,511),(0,4095),(0,65534),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,32767),(0,4091),(0,28),(0,536805385),(1,30),(1,32)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,2147452928),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,4722222367956447526931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118280703 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨160,64,208,210,556,560,57,58⟩
noncomputable def hor := Physical.table [(59,2),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,65534),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,40959),(0,32767),(0,4090),(0,28),(0,402587657),(1,30),(1,32)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,2147452928),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,4722222367956447526931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119023510 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨160,64,208,210,556,560,58,59⟩
noncomputable def hor := Physical.table [(59,2),(0,1073610771),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,16383),(0,4095),(0,1018),(0,28),(0,402587657),(1,30)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,2147458048),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118493349 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨160,64,208,210,556,560,59,60⟩
noncomputable def hor := Physical.table [(56,24),(1,2),(0,2),(0,1073610771),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201),(1,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,505413632),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118493349 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨160,16,210,212,556,560,14,15⟩
noncomputable def hor := Physical.table [(56,24),(1,2),(0,2),(0,1073610771),(0,2),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,536805385),(1,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,2147474432),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,4278190080),(0,505413632),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109913301 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨160,64,208,210,552,556,60,61⟩
noncomputable def hor := Physical.table [(56,24),(1,2),(0,3),(0,2147352595),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123073048 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨160,64,208,210,552,556,61,62⟩
noncomputable def hor := Physical.table [(56,24),(1,2),(0,3),(0,2147352595),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122990036 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨160,64,208,210,552,556,62,63⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147352595),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,1073735168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,4278190080),(0,505413632),(0,4722222367956447526931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122938282 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨160,64,208,210,552,556,63,64⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147352595),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,1073735168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,4278190080),(0,505413632),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122938282 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨160,32,208,210,556,560,30,31⟩
noncomputable def hor := Physical.table [(56,24),(1,2),(0,2),(0,1073610771),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118590875 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨160,64,208,210,556,560,62,63⟩
noncomputable def hor := Physical.table [(56,24),(1,2),(0,2),(0,1073610771),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118903545 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨160,64,208,210,556,560,63,64⟩
noncomputable def hor := Physical.table [(56,24),(1,2),(0,2),(0,1073610771),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118830389 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨160,32,210,212,552,556,30,31⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,8183),(0,2034),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,1073735168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,4278190080),(0,505413632),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112728858 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨160,32,210,212,552,556,31,32⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,8183),(0,2034),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,1073735168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,4278190080),(0,505413632),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112728858 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨160,16,210,212,556,560,15,16⟩
noncomputable def hor := Physical.table [(56,24),(1,2),(0,2),(0,1073610771),(0,2),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,8191),(0,2047),(0,1018),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109253753 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨40,16,53,54,138,140,14,15⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,8183),(0,2034),(0,1016),(0,28),(0,134152201),(1,30)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,1073735168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,4278190080),(0,505413632),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103855488 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨40,32,53,54,138,140,30,31⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,8183),(0,2034),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,1073735168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,4278190080),(0,505413632),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104714863 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨40,32,53,54,138,140,31,32⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,2),(0,2147352595),(0,2),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,8183),(0,2034),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,1073735168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,4278190080),(0,505413632),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104714863 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L174
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,26,27,69,70,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 30835237 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,26,27,69,70,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 30835237 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,26,27,69,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 30835237 42456251 = true) ∧ (PieceCheck.feeOK ⟨20,8,26,27,69,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 42456251 52113952 = true) ∧ (PieceCheck.feeOK ⟨40,8,52,53,138,140,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 52113952 59837938 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,26,27,69,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 30835237 42456251 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,26,27,69,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 42456251 52113952 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,52,53,138,140,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 52113952 59837938 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,52,53,138,140,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 59837938 76984385 = true) ∧ (PieceCheck.feeOK ⟨80,16,104,106,276,278,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 76984385 84004788 = true) ∧ (PieceCheck.feeOK ⟨80,32,104,106,276,278,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 84004788 92802973 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,52,53,138,140,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 59837938 76984385 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,276,278,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 76984385 84004788 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,104,106,276,278,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 84004788 92802973 = true := And.right (And.right (G002.all))
end F006
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,208,210,552,556,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 92802973 100077856 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1664,1680,4444,4448,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 100077856 103658550 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,552,556,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av006 92802973 96142925 = true) ∧ (PieceCheck.feeOK ⟨160,64,210,212,552,556,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 96142925 100334918 = true) ∧ (PieceCheck.feeOK ⟨320,64,420,424,1104,1108,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 100334918 104371483 = true) ∧ (PieceCheck.feeOK ⟨320,128,420,424,1104,1108,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p012 State.av011 104371483 107164623 = true) ∧ (PieceCheck.feeOK ⟨320,64,420,424,1108,1112,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av010 100334918 106473696 = true) ∧ (PieceCheck.feeOK ⟨160,64,210,212,552,556,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p014 State.av009 96142925 103479621 = true) := by decide +kernel
end G003
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,552,556,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 92802973 100077856 = true := And.left (G003.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1280,32,1664,1680,4444,4448,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 100077856 103658550 = true := And.left (And.right (G003.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,552,556,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av006 92802973 96142925 = true := And.left (And.right (And.right (G003.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,210,212,552,556,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 96142925 100334918 = true := And.left (And.right (And.right (And.right (G003.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,420,424,1104,1108,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 100334918 104371483 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,128,420,424,1104,1108,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p012 State.av011 104371483 107164623 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,420,424,1108,1112,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av010 100334918 106473696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,64,210,212,552,556,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p014 State.av009 96142925 103479621 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F014
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,420,422,1104,1112,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p015 State.av014 103479621 105022790 = true) ∧ (PieceCheck.feeOK ⟨320,128,420,422,1104,1112,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p016 State.av015 105022790 107854868 = true) ∧ (PieceCheck.feeOK ⟨320,128,420,422,1104,1112,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p017 State.av015 105022790 107919309 = true) ∧ (PieceCheck.feeOK ⟨320,64,422,424,1104,1112,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p018 State.av014 103479621 109540359 = true) ∧ (PieceCheck.feeOK ⟨80,32,104,106,276,278,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av005 84004788 92230196 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,552,556,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 92230196 98368976 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1104,1108,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av020 98368976 101917976 = true) ∧ (PieceCheck.feeOK ⟨320,128,416,420,1104,1108,68,71⟩ (874479341/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av021 101917976 102225914 = true) ∧ (PieceCheck.feeOK ⟨320,128,416,420,1104,1108,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p023 State.av021 101917976 106311725 = true) := by decide +kernel
end G004
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,64,420,422,1104,1112,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p015 State.av014 103479621 105022790 = true := And.left (G004.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,128,420,422,1104,1112,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p016 State.av015 105022790 107854868 = true := And.left (And.right (G004.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,128,420,422,1104,1112,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p017 State.av015 105022790 107919309 = true := And.left (And.right (And.right (G004.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,422,424,1104,1112,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p018 State.av014 103479621 109540359 = true := And.left (And.right (And.right (And.right (G004.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,32,104,106,276,278,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av005 84004788 92230196 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,552,556,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 92230196 98368976 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1104,1108,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av020 98368976 101917976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,128,416,420,1104,1108,68,71⟩ (874479341/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av021 101917976 102225914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,128,416,420,1104,1108,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p023 State.av021 101917976 106311725 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F023
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,416,420,1108,1112,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av020 98368976 102831100 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1108,1112,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p025 State.av024 102831100 109254007 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1108,1112,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p026 State.av024 102831100 109945064 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,552,556,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av019 92230196 102505644 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,1104,1108,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av027 102505644 105045711 = true) ∧ (PieceCheck.feeOK ⟨320,64,420,424,1104,1108,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p029 State.av028 105045711 108609617 = true) ∧ (PieceCheck.feeOK ⟨320,128,420,424,1104,1108,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p030 State.av029 108609617 109486923 = true) ∧ (PieceCheck.feeOK ⟨320,128,420,424,1104,1108,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p031 State.av029 108609617 110696933 = true) ∧ (PieceCheck.feeOK ⟨320,64,420,424,1104,1108,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p032 State.av028 105045711 111455073 = true) := by decide +kernel
end G005
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1108,1112,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av020 98368976 102831100 = true := And.left (G005.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1108,1112,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p025 State.av024 102831100 109254007 = true := And.left (And.right (G005.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1108,1112,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p026 State.av024 102831100 109945064 = true := And.left (And.right (And.right (G005.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,552,556,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av019 92230196 102505644 = true := And.left (And.right (And.right (And.right (G005.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,1104,1108,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av027 102505644 105045711 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,420,424,1104,1108,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p029 State.av028 105045711 108609617 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,128,420,424,1104,1108,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p030 State.av029 108609617 109486923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,128,420,424,1104,1108,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p031 State.av029 108609617 110696933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,420,424,1104,1108,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p032 State.av028 105045711 111455073 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F032
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,420,424,1108,1112,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av027 102505644 106413550 = true) ∧ (PieceCheck.feeOK ⟨320,64,420,424,1108,1112,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av033 106413550 107948594 = true) ∧ (PieceCheck.feeOK ⟨320,64,420,424,1108,1112,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p035 State.av033 106413550 108735019 = true) ∧ (PieceCheck.feeOK ⟨80,16,104,106,278,280,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av004 76984385 81099746 = true) ∧ (PieceCheck.feeOK ⟨80,32,104,106,278,280,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 81099746 89856657 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,556,560,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 89856657 100237862 = true) := by decide +kernel
end G006
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,1108,1112,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av027 102505644 106413550 = true := And.left (G006.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,64,420,424,1108,1112,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av033 106413550 107948594 = true := And.left (And.right (G006.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,420,424,1108,1112,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p035 State.av033 106413550 108735019 = true := And.left (And.right (And.right (G006.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,278,280,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av004 76984385 81099746 = true := And.left (And.right (And.right (And.right (G006.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,32,104,106,278,280,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 81099746 89856657 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,556,560,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 89856657 100237862 = true := And.right (And.right (And.right (And.right (And.right (G006.all)))))
end F038
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,208,210,556,560,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 100237862 104853611 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,418,1112,1120,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 104853611 106885251 = true) ∧ (PieceCheck.feeOK ⟨320,64,418,420,1112,1120,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av039 104853611 107479303 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,556,560,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p042 State.av038 100237862 106869905 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1116,1120,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p043 State.av042 106869905 109420930 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,556,560,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av037 89856657 99871154 = true) ∧ (PieceCheck.feeOK ⟨160,64,210,212,556,560,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 99871154 106432839 = true) ∧ (PieceCheck.feeOK ⟨160,64,210,212,556,560,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p046 State.av044 99871154 106750891 = true) := by decide +kernel
end G007
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,556,560,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 100237862 104853611 = true := And.left (G007.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,416,418,1112,1120,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 104853611 106885251 = true := And.left (And.right (G007.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,64,418,420,1112,1120,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av039 104853611 107479303 = true := And.left (And.right (And.right (G007.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,556,560,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p042 State.av038 100237862 106869905 = true := And.left (And.right (And.right (And.right (G007.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1116,1120,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p043 State.av042 106869905 109420930 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,556,560,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av037 89856657 99871154 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,64,210,212,556,560,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 99871154 106432839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,64,210,212,556,560,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p046 State.av044 99871154 106750891 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F046
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,104,106,278,280,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p047 State.av036 81099746 95061845 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,556,560,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p048 State.av047 95061845 102604051 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,556,560,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p049 State.av048 102604051 108119547 = true) ∧ (PieceCheck.feeOK ⟨160,128,208,210,556,560,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av049 108119547 110453239 = true) ∧ (PieceCheck.feeOK ⟨160,128,208,210,556,560,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p051 State.av049 108119547 110834505 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,556,560,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p052 State.av048 102604051 109632864 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,418,1112,1120,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p053 State.av052 109632864 111941540 = true) := by decide +kernel
end G008
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,32,104,106,278,280,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p047 State.av036 81099746 95061845 = true := And.left (G008.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,556,560,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p048 State.av047 95061845 102604051 = true := And.left (And.right (G008.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,556,560,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p049 State.av048 102604051 108119547 = true := And.left (And.right (And.right (G008.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,128,208,210,556,560,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av049 108119547 110453239 = true := And.left (And.right (And.right (And.right (G008.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,128,208,210,556,560,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p051 State.av049 108119547 110834505 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,556,560,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p052 State.av048 102604051 109632864 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,416,418,1112,1120,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p053 State.av052 109632864 111941540 = true := And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F053
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,210,212,556,560,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p054 State.av047 95061845 107258587 = true) ∧ (PieceCheck.feeOK ⟨40,16,52,53,138,140,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p055 State.av003 59837938 81345604 = true) ∧ (PieceCheck.feeOK ⟨80,16,104,106,276,278,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p056 State.av055 81345604 87851178 = true) := by decide +kernel
end G009
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,556,560,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p054 State.av047 95061845 107258587 = true := And.left (G009.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨40,16,52,53,138,140,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p055 State.av003 59837938 81345604 = true := And.left (And.right (G009.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,276,278,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p056 State.av055 81345604 87851178 = true := And.right (And.right (G009.all))
end F056
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,208,210,552,556,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p057 State.av056 87851178 95022943 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,552,556,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p058 State.av057 95022943 101782700 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,552,556,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p059 State.av058 101782700 107398268 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1104,1108,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p060 State.av059 107398268 110517881 = true) ∧ (PieceCheck.feeOK ⟨320,128,416,420,1104,1108,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p061 State.av060 110517881 112250117 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1108,1112,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p062 State.av059 107398268 111100295 = true) ∧ (PieceCheck.feeOK ⟨320,128,416,420,1108,1112,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p063 State.av062 111100295 112706519 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,552,556,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p064 State.av058 101782700 108823297 = true) := by decide +kernel
end G010
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,16,208,210,552,556,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p057 State.av056 87851178 95022943 = true := And.left (G010.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,552,556,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p058 State.av057 95022943 101782700 = true := And.left (And.right (G010.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,552,556,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p059 State.av058 101782700 107398268 = true := And.left (And.right (And.right (G010.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1104,1108,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p060 State.av059 107398268 110517881 = true := And.left (And.right (And.right (And.right (G010.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,128,416,420,1104,1108,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p061 State.av060 110517881 112250117 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1108,1112,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p062 State.av059 107398268 111100295 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,128,416,420,1108,1112,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p063 State.av062 111100295 112706519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,552,556,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p064 State.av058 101782700 108823297 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F064
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,416,418,1104,1112,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p065 State.av064 108823297 111039757 = true) ∧ (PieceCheck.feeOK ⟨640,64,832,836,2208,2216,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p066 State.av065 111039757 112463614 = true) ∧ (PieceCheck.feeOK ⟨640,64,832,836,2216,2224,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p067 State.av065 111039757 113055899 = true) ∧ (PieceCheck.feeOK ⟨640,128,832,836,2216,2224,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p068 State.av067 113055899 114662123 = true) ∧ (PieceCheck.feeOK ⟨320,64,418,420,1104,1112,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p069 State.av064 108823297 111616711 = true) ∧ (PieceCheck.feeOK ⟨640,64,836,840,2208,2216,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p070 State.av069 111616711 114053362 = true) ∧ (PieceCheck.feeOK ⟨640,64,836,840,2216,2224,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p071 State.av069 111616711 113688862 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,552,556,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p072 State.av057 95022943 104934559 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1104,1108,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p073 State.av072 104934559 107011478 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1104,1108,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p074 State.av073 107011478 112330042 = true) := by decide +kernel
end G011
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,64,416,418,1104,1112,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p065 State.av064 108823297 111039757 = true := And.left (G011.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,832,836,2208,2216,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p066 State.av065 111039757 112463614 = true := And.left (And.right (G011.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,832,836,2216,2224,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p067 State.av065 111039757 113055899 = true := And.left (And.right (And.right (G011.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,128,832,836,2216,2224,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p068 State.av067 113055899 114662123 = true := And.left (And.right (And.right (And.right (G011.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,418,420,1104,1112,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p069 State.av064 108823297 111616711 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,836,840,2208,2216,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p070 State.av069 111616711 114053362 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,836,840,2216,2224,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p071 State.av069 111616711 113688862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,552,556,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p072 State.av057 95022943 104934559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1104,1108,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p073 State.av072 104934559 107011478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1104,1108,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p074 State.av073 107011478 112330042 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F074
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,832,836,2208,2216,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p075 State.av074 112330042 115062512 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1664,1668,4416,4432,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p076 State.av075 115062512 115370450 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1668,1672,4416,4432,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p077 State.av075 115062512 116496489 = true) ∧ (PieceCheck.feeOK ⟨640,64,836,840,2208,2216,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p078 State.av074 112330042 116255452 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1104,1108,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p079 State.av073 107011478 112137029 = true) ∧ (PieceCheck.feeOK ⟨640,64,832,836,2208,2216,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p080 State.av079 112137029 114422668 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1664,1672,4416,4424,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p081 State.av080 114422668 116832611 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1664,1672,4416,4424,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p082 State.av081 116832611 117140549 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1664,1672,4416,4424,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p083 State.av081 116832611 119036481 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1664,1672,4424,4432,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p084 State.av080 114422668 117877811 = true) := by decide +kernel
end G012
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,64,832,836,2208,2216,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p075 State.av074 112330042 115062512 = true := And.left (G012.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,64,1664,1668,4416,4432,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p076 State.av075 115062512 115370450 = true := And.left (And.right (G012.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,64,1668,1672,4416,4432,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p077 State.av075 115062512 116496489 = true := And.left (And.right (And.right (G012.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,64,836,840,2208,2216,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p078 State.av074 112330042 116255452 = true := And.left (And.right (And.right (And.right (G012.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1104,1108,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p079 State.av073 107011478 112137029 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,832,836,2208,2216,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p080 State.av079 112137029 114422668 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,64,1664,1672,4416,4424,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p081 State.av080 114422668 116832611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,128,1664,1672,4416,4424,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p082 State.av081 116832611 117140549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,128,1664,1672,4416,4424,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p083 State.av081 116832611 119036481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,64,1664,1672,4424,4432,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p084 State.av080 114422668 117877811 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F084
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,836,840,2208,2216,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p085 State.av079 112137029 117903031 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1108,1112,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p086 State.av072 104934559 108188121 = true) ∧ (PieceCheck.feeOK ⟨640,32,832,836,2216,2224,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p087 State.av086 108188121 109585466 = true) ∧ (PieceCheck.feeOK ⟨640,64,832,836,2216,2224,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p088 State.av087 109585466 115352683 = true) ∧ (PieceCheck.feeOK ⟨640,128,832,836,2216,2224,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p089 State.av088 115352683 116015701 = true) ∧ (PieceCheck.feeOK ⟨640,128,832,836,2216,2224,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p090 State.av088 115352683 117424834 = true) ∧ (PieceCheck.feeOK ⟨640,64,832,836,2216,2224,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p091 State.av087 109585466 118143952 = true) ∧ (PieceCheck.feeOK ⟨640,32,836,840,2216,2224,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p092 State.av086 108188121 115735733 = true) ∧ (PieceCheck.feeOK ⟨160,16,210,212,552,556,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p093 State.av056 87851178 96198964 = true) := by decide +kernel
end G013
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,836,840,2208,2216,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p085 State.av079 112137029 117903031 = true := And.left (G013.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1108,1112,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p086 State.av072 104934559 108188121 = true := And.left (And.right (G013.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,32,832,836,2216,2224,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p087 State.av086 108188121 109585466 = true := And.left (And.right (And.right (G013.all)))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,64,832,836,2216,2224,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p088 State.av087 109585466 115352683 = true := And.left (And.right (And.right (And.right (G013.all))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,128,832,836,2216,2224,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p089 State.av088 115352683 116015701 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,128,832,836,2216,2224,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p090 State.av088 115352683 117424834 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,64,832,836,2216,2224,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p091 State.av087 109585466 118143952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,32,836,840,2216,2224,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p092 State.av086 108188121 115735733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨160,16,210,212,552,556,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p093 State.av056 87851178 96198964 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F093
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,210,212,552,556,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p094 State.av093 96198964 103073882 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,1104,1108,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p095 State.av094 103073882 107705334 = true) ∧ (PieceCheck.feeOK ⟨640,32,840,844,2208,2216,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p096 State.av095 107705334 109904707 = true) ∧ (PieceCheck.feeOK ⟨640,64,840,844,2208,2216,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p097 State.av096 109904707 112238399 = true) ∧ (PieceCheck.feeOK ⟨640,64,840,844,2208,2216,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p098 State.av096 109904707 114231242 = true) ∧ (PieceCheck.feeOK ⟨640,32,844,848,2208,2216,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p099 State.av095 107705334 112486615 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,1108,1112,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p100 State.av094 103073882 110647729 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,552,556,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p101 State.av093 96198964 111740916 = true) := by decide +kernel
end G014
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,552,556,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p094 State.av093 96198964 103073882 = true := And.left (G014.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,1104,1108,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p095 State.av094 103073882 107705334 = true := And.left (And.right (G014.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,32,840,844,2208,2216,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p096 State.av095 107705334 109904707 = true := And.left (And.right (And.right (G014.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,840,844,2208,2216,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p097 State.av096 109904707 112238399 = true := And.left (And.right (And.right (And.right (G014.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,64,840,844,2208,2216,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p098 State.av096 109904707 114231242 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,32,844,848,2208,2216,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p099 State.av095 107705334 112486615 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,1108,1112,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p100 State.av094 103073882 110647729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,552,556,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p101 State.av093 96198964 111740916 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F101
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,210,212,552,556,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p102 State.av101 111740916 115608124 = true) ∧ (PieceCheck.feeOK ⟨160,64,210,212,552,556,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p103 State.av101 111740916 115982657 = true) ∧ (PieceCheck.feeOK ⟨80,16,104,106,278,280,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p104 State.av055 81345604 89542323 = true) ∧ (PieceCheck.feeOK ⟨160,16,208,210,556,560,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p105 State.av104 89542323 91792434 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,556,560,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p106 State.av105 91792434 104977247 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1112,1116,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p107 State.av106 104977247 109855657 = true) := by decide +kernel
end G015
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,64,210,212,552,556,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p102 State.av101 111740916 115608124 = true := And.left (G015.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,64,210,212,552,556,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p103 State.av101 111740916 115982657 = true := And.left (And.right (G015.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,278,280,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p104 State.av055 81345604 89542323 = true := And.left (And.right (And.right (G015.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,16,208,210,556,560,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p105 State.av104 89542323 91792434 = true := And.left (And.right (And.right (And.right (G015.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,556,560,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p106 State.av105 91792434 104977247 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1112,1116,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p107 State.av106 104977247 109855657 = true := And.right (And.right (And.right (And.right (And.right (G015.all)))))
end F107
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,416,420,1112,1116,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p108 State.av107 109855657 112602331 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1112,1116,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p109 State.av107 109855657 114270572 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1116,1120,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p110 State.av106 104977247 113062983 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,556,560,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p111 State.av105 91792434 110095916 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,556,560,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p112 State.av111 110095916 114847495 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,556,560,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p113 State.av111 110095916 115935588 = true) := by decide +kernel
end G016
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1112,1116,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p108 State.av107 109855657 112602331 = true := And.left (G016.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1112,1116,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p109 State.av107 109855657 114270572 = true := And.left (And.right (G016.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1116,1120,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p110 State.av106 104977247 113062983 = true := And.left (And.right (And.right (G016.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,556,560,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p111 State.av105 91792434 110095916 = true := And.left (And.right (And.right (And.right (G016.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,556,560,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p112 State.av111 110095916 114847495 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,556,560,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p113 State.av111 110095916 115935588 = true := And.right (And.right (And.right (And.right (And.right (G016.all)))))
end F113
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,210,212,556,560,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p114 State.av104 89542323 108161835 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,556,560,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p115 State.av114 108161835 109699254 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,556,560,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p116 State.av114 108161835 111636121 = true) ∧ (PieceCheck.feeOK ⟨40,8,53,54,138,140,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p117 State.av002 52113952 68242946 = true) := by decide +kernel
end G017
namespace F114
theorem valid : PieceCheck.feeOK ⟨160,16,210,212,556,560,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p114 State.av104 89542323 108161835 = true := And.left (G017.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,556,560,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p115 State.av114 108161835 109699254 = true := And.left (And.right (G017.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,556,560,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p116 State.av114 108161835 111636121 = true := And.left (And.right (And.right (G017.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨40,8,53,54,138,140,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p117 State.av002 52113952 68242946 = true := And.right (And.right (And.right (G017.all)))
end F117
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,53,54,138,140,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p118 State.av117 68242946 82268408 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,107,276,280,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p119 State.av118 82268408 90204912 = true) ∧ (PieceCheck.feeOK ⟨160,16,212,214,552,556,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p120 State.av119 90204912 94344997 = true) ∧ (PieceCheck.feeOK ⟨160,32,212,214,552,556,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p121 State.av120 94344997 99994535 = true) := by decide +kernel
end G018
namespace F118
theorem valid : PieceCheck.feeOK ⟨40,16,53,54,138,140,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p118 State.av117 68242946 82268408 = true := And.left (G018.all)
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨80,16,106,107,276,280,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p119 State.av118 82268408 90204912 = true := And.left (And.right (G018.all))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,16,212,214,552,556,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p120 State.av119 90204912 94344997 = true := And.left (And.right (And.right (G018.all)))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,32,212,214,552,556,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p121 State.av120 94344997 99994535 = true := And.right (And.right (And.right (G018.all)))
end F121
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,424,428,1104,1108,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p122 State.av121 99994535 106125867 = true) ∧ (PieceCheck.feeOK ⟨640,32,848,852,2208,2216,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p123 State.av122 106125867 108827944 = true) ∧ (PieceCheck.feeOK ⟨640,32,852,856,2208,2216,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p124 State.av122 106125867 108198018 = true) ∧ (PieceCheck.feeOK ⟨320,32,424,428,1108,1112,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p125 State.av121 99994535 106306931 = true) ∧ (PieceCheck.feeOK ⟨160,32,212,214,552,556,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p126 State.av120 94344997 106061613 = true) ∧ (PieceCheck.feeOK ⟨160,64,212,214,552,556,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p127 State.av126 106061613 109160425 = true) ∧ (PieceCheck.feeOK ⟨160,64,212,214,552,556,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p128 State.av126 106061613 108192391 = true) ∧ (PieceCheck.feeOK ⟨160,16,212,214,556,560,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p129 State.av119 90204912 103230368 = true) := by decide +kernel
end G019
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,32,424,428,1104,1108,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p122 State.av121 99994535 106125867 = true := And.left (G019.all)
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,32,848,852,2208,2216,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p123 State.av122 106125867 108827944 = true := And.left (And.right (G019.all))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,32,852,856,2208,2216,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p124 State.av122 106125867 108198018 = true := And.left (And.right (And.right (G019.all)))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,32,424,428,1108,1112,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p125 State.av121 99994535 106306931 = true := And.left (And.right (And.right (And.right (G019.all))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,32,212,214,552,556,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p126 State.av120 94344997 106061613 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,64,212,214,552,556,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p127 State.av126 106061613 109160425 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨160,64,212,214,552,556,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p128 State.av126 106061613 108192391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,16,212,214,556,560,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p129 State.av119 90204912 103230368 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F129
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,107,108,276,280,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p130 State.av118 82268408 95726251 = true) ∧ (PieceCheck.feeOK ⟨80,32,107,108,276,280,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p131 State.av130 95726251 103575516 = true) ∧ (PieceCheck.feeOK ⟨80,32,107,108,276,280,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p132 State.av130 95726251 100476832 = true) := by decide +kernel
end G020
namespace F130
theorem valid : PieceCheck.feeOK ⟨80,16,107,108,276,280,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p130 State.av118 82268408 95726251 = true := And.left (G020.all)
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨80,32,107,108,276,280,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p131 State.av130 95726251 103575516 = true := And.left (And.right (G020.all))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨80,32,107,108,276,280,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p132 State.av130 95726251 100476832 = true := And.right (And.right (G020.all))
end F132
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,53,54,138,140,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p133 State.av117 68242946 94741487 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,108,276,278,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p134 State.av133 94741487 102198363 = true) ∧ (PieceCheck.feeOK ⟨80,32,106,108,276,278,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p135 State.av134 102198363 106509847 = true) ∧ (PieceCheck.feeOK ⟨80,32,106,108,276,278,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p136 State.av134 102198363 103604973 = true) := by decide +kernel
end G021
namespace F133
theorem valid : PieceCheck.feeOK ⟨40,16,53,54,138,140,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p133 State.av117 68242946 94741487 = true := And.left (G021.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,276,278,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p134 State.av133 94741487 102198363 = true := And.left (And.right (G021.all))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨80,32,106,108,276,278,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p135 State.av134 102198363 106509847 = true := And.left (And.right (And.right (G021.all)))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨80,32,106,108,276,278,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p136 State.av134 102198363 103604973 = true := And.right (And.right (And.right (G021.all)))
end F136
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,106,108,278,280,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p137 State.av133 94741487 101505925 = true) ∧ (PieceCheck.feeOK ⟨20,8,26,27,69,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p138 State.av001 42456251 65877046 = true) ∧ (PieceCheck.feeOK ⟨40,8,52,53,138,140,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p139 State.av138 65877046 71001838 = true) := by decide +kernel
end G022
namespace F137
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,278,280,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p137 State.av133 94741487 101505925 = true := And.left (G022.all)
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨20,8,26,27,69,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p138 State.av001 42456251 65877046 = true := And.left (And.right (G022.all))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨40,8,52,53,138,140,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p139 State.av138 65877046 71001838 = true := And.right (And.right (G022.all))
end F139
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,52,53,138,140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p140 State.av139 71001838 85146979 = true) ∧ (PieceCheck.feeOK ⟨80,16,104,106,276,278,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p141 State.av140 85146979 92736189 = true) ∧ (PieceCheck.feeOK ⟨160,16,208,210,552,556,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p142 State.av141 92736189 97404876 = true) := by decide +kernel
end G023
namespace F140
theorem valid : PieceCheck.feeOK ⟨40,16,52,53,138,140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p140 State.av139 71001838 85146979 = true := And.left (G023.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,276,278,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p141 State.av140 85146979 92736189 = true := And.left (And.right (G023.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,16,208,210,552,556,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p142 State.av141 92736189 97404876 = true := And.right (And.right (G023.all))
end F142
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,208,210,552,556,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p143 State.av142 97404876 107122630 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1104,1108,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p144 State.av143 107122630 109963527 = true) ∧ (PieceCheck.feeOK ⟨640,32,832,836,2208,2216,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p145 State.av144 109963527 111077208 = true) ∧ (PieceCheck.feeOK ⟨640,64,832,836,2208,2216,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p146 State.av145 111077208 117258287 = true) ∧ (PieceCheck.feeOK ⟨640,128,832,836,2208,2216,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p147 State.av146 117258287 118745425 = true) ∧ (PieceCheck.feeOK ⟨640,256,832,836,2208,2216,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p148 State.av147 118745425 119148110 = true) ∧ (PieceCheck.feeOK ⟨640,256,832,836,2208,2216,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p149 State.av147 118745425 119672984 = true) ∧ (PieceCheck.feeOK ⟨640,128,832,836,2208,2216,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p150 State.av146 117258287 120361947 = true) ∧ (PieceCheck.feeOK ⟨640,64,832,836,2208,2216,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p151 State.av145 111077208 120944211 = true) := by decide +kernel
end G024
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,552,556,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p143 State.av142 97404876 107122630 = true := And.left (G024.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1104,1108,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p144 State.av143 107122630 109963527 = true := And.left (And.right (G024.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,32,832,836,2208,2216,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p145 State.av144 109963527 111077208 = true := And.left (And.right (And.right (G024.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,64,832,836,2208,2216,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p146 State.av145 111077208 117258287 = true := And.left (And.right (And.right (And.right (G024.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,128,832,836,2208,2216,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p147 State.av146 117258287 118745425 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,256,832,836,2208,2216,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p148 State.av147 118745425 119148110 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,256,832,836,2208,2216,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p149 State.av147 118745425 119672984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,128,832,836,2208,2216,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p150 State.av146 117258287 120361947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,832,836,2208,2216,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p151 State.av145 111077208 120944211 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F151
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,836,840,2208,2216,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p152 State.av144 109963527 119583095 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1108,1112,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p153 State.av143 107122630 117173426 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1108,1112,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p154 State.av153 117173426 118650834 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1108,1112,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p155 State.av153 117173426 118650834 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,552,556,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p156 State.av142 97404876 113845778 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,552,556,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p157 State.av156 113845778 118435217 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1664,1680,4416,4420,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p158 State.av157 118435217 122235474 = true) := by decide +kernel
end G025
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,32,836,840,2208,2216,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p152 State.av144 109963527 119583095 = true := And.left (G025.all)
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1108,1112,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p153 State.av143 107122630 117173426 = true := And.left (And.right (G025.all))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1108,1112,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p154 State.av153 117173426 118650834 = true := And.left (And.right (And.right (G025.all)))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1108,1112,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p155 State.av153 117173426 118650834 = true := And.left (And.right (And.right (And.right (G025.all))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,552,556,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p156 State.av142 97404876 113845778 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,552,556,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p157 State.av156 113845778 118435217 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,64,1664,1680,4416,4420,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p158 State.av157 118435217 122235474 = true := And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F158
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1664,1680,4420,4448,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p159 State.av157 118435217 121239387 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,552,556,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p160 State.av156 113845778 122671373 = true) ∧ (PieceCheck.feeOK ⟨160,16,210,212,552,556,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p161 State.av141 92736189 110106130 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,552,556,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p162 State.av161 110106130 114974018 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,552,556,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p163 State.av161 110106130 114088031 = true) := by decide +kernel
end G026
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,64,1664,1680,4420,4448,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p159 State.av157 118435217 121239387 = true := And.left (G026.all)
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,552,556,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p160 State.av156 113845778 122671373 = true := And.left (And.right (G026.all))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨160,16,210,212,552,556,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p161 State.av141 92736189 110106130 = true := And.left (And.right (And.right (G026.all)))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,552,556,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p162 State.av161 110106130 114974018 = true := And.left (And.right (And.right (And.right (G026.all))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,552,556,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p163 State.av161 110106130 114088031 = true := And.right (And.right (And.right (And.right (G026.all))))
end F163
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,104,106,278,280,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p164 State.av140 85146979 102349926 = true) ∧ (PieceCheck.feeOK ⟨160,16,208,210,556,560,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p165 State.av164 102349926 106496220 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,556,560,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p166 State.av165 106496220 111943540 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1112,1116,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p167 State.av166 111943540 116744241 = true) := by decide +kernel
end G027
namespace F164
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,278,280,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p164 State.av140 85146979 102349926 = true := And.left (G027.all)
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨160,16,208,210,556,560,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p165 State.av164 102349926 106496220 = true := And.left (And.right (G027.all))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,556,560,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p166 State.av165 106496220 111943540 = true := And.left (And.right (And.right (G027.all)))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1112,1116,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p167 State.av166 111943540 116744241 = true := And.right (And.right (And.right (G027.all)))
end F167
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,416,420,1116,1120,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p168 State.av166 111943540 116279517 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1116,1120,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p169 State.av168 116279517 117010128 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,556,560,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p170 State.av165 106496220 113149483 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,556,560,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p171 State.av170 113149483 117820086 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,556,560,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p172 State.av170 113149483 115997630 = true) ∧ (PieceCheck.feeOK ⟨160,128,208,210,556,560,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p173 State.av172 115997630 118099142 = true) ∧ (PieceCheck.feeOK ⟨160,128,208,210,556,560,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p174 State.av172 115997630 118203805 = true) ∧ (PieceCheck.feeOK ⟨160,16,210,212,556,560,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p175 State.av164 102349926 107294788 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,556,560,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p176 State.av175 107294788 111711152 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,556,560,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p177 State.av175 107294788 111825746 = true) := by decide +kernel
end G028
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1116,1120,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p168 State.av166 111943540 116279517 = true := And.left (G028.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1116,1120,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p169 State.av168 116279517 117010128 = true := And.left (And.right (G028.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,556,560,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p170 State.av165 106496220 113149483 = true := And.left (And.right (And.right (G028.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,556,560,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p171 State.av170 113149483 117820086 = true := And.left (And.right (And.right (And.right (G028.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,556,560,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p172 State.av170 113149483 115997630 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨160,128,208,210,556,560,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p173 State.av172 115997630 118099142 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,128,208,210,556,560,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p174 State.av172 115997630 118203805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨160,16,210,212,556,560,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p175 State.av164 102349926 107294788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,556,560,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p176 State.av175 107294788 111711152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,556,560,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p177 State.av175 107294788 111825746 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F177
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,52,53,138,140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p178 State.av139 71001838 93735095 = true) ∧ (PieceCheck.feeOK ⟨80,16,104,105,276,280,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p179 State.av178 93735095 100651957 = true) := by decide +kernel
end G029
namespace F178
theorem valid : PieceCheck.feeOK ⟨40,16,52,53,138,140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p178 State.av139 71001838 93735095 = true := And.left (G029.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨80,16,104,105,276,280,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p179 State.av178 93735095 100651957 = true := And.right (G029.all)
end F179
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,208,210,552,556,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p180 State.av179 100651957 106864829 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,552,556,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p181 State.av180 106864829 117885404 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,552,556,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p182 State.av181 117885404 123003960 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,552,556,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p183 State.av181 117885404 122303479 = true) ∧ (PieceCheck.feeOK ⟨160,128,208,210,552,556,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p184 State.av183 122303479 123225105 = true) ∧ (PieceCheck.feeOK ⟨160,128,208,210,552,556,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p185 State.av183 122303479 123225105 = true) := by decide +kernel
end G030
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,16,208,210,552,556,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p180 State.av179 100651957 106864829 = true := And.left (G030.all)
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,552,556,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p181 State.av180 106864829 117885404 = true := And.left (And.right (G030.all))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,552,556,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p182 State.av181 117885404 123003960 = true := And.left (And.right (And.right (G030.all)))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,552,556,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p183 State.av181 117885404 122303479 = true := And.left (And.right (And.right (And.right (G030.all))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨160,128,208,210,552,556,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p184 State.av183 122303479 123225105 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,128,208,210,552,556,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p185 State.av183 122303479 123225105 = true := And.right (And.right (And.right (And.right (And.right (G030.all)))))
end F185
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,208,210,552,556,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p186 State.av180 106864829 118711165 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1104,1108,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p187 State.av186 118711165 123617395 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1108,1112,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p188 State.av186 118711165 121225091 = true) ∧ (PieceCheck.feeOK ⟨160,16,208,210,556,560,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p189 State.av179 100651957 109080000 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,556,560,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p190 State.av189 109080000 114156804 = true) := by decide +kernel
end G031
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,552,556,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p186 State.av180 106864829 118711165 = true := And.left (G031.all)
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1104,1108,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p187 State.av186 118711165 123617395 = true := And.left (And.right (G031.all))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1108,1112,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p188 State.av186 118711165 121225091 = true := And.left (And.right (And.right (G031.all)))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,16,208,210,556,560,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p189 State.av179 100651957 109080000 = true := And.left (And.right (And.right (And.right (G031.all))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,556,560,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p190 State.av189 109080000 114156804 = true := And.right (And.right (And.right (And.right (G031.all))))
end F190
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,416,420,1112,1116,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p191 State.av190 114156804 117311927 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1112,1116,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p192 State.av191 117311927 118959666 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1112,1116,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p193 State.av191 117311927 118959666 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1116,1120,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p194 State.av190 114156804 117085408 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1116,1120,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p195 State.av194 117085408 118755904 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1116,1120,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p196 State.av194 117085408 119202925 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,556,560,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p197 State.av189 109080000 115675091 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,418,1112,1120,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p198 State.av197 115675091 117274175 = true) ∧ (PieceCheck.feeOK ⟨640,32,832,836,2224,2232,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p199 State.av198 117274175 119843266 = true) ∧ (PieceCheck.feeOK ⟨640,32,832,836,2232,2240,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p200 State.av198 117274175 119563375 = true) ∧ (PieceCheck.feeOK ⟨640,64,832,836,2232,2240,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p201 State.av200 119563375 120293986 = true) ∧ (PieceCheck.feeOK ⟨320,32,418,420,1112,1120,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p202 State.av197 115675091 116007837 = true) := by decide +kernel
end G032
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1112,1116,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p191 State.av190 114156804 117311927 = true := And.left (G032.all)
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1112,1116,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p192 State.av191 117311927 118959666 = true := And.left (And.right (G032.all))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1112,1116,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p193 State.av191 117311927 118959666 = true := And.left (And.right (And.right (G032.all)))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1116,1120,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p194 State.av190 114156804 117085408 = true := And.left (And.right (And.right (And.right (G032.all))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1116,1120,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p195 State.av194 117085408 118755904 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1116,1120,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p196 State.av194 117085408 119202925 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,556,560,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p197 State.av189 109080000 115675091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,32,416,418,1112,1120,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p198 State.av197 115675091 117274175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,32,832,836,2224,2232,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p199 State.av198 117274175 119843266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,32,832,836,2232,2240,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p200 State.av198 117274175 119563375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,64,832,836,2232,2240,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p201 State.av200 119563375 120293986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,32,418,420,1112,1120,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p202 State.av197 115675091 116007837 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F202
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,105,106,276,280,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p203 State.av178 93735095 100610769 = true) ∧ (PieceCheck.feeOK ⟨160,16,210,212,552,556,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p204 State.av203 100610769 111955138 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,552,556,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p205 State.av204 111955138 112887673 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,552,556,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p206 State.av204 111955138 113016095 = true) ∧ (PieceCheck.feeOK ⟨160,16,210,212,556,560,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p207 State.av203 100610769 105726129 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,556,560,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p208 State.av207 105726129 112070559 = true) := by decide +kernel
end G033
namespace F203
theorem valid : PieceCheck.feeOK ⟨80,16,105,106,276,280,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p203 State.av178 93735095 100610769 = true := And.left (G033.all)
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,16,210,212,552,556,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p204 State.av203 100610769 111955138 = true := And.left (And.right (G033.all))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,552,556,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p205 State.av204 111955138 112887673 = true := And.left (And.right (And.right (G033.all)))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,552,556,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p206 State.av204 111955138 113016095 = true := And.left (And.right (And.right (And.right (G033.all))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨160,16,210,212,556,560,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p207 State.av203 100610769 105726129 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,556,560,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p208 State.av207 105726129 112070559 = true := And.right (And.right (And.right (And.right (And.right (G033.all)))))
end F208
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,210,212,556,560,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p209 State.av207 105726129 111633186 = true) ∧ (PieceCheck.feeOK ⟨40,8,53,54,138,140,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p210 State.av138 65877046 89092136 = true) ∧ (PieceCheck.feeOK ⟨40,16,53,54,138,140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p211 State.av210 89092136 96567067 = true) := by decide +kernel
end G034
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,556,560,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p209 State.av207 105726129 111633186 = true := And.left (G034.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨40,8,53,54,138,140,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p210 State.av138 65877046 89092136 = true := And.left (And.right (G034.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨40,16,53,54,138,140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p211 State.av210 89092136 96567067 = true := And.right (And.right (G034.all))
end F211
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,106,108,276,278,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p212 State.av211 96567067 102298967 = true) ∧ (PieceCheck.feeOK ⟨80,32,106,108,276,278,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p213 State.av212 102298967 103329743 = true) ∧ (PieceCheck.feeOK ⟨80,32,106,108,276,278,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p214 State.av212 102298967 102922723 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,108,278,280,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p215 State.av211 96567067 103159183 = true) ∧ (PieceCheck.feeOK ⟨40,16,53,54,138,140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p216 State.av210 89092136 96013643 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,108,276,278,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p217 State.av216 96013643 101197529 = true) ∧ (PieceCheck.feeOK ⟨80,32,106,108,276,278,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p218 State.av217 101197529 102598551 = true) ∧ (PieceCheck.feeOK ⟨80,32,106,108,276,278,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p219 State.av217 101197529 102598551 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,108,278,280,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p220 State.av216 96013643 103135682 = true) := by decide +kernel
end G035
namespace F212
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,276,278,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p212 State.av211 96567067 102298967 = true := And.left (G035.all)
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨80,32,106,108,276,278,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p213 State.av212 102298967 103329743 = true := And.left (And.right (G035.all))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨80,32,106,108,276,278,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p214 State.av212 102298967 102922723 = true := And.left (And.right (And.right (G035.all)))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,278,280,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p215 State.av211 96567067 103159183 = true := And.left (And.right (And.right (And.right (G035.all))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨40,16,53,54,138,140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p216 State.av210 89092136 96013643 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,276,278,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p217 State.av216 96013643 101197529 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨80,32,106,108,276,278,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p218 State.av217 101197529 102598551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨80,32,106,108,276,278,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p219 State.av217 101197529 102598551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,278,280,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p220 State.av216 96013643 103135682 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F220
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,26,27,69,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p221 State.av000 30835237 71147073 = true) := by decide +kernel
end G036
namespace F221
theorem valid : PieceCheck.feeOK ⟨20,4,26,27,69,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p221 State.av000 30835237 71147073 = true := G036.all
end F221
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,26,27,69,70,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p222 State.av221 71147073 82731941 = true) ∧ (PieceCheck.feeOK ⟨40,8,52,53,138,140,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p223 State.av222 82731941 86176358 = true) ∧ (PieceCheck.feeOK ⟨40,16,52,53,138,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p224 State.av223 86176358 98677591 = true) := by decide +kernel
end G037
namespace F222
theorem valid : PieceCheck.feeOK ⟨20,8,26,27,69,70,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p222 State.av221 71147073 82731941 = true := And.left (G037.all)
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨40,8,52,53,138,140,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p223 State.av222 82731941 86176358 = true := And.left (And.right (G037.all))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨40,16,52,53,138,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p224 State.av223 86176358 98677591 = true := And.right (And.right (G037.all))
end F224
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,104,105,276,280,12,13⟩ (388057/500000) (4/5) (4/5) State.p225 State.av224 98677591 103917386 = true) ∧ (PieceCheck.feeOK ⟨160,16,208,210,552,556,12,13⟩ (388057/500000) (4/5) (4/5) State.p226 State.av225 103917386 111298069 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,552,556,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p227 State.av226 111298069 119823651 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1104,1108,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p228 State.av227 119823651 124005368 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1108,1112,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p229 State.av227 119823651 121172014 = true) := by decide +kernel
end G038
namespace F225
theorem valid : PieceCheck.feeOK ⟨80,16,104,105,276,280,12,13⟩ (388057/500000) (4/5) (4/5) State.p225 State.av224 98677591 103917386 = true := And.left (G038.all)
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨160,16,208,210,552,556,12,13⟩ (388057/500000) (4/5) (4/5) State.p226 State.av225 103917386 111298069 = true := And.left (And.right (G038.all))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,552,556,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p227 State.av226 111298069 119823651 = true := And.left (And.right (And.right (G038.all)))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1104,1108,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p228 State.av227 119823651 124005368 = true := And.left (And.right (And.right (And.right (G038.all))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1108,1112,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p229 State.av227 119823651 121172014 = true := And.right (And.right (And.right (And.right (G038.all))))
end F229
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,208,210,552,556,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p230 State.av226 111298069 116990272 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1104,1108,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p231 State.av230 116990272 124153298 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1108,1112,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p232 State.av230 116990272 119916254 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1108,1112,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p233 State.av232 119916254 121563993 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1108,1112,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p234 State.av232 119916254 120912083 = true) ∧ (PieceCheck.feeOK ⟨160,16,208,210,556,560,12,13⟩ (388057/500000) (4/5) (4/5) State.p235 State.av225 103917386 109072418 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,556,560,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p236 State.av235 109072418 115009569 = true) := by decide +kernel
end G039
namespace F230
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,552,556,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p230 State.av226 111298069 116990272 = true := And.left (G039.all)
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1104,1108,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p231 State.av230 116990272 124153298 = true := And.left (And.right (G039.all))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1108,1112,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p232 State.av230 116990272 119916254 = true := And.left (And.right (And.right (G039.all)))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1108,1112,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p233 State.av232 119916254 121563993 = true := And.left (And.right (And.right (And.right (G039.all))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1108,1112,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p234 State.av232 119916254 120912083 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨160,16,208,210,556,560,12,13⟩ (388057/500000) (4/5) (4/5) State.p235 State.av225 103917386 109072418 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,556,560,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p236 State.av235 109072418 115009569 = true := And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F236
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,416,418,1112,1120,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p237 State.av236 115009569 117804630 = true) ∧ (PieceCheck.feeOK ⟨640,32,832,836,2224,2232,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p238 State.av237 117804630 119721777 = true) ∧ (PieceCheck.feeOK ⟨640,32,832,836,2232,2240,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p239 State.av237 117804630 120033363 = true) ∧ (PieceCheck.feeOK ⟨320,32,418,420,1112,1120,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p240 State.av236 115009569 115551625 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,556,560,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p241 State.av235 109072418 114694766 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1112,1116,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p242 State.av241 114694766 119107772 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1116,1120,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p243 State.av241 114694766 117962627 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1116,1120,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p244 State.av243 117962627 119310330 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1116,1120,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p245 State.av243 117962627 118922540 = true) ∧ (PieceCheck.feeOK ⟨80,16,105,106,276,280,12,13⟩ (388057/500000) (4/5) (4/5) State.p246 State.av224 98677591 101060365 = true) := by decide +kernel
end G040
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,32,416,418,1112,1120,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p237 State.av236 115009569 117804630 = true := And.left (G040.all)
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,32,832,836,2224,2232,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p238 State.av237 117804630 119721777 = true := And.left (And.right (G040.all))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,32,832,836,2232,2240,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p239 State.av237 117804630 120033363 = true := And.left (And.right (And.right (G040.all)))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,32,418,420,1112,1120,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p240 State.av236 115009569 115551625 = true := And.left (And.right (And.right (And.right (G040.all))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,556,560,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p241 State.av235 109072418 114694766 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1112,1116,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p242 State.av241 114694766 119107772 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1116,1120,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p243 State.av241 114694766 117962627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1116,1120,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p244 State.av243 117962627 119310330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1116,1120,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p245 State.av243 117962627 118922540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨80,16,105,106,276,280,12,13⟩ (388057/500000) (4/5) (4/5) State.p246 State.av224 98677591 101060365 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F246
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,105,106,276,280,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p247 State.av246 101060365 108823766 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,552,556,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p248 State.av247 108823766 112276248 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,556,560,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p249 State.av247 108823766 110677194 = true) ∧ (PieceCheck.feeOK ⟨80,32,105,106,276,280,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p250 State.av246 101060365 108662764 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,552,556,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p251 State.av250 108662764 112186486 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,556,560,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p252 State.av250 108662764 109974136 = true) := by decide +kernel
end G041
namespace F247
theorem valid : PieceCheck.feeOK ⟨80,32,105,106,276,280,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p247 State.av246 101060365 108823766 = true := And.left (G041.all)
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,552,556,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p248 State.av247 108823766 112276248 = true := And.left (And.right (G041.all))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,556,560,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p249 State.av247 108823766 110677194 = true := And.left (And.right (And.right (G041.all)))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨80,32,105,106,276,280,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p250 State.av246 101060365 108662764 = true := And.left (And.right (And.right (And.right (G041.all))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,552,556,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p251 State.av250 108662764 112186486 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,556,560,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p252 State.av250 108662764 109974136 = true := And.right (And.right (And.right (And.right (And.right (G041.all)))))
end F252
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,52,53,138,140,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p253 State.av223 86176358 101288584 = true) ∧ (PieceCheck.feeOK ⟨80,16,104,105,276,280,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p254 State.av253 101288584 105166391 = true) ∧ (PieceCheck.feeOK ⟨160,16,208,210,552,556,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p255 State.av254 105166391 111639202 = true) := by decide +kernel
end G042
namespace F253
theorem valid : PieceCheck.feeOK ⟨40,16,52,53,138,140,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p253 State.av223 86176358 101288584 = true := And.left (G042.all)
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨80,16,104,105,276,280,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p254 State.av253 101288584 105166391 = true := And.left (And.right (G042.all))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨160,16,208,210,552,556,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p255 State.av254 105166391 111639202 = true := And.right (And.right (G042.all))
end F255
namespace G043
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,208,210,552,556,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p256 State.av255 111639202 117737575 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1104,1108,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p257 State.av256 117737575 123987828 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1108,1112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p258 State.av256 117737575 119540855 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1108,1112,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p259 State.av258 119540855 120903892 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1108,1112,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p260 State.av258 119540855 120903892 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,552,556,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p261 State.av255 111639202 118781386 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1104,1108,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p262 State.av261 118781386 123944584 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1108,1112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p263 State.av261 118781386 120359210 = true) := by decide +kernel
end G043
namespace F256
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,552,556,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p256 State.av255 111639202 117737575 = true := And.left (G043.all)
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1104,1108,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p257 State.av256 117737575 123987828 = true := And.left (And.right (G043.all))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1108,1112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p258 State.av256 117737575 119540855 = true := And.left (And.right (And.right (G043.all)))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1108,1112,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p259 State.av258 119540855 120903892 = true := And.left (And.right (And.right (And.right (G043.all))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1108,1112,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p260 State.av258 119540855 120903892 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,552,556,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p261 State.av255 111639202 118781386 = true := And.left (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1104,1108,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p262 State.av261 118781386 123944584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1108,1112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p263 State.av261 118781386 120359210 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))
end F263
namespace G044
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,416,420,1108,1112,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p264 State.av263 120359210 121722247 = true) ∧ (PieceCheck.feeOK ⟨160,16,208,210,556,560,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p265 State.av254 105166391 111039834 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,556,560,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p266 State.av265 111039834 116344558 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,556,560,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p267 State.av266 116344558 118661180 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,556,560,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p268 State.av266 116344558 118473642 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,556,560,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p269 State.av265 111039834 117735045 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,556,560,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p270 State.av269 117735045 118577325 = true) := by decide +kernel
end G044
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1108,1112,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p264 State.av263 120359210 121722247 = true := And.left (G044.all)
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨160,16,208,210,556,560,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p265 State.av254 105166391 111039834 = true := And.left (And.right (G044.all))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,556,560,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p266 State.av265 111039834 116344558 = true := And.left (And.right (And.right (G044.all)))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,556,560,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p267 State.av266 116344558 118661180 = true := And.left (And.right (And.right (And.right (G044.all))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,556,560,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p268 State.av266 116344558 118473642 = true := And.left (And.right (And.right (And.right (And.right (G044.all)))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,556,560,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p269 State.av265 111039834 117735045 = true := And.left (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,556,560,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p270 State.av269 117735045 118577325 = true := And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F270
namespace G045
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,208,210,556,560,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p271 State.av269 117735045 118470934 = true) ∧ (PieceCheck.feeOK ⟨80,16,105,106,276,280,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p272 State.av253 101288584 103825033 = true) ∧ (PieceCheck.feeOK ⟨160,16,210,212,552,556,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p273 State.av272 103825033 111478325 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,552,556,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p274 State.av273 111478325 113126064 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,552,556,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p275 State.av273 111478325 112323403 = true) ∧ (PieceCheck.feeOK ⟨160,16,210,212,556,560,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p276 State.av272 103825033 108367152 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,556,560,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p277 State.av276 108367152 109665003 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,556,560,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p278 State.av276 108367152 109542788 = true) := by decide +kernel
end G045
namespace F271
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,556,560,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p271 State.av269 117735045 118470934 = true := And.left (G045.all)
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨80,16,105,106,276,280,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p272 State.av253 101288584 103825033 = true := And.left (And.right (G045.all))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨160,16,210,212,552,556,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p273 State.av272 103825033 111478325 = true := And.left (And.right (And.right (G045.all)))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,552,556,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p274 State.av273 111478325 113126064 = true := And.left (And.right (And.right (And.right (G045.all))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,552,556,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p275 State.av273 111478325 112323403 = true := And.left (And.right (And.right (And.right (And.right (G045.all)))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨160,16,210,212,556,560,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p276 State.av272 103825033 108367152 = true := And.left (And.right (And.right (And.right (And.right (And.right (G045.all))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,556,560,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p277 State.av276 108367152 109665003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,556,560,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p278 State.av276 108367152 109542788 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))
end F278
namespace G046
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,53,54,138,140,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p279 State.av222 82731941 96092812 = true) ∧ (PieceCheck.feeOK ⟨40,16,53,54,138,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p280 State.av279 96092812 101235090 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,108,276,278,12,13⟩ (388057/500000) (4/5) (4/5) State.p281 State.av280 101235090 102882829 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,108,278,280,12,13⟩ (388057/500000) (4/5) (4/5) State.p282 State.av280 101235090 103065964 = true) ∧ (PieceCheck.feeOK ⟨40,16,53,54,138,140,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p283 State.av279 96092812 102827947 = true) := by decide +kernel
end G046
namespace F279
theorem valid : PieceCheck.feeOK ⟨40,8,53,54,138,140,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p279 State.av222 82731941 96092812 = true := And.left (G046.all)
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨40,16,53,54,138,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p280 State.av279 96092812 101235090 = true := And.left (And.right (G046.all))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,276,278,12,13⟩ (388057/500000) (4/5) (4/5) State.p281 State.av280 101235090 102882829 = true := And.left (And.right (And.right (G046.all)))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,278,280,12,13⟩ (388057/500000) (4/5) (4/5) State.p282 State.av280 101235090 103065964 = true := And.left (And.right (And.right (And.right (G046.all))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨40,16,53,54,138,140,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p283 State.av279 96092812 102827947 = true := And.right (And.right (And.right (And.right (G046.all))))
end F283
namespace G047
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,26,27,69,70,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p284 State.av221 71147073 95447411 = true) ∧ (PieceCheck.feeOK ⟨40,8,52,53,138,140,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p285 State.av284 95447411 96792254 = true) ∧ (PieceCheck.feeOK ⟨40,16,52,53,138,140,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p286 State.av285 96792254 103149854 = true) := by decide +kernel
end G047
namespace F284
theorem valid : PieceCheck.feeOK ⟨20,8,26,27,69,70,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p284 State.av221 71147073 95447411 = true := And.left (G047.all)
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨40,8,52,53,138,140,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p285 State.av284 95447411 96792254 = true := And.left (And.right (G047.all))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨40,16,52,53,138,140,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p286 State.av285 96792254 103149854 = true := And.right (And.right (G047.all))
end F286
namespace G048
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,104,106,276,278,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p287 State.av286 103149854 110454317 = true) ∧ (PieceCheck.feeOK ⟨160,16,208,210,552,556,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p288 State.av287 110454317 113659427 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,552,556,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p289 State.av288 113659427 118448294 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1104,1108,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p290 State.av289 118448294 123588853 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1108,1112,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p291 State.av289 118448294 120275993 = true) := by decide +kernel
end G048
namespace F287
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,276,278,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p287 State.av286 103149854 110454317 = true := And.left (G048.all)
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨160,16,208,210,552,556,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p288 State.av287 110454317 113659427 = true := And.left (And.right (G048.all))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,552,556,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p289 State.av288 113659427 118448294 = true := And.left (And.right (And.right (G048.all)))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1104,1108,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p290 State.av289 118448294 123588853 = true := And.left (And.right (And.right (And.right (G048.all))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1108,1112,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p291 State.av289 118448294 120275993 = true := And.right (And.right (And.right (And.right (G048.all))))
end F291
namespace G049
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,208,210,552,556,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p292 State.av288 113659427 119257346 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,418,1104,1112,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p293 State.av292 119257346 123340718 = true) ∧ (PieceCheck.feeOK ⟨160,16,210,212,552,556,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p294 State.av287 110454317 111913958 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,552,556,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p295 State.av294 111913958 112345807 = true) ∧ (PieceCheck.feeOK ⟨80,16,104,106,278,280,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p296 State.av286 103149854 108737665 = true) ∧ (PieceCheck.feeOK ⟨160,16,208,210,556,560,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p297 State.av296 108737665 111738599 = true) := by decide +kernel
end G049
namespace F292
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,552,556,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p292 State.av288 113659427 119257346 = true := And.left (G049.all)
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨320,32,416,418,1104,1112,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p293 State.av292 119257346 123340718 = true := And.left (And.right (G049.all))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨160,16,210,212,552,556,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p294 State.av287 110454317 111913958 = true := And.left (And.right (And.right (G049.all)))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,552,556,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p295 State.av294 111913958 112345807 = true := And.left (And.right (And.right (And.right (G049.all))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,278,280,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p296 State.av286 103149854 108737665 = true := And.left (And.right (And.right (And.right (And.right (G049.all)))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨160,16,208,210,556,560,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p297 State.av296 108737665 111738599 = true := And.right (And.right (And.right (And.right (And.right (G049.all)))))
end F297
namespace G050
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,208,210,556,560,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p298 State.av297 111738599 116999145 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,556,560,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p299 State.av298 116999145 118280703 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,556,560,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p300 State.av298 116999145 119023510 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,556,560,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p301 State.av297 111738599 117847373 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,556,560,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p302 State.av301 117847373 118493349 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,556,560,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p303 State.av301 117847373 118493349 = true) ∧ (PieceCheck.feeOK ⟨160,16,210,212,556,560,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p304 State.av296 108737665 109913301 = true) ∧ (PieceCheck.feeOK ⟨40,16,52,53,138,140,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p305 State.av285 96792254 103572257 = true) := by decide +kernel
end G050
namespace F298
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,556,560,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p298 State.av297 111738599 116999145 = true := And.left (G050.all)
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,556,560,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p299 State.av298 116999145 118280703 = true := And.left (And.right (G050.all))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,556,560,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p300 State.av298 116999145 119023510 = true := And.left (And.right (And.right (G050.all)))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,556,560,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p301 State.av297 111738599 117847373 = true := And.left (And.right (And.right (And.right (G050.all))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,556,560,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p302 State.av301 117847373 118493349 = true := And.left (And.right (And.right (And.right (And.right (G050.all)))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,556,560,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p303 State.av301 117847373 118493349 = true := And.left (And.right (And.right (And.right (And.right (And.right (G050.all))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨160,16,210,212,556,560,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p304 State.av296 108737665 109913301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨40,16,52,53,138,140,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p305 State.av285 96792254 103572257 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))
end F305
namespace G051
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,104,105,276,280,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p306 State.av305 103572257 107209111 = true) ∧ (PieceCheck.feeOK ⟨160,16,208,210,552,556,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p307 State.av306 107209111 114514252 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,552,556,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p308 State.av307 114514252 118749212 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,552,556,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p309 State.av308 118749212 123073048 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,552,556,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p310 State.av308 118749212 122990036 = true) := by decide +kernel
end G051
namespace F306
theorem valid : PieceCheck.feeOK ⟨80,16,104,105,276,280,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p306 State.av305 103572257 107209111 = true := And.left (G051.all)
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨160,16,208,210,552,556,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p307 State.av306 107209111 114514252 = true := And.left (And.right (G051.all))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,552,556,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p308 State.av307 114514252 118749212 = true := And.left (And.right (And.right (G051.all)))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,552,556,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p309 State.av308 118749212 123073048 = true := And.left (And.right (And.right (And.right (G051.all))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,552,556,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p310 State.av308 118749212 122990036 = true := And.right (And.right (And.right (And.right (G051.all))))
end F310
namespace G052
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,208,210,552,556,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p311 State.av307 114514252 120736661 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,552,556,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p312 State.av311 120736661 122938282 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,552,556,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p313 State.av311 120736661 122938282 = true) ∧ (PieceCheck.feeOK ⟨160,16,208,210,556,560,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p314 State.av306 107209111 112945223 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,556,560,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p315 State.av314 112945223 118590875 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,556,560,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p316 State.av314 112945223 117074993 = true) := by decide +kernel
end G052
namespace F311
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,552,556,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p311 State.av307 114514252 120736661 = true := And.left (G052.all)
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,552,556,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p312 State.av311 120736661 122938282 = true := And.left (And.right (G052.all))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,552,556,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p313 State.av311 120736661 122938282 = true := And.left (And.right (And.right (G052.all)))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨160,16,208,210,556,560,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p314 State.av306 107209111 112945223 = true := And.left (And.right (And.right (And.right (G052.all))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,556,560,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p315 State.av314 112945223 118590875 = true := And.left (And.right (And.right (And.right (And.right (G052.all)))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,556,560,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p316 State.av314 112945223 117074993 = true := And.right (And.right (And.right (And.right (And.right (G052.all)))))
end F316
namespace G053
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,208,210,556,560,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p317 State.av316 117074993 118903545 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,556,560,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p318 State.av316 117074993 118830389 = true) ∧ (PieceCheck.feeOK ⟨80,16,105,106,276,280,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p319 State.av305 103572257 106834990 = true) ∧ (PieceCheck.feeOK ⟨160,16,210,212,552,556,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p320 State.av319 106834990 112728858 = true) ∧ (PieceCheck.feeOK ⟨160,16,210,212,556,560,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p321 State.av319 106834990 109253753 = true) ∧ (PieceCheck.feeOK ⟨40,8,53,54,138,140,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p322 State.av284 95447411 100245114 = true) ∧ (PieceCheck.feeOK ⟨40,16,53,54,138,140,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p323 State.av322 100245114 103855488 = true) ∧ (PieceCheck.feeOK ⟨40,16,53,54,138,140,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p324 State.av322 100245114 104714863 = true) := by decide +kernel
end G053
namespace F317
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,556,560,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p317 State.av316 117074993 118903545 = true := And.left (G053.all)
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,556,560,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p318 State.av316 117074993 118830389 = true := And.left (And.right (G053.all))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨80,16,105,106,276,280,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p319 State.av305 103572257 106834990 = true := And.left (And.right (And.right (G053.all)))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨160,16,210,212,552,556,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p320 State.av319 106834990 112728858 = true := And.left (And.right (And.right (And.right (G053.all))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨160,16,210,212,556,560,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p321 State.av319 106834990 109253753 = true := And.left (And.right (And.right (And.right (And.right (G053.all)))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨40,8,53,54,138,140,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p322 State.av284 95447411 100245114 = true := And.left (And.right (And.right (And.right (And.right (And.right (G053.all))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨40,16,53,54,138,140,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p323 State.av322 100245114 103855488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨40,16,53,54,138,140,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p324 State.av322 100245114 104714863 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))
end F324
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨1280,32,1664,1680,4416,4444,16,17⟩ State.av007 100077856 := L000.paid State.av007
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨1280,32,1664,1680,4444,4448,16,17⟩ State.av008 103658550 := L001.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨1280,32,1664,1680,4444,4448,16,17⟩ State.av007 100077856 := PieceCheck.fee F008.valid n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,552,556,16,17⟩ State.av007 100077856 := PieceCheck.cutY 8 (by decide) 4444 n0016 n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,552,556,16,17⟩ State.av006 92802973 := PieceCheck.fee F007.valid n0015
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,128,420,424,1104,1108,64,65⟩ State.av011 104371483 := L002.paid State.av011
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,128,420,424,1104,1108,65,66⟩ State.av012 107164623 := L003.paid State.av012
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,128,420,424,1104,1108,65,66⟩ State.av011 104371483 := PieceCheck.fee F012.valid n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1104,1108,32,33⟩ State.av011 104371483 := PieceCheck.cutT 2 (by decide) 65 n0025 n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1104,1108,32,33⟩ State.av010 100334918 := PieceCheck.fee F011.valid n0024
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1108,1112,32,33⟩ State.av013 106473696 := L004.paid State.av013
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1108,1112,32,33⟩ State.av010 100334918 := PieceCheck.fee F013.valid n0029
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,552,556,32,33⟩ State.av010 100334918 := PieceCheck.cutY 2 (by decide) 1108 n0023 n0028
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,552,556,32,33⟩ State.av009 96142925 := PieceCheck.fee F010.valid n0022
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,128,420,422,1104,1112,66,67⟩ State.av016 107854868 := L005.paid State.av016
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,128,420,422,1104,1112,66,67⟩ State.av015 105022790 := PieceCheck.fee F016.valid n0035
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,128,420,422,1104,1112,67,68⟩ State.av017 107919309 := L006.paid State.av017
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,128,420,422,1104,1112,67,68⟩ State.av015 105022790 := PieceCheck.fee F017.valid n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,64,420,422,1104,1112,33,34⟩ State.av015 105022790 := PieceCheck.cutT 2 (by decide) 67 n0034 n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,64,420,422,1104,1112,33,34⟩ State.av014 103479621 := PieceCheck.fee F015.valid n0033
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,64,422,424,1104,1112,33,34⟩ State.av018 109540359 := L007.paid State.av018
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,64,422,424,1104,1112,33,34⟩ State.av014 103479621 := PieceCheck.fee F018.valid n0039
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,552,556,33,34⟩ State.av014 103479621 := PieceCheck.cutX 2 (by decide) 422 n0032 n0038
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,552,556,33,34⟩ State.av009 96142925 := PieceCheck.fee F014.valid n0031
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,552,556,16,17⟩ State.av009 96142925 := PieceCheck.cutT 2 (by decide) 33 n0021 n0030
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,552,556,16,17⟩ State.av006 92802973 := PieceCheck.fee F009.valid n0020
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,276,278,16,17⟩ State.av006 92802973 := PieceCheck.cutX 2 (by decide) 210 n0014 n0019
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,276,278,16,17⟩ State.av005 84004788 := PieceCheck.fee F006.valid n0013
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,128,416,420,1104,1108,68,71⟩ State.av022 102225914 := L008.paid State.av022
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,128,416,420,1104,1108,68,71⟩ State.av021 101917976 := PieceCheck.fee F022.valid n0047
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,128,416,420,1104,1108,71,72⟩ State.av023 106311725 := L009.paid State.av023
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,128,416,420,1104,1108,71,72⟩ State.av021 101917976 := PieceCheck.fee F023.valid n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1104,1108,17,18⟩ State.av021 101917976 := PieceCheck.cutT 4 (by decide) 71 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1104,1108,17,18⟩ State.av020 98368976 := PieceCheck.fee F021.valid n0045
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,128,416,420,1108,1112,68,69⟩ State.av025 109254007 := L010.paid State.av025
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,128,416,420,1108,1112,69,70⟩ State.av025 109254007 := L011.paid State.av025
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1108,1112,34,35⟩ State.av025 109254007 := PieceCheck.cutT 2 (by decide) 69 n0054 n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1108,1112,34,35⟩ State.av024 102831100 := PieceCheck.fee F025.valid n0053
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1108,1112,35,36⟩ State.av026 109945064 := L012.paid State.av026
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1108,1112,35,36⟩ State.av024 102831100 := PieceCheck.fee F026.valid n0057
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1108,1112,17,18⟩ State.av024 102831100 := PieceCheck.cutT 2 (by decide) 35 n0052 n0056
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1108,1112,17,18⟩ State.av020 98368976 := PieceCheck.fee F024.valid n0051
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,552,556,17,18⟩ State.av020 98368976 := PieceCheck.cutY 2 (by decide) 1108 n0044 n0050
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,552,556,17,18⟩ State.av019 92230196 := PieceCheck.fee F020.valid n0043
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,128,420,424,1104,1108,68,69⟩ State.av030 109486923 := L013.paid State.av030
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,128,420,424,1104,1108,68,69⟩ State.av029 108609617 := PieceCheck.fee F030.valid n0065
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,128,420,424,1104,1108,69,70⟩ State.av031 110696933 := L014.paid State.av031
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,128,420,424,1104,1108,69,70⟩ State.av029 108609617 := PieceCheck.fee F031.valid n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1104,1108,34,35⟩ State.av029 108609617 := PieceCheck.cutT 2 (by decide) 69 n0064 n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1104,1108,34,35⟩ State.av028 105045711 := PieceCheck.fee F029.valid n0063
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1104,1108,35,36⟩ State.av032 111455073 := L015.paid State.av032
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1104,1108,35,36⟩ State.av028 105045711 := PieceCheck.fee F032.valid n0069
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1104,1108,17,18⟩ State.av028 105045711 := PieceCheck.cutT 2 (by decide) 35 n0062 n0068
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1104,1108,17,18⟩ State.av027 102505644 := PieceCheck.fee F028.valid n0061
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1108,1112,34,35⟩ State.av034 107948594 := L016.paid State.av034
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1108,1112,34,35⟩ State.av033 106413550 := PieceCheck.fee F034.valid n0073
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1108,1112,35,36⟩ State.av035 108735019 := L017.paid State.av035
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1108,1112,35,36⟩ State.av033 106413550 := PieceCheck.fee F035.valid n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1108,1112,17,18⟩ State.av033 106413550 := PieceCheck.cutT 2 (by decide) 35 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1108,1112,17,18⟩ State.av027 102505644 := PieceCheck.fee F033.valid n0071
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,552,556,17,18⟩ State.av027 102505644 := PieceCheck.cutY 2 (by decide) 1108 n0060 n0070
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,552,556,17,18⟩ State.av019 92230196 := PieceCheck.fee F027.valid n0059
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,276,278,17,18⟩ State.av019 92230196 := PieceCheck.cutX 2 (by decide) 210 n0042 n0058
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,276,278,17,18⟩ State.av005 84004788 := PieceCheck.fee F019.valid n0041
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,276,278,8,9⟩ State.av005 84004788 := PieceCheck.cutT 2 (by decide) 17 n0012 n0040
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,276,278,8,9⟩ State.av004 76984385 := PieceCheck.fee F005.valid n0011
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,64,416,418,1112,1120,32,33⟩ State.av040 106885251 := L018.paid State.av040
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,64,416,418,1112,1120,32,33⟩ State.av039 104853611 := PieceCheck.fee F040.valid n0085
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,418,420,1112,1120,32,33⟩ State.av041 107479303 := L019.paid State.av041
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,64,418,420,1112,1120,32,33⟩ State.av039 104853611 := PieceCheck.fee F041.valid n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,556,560,32,33⟩ State.av039 104853611 := PieceCheck.cutX 2 (by decide) 418 n0084 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,556,560,32,33⟩ State.av038 100237862 := PieceCheck.fee F039.valid n0083
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1112,1116,33,34⟩ State.av042 106869905 := L020.paid State.av042
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1116,1120,33,34⟩ State.av043 109420930 := L021.paid State.av043
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1116,1120,33,34⟩ State.av042 106869905 := PieceCheck.fee F043.valid n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,556,560,33,34⟩ State.av042 106869905 := PieceCheck.cutY 2 (by decide) 1116 n0090 n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,556,560,33,34⟩ State.av038 100237862 := PieceCheck.fee F042.valid n0089
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,556,560,16,17⟩ State.av038 100237862 := PieceCheck.cutT 2 (by decide) 33 n0082 n0088
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,556,560,16,17⟩ State.av037 89856657 := PieceCheck.fee F038.valid n0081
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,556,560,32,33⟩ State.av045 106432839 := L022.paid State.av045
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,556,560,32,33⟩ State.av044 99871154 := PieceCheck.fee F045.valid n0096
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,556,560,33,34⟩ State.av046 106750891 := L023.paid State.av046
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,556,560,33,34⟩ State.av044 99871154 := PieceCheck.fee F046.valid n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,556,560,16,17⟩ State.av044 99871154 := PieceCheck.cutT 2 (by decide) 33 n0095 n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,556,560,16,17⟩ State.av037 89856657 := PieceCheck.fee F044.valid n0094
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,278,280,16,17⟩ State.av037 89856657 := PieceCheck.cutX 2 (by decide) 210 n0080 n0093
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,278,280,16,17⟩ State.av036 81099746 := PieceCheck.fee F037.valid n0079
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,128,208,210,556,560,68,69⟩ State.av050 110453239 := L024.paid State.av050
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,128,208,210,556,560,68,69⟩ State.av049 108119547 := PieceCheck.fee F050.valid n0106
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,128,208,210,556,560,69,70⟩ State.av051 110834505 := L025.paid State.av051
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,128,208,210,556,560,69,70⟩ State.av049 108119547 := PieceCheck.fee F051.valid n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,556,560,34,35⟩ State.av049 108119547 := PieceCheck.cutT 2 (by decide) 69 n0105 n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,556,560,34,35⟩ State.av048 102604051 := PieceCheck.fee F049.valid n0104
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,64,416,418,1112,1120,35,36⟩ State.av053 111941540 := L026.paid State.av053
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,416,418,1112,1120,35,36⟩ State.av052 109632864 := PieceCheck.fee F053.valid n0112
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,64,418,420,1112,1120,35,36⟩ State.av052 109632864 := L027.paid State.av052
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,556,560,35,36⟩ State.av052 109632864 := PieceCheck.cutX 2 (by decide) 418 n0111 n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,556,560,35,36⟩ State.av048 102604051 := PieceCheck.fee F052.valid n0110
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,556,560,17,18⟩ State.av048 102604051 := PieceCheck.cutT 2 (by decide) 35 n0103 n0109
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,556,560,17,18⟩ State.av047 95061845 := PieceCheck.fee F048.valid n0102
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,556,560,17,18⟩ State.av054 107258587 := L028.paid State.av054
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,556,560,17,18⟩ State.av047 95061845 := PieceCheck.fee F054.valid n0115
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,278,280,17,18⟩ State.av047 95061845 := PieceCheck.cutX 2 (by decide) 210 n0101 n0114
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,278,280,17,18⟩ State.av036 81099746 := PieceCheck.fee F047.valid n0100
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,278,280,8,9⟩ State.av036 81099746 := PieceCheck.cutT 2 (by decide) 17 n0078 n0099
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,278,280,8,9⟩ State.av004 76984385 := PieceCheck.fee F036.valid n0077
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,138,140,8,9⟩ State.av004 76984385 := PieceCheck.cutY 2 (by decide) 278 n0010 n0076
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,138,140,8,9⟩ State.av003 59837938 := PieceCheck.fee F004.valid n0009
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,128,416,420,1104,1108,72,73⟩ State.av060 110517881 := L029.paid State.av060
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,128,416,420,1104,1108,73,74⟩ State.av061 112250117 := L030.paid State.av061
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,128,416,420,1104,1108,73,74⟩ State.av060 110517881 := PieceCheck.fee F061.valid n0130
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1104,1108,36,37⟩ State.av060 110517881 := PieceCheck.cutT 2 (by decide) 73 n0128 n0129
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1104,1108,36,37⟩ State.av059 107398268 := PieceCheck.fee F060.valid n0127
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,128,416,420,1108,1112,72,73⟩ State.av062 111100295 := L031.paid State.av062
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,128,416,420,1108,1112,73,74⟩ State.av063 112706519 := L032.paid State.av063
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,128,416,420,1108,1112,73,74⟩ State.av062 111100295 := PieceCheck.fee F063.valid n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1108,1112,36,37⟩ State.av062 111100295 := PieceCheck.cutT 2 (by decide) 73 n0133 n0134
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1108,1112,36,37⟩ State.av059 107398268 := PieceCheck.fee F062.valid n0132
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,552,556,36,37⟩ State.av059 107398268 := PieceCheck.cutY 2 (by decide) 1108 n0126 n0131
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,552,556,36,37⟩ State.av058 101782700 := PieceCheck.fee F059.valid n0125
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,2208,2216,37,38⟩ State.av066 112463614 := L033.paid State.av066
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,2208,2216,37,38⟩ State.av065 111039757 := PieceCheck.fee F066.valid n0141
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,128,832,836,2216,2224,74,75⟩ State.av067 113055899 := L034.paid State.av067
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,128,832,836,2216,2224,75,76⟩ State.av068 114662123 := L035.paid State.av068
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,128,832,836,2216,2224,75,76⟩ State.av067 113055899 := PieceCheck.fee F068.valid n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,2216,2224,37,38⟩ State.av067 113055899 := PieceCheck.cutT 2 (by decide) 75 n0144 n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,2216,2224,37,38⟩ State.av065 111039757 := PieceCheck.fee F067.valid n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,64,416,418,1104,1112,37,38⟩ State.av065 111039757 := PieceCheck.cutY 2 (by decide) 2216 n0140 n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,64,416,418,1104,1112,37,38⟩ State.av064 108823297 := PieceCheck.fee F065.valid n0139
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,836,840,2208,2216,37,38⟩ State.av070 114053362 := L036.paid State.av070
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,64,836,840,2208,2216,37,38⟩ State.av069 111616711 := PieceCheck.fee F070.valid n0150
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,836,840,2216,2224,37,38⟩ State.av071 113688862 := L037.paid State.av071
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,836,840,2216,2224,37,38⟩ State.av069 111616711 := PieceCheck.fee F071.valid n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,64,418,420,1104,1112,37,38⟩ State.av069 111616711 := PieceCheck.cutY 2 (by decide) 2216 n0149 n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,64,418,420,1104,1112,37,38⟩ State.av064 108823297 := PieceCheck.fee F069.valid n0148
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,552,556,37,38⟩ State.av064 108823297 := PieceCheck.cutX 2 (by decide) 418 n0138 n0147
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,552,556,37,38⟩ State.av058 101782700 := PieceCheck.fee F064.valid n0137
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,552,556,18,19⟩ State.av058 101782700 := PieceCheck.cutT 2 (by decide) 37 n0124 n0136
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,552,556,18,19⟩ State.av057 95022943 := PieceCheck.fee F058.valid n0123
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,64,1664,1668,4416,4432,38,39⟩ State.av076 115370450 := L038.paid State.av076
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,64,1664,1668,4416,4432,38,39⟩ State.av075 115062512 := PieceCheck.fee F076.valid n0162
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,64,1668,1672,4416,4432,38,39⟩ State.av077 116496489 := L039.paid State.av077
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,64,1668,1672,4416,4432,38,39⟩ State.av075 115062512 := PieceCheck.fee F077.valid n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,2208,2216,38,39⟩ State.av075 115062512 := PieceCheck.cutX 2 (by decide) 1668 n0161 n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,2208,2216,38,39⟩ State.av074 112330042 := PieceCheck.fee F075.valid n0160
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,64,836,840,2208,2216,38,39⟩ State.av078 116255452 := L040.paid State.av078
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,836,840,2208,2216,38,39⟩ State.av074 112330042 := PieceCheck.fee F078.valid n0166
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1104,1108,38,39⟩ State.av074 112330042 := PieceCheck.cutX 2 (by decide) 836 n0159 n0165
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1104,1108,38,39⟩ State.av073 107011478 := PieceCheck.fee F074.valid n0158
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,128,1664,1672,4416,4424,78,79⟩ State.av082 117140549 := L041.paid State.av082
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,128,1664,1672,4416,4424,78,79⟩ State.av081 116832611 := PieceCheck.fee F082.valid n0174
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,128,1664,1672,4416,4424,79,80⟩ State.av083 119036481 := L042.paid State.av083
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,128,1664,1672,4416,4424,79,80⟩ State.av081 116832611 := PieceCheck.fee F083.valid n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,64,1664,1672,4416,4424,39,40⟩ State.av081 116832611 := PieceCheck.cutT 2 (by decide) 79 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,64,1664,1672,4416,4424,39,40⟩ State.av080 114422668 := PieceCheck.fee F081.valid n0172
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,64,1664,1672,4424,4432,39,40⟩ State.av084 117877811 := L043.paid State.av084
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,64,1664,1672,4424,4432,39,40⟩ State.av080 114422668 := PieceCheck.fee F084.valid n0178
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,2208,2216,39,40⟩ State.av080 114422668 := PieceCheck.cutY 2 (by decide) 4424 n0171 n0177
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,2208,2216,39,40⟩ State.av079 112137029 := PieceCheck.fee F080.valid n0170
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,64,836,840,2208,2216,39,40⟩ State.av085 117903031 := L044.paid State.av085
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,64,836,840,2208,2216,39,40⟩ State.av079 112137029 := PieceCheck.fee F085.valid n0180
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1104,1108,39,40⟩ State.av079 112137029 := PieceCheck.cutX 2 (by decide) 836 n0169 n0179
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1104,1108,39,40⟩ State.av073 107011478 := PieceCheck.fee F079.valid n0168
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1104,1108,19,20⟩ State.av073 107011478 := PieceCheck.cutT 2 (by decide) 39 n0157 n0167
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1104,1108,19,20⟩ State.av072 104934559 := PieceCheck.fee F073.valid n0156
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,128,832,836,2216,2224,76,77⟩ State.av089 116015701 := L045.paid State.av089
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,128,832,836,2216,2224,76,77⟩ State.av088 115352683 := PieceCheck.fee F089.valid n0188
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,128,832,836,2216,2224,77,78⟩ State.av090 117424834 := L046.paid State.av090
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,128,832,836,2216,2224,77,78⟩ State.av088 115352683 := PieceCheck.fee F090.valid n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,2216,2224,38,39⟩ State.av088 115352683 := PieceCheck.cutT 2 (by decide) 77 n0187 n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,2216,2224,38,39⟩ State.av087 109585466 := PieceCheck.fee F088.valid n0186
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,2216,2224,39,40⟩ State.av091 118143952 := L047.paid State.av091
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,2216,2224,39,40⟩ State.av087 109585466 := PieceCheck.fee F091.valid n0192
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,32,832,836,2216,2224,19,20⟩ State.av087 109585466 := PieceCheck.cutT 2 (by decide) 39 n0185 n0191
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,32,832,836,2216,2224,19,20⟩ State.av086 108188121 := PieceCheck.fee F087.valid n0184
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,32,836,840,2216,2224,19,20⟩ State.av092 115735733 := L048.paid State.av092
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,32,836,840,2216,2224,19,20⟩ State.av086 108188121 := PieceCheck.fee F092.valid n0194
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1108,1112,19,20⟩ State.av086 108188121 := PieceCheck.cutX 2 (by decide) 836 n0183 n0193
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1108,1112,19,20⟩ State.av072 104934559 := PieceCheck.fee F086.valid n0182
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,552,556,19,20⟩ State.av072 104934559 := PieceCheck.cutY 2 (by decide) 1108 n0155 n0181
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,552,556,19,20⟩ State.av057 95022943 := PieceCheck.fee F072.valid n0154
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,552,556,9,10⟩ State.av057 95022943 := PieceCheck.cutT 2 (by decide) 19 n0122 n0153
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,552,556,9,10⟩ State.av056 87851178 := PieceCheck.fee F057.valid n0121
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,64,840,844,2208,2216,36,37⟩ State.av097 112238399 := L049.paid State.av097
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,64,840,844,2208,2216,36,37⟩ State.av096 109904707 := PieceCheck.fee F097.valid n0204
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,64,840,844,2208,2216,37,38⟩ State.av098 114231242 := L050.paid State.av098
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,64,840,844,2208,2216,37,38⟩ State.av096 109904707 := PieceCheck.fee F098.valid n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,32,840,844,2208,2216,18,19⟩ State.av096 109904707 := PieceCheck.cutT 2 (by decide) 37 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,32,840,844,2208,2216,18,19⟩ State.av095 107705334 := PieceCheck.fee F096.valid n0202
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,32,844,848,2208,2216,18,19⟩ State.av099 112486615 := L051.paid State.av099
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,32,844,848,2208,2216,18,19⟩ State.av095 107705334 := PieceCheck.fee F099.valid n0208
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1104,1108,18,19⟩ State.av095 107705334 := PieceCheck.cutX 2 (by decide) 844 n0201 n0207
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1104,1108,18,19⟩ State.av094 103073882 := PieceCheck.fee F095.valid n0200
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1108,1112,18,19⟩ State.av100 110647729 := L052.paid State.av100
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1108,1112,18,19⟩ State.av094 103073882 := PieceCheck.fee F100.valid n0210
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,552,556,18,19⟩ State.av094 103073882 := PieceCheck.cutY 2 (by decide) 1108 n0199 n0209
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,552,556,18,19⟩ State.av093 96198964 := PieceCheck.fee F094.valid n0198
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,552,556,38,39⟩ State.av102 115608124 := L053.paid State.av102
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,552,556,38,39⟩ State.av101 111740916 := PieceCheck.fee F102.valid n0214
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,552,556,39,40⟩ State.av103 115982657 := L054.paid State.av103
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,552,556,39,40⟩ State.av101 111740916 := PieceCheck.fee F103.valid n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,552,556,19,20⟩ State.av101 111740916 := PieceCheck.cutT 2 (by decide) 39 n0213 n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,552,556,19,20⟩ State.av093 96198964 := PieceCheck.fee F101.valid n0212
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,552,556,9,10⟩ State.av093 96198964 := PieceCheck.cutT 2 (by decide) 19 n0197 n0211
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,552,556,9,10⟩ State.av056 87851178 := PieceCheck.fee F093.valid n0196
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,276,278,9,10⟩ State.av056 87851178 := PieceCheck.cutX 2 (by decide) 210 n0120 n0195
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,276,278,9,10⟩ State.av055 81345604 := PieceCheck.fee F056.valid n0119
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1112,1116,36,37⟩ State.av108 112602331 := L055.paid State.av108
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1112,1116,36,37⟩ State.av107 109855657 := PieceCheck.fee F108.valid n0226
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1112,1116,37,38⟩ State.av109 114270572 := L056.paid State.av109
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1112,1116,37,38⟩ State.av107 109855657 := PieceCheck.fee F109.valid n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1112,1116,18,19⟩ State.av107 109855657 := PieceCheck.cutT 2 (by decide) 37 n0225 n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1112,1116,18,19⟩ State.av106 104977247 := PieceCheck.fee F107.valid n0224
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1116,1120,18,19⟩ State.av110 113062983 := L057.paid State.av110
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1116,1120,18,19⟩ State.av106 104977247 := PieceCheck.fee F110.valid n0230
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,556,560,18,19⟩ State.av106 104977247 := PieceCheck.cutY 2 (by decide) 1116 n0223 n0229
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,556,560,18,19⟩ State.av105 91792434 := PieceCheck.fee F106.valid n0222
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,556,560,38,39⟩ State.av112 114847495 := L058.paid State.av112
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,556,560,38,39⟩ State.av111 110095916 := PieceCheck.fee F112.valid n0234
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,556,560,39,40⟩ State.av113 115935588 := L059.paid State.av113
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,556,560,39,40⟩ State.av111 110095916 := PieceCheck.fee F113.valid n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,556,560,19,20⟩ State.av111 110095916 := PieceCheck.cutT 2 (by decide) 39 n0233 n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,556,560,19,20⟩ State.av105 91792434 := PieceCheck.fee F111.valid n0232
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,556,560,9,10⟩ State.av105 91792434 := PieceCheck.cutT 2 (by decide) 19 n0221 n0231
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,556,560,9,10⟩ State.av104 89542323 := PieceCheck.fee F105.valid n0220
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,556,560,18,19⟩ State.av115 109699254 := L060.paid State.av115
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,556,560,18,19⟩ State.av114 108161835 := PieceCheck.fee F115.valid n0240
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,556,560,19,20⟩ State.av116 111636121 := L061.paid State.av116
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,556,560,19,20⟩ State.av114 108161835 := PieceCheck.fee F116.valid n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,556,560,9,10⟩ State.av114 108161835 := PieceCheck.cutT 2 (by decide) 19 n0239 n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,556,560,9,10⟩ State.av104 89542323 := PieceCheck.fee F114.valid n0238
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,278,280,9,10⟩ State.av104 89542323 := PieceCheck.cutX 2 (by decide) 210 n0219 n0237
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,278,280,9,10⟩ State.av055 81345604 := PieceCheck.fee F104.valid n0218
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,138,140,9,10⟩ State.av055 81345604 := PieceCheck.cutY 2 (by decide) 278 n0118 n0217
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,138,140,9,10⟩ State.av003 59837938 := PieceCheck.fee F055.valid n0117
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,8,52,53,138,140,4,5⟩ State.av003 59837938 := PieceCheck.cutT 2 (by decide) 9 n0008 n0116
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,8,52,53,138,140,4,5⟩ State.av002 52113952 := PieceCheck.fee F003.valid n0007
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,32,848,852,2208,2216,16,17⟩ State.av123 108827944 := L062.paid State.av123
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,32,848,852,2208,2216,16,17⟩ State.av122 106125867 := PieceCheck.fee F123.valid n0256
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,32,852,856,2208,2216,16,17⟩ State.av124 108198018 := L063.paid State.av124
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,32,852,856,2208,2216,16,17⟩ State.av122 106125867 := PieceCheck.fee F124.valid n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,1104,1108,16,17⟩ State.av122 106125867 := PieceCheck.cutX 2 (by decide) 852 n0255 n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,1104,1108,16,17⟩ State.av121 99994535 := PieceCheck.fee F122.valid n0254
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,1108,1112,16,17⟩ State.av125 106306931 := L064.paid State.av125
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,32,424,428,1108,1112,16,17⟩ State.av121 99994535 := PieceCheck.fee F125.valid n0260
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,552,556,16,17⟩ State.av121 99994535 := PieceCheck.cutY 2 (by decide) 1108 n0253 n0259
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,552,556,16,17⟩ State.av120 94344997 := PieceCheck.fee F121.valid n0252
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,64,212,214,552,556,34,35⟩ State.av127 109160425 := L065.paid State.av127
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,64,212,214,552,556,34,35⟩ State.av126 106061613 := PieceCheck.fee F127.valid n0264
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨160,64,212,214,552,556,35,36⟩ State.av128 108192391 := L066.paid State.av128
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,64,212,214,552,556,35,36⟩ State.av126 106061613 := PieceCheck.fee F128.valid n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,552,556,17,18⟩ State.av126 106061613 := PieceCheck.cutT 2 (by decide) 35 n0263 n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,552,556,17,18⟩ State.av120 94344997 := PieceCheck.fee F126.valid n0262
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,552,556,8,9⟩ State.av120 94344997 := PieceCheck.cutT 2 (by decide) 17 n0251 n0261
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,552,556,8,9⟩ State.av119 90204912 := PieceCheck.fee F120.valid n0250
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,556,560,16,17⟩ State.av129 103230368 := L067.paid State.av129
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,556,560,17,18⟩ State.av129 103230368 := L068.paid State.av129
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,556,560,8,9⟩ State.av129 103230368 := PieceCheck.cutT 2 (by decide) 17 n0269 n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,556,560,8,9⟩ State.av119 90204912 := PieceCheck.fee F129.valid n0268
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨80,16,106,107,276,280,8,9⟩ State.av119 90204912 := PieceCheck.cutY 2 (by decide) 556 n0249 n0267
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨80,16,106,107,276,280,8,9⟩ State.av118 82268408 := PieceCheck.fee F119.valid n0248
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨80,32,107,108,276,280,16,17⟩ State.av131 103575516 := L069.paid State.av131
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨80,32,107,108,276,280,16,17⟩ State.av130 95726251 := PieceCheck.fee F131.valid n0274
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨80,32,107,108,276,280,17,18⟩ State.av132 100476832 := L070.paid State.av132
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨80,32,107,108,276,280,17,18⟩ State.av130 95726251 := PieceCheck.fee F132.valid n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨80,16,107,108,276,280,8,9⟩ State.av130 95726251 := PieceCheck.cutT 2 (by decide) 17 n0273 n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨80,16,107,108,276,280,8,9⟩ State.av118 82268408 := PieceCheck.fee F130.valid n0272
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,138,140,8,9⟩ State.av118 82268408 := PieceCheck.cutX 2 (by decide) 107 n0247 n0271
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,138,140,8,9⟩ State.av117 68242946 := PieceCheck.fee F118.valid n0246
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,276,278,18,19⟩ State.av135 106509847 := L071.paid State.av135
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,276,278,18,19⟩ State.av134 102198363 := PieceCheck.fee F135.valid n0282
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,276,278,19,20⟩ State.av136 103604973 := L072.paid State.av136
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,276,278,19,20⟩ State.av134 102198363 := PieceCheck.fee F136.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,276,278,9,10⟩ State.av134 102198363 := PieceCheck.cutT 2 (by decide) 19 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,276,278,9,10⟩ State.av133 94741487 := PieceCheck.fee F134.valid n0280
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,278,280,18,19⟩ State.av137 101505925 := L073.paid State.av137
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,278,280,19,20⟩ State.av137 101505925 := L074.paid State.av137
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,278,280,9,10⟩ State.av137 101505925 := PieceCheck.cutT 2 (by decide) 19 n0287 n0288
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,278,280,9,10⟩ State.av133 94741487 := PieceCheck.fee F137.valid n0286
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,138,140,9,10⟩ State.av133 94741487 := PieceCheck.cutY 2 (by decide) 278 n0279 n0285
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,138,140,9,10⟩ State.av117 68242946 := PieceCheck.fee F133.valid n0278
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨40,8,53,54,138,140,4,5⟩ State.av117 68242946 := PieceCheck.cutT 2 (by decide) 9 n0245 n0277
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨40,8,53,54,138,140,4,5⟩ State.av002 52113952 := PieceCheck.fee F117.valid n0244
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,69,70,4,5⟩ State.av002 52113952 := PieceCheck.cutX 2 (by decide) 53 n0006 n0243
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,69,70,4,5⟩ State.av001 42456251 := PieceCheck.fee F002.valid n0005
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,256,832,836,2208,2216,160,161⟩ State.av148 119148110 := L075.paid State.av148
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,256,832,836,2208,2216,160,161⟩ State.av147 118745425 := PieceCheck.fee F148.valid n0310
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,256,832,836,2208,2216,161,162⟩ State.av149 119672984 := L076.paid State.av149
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,256,832,836,2208,2216,161,162⟩ State.av147 118745425 := PieceCheck.fee F149.valid n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,128,832,836,2208,2216,80,81⟩ State.av147 118745425 := PieceCheck.cutT 2 (by decide) 161 n0309 n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,128,832,836,2208,2216,80,81⟩ State.av146 117258287 := PieceCheck.fee F147.valid n0308
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,128,832,836,2208,2216,81,82⟩ State.av150 120361947 := L077.paid State.av150
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,128,832,836,2208,2216,81,82⟩ State.av146 117258287 := PieceCheck.fee F150.valid n0314
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,2208,2216,40,41⟩ State.av146 117258287 := PieceCheck.cutT 2 (by decide) 81 n0307 n0313
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,2208,2216,40,41⟩ State.av145 111077208 := PieceCheck.fee F146.valid n0306
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,2208,2216,41,42⟩ State.av151 120944211 := L078.paid State.av151
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,2208,2216,41,42⟩ State.av145 111077208 := PieceCheck.fee F151.valid n0316
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,32,832,836,2208,2216,20,21⟩ State.av145 111077208 := PieceCheck.cutT 2 (by decide) 41 n0305 n0315
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,32,832,836,2208,2216,20,21⟩ State.av144 109963527 := PieceCheck.fee F145.valid n0304
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,32,836,840,2208,2216,20,21⟩ State.av152 119583095 := L079.paid State.av152
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,32,836,840,2208,2216,20,21⟩ State.av144 109963527 := PieceCheck.fee F152.valid n0318
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1104,1108,20,21⟩ State.av144 109963527 := PieceCheck.cutX 2 (by decide) 836 n0303 n0317
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1104,1108,20,21⟩ State.av143 107122630 := PieceCheck.fee F144.valid n0302
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1108,1112,40,41⟩ State.av154 118650834 := L080.paid State.av154
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1108,1112,40,41⟩ State.av153 117173426 := PieceCheck.fee F154.valid n0322
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1108,1112,41,42⟩ State.av155 118650834 := L081.paid State.av155
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1108,1112,41,42⟩ State.av153 117173426 := PieceCheck.fee F155.valid n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1108,1112,20,21⟩ State.av153 117173426 := PieceCheck.cutT 2 (by decide) 41 n0321 n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1108,1112,20,21⟩ State.av143 107122630 := PieceCheck.fee F153.valid n0320
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,552,556,20,21⟩ State.av143 107122630 := PieceCheck.cutY 2 (by decide) 1108 n0301 n0319
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,552,556,20,21⟩ State.av142 97404876 := PieceCheck.fee F143.valid n0300
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,64,1664,1680,4416,4420,42,43⟩ State.av158 122235474 := L082.paid State.av158
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,64,1664,1680,4416,4420,42,43⟩ State.av157 118435217 := PieceCheck.fee F158.valid n0330
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,64,1664,1680,4420,4448,42,43⟩ State.av159 121239387 := L083.paid State.av159
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,64,1664,1680,4420,4448,42,43⟩ State.av157 118435217 := PieceCheck.fee F159.valid n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,552,556,42,43⟩ State.av157 118435217 := PieceCheck.cutY 8 (by decide) 4420 n0329 n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,552,556,42,43⟩ State.av156 113845778 := PieceCheck.fee F157.valid n0328
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,552,556,43,44⟩ State.av160 122671373 := L084.paid State.av160
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,552,556,43,44⟩ State.av156 113845778 := PieceCheck.fee F160.valid n0334
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,552,556,21,22⟩ State.av156 113845778 := PieceCheck.cutT 2 (by decide) 43 n0327 n0333
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,552,556,21,22⟩ State.av142 97404876 := PieceCheck.fee F156.valid n0326
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,552,556,10,11⟩ State.av142 97404876 := PieceCheck.cutT 2 (by decide) 21 n0299 n0325
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,552,556,10,11⟩ State.av141 92736189 := PieceCheck.fee F142.valid n0298
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,552,556,20,21⟩ State.av162 114974018 := L085.paid State.av162
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,552,556,20,21⟩ State.av161 110106130 := PieceCheck.fee F162.valid n0338
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,552,556,21,22⟩ State.av163 114088031 := L086.paid State.av163
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,552,556,21,22⟩ State.av161 110106130 := PieceCheck.fee F163.valid n0340
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,552,556,10,11⟩ State.av161 110106130 := PieceCheck.cutT 2 (by decide) 21 n0337 n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,552,556,10,11⟩ State.av141 92736189 := PieceCheck.fee F161.valid n0336
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,276,278,10,11⟩ State.av141 92736189 := PieceCheck.cutX 2 (by decide) 210 n0297 n0335
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,276,278,10,11⟩ State.av140 85146979 := PieceCheck.fee F141.valid n0296
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1112,1116,20,21⟩ State.av167 116744241 := L087.paid State.av167
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1112,1116,20,21⟩ State.av166 111943540 := PieceCheck.fee F167.valid n0348
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1116,1120,40,41⟩ State.av168 116279517 := L088.paid State.av168
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1116,1120,41,42⟩ State.av169 117010128 := L089.paid State.av169
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1116,1120,41,42⟩ State.av168 116279517 := PieceCheck.fee F169.valid n0353
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1116,1120,20,21⟩ State.av168 116279517 := PieceCheck.cutT 2 (by decide) 41 n0351 n0352
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1116,1120,20,21⟩ State.av166 111943540 := PieceCheck.fee F168.valid n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,556,560,20,21⟩ State.av166 111943540 := PieceCheck.cutY 2 (by decide) 1116 n0347 n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,556,560,20,21⟩ State.av165 106496220 := PieceCheck.fee F166.valid n0346
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,556,560,42,43⟩ State.av171 117820086 := L090.paid State.av171
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,556,560,42,43⟩ State.av170 113149483 := PieceCheck.fee F171.valid n0357
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨160,128,208,210,556,560,86,87⟩ State.av173 118099142 := L091.paid State.av173
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,128,208,210,556,560,86,87⟩ State.av172 115997630 := PieceCheck.fee F173.valid n0361
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,128,208,210,556,560,87,88⟩ State.av174 118203805 := L092.paid State.av174
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨160,128,208,210,556,560,87,88⟩ State.av172 115997630 := PieceCheck.fee F174.valid n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,556,560,43,44⟩ State.av172 115997630 := PieceCheck.cutT 2 (by decide) 87 n0360 n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,556,560,43,44⟩ State.av170 113149483 := PieceCheck.fee F172.valid n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,556,560,21,22⟩ State.av170 113149483 := PieceCheck.cutT 2 (by decide) 43 n0356 n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,556,560,21,22⟩ State.av165 106496220 := PieceCheck.fee F170.valid n0355
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,556,560,10,11⟩ State.av165 106496220 := PieceCheck.cutT 2 (by decide) 21 n0345 n0354
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,556,560,10,11⟩ State.av164 102349926 := PieceCheck.fee F165.valid n0344
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,556,560,20,21⟩ State.av176 111711152 := L093.paid State.av176
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,556,560,20,21⟩ State.av175 107294788 := PieceCheck.fee F176.valid n0367
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,556,560,21,22⟩ State.av177 111825746 := L094.paid State.av177
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,556,560,21,22⟩ State.av175 107294788 := PieceCheck.fee F177.valid n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,556,560,10,11⟩ State.av175 107294788 := PieceCheck.cutT 2 (by decide) 21 n0366 n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,556,560,10,11⟩ State.av164 102349926 := PieceCheck.fee F175.valid n0365
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,278,280,10,11⟩ State.av164 102349926 := PieceCheck.cutX 2 (by decide) 210 n0343 n0364
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,278,280,10,11⟩ State.av140 85146979 := PieceCheck.fee F164.valid n0342
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,138,140,10,11⟩ State.av140 85146979 := PieceCheck.cutY 2 (by decide) 278 n0295 n0341
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,138,140,10,11⟩ State.av139 71001838 := PieceCheck.fee F140.valid n0294
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,552,556,44,45⟩ State.av182 123003960 := L095.paid State.av182
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,552,556,44,45⟩ State.av181 117885404 := PieceCheck.fee F182.valid n0379
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,128,208,210,552,556,90,91⟩ State.av184 123225105 := L096.paid State.av184
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,128,208,210,552,556,90,91⟩ State.av183 122303479 := PieceCheck.fee F184.valid n0383
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨160,128,208,210,552,556,91,92⟩ State.av185 123225105 := L097.paid State.av185
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,128,208,210,552,556,91,92⟩ State.av183 122303479 := PieceCheck.fee F185.valid n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,552,556,45,46⟩ State.av183 122303479 := PieceCheck.cutT 2 (by decide) 91 n0382 n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,552,556,45,46⟩ State.av181 117885404 := PieceCheck.fee F183.valid n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,552,556,22,23⟩ State.av181 117885404 := PieceCheck.cutT 2 (by decide) 45 n0378 n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,552,556,22,23⟩ State.av180 106864829 := PieceCheck.fee F181.valid n0377
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1104,1108,23,24⟩ State.av187 123617395 := L098.paid State.av187
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1104,1108,23,24⟩ State.av186 118711165 := PieceCheck.fee F187.valid n0389
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1108,1112,23,24⟩ State.av188 121225091 := L099.paid State.av188
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1108,1112,23,24⟩ State.av186 118711165 := PieceCheck.fee F188.valid n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,552,556,23,24⟩ State.av186 118711165 := PieceCheck.cutY 2 (by decide) 1108 n0388 n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,552,556,23,24⟩ State.av180 106864829 := PieceCheck.fee F186.valid n0387
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,552,556,11,12⟩ State.av180 106864829 := PieceCheck.cutT 2 (by decide) 23 n0376 n0386
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,552,556,11,12⟩ State.av179 100651957 := PieceCheck.fee F180.valid n0375
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1112,1116,44,45⟩ State.av192 118959666 := L100.paid State.av192
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1112,1116,44,45⟩ State.av191 117311927 := PieceCheck.fee F192.valid n0399
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1112,1116,45,46⟩ State.av193 118959666 := L101.paid State.av193
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1112,1116,45,46⟩ State.av191 117311927 := PieceCheck.fee F193.valid n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1112,1116,22,23⟩ State.av191 117311927 := PieceCheck.cutT 2 (by decide) 45 n0398 n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1112,1116,22,23⟩ State.av190 114156804 := PieceCheck.fee F191.valid n0397
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1116,1120,44,45⟩ State.av195 118755904 := L102.paid State.av195
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1116,1120,44,45⟩ State.av194 117085408 := PieceCheck.fee F195.valid n0405
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1116,1120,45,46⟩ State.av196 119202925 := L103.paid State.av196
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1116,1120,45,46⟩ State.av194 117085408 := PieceCheck.fee F196.valid n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1116,1120,22,23⟩ State.av194 117085408 := PieceCheck.cutT 2 (by decide) 45 n0404 n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1116,1120,22,23⟩ State.av190 114156804 := PieceCheck.fee F194.valid n0403
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,556,560,22,23⟩ State.av190 114156804 := PieceCheck.cutY 2 (by decide) 1116 n0396 n0402
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,556,560,22,23⟩ State.av189 109080000 := PieceCheck.fee F190.valid n0395
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,32,832,836,2224,2232,23,24⟩ State.av199 119843266 := L104.paid State.av199
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,32,832,836,2224,2232,23,24⟩ State.av198 117274175 := PieceCheck.fee F199.valid n0413
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,2232,2240,46,47⟩ State.av200 119563375 := L105.paid State.av200
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,2232,2240,47,48⟩ State.av201 120293986 := L106.paid State.av201
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,2232,2240,47,48⟩ State.av200 119563375 := PieceCheck.fee F201.valid n0418
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,32,832,836,2232,2240,23,24⟩ State.av200 119563375 := PieceCheck.cutT 2 (by decide) 47 n0416 n0417
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,32,832,836,2232,2240,23,24⟩ State.av198 117274175 := PieceCheck.fee F200.valid n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,32,416,418,1112,1120,23,24⟩ State.av198 117274175 := PieceCheck.cutY 2 (by decide) 2232 n0412 n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,32,416,418,1112,1120,23,24⟩ State.av197 115675091 := PieceCheck.fee F198.valid n0411
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,32,418,420,1112,1120,23,24⟩ State.av202 116007837 := L107.paid State.av202
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,32,418,420,1112,1120,23,24⟩ State.av197 115675091 := PieceCheck.fee F202.valid n0420
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,556,560,23,24⟩ State.av197 115675091 := PieceCheck.cutX 2 (by decide) 418 n0410 n0419
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,556,560,23,24⟩ State.av189 109080000 := PieceCheck.fee F197.valid n0409
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,556,560,11,12⟩ State.av189 109080000 := PieceCheck.cutT 2 (by decide) 23 n0394 n0408
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,556,560,11,12⟩ State.av179 100651957 := PieceCheck.fee F189.valid n0393
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨80,16,104,105,276,280,11,12⟩ State.av179 100651957 := PieceCheck.cutY 2 (by decide) 556 n0374 n0392
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨80,16,104,105,276,280,11,12⟩ State.av178 93735095 := PieceCheck.fee F179.valid n0373
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,552,556,22,23⟩ State.av205 112887673 := L108.paid State.av205
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,552,556,22,23⟩ State.av204 111955138 := PieceCheck.fee F205.valid n0426
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,552,556,23,24⟩ State.av206 113016095 := L109.paid State.av206
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,552,556,23,24⟩ State.av204 111955138 := PieceCheck.fee F206.valid n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,552,556,11,12⟩ State.av204 111955138 := PieceCheck.cutT 2 (by decide) 23 n0425 n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,552,556,11,12⟩ State.av203 100610769 := PieceCheck.fee F204.valid n0424
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,556,560,22,23⟩ State.av208 112070559 := L110.paid State.av208
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,556,560,22,23⟩ State.av207 105726129 := PieceCheck.fee F208.valid n0432
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,556,560,23,24⟩ State.av209 111633186 := L111.paid State.av209
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,556,560,23,24⟩ State.av207 105726129 := PieceCheck.fee F209.valid n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,556,560,11,12⟩ State.av207 105726129 := PieceCheck.cutT 2 (by decide) 23 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,556,560,11,12⟩ State.av203 100610769 := PieceCheck.fee F207.valid n0430
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨80,16,105,106,276,280,11,12⟩ State.av203 100610769 := PieceCheck.cutY 2 (by decide) 556 n0423 n0429
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨80,16,105,106,276,280,11,12⟩ State.av178 93735095 := PieceCheck.fee F203.valid n0422
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,138,140,11,12⟩ State.av178 93735095 := PieceCheck.cutX 2 (by decide) 105 n0372 n0421
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,138,140,11,12⟩ State.av139 71001838 := PieceCheck.fee F178.valid n0371
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨40,8,52,53,138,140,5,6⟩ State.av139 71001838 := PieceCheck.cutT 2 (by decide) 11 n0293 n0370
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨40,8,52,53,138,140,5,6⟩ State.av138 65877046 := PieceCheck.fee F139.valid n0292
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,276,278,20,21⟩ State.av213 103329743 := L112.paid State.av213
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,276,278,20,21⟩ State.av212 102298967 := PieceCheck.fee F213.valid n0442
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,276,278,21,22⟩ State.av214 102922723 := L113.paid State.av214
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,276,278,21,22⟩ State.av212 102298967 := PieceCheck.fee F214.valid n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,276,278,10,11⟩ State.av212 102298967 := PieceCheck.cutT 2 (by decide) 21 n0441 n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,276,278,10,11⟩ State.av211 96567067 := PieceCheck.fee F212.valid n0440
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,278,280,10,11⟩ State.av215 103159183 := L114.paid State.av215
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,278,280,10,11⟩ State.av211 96567067 := PieceCheck.fee F215.valid n0446
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,138,140,10,11⟩ State.av211 96567067 := PieceCheck.cutY 2 (by decide) 278 n0439 n0445
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,138,140,10,11⟩ State.av210 89092136 := PieceCheck.fee F211.valid n0438
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,276,278,22,23⟩ State.av218 102598551 := L115.paid State.av218
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,276,278,22,23⟩ State.av217 101197529 := PieceCheck.fee F218.valid n0452
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,276,278,23,24⟩ State.av219 102598551 := L116.paid State.av219
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,276,278,23,24⟩ State.av217 101197529 := PieceCheck.fee F219.valid n0454
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,276,278,11,12⟩ State.av217 101197529 := PieceCheck.cutT 2 (by decide) 23 n0451 n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,276,278,11,12⟩ State.av216 96013643 := PieceCheck.fee F217.valid n0450
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,278,280,11,12⟩ State.av220 103135682 := L117.paid State.av220
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,278,280,11,12⟩ State.av216 96013643 := PieceCheck.fee F220.valid n0456
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,138,140,11,12⟩ State.av216 96013643 := PieceCheck.cutY 2 (by decide) 278 n0449 n0455
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,138,140,11,12⟩ State.av210 89092136 := PieceCheck.fee F216.valid n0448
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨40,8,53,54,138,140,5,6⟩ State.av210 89092136 := PieceCheck.cutT 2 (by decide) 11 n0437 n0447
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨40,8,53,54,138,140,5,6⟩ State.av138 65877046 := PieceCheck.fee F210.valid n0436
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,69,70,5,6⟩ State.av138 65877046 := PieceCheck.cutX 2 (by decide) 53 n0291 n0435
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,69,70,5,6⟩ State.av001 42456251 := PieceCheck.fee F138.valid n0290
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,26,27,69,70,2,3⟩ State.av001 42456251 := PieceCheck.cutT 2 (by decide) 5 n0004 n0289
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,26,27,69,70,2,3⟩ State.av000 30835237 := PieceCheck.fee F001.valid n0003
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1104,1108,24,25⟩ State.av228 124005368 := L118.paid State.av228
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1104,1108,24,25⟩ State.av227 119823651 := PieceCheck.fee F228.valid n0472
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1108,1112,48,49⟩ State.av229 121172014 := L119.paid State.av229
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1108,1112,49,50⟩ State.av229 121172014 := L120.paid State.av229
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1108,1112,24,25⟩ State.av229 121172014 := PieceCheck.cutT 2 (by decide) 49 n0475 n0476
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1108,1112,24,25⟩ State.av227 119823651 := PieceCheck.fee F229.valid n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,552,556,24,25⟩ State.av227 119823651 := PieceCheck.cutY 2 (by decide) 1108 n0471 n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,552,556,24,25⟩ State.av226 111298069 := PieceCheck.fee F227.valid n0470
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1104,1108,25,26⟩ State.av231 124153298 := L121.paid State.av231
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1104,1108,25,26⟩ State.av230 116990272 := PieceCheck.fee F231.valid n0480
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1108,1112,50,51⟩ State.av233 121563993 := L122.paid State.av233
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1108,1112,50,51⟩ State.av232 119916254 := PieceCheck.fee F233.valid n0484
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1108,1112,51,52⟩ State.av234 120912083 := L123.paid State.av234
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1108,1112,51,52⟩ State.av232 119916254 := PieceCheck.fee F234.valid n0486
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1108,1112,25,26⟩ State.av232 119916254 := PieceCheck.cutT 2 (by decide) 51 n0483 n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1108,1112,25,26⟩ State.av230 116990272 := PieceCheck.fee F232.valid n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,552,556,25,26⟩ State.av230 116990272 := PieceCheck.cutY 2 (by decide) 1108 n0479 n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,552,556,25,26⟩ State.av226 111298069 := PieceCheck.fee F230.valid n0478
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,552,556,12,13⟩ State.av226 111298069 := PieceCheck.cutT 2 (by decide) 25 n0469 n0477
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,552,556,12,13⟩ State.av225 103917386 := PieceCheck.fee F226.valid n0468
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,32,832,836,2224,2232,24,25⟩ State.av238 119721777 := L124.paid State.av238
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,32,832,836,2224,2232,24,25⟩ State.av237 117804630 := PieceCheck.fee F238.valid n0494
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,32,832,836,2232,2240,24,25⟩ State.av239 120033363 := L125.paid State.av239
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,32,832,836,2232,2240,24,25⟩ State.av237 117804630 := PieceCheck.fee F239.valid n0496
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,32,416,418,1112,1120,24,25⟩ State.av237 117804630 := PieceCheck.cutY 2 (by decide) 2232 n0493 n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,32,416,418,1112,1120,24,25⟩ State.av236 115009569 := PieceCheck.fee F237.valid n0492
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,32,418,420,1112,1120,24,25⟩ State.av240 115551625 := L126.paid State.av240
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,32,418,420,1112,1120,24,25⟩ State.av236 115009569 := PieceCheck.fee F240.valid n0498
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,556,560,24,25⟩ State.av236 115009569 := PieceCheck.cutX 2 (by decide) 418 n0491 n0497
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,556,560,24,25⟩ State.av235 109072418 := PieceCheck.fee F236.valid n0490
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1112,1116,25,26⟩ State.av242 119107772 := L127.paid State.av242
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1112,1116,25,26⟩ State.av241 114694766 := PieceCheck.fee F242.valid n0502
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1116,1120,50,51⟩ State.av244 119310330 := L128.paid State.av244
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1116,1120,50,51⟩ State.av243 117962627 := PieceCheck.fee F244.valid n0506
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1116,1120,51,52⟩ State.av245 118922540 := L129.paid State.av245
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1116,1120,51,52⟩ State.av243 117962627 := PieceCheck.fee F245.valid n0508
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1116,1120,25,26⟩ State.av243 117962627 := PieceCheck.cutT 2 (by decide) 51 n0505 n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1116,1120,25,26⟩ State.av241 114694766 := PieceCheck.fee F243.valid n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,556,560,25,26⟩ State.av241 114694766 := PieceCheck.cutY 2 (by decide) 1116 n0501 n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,556,560,25,26⟩ State.av235 109072418 := PieceCheck.fee F241.valid n0500
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,556,560,12,13⟩ State.av235 109072418 := PieceCheck.cutT 2 (by decide) 25 n0489 n0499
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,556,560,12,13⟩ State.av225 103917386 := PieceCheck.fee F235.valid n0488
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨80,16,104,105,276,280,12,13⟩ State.av225 103917386 := PieceCheck.cutY 2 (by decide) 556 n0467 n0487
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨80,16,104,105,276,280,12,13⟩ State.av224 98677591 := PieceCheck.fee F225.valid n0466
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,552,556,24,25⟩ State.av248 112276248 := L130.paid State.av248
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,552,556,24,25⟩ State.av247 108823766 := PieceCheck.fee F248.valid n0514
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,556,560,24,25⟩ State.av249 110677194 := L131.paid State.av249
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,556,560,24,25⟩ State.av247 108823766 := PieceCheck.fee F249.valid n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨80,32,105,106,276,280,24,25⟩ State.av247 108823766 := PieceCheck.cutY 2 (by decide) 556 n0513 n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨80,32,105,106,276,280,24,25⟩ State.av246 101060365 := PieceCheck.fee F247.valid n0512
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,552,556,25,26⟩ State.av251 112186486 := L132.paid State.av251
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,552,556,25,26⟩ State.av250 108662764 := PieceCheck.fee F251.valid n0520
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,556,560,25,26⟩ State.av252 109974136 := L133.paid State.av252
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,556,560,25,26⟩ State.av250 108662764 := PieceCheck.fee F252.valid n0522
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨80,32,105,106,276,280,25,26⟩ State.av250 108662764 := PieceCheck.cutY 2 (by decide) 556 n0519 n0521
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨80,32,105,106,276,280,25,26⟩ State.av246 101060365 := PieceCheck.fee F250.valid n0518
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨80,16,105,106,276,280,12,13⟩ State.av246 101060365 := PieceCheck.cutT 2 (by decide) 25 n0511 n0517
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨80,16,105,106,276,280,12,13⟩ State.av224 98677591 := PieceCheck.fee F246.valid n0510
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,138,140,12,13⟩ State.av224 98677591 := PieceCheck.cutX 2 (by decide) 105 n0465 n0509
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,138,140,12,13⟩ State.av223 86176358 := PieceCheck.fee F224.valid n0464
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1104,1108,26,27⟩ State.av257 123987828 := L134.paid State.av257
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1104,1108,26,27⟩ State.av256 117737575 := PieceCheck.fee F257.valid n0532
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1108,1112,52,53⟩ State.av259 120903892 := L135.paid State.av259
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1108,1112,52,53⟩ State.av258 119540855 := PieceCheck.fee F259.valid n0536
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1108,1112,53,54⟩ State.av260 120903892 := L136.paid State.av260
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1108,1112,53,54⟩ State.av258 119540855 := PieceCheck.fee F260.valid n0538
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1108,1112,26,27⟩ State.av258 119540855 := PieceCheck.cutT 2 (by decide) 53 n0535 n0537
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1108,1112,26,27⟩ State.av256 117737575 := PieceCheck.fee F258.valid n0534
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,552,556,26,27⟩ State.av256 117737575 := PieceCheck.cutY 2 (by decide) 1108 n0531 n0533
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,552,556,26,27⟩ State.av255 111639202 := PieceCheck.fee F256.valid n0530
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1104,1108,27,28⟩ State.av262 123944584 := L137.paid State.av262
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1104,1108,27,28⟩ State.av261 118781386 := PieceCheck.fee F262.valid n0542
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1108,1112,54,55⟩ State.av264 121722247 := L138.paid State.av264
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1108,1112,54,55⟩ State.av263 120359210 := PieceCheck.fee F264.valid n0546
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1108,1112,55,56⟩ State.av263 120359210 := L139.paid State.av263
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1108,1112,27,28⟩ State.av263 120359210 := PieceCheck.cutT 2 (by decide) 55 n0545 n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1108,1112,27,28⟩ State.av261 118781386 := PieceCheck.fee F263.valid n0544
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,552,556,27,28⟩ State.av261 118781386 := PieceCheck.cutY 2 (by decide) 1108 n0541 n0543
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,552,556,27,28⟩ State.av255 111639202 := PieceCheck.fee F261.valid n0540
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,552,556,13,14⟩ State.av255 111639202 := PieceCheck.cutT 2 (by decide) 27 n0529 n0539
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,552,556,13,14⟩ State.av254 105166391 := PieceCheck.fee F255.valid n0528
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,556,560,52,53⟩ State.av267 118661180 := L140.paid State.av267
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,556,560,52,53⟩ State.av266 116344558 := PieceCheck.fee F267.valid n0553
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,556,560,53,54⟩ State.av268 118473642 := L141.paid State.av268
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,556,560,53,54⟩ State.av266 116344558 := PieceCheck.fee F268.valid n0555
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,556,560,26,27⟩ State.av266 116344558 := PieceCheck.cutT 2 (by decide) 53 n0552 n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,556,560,26,27⟩ State.av265 111039834 := PieceCheck.fee F266.valid n0551
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,556,560,54,55⟩ State.av270 118577325 := L142.paid State.av270
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,556,560,54,55⟩ State.av269 117735045 := PieceCheck.fee F270.valid n0559
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,556,560,55,56⟩ State.av271 118470934 := L143.paid State.av271
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,556,560,55,56⟩ State.av269 117735045 := PieceCheck.fee F271.valid n0561
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,556,560,27,28⟩ State.av269 117735045 := PieceCheck.cutT 2 (by decide) 55 n0558 n0560
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,556,560,27,28⟩ State.av265 111039834 := PieceCheck.fee F269.valid n0557
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,556,560,13,14⟩ State.av265 111039834 := PieceCheck.cutT 2 (by decide) 27 n0550 n0556
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,556,560,13,14⟩ State.av254 105166391 := PieceCheck.fee F265.valid n0549
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨80,16,104,105,276,280,13,14⟩ State.av254 105166391 := PieceCheck.cutY 2 (by decide) 556 n0527 n0548
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨80,16,104,105,276,280,13,14⟩ State.av253 101288584 := PieceCheck.fee F254.valid n0526
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,552,556,26,27⟩ State.av274 113126064 := L144.paid State.av274
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,552,556,26,27⟩ State.av273 111478325 := PieceCheck.fee F274.valid n0567
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,552,556,27,28⟩ State.av275 112323403 := L145.paid State.av275
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,552,556,27,28⟩ State.av273 111478325 := PieceCheck.fee F275.valid n0569
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,552,556,13,14⟩ State.av273 111478325 := PieceCheck.cutT 2 (by decide) 27 n0566 n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,552,556,13,14⟩ State.av272 103825033 := PieceCheck.fee F273.valid n0565
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,556,560,26,27⟩ State.av277 109665003 := L146.paid State.av277
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,556,560,26,27⟩ State.av276 108367152 := PieceCheck.fee F277.valid n0573
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,556,560,27,28⟩ State.av278 109542788 := L147.paid State.av278
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,556,560,27,28⟩ State.av276 108367152 := PieceCheck.fee F278.valid n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,556,560,13,14⟩ State.av276 108367152 := PieceCheck.cutT 2 (by decide) 27 n0572 n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,556,560,13,14⟩ State.av272 103825033 := PieceCheck.fee F276.valid n0571
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨80,16,105,106,276,280,13,14⟩ State.av272 103825033 := PieceCheck.cutY 2 (by decide) 556 n0564 n0570
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨80,16,105,106,276,280,13,14⟩ State.av253 101288584 := PieceCheck.fee F272.valid n0563
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,138,140,13,14⟩ State.av253 101288584 := PieceCheck.cutX 2 (by decide) 105 n0525 n0562
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,138,140,13,14⟩ State.av223 86176358 := PieceCheck.fee F253.valid n0524
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨40,8,52,53,138,140,6,7⟩ State.av223 86176358 := PieceCheck.cutT 2 (by decide) 13 n0463 n0523
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨40,8,52,53,138,140,6,7⟩ State.av222 82731941 := PieceCheck.fee F223.valid n0462
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,276,278,12,13⟩ State.av281 102882829 := L148.paid State.av281
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,276,278,12,13⟩ State.av280 101235090 := PieceCheck.fee F281.valid n0581
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,278,280,12,13⟩ State.av282 103065964 := L149.paid State.av282
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,278,280,12,13⟩ State.av280 101235090 := PieceCheck.fee F282.valid n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,138,140,12,13⟩ State.av280 101235090 := PieceCheck.cutY 2 (by decide) 278 n0580 n0582
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,138,140,12,13⟩ State.av279 96092812 := PieceCheck.fee F280.valid n0579
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,138,140,13,14⟩ State.av283 102827947 := L150.paid State.av283
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,138,140,13,14⟩ State.av279 96092812 := PieceCheck.fee F283.valid n0585
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨40,8,53,54,138,140,6,7⟩ State.av279 96092812 := PieceCheck.cutT 2 (by decide) 13 n0578 n0584
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨40,8,53,54,138,140,6,7⟩ State.av222 82731941 := PieceCheck.fee F279.valid n0577
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,69,70,6,7⟩ State.av222 82731941 := PieceCheck.cutX 2 (by decide) 53 n0461 n0576
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,69,70,6,7⟩ State.av221 71147073 := PieceCheck.fee F222.valid n0460
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1104,1108,28,29⟩ State.av290 123588853 := L151.paid State.av290
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1104,1108,28,29⟩ State.av289 118448294 := PieceCheck.fee F290.valid n0599
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1108,1112,28,29⟩ State.av291 120275993 := L152.paid State.av291
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1108,1112,28,29⟩ State.av289 118448294 := PieceCheck.fee F291.valid n0601
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,552,556,28,29⟩ State.av289 118448294 := PieceCheck.cutY 2 (by decide) 1108 n0598 n0600
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,552,556,28,29⟩ State.av288 113659427 := PieceCheck.fee F289.valid n0597
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨320,32,416,418,1104,1112,29,30⟩ State.av293 123340718 := L153.paid State.av293
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨320,32,416,418,1104,1112,29,30⟩ State.av292 119257346 := PieceCheck.fee F293.valid n0605
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨320,32,418,420,1104,1112,29,30⟩ State.av292 119257346 := L154.paid State.av292
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,552,556,29,30⟩ State.av292 119257346 := PieceCheck.cutX 2 (by decide) 418 n0604 n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,552,556,29,30⟩ State.av288 113659427 := PieceCheck.fee F292.valid n0603
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,552,556,14,15⟩ State.av288 113659427 := PieceCheck.cutT 2 (by decide) 29 n0596 n0602
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,552,556,14,15⟩ State.av287 110454317 := PieceCheck.fee F288.valid n0595
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,552,556,28,29⟩ State.av295 112345807 := L155.paid State.av295
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,552,556,28,29⟩ State.av294 111913958 := PieceCheck.fee F295.valid n0610
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,552,556,29,30⟩ State.av294 111913958 := L156.paid State.av294
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,552,556,14,15⟩ State.av294 111913958 := PieceCheck.cutT 2 (by decide) 29 n0609 n0611
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,552,556,14,15⟩ State.av287 110454317 := PieceCheck.fee F294.valid n0608
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,276,278,14,15⟩ State.av287 110454317 := PieceCheck.cutX 2 (by decide) 210 n0594 n0607
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,276,278,14,15⟩ State.av286 103149854 := PieceCheck.fee F287.valid n0593
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,556,560,56,57⟩ State.av299 118280703 := L157.paid State.av299
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,556,560,56,57⟩ State.av298 116999145 := PieceCheck.fee F299.valid n0619
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,556,560,57,58⟩ State.av300 119023510 := L158.paid State.av300
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,556,560,57,58⟩ State.av298 116999145 := PieceCheck.fee F300.valid n0621
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,556,560,28,29⟩ State.av298 116999145 := PieceCheck.cutT 2 (by decide) 57 n0618 n0620
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,556,560,28,29⟩ State.av297 111738599 := PieceCheck.fee F298.valid n0617
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,556,560,58,59⟩ State.av302 118493349 := L159.paid State.av302
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,556,560,58,59⟩ State.av301 117847373 := PieceCheck.fee F302.valid n0625
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,556,560,59,60⟩ State.av303 118493349 := L160.paid State.av303
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,556,560,59,60⟩ State.av301 117847373 := PieceCheck.fee F303.valid n0627
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,556,560,29,30⟩ State.av301 117847373 := PieceCheck.cutT 2 (by decide) 59 n0624 n0626
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,556,560,29,30⟩ State.av297 111738599 := PieceCheck.fee F301.valid n0623
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,556,560,14,15⟩ State.av297 111738599 := PieceCheck.cutT 2 (by decide) 29 n0616 n0622
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,556,560,14,15⟩ State.av296 108737665 := PieceCheck.fee F297.valid n0615
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,556,560,14,15⟩ State.av304 109913301 := L161.paid State.av304
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,556,560,14,15⟩ State.av296 108737665 := PieceCheck.fee F304.valid n0629
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,278,280,14,15⟩ State.av296 108737665 := PieceCheck.cutX 2 (by decide) 210 n0614 n0628
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,278,280,14,15⟩ State.av286 103149854 := PieceCheck.fee F296.valid n0613
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,138,140,14,15⟩ State.av286 103149854 := PieceCheck.cutY 2 (by decide) 278 n0592 n0612
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,138,140,14,15⟩ State.av285 96792254 := PieceCheck.fee F286.valid n0591
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,552,556,60,61⟩ State.av309 123073048 := L162.paid State.av309
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,552,556,60,61⟩ State.av308 118749212 := PieceCheck.fee F309.valid n0639
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,552,556,61,62⟩ State.av310 122990036 := L163.paid State.av310
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,552,556,61,62⟩ State.av308 118749212 := PieceCheck.fee F310.valid n0641
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,552,556,30,31⟩ State.av308 118749212 := PieceCheck.cutT 2 (by decide) 61 n0638 n0640
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,552,556,30,31⟩ State.av307 114514252 := PieceCheck.fee F308.valid n0637
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,552,556,62,63⟩ State.av312 122938282 := L164.paid State.av312
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,552,556,62,63⟩ State.av311 120736661 := PieceCheck.fee F312.valid n0645
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,552,556,63,64⟩ State.av313 122938282 := L165.paid State.av313
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,552,556,63,64⟩ State.av311 120736661 := PieceCheck.fee F313.valid n0647
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,552,556,31,32⟩ State.av311 120736661 := PieceCheck.cutT 2 (by decide) 63 n0644 n0646
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,552,556,31,32⟩ State.av307 114514252 := PieceCheck.fee F311.valid n0643
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,552,556,15,16⟩ State.av307 114514252 := PieceCheck.cutT 2 (by decide) 31 n0636 n0642
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,552,556,15,16⟩ State.av306 107209111 := PieceCheck.fee F307.valid n0635
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,556,560,30,31⟩ State.av315 118590875 := L166.paid State.av315
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,556,560,30,31⟩ State.av314 112945223 := PieceCheck.fee F315.valid n0651
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,556,560,62,63⟩ State.av317 118903545 := L167.paid State.av317
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,556,560,62,63⟩ State.av316 117074993 := PieceCheck.fee F317.valid n0655
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,556,560,63,64⟩ State.av318 118830389 := L168.paid State.av318
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,556,560,63,64⟩ State.av316 117074993 := PieceCheck.fee F318.valid n0657
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,556,560,31,32⟩ State.av316 117074993 := PieceCheck.cutT 2 (by decide) 63 n0654 n0656
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,556,560,31,32⟩ State.av314 112945223 := PieceCheck.fee F316.valid n0653
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,556,560,15,16⟩ State.av314 112945223 := PieceCheck.cutT 2 (by decide) 31 n0650 n0652
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,556,560,15,16⟩ State.av306 107209111 := PieceCheck.fee F314.valid n0649
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨80,16,104,105,276,280,15,16⟩ State.av306 107209111 := PieceCheck.cutY 2 (by decide) 556 n0634 n0648
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨80,16,104,105,276,280,15,16⟩ State.av305 103572257 := PieceCheck.fee F306.valid n0633
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,552,556,30,31⟩ State.av320 112728858 := L169.paid State.av320
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,552,556,31,32⟩ State.av320 112728858 := L170.paid State.av320
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,552,556,15,16⟩ State.av320 112728858 := PieceCheck.cutT 2 (by decide) 31 n0662 n0663
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,552,556,15,16⟩ State.av319 106834990 := PieceCheck.fee F320.valid n0661
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,556,560,15,16⟩ State.av321 109253753 := L171.paid State.av321
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,556,560,15,16⟩ State.av319 106834990 := PieceCheck.fee F321.valid n0665
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨80,16,105,106,276,280,15,16⟩ State.av319 106834990 := PieceCheck.cutY 2 (by decide) 556 n0660 n0664
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨80,16,105,106,276,280,15,16⟩ State.av305 103572257 := PieceCheck.fee F319.valid n0659
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,138,140,15,16⟩ State.av305 103572257 := PieceCheck.cutX 2 (by decide) 105 n0632 n0658
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,138,140,15,16⟩ State.av285 96792254 := PieceCheck.fee F305.valid n0631
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨40,8,52,53,138,140,7,8⟩ State.av285 96792254 := PieceCheck.cutT 2 (by decide) 15 n0590 n0630
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨40,8,52,53,138,140,7,8⟩ State.av284 95447411 := PieceCheck.fee F285.valid n0589
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,138,140,14,15⟩ State.av323 103855488 := L172.paid State.av323
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,138,140,14,15⟩ State.av322 100245114 := PieceCheck.fee F323.valid n0669
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨40,32,53,54,138,140,30,31⟩ State.av324 104714863 := L173.paid State.av324
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨40,32,53,54,138,140,31,32⟩ State.av324 104714863 := L174.paid State.av324
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,138,140,15,16⟩ State.av324 104714863 := PieceCheck.cutT 2 (by decide) 31 n0672 n0673
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,138,140,15,16⟩ State.av322 100245114 := PieceCheck.fee F324.valid n0671
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨40,8,53,54,138,140,7,8⟩ State.av322 100245114 := PieceCheck.cutT 2 (by decide) 15 n0668 n0670
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨40,8,53,54,138,140,7,8⟩ State.av284 95447411 := PieceCheck.fee F322.valid n0667
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,69,70,7,8⟩ State.av284 95447411 := PieceCheck.cutX 2 (by decide) 53 n0588 n0666
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,69,70,7,8⟩ State.av221 71147073 := PieceCheck.fee F284.valid n0587
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨20,4,26,27,69,70,3,4⟩ State.av221 71147073 := PieceCheck.cutT 2 (by decide) 7 n0459 n0586
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨20,4,26,27,69,70,3,4⟩ State.av000 30835237 := PieceCheck.fee F221.valid n0458
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,26,27,69,70,1,2⟩ State.av000 30835237 := PieceCheck.cutT 2 (by decide) 3 n0002 n0457
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,26,27,69,70,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨26,69,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_26_69_5
