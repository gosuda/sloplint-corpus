import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_72_26_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,5,3,8,22,1,14,0,0,2,5,14,0,9,10,2,1,1,3,0,1,0,0,0,0,0,1,5,0,0,0,2,0,3,4,0,3,2,0,0,1,0,0,0,2,3,4,8,1,20,3,1,0,7,5,13,7,2,9,2,5,4,0,6,6,7,0,0,1,1,2,5,13,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,7,8,1,4432,6,1,3,15,0,6,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,4,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,3,1,34,0,1,0,1,3,2,35,4,1,12,2,2,2,6,1,1,7,3,3,3,2,6,1,3,2,0,0,2,1,1,4,0,0,2,1,0,0,6,1,1,1,1,9,0,0,0,2,1,0,0,0,0,2,3,0,0,0,1,0,2,1,0,0,1,4,2,2,4,3,8,2,1,0,1,4,1,0,6,0,2,1,0,0,0,5,2,0,0,0,0,0,0,2,1,3,1,0,3,6,26,2,4,0,5,0,4,14,0,1,1,3,12,6,3,5,3,2,1,0,0,0,0,0,1,0,1,2,2,2,0,1,0,0,0,0,0,0,1,1,0,1,2,0,1,1,0,1,0,1,0,6,3,1,1,3,0,2,3,1,2,1,2,0,2,0,3,5,1,6,1,1,1,0,1,0,6,1,0,3,0,4,0,0,1,2,1,1,1,0,1,0,0,3,0,0,1,0,0,0,0,1,3,2,3,0,0,2,0,0,1,3,6,0,1,1,0,0,1,0,2,2,1,0,0,0,1,2,0,1,3,0,0,0,2,5,14,0,1,0,1,0,6,1,0,0,3,0,2,0,1,0,0,0,2,0,0,1,10,6,0,1,17,0,2,2,3,1,3,2,0,2,0,4,0,6,0,0,1,0,0,2,1,0,0,1,1,1,0,1,0,3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [40,2,8,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,11,0,0,0,97,2,4,3,2,3,12,10,4,0,5,29,5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,5,0,0,1,3,2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,8,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,6,1,19,59,2,15,0,0,0,5,10,5,2,0,1,0,1,4,1,3,11,1,2,5,0,12,0,1,0,2,1,16,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,2,0,0,0,4,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,3,3,2,0,0,0,0,0,10,22,9,23,1,5,6,2,0,1,2,5,5,38,43,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,4,0,0,1,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,2,161,16,2,1,0,3,3,0,0,1,2,2,4,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [197,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [21,6,0,1,23,17,0,19,6,16,5,7,5,2,11,8,0,1,17]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,0,0,2,0,0,15,56,9,34,23,2,11,0,4,0,0,2,3,0,0,1,2,2,0,0,2,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [17,2,20,53,3,2,1,5,0,2,0,3,1,0,1,1,1,2,1,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [15,83,4,2,1,24,9,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,0,2,0,0,13,1,3,1,50,9,10,2,2,0,1,2,1,4,0,3,0,1,0,4,2,0,2,3,0,0,1,2,11,0,4,0,0,6,9]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [19,1,16,23,15,8,0,1,1,4,3,2,4,6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [119,7,1,2,6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,10,2,0,51,0,1,2,0,0,0,3,2,1,0,0,1,0,1,1,2]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [29,36,39,4,6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,10,77,5,1,0,3,6,17,0,2,3,0,0,0,2,0,3,1,3]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [12,1,0,0,0,0,0,0,18,1,1,10,41,6,2,0,1,2,5,5,7,2,2,0,6,7,6,1,2,18,0,0,0,18,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,3,0,0,0,2]
noncomputable def av015 := keep p015 av001
def p016 : List ℕ := [1,0,1,1,0,0,0,147,17,0,0,1,0,1,0,0,0,0,0,1,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,15,6,21,23,1,17,6,71,0,1,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [100,7,13,9,32,2,0,0,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,2,21,0,0,43,17,3,2,3,1,0,0,1,1,2,4,0,4,4,1,0,5,3,0,5,0,19,0,1,3,0,0,0,0,0,1,0,0,0,0,0,2]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [14,6,120,3,0,0,0,0,0,0,0,0,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [21,1,0,39,25,0,6,4,11,0,8,12,2,0,3,0,0,2]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [27,44,4,1,0,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [133,0,0,0]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [32,0,0,41,1,17,3,2,3,1,0,0,1,1,2,2,1,0,0,2,0,0,3,1,0,5,0,0,0,0,0,5,0,0]
noncomputable def av024 := keep p024 av015
def p025 : List ℕ := [1,2,1,0,0,0,12,0,0,3,1,18,20,0,12,17,9,9,0,2,11,0,1,0,0,1,2,0,0,0,0,0,1,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [21,0,0,38,13,0,0,1,1,0,0,5]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,106,3,3,0,0,4,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [121,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [21,2,43,0,2,34,6,8,3]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [67]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [21,0,0,1,8,31,2,0,0,0,0,4,1,5,2,1]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [27,74,4,7]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,0,2,15,5,0,34,7,4,16,7,0]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [86,3,4]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,0,2,11,0,2,68,5,4,1,17,0,2,3,0,0,1,2,2,1,2,3]
noncomputable def av035 := keep p035 av025
def p036 : List ℕ := [13,68,2,0,0,4,25,2,0,0,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [15,0,54,2,2,0,3,0,17,8,4,0,1,0,0,0,0]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [110,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [68,3,6,22,3,2,0,0]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [4,3,0,0,12,0,5,1,0,0,1,12,20,0,12,6,0,0,1,1,0,0,6,5,10,2,11,0,1,0,0,1,2,0,1,0,0,1]
noncomputable def av040 := keep p040 av024
def p041 : List ℕ := [25,0,0,0,33,7,2,0,0,0,0,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,0,2,0,95,1,4,2,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,28,52,15,2,3,0,0,2,2,4]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,61,1,33,2,3,1,2,2,1]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [79,15,12,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [28,31,34,7,4,3]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [57]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [33,26,4,0,1,15]
noncomputable def av048 := keep p048 av041
def p049 : List ℕ := [61]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [32]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [32]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [1,0,2,0,11,3,45,8,2,15,1,4]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [0,17,4,1,32,1,3,2,2,7,8,2,3,0,0,4,2,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [51]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,1,5,0,1,7,33,0,0,4,17,8,2,3,0,0,7]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [18,38,34]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [17,0,2,23,1,12,21,2,6]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [0,0,0,2,0,5,5,3,57,17,15,0,0,2,1,2,0,0,4,2]
noncomputable def av058 := keep p058 av040
def p059 : List ℕ := [117,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [1,4,0,0,0,5,1,0,1,33,11,1,0,2,1,1,5,2,0,0,7]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [10,44,27,5,6,1,3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [10,41,2,7,7,11,1,2,0,0,1,1,0,2,3]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [83]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [23,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,1,13,0,0,0,0,0,0,78,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,1,2,4,0,0,1,2,3,4,1,4,3,0,5,2,2,0,0,1,5,0,0,2,2,1,0,1,18,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av064 := keep p064 av000
def p065 : List ℕ := [10,1,0,1,0,0,0,0,0,0,0,78,0,2,3,1,3,0,2,4,3,1,0,1,0,3,1,0,3,2,0,1,5,0,5,0,0,0,18,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [6,0,0,0,94,26,17,0,0,1,0,0,0,0,0,0,1,0,1,0,0,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [28,0,0,0,1,0,41,6,4,3,0,0,0,0,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,0,0,1,22,34,1,10,7,9,4,11,2,15,0,0,1,1,2,0,0,4,2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [116,11]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [21,1,9,20,0,4,7,3,0,0,5,0,31]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [103,4,2,3,1,3]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [62,1,35,2,0,2,0,0,1,0,0,0,0,1,3]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [100,2]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [1,0,1,22,0,35,10,0,2,0,0,0,30,15,0,0,1,1,2,0,0]
noncomputable def av074 := keep p074 av067
def p075 : List ℕ := [0,54,1,13,9,4,11,14,2,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [110]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [1,4,2,11,10,20,4,2,2,1,6,0,30]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [19,0,28,0,2]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [92]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [97]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [0,6,2,44,1,3,7,7,3,16,14,2,0,0,1,0,0,1,0,0,0,1]
noncomputable def av081 := keep p081 av074
def p082 : List ℕ := [106,1,0,0,0,2,0,0,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [1,4,14,34,2,1,0,1,12,24]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [19,30,0,0,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [93,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [2,24,80,16,2,15,0,0,0,0,0,3,0,0]
noncomputable def av086 := keep p086 av066
def p087 : List ℕ := [93,58]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [31,0,0,0,0,0,0,0,41,6,2,1,2,0,0,0,0,0,0,7,14,5,3]
noncomputable def av088 := keep p088 av065
def p089 : List ℕ := [8,0,19,32,1,1,10,4,0,6,2,4,10,13,0,1,0,0,1,0,0,0,0,1,1,2,0,0,1]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [37,20,4,2,4,0,0,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [1,0,1,1,0,96,0,0,0,4]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [23,34,0,0,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [0,11,1,0,5,8,24,12,27,3,0,0,4,2]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [21,64,5,2,5]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [23,28,0,0,0,0,39,3,0,0]
noncomputable def av095 := keep p095 av092
def p096 : List ℕ := [2,4,0,1,3,6,79,3,0,0]
noncomputable def av096 := keep p096 av091
def p097 : List ℕ := [10,43,47,5,1]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [10,6,36,38,0,4,2,7]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [12,2,10,1,32,1,0,0,0,6,12]
noncomputable def av099 := keep p099 av090
def p100 : List ℕ := [57]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [2,1,0,0,5,4,0,49,24,1,0,4]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [11,36,1,18,15,2,3,0,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [18,28,0,1,34,8]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [1,0,1,0,0,0,4,0,0,0,3,0,5,50,8,7,4,12,0,0,0,2,1,2,0,0]
noncomputable def av104 := keep p104 av089
def p105 : List ℕ := [96,4,2,7]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [5,18,20,4,7,1,0,15,8,4]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [0,6,53,5,4,12,1,2,0,0,1,0,1,0,3]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [86,4]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [80,5]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [0,6,46,5,11,5,3,2,1,2,0,0,1,0,1,1]
noncomputable def av110 := keep p110 av106
def p111 : List ℕ := [50,27,5,1]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [50,27,5,1]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [8,0,4,0,0,0,46,1,10,0,1,0,0,0,1,4,2,4,10,13,0,1,0,0,1,0,0,0,0,1]
noncomputable def av113 := keep p113 av088
def p114 : List ℕ := [25,8,20,0,4,0,0,0,0,0,0,0,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [4,0,0,16,69,1,0,0,0,0,0,1]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [1,0,86,0,1,1,2,0,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [19,16,11,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [0,9,6,43,12,12,0,2,0,0,1,0,0,0,1]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [12,8,16,11,0,0,23]
noncomputable def av119 := keep p119 av115
def p120 : List ℕ := [12,10]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [23]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [4,0,0,0,15,1,28,0,0,23,12,0,0,0,0,0,0,0,1]
noncomputable def av122 := keep p122 av114
def p123 : List ℕ := [2,80,1,4,0,0]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [82,0,1,1,0,2,2]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [90]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [26,9,7]
noncomputable def av126 := keep p126 av122
def p127 : List ℕ := [1,0,1,0,0,0,3,11,69,8,3,0,0,0,0,0,0,0,0,0,1,1,2,0]
noncomputable def av127 := keep p127 av113
def p128 : List ℕ := [0,7,0,5,31,0,4,7,1,8,15,0,6,0,2,0,0,0,1,2]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [84,6,1]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [13,33,0,3,6,5,2,10]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [2,1,3,6,32,10,1,10,15,0,1,1,0,1,0,0,1,0,0,0,1,2]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [2,3,6,8,26,0,1,1,1,15,2]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [74]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [42]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [12,0,1,0,0,0,0,0,0,0,2,1,0,14,0,0,0,0,0,59,0,0,0,0,0,0,0,0,0,0,0,0,2,0,3,1,1,1,5,0,3,2,0,1,6,5,0,0,0,1,4,1,9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av135 := keep p135 av064
def p136 : List ℕ := [8,0,0,4,13,0,48,2,0,0,1,0,0,6,0,3,12,8,12,0,0,0,0,0,1,0,0,0,0,1]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [60,5,3,1,0,0,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [1,0,0,0,0,0,0,103,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [6,11,30,1,3,0,0,0,0,0,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [93,1,0,0,1,0,0,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [0,59,16,16,2,0,0,0,0,0,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [95]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [47,46,0,3]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [0,16,30,0,0,29,9,3,0,0,0,0,0,3]
noncomputable def av144 := keep p144 av140
def p145 : List ℕ := [87,2,0,0,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [55,31,0,0,0,0,0,0,1]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [87]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [17,28,1,0,0,29,9]
noncomputable def av148 := keep p148 av139
def p149 : List ℕ := [24,30,4,11,10,2,1,0,0,1,2]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [33,7]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [36,1,4,36,0,3]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [0,30,3,0,1,1,39,0,0,0,0,0]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [0,81,0,3]
noncomputable def av153 := keep p153 av149
def p154 : List ℕ := [85]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [45,9,16,8,1,2,1,0,0,1]
noncomputable def av155 := keep p155 av148
def p156 : List ℕ := [82,0,0,0,0,0]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [34,3,3,15,23,0,0,3]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [32]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [34,2,0,3,0,0,37,0,0]
noncomputable def av159 := keep p159 av156
def p160 : List ℕ := [32,5]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [24,7,1,2,0,1,1,0,0,13]
noncomputable def av161 := keep p161 av155
def p162 : List ℕ := [35,37]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [91,9,2,1,0,0,1,2]
noncomputable def av163 := keep p163 av138
def p164 : List ℕ := [18,30,1,4,0,1,1,9,16,8]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [98,1]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [18,30,0,43,3,1]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [25,0,28,0,1,0,0,0,0,0,0,0,0,0,0,7,1,10,5,2,6,1,0]
noncomputable def av167 := keep p167 av137
def p168 : List ℕ := [4,0,0,81,0,0,0,0,0,0,0,1]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [39,3,1,1,1,0]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [37,7,33,1,4]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [37,5,36]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [2,60,14,6,0,0,0,3,0,0]
noncomputable def av172 := keep p172 av168
def p173 : List ℕ := [19,30,5,26,1,0,2,2]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [50,5,26,2,2]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [32,9,3,1,1,0,0,0,12,14]
noncomputable def av175 := keep p175 av167
def p176 : List ℕ := [39,39,0,6]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [38,0,40,6]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [1,0,1,0,0,0,77,16,2,6,1,0,2,0,0,0,0,0,0,0,0,0,0,0,1,2,0]
noncomputable def av178 := keep p178 av136
def p179 : List ℕ := [2,2,48,5,3,0,0,0,0,0,0,5,6,5,5,2,0,1,1,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [3,3,7,32,1,3,2,0,0,26,0,1,0,0,0,1]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [84]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [2,0,8,1,0,28,2,0,0,0,5,4,7,5]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [40]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [2,0,0,10,1,30,1,3,0,0,0,0,0,24,1,0,1,0,0,0]
noncomputable def av184 := keep p184 av179
def p185 : List ℕ := [4,8,30,0,0,5,4]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [10,56,0,1]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [62,0,2,0,0,1,1]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [8,0,0,4,14,48,0,0,0,0,0,0,0,0,0,6,0,3,12,7,0,0,11,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av188 := keep p188 av135
def p189 : List ℕ := [26,38,0,0,0,0,0,0,0,0,15]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [2,0,0,0,0,0,94,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [7,12,30,0,0,0,0,0,0]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [1,85,0,0,0,0]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [0,16,28,0,1,34,1,0,0,0,0,0,0,0]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [43]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [79,0,1,0,0,0,0,0]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [33,2,0,1,0,0,0,8,23]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [31,38,0,3,0,0]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [31,1,0,35,0,0,0,0,0,0,0]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [80,6]
noncomputable def av199 := keep p199 av193
def p200 : List ℕ := [17,27,0,0,1,31,2,1,0,0,0,0,0,0]
noncomputable def av200 := keep p200 av192
def p201 : List ℕ := [34,0,0,0,0,0,0,0,0,0]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [0,31,0,35,0,0,0,0,0,0,0,0]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [39,26]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [39,19,6,0,0]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [0,30,0,0,28,6,0,0,0,0,0]
noncomputable def av205 := keep p205 av201
def p206 : List ℕ := [64,0,0,0,0]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [29]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [27,0,0,34,0,0,0]
noncomputable def av208 := keep p208 av205
def p209 : List ℕ := [79,0,0,1,0,0,0,0]
noncomputable def av209 := keep p209 av200
def p210 : List ℕ := [83]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [18,26,0,0,0,33,2]
noncomputable def av211 := keep p211 av191
def p212 : List ℕ := [1,33,1,0,0,0,0,0,0,9,15,3,4,1,0,0,0]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [67,0,0,0,0,0,0]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [0,23,7,0,33,0,0]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [32,1,32,0]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [31,33]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [31,33]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [31,0,1]
noncomputable def av218 := keep p218 av212
def p219 : List ℕ := [65]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [28,36]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [1,16,12,0,0,0,0,0,0,0,0,0,0,0,0,9,19,4,1,0,0,0]
noncomputable def av221 := keep p221 av211
def p222 : List ℕ := [30,31,0,0,0,0]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [27,0,23,10]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [61]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [17,7,1,0,28,5]
noncomputable def av225 := keep p225 av222
def p226 : List ℕ := [17,7,1,0,29]
noncomputable def av226 := keep p226 av221
def p227 : List ℕ := [1,17,71,2,1,0,0,0,0]
noncomputable def av227 := keep p227 av190
def p228 : List ℕ := [98]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [18,30,0,0,0,0,0,0,9,19,4]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [0,3,42,24,4,1,1,0,1,2,0]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [85]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [1,2,1,38,0,0,24,0,3,1,0,0,0,0,0,0,0,0]
noncomputable def av232 := keep p232 av229
def p233 : List ℕ := [71,0,2]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [32,6,31,0,2]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [25,0,26,0,0,0,0,0,0,0,0,0,0,7,1,9,9,3,1,0]
noncomputable def av235 := keep p235 av189
def p236 : List ℕ := [4,0,0,75,0,0,0,0,0,0,1]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [2,5,30,1,0,0,1,0,0,22,4,1,2,0,0,0,0,3]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [69,2]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [35,33,2]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [2,2,29,0,0,1,0,0,0,0,1,0,0,22,4,1,2,0,0,0,0,1]
noncomputable def av240 := keep p240 av236
def p241 : List ℕ := [68]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [8,27,0,0,0,0,1,0,0,0,0,2,0,22,4,1]
noncomputable def av242 := keep p242 av235
def p243 : List ℕ := [2,1,0,0,0,17,57,20,3,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av243 := keep p243 av188
def p244 : List ℕ := [114]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [3,0,0,0,0,12,38,0,0,1,1,0,0,7,5,5,5,0,1,1,0,0,0]
noncomputable def av245 := keep p245 av243
def p246 : List ℕ := [15,31,0,0,0,0]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [74,0,0,1]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [81]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [42]
noncomputable def av249 := keep p249 av246
def p250 : List ℕ := [80,0,0,1]
noncomputable def av250 := keep p250 av245
def p251 : List ℕ := [87]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [48,38]
noncomputable def av252 := keep p252 av250
end State
namespace L000
def region : Geom := ⟨40,16,144,146,52,53,8,9⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,8589903872),(0,8796085813248),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,4294705152),(0,264110080),(0,64575504384),(0,33822867456),(0,110536349529059622931)]
noncomputable def ver := Physical.table [(60,2138963987),(1,56),(0,112),(0,994),(0,65534),(0,262143),(0,524287),(0,1048575),(0,131071),(0,524287),(0,131071),(0,262143),(0,1048575),(0,1048575),(0,262143),(0,524287),(0,65535),(0,8191),(0,63),(0,2147482621),(1,126),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97327250 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,144,146,52,53,9,10⟩
noncomputable def hor := Physical.table [(15,33488896),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073653248),(0,8589925376),(0,8796085813248),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,885299600624860790803)]
noncomputable def ver := Physical.table [(59,2),(0,1073610771),(1,56),(0,112),(0,994),(0,4094),(0,262127),(0,524287),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,65535),(0,4095),(0,63),(0,2147482621),(1,126),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99965906 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,288,292,106,107,8,9⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,8589903872),(0,8796085813248),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,110536349529059622931)]
noncomputable def ver := Physical.table [(60,2138963987),(1,56),(0,496),(0,994),(0,65534),(0,262127),(0,524287),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,524287),(0,65535),(0,8191),(0,63),(0,2147482621),(1,126),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101625239 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,288,292,107,108,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8587575296),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,110536349529059622931)]
noncomputable def ver := Physical.table [(60,2138963987),(1,56),(0,496),(0,4066),(0,65534),(0,262143),(0,524287),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048571),(0,1048575),(0,262143),(0,524287),(0,65535),(0,8191),(0,63),(0,2147482621),(1,126),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108987190 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,288,292,107,108,17,18⟩
noncomputable def hor := Physical.table [(15,8323072),(0,34351349760),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179838464),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,4294705152),(0,264110080),(0,66790096896),(0,136902082560),(0,110536349529059622931)]
noncomputable def ver := Physical.table [(60,2122186771),(1,56),(0,112),(0,992),(0,24548),(0,262127),(0,524279),(0,1048575),(0,131071),(0,524287),(0,131071),(0,786431),(0,1048571),(0,1048575),(0,262143),(0,524287),(0,65535),(0,8191),(0,63),(0,2147478041),(1,126),(1,48),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114456094 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,576,580,212,214,9,10⟩
noncomputable def hor := Physical.table [(15,33488896),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073653248),(0,8589925376),(0,8796085813248),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,885299600624860790803)]
noncomputable def ver := Physical.table [(59,2),(0,2138963987),(1,56),(0,112),(0,994),(0,65534),(0,262127),(0,524287),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,524287),(0,65535),(0,8191),(0,63),(0,2147482621),(1,126),(0,4),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112730566 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,576,580,214,216,18,19⟩
noncomputable def hor := Physical.table [(15,8323072),(0,34351349760),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073610752),(0,8589903872),(0,255086689255424),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8587575296),(0,4294705152),(0,268304384),(0,66790096896),(0,136902082560),(0,885299600624860790803)]
noncomputable def ver := Physical.table [(60,2138963987),(1,56),(0,112),(0,992),(0,65516),(0,262127),(0,524287),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,524287),(0,131071),(0,8191),(0,63),(0,2147480249),(1,126),(0,4),(0,48),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117082665 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,576,580,214,216,19,20⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073610752),(0,17179838464),(0,272678876479488),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8587575296),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,885299600624860790803)]
noncomputable def ver := Physical.table [(60,2138963987),(1,56),(0,112),(0,992),(0,65508),(0,262127),(0,524287),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,524287),(0,65535),(0,8191),(0,63),(0,2147434665),(1,126),(0,12),(0,48),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120403380 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,290,292,106,108,18,19⟩
noncomputable def hor := Physical.table [(15,8323072),(0,34351349760),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073610752),(0,8589903872),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8587575296),(0,4294705152),(0,268304384),(0,66790096896),(0,136902082560),(0,885299600624860790803)]
noncomputable def ver := Physical.table [(60,2138963987),(1,56),(0,112),(0,992),(0,65508),(0,262127),(0,524287),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,524287),(0,131071),(0,8191),(0,63),(0,2147482621),(1,126),(0,4),(0,48),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115280062 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,290,292,106,108,19,20⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073610752),(0,17179838464),(0,281474969501696),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8587575296),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,885299600624860790803)]
noncomputable def ver := Physical.table [(60,1065222163),(1,56),(0,112),(0,992),(0,65508),(0,262127),(0,524287),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,524287),(0,65535),(0,8191),(0,63),(0,2147482621),(1,126),(0,12),(0,48),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115280062 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,32,144,146,52,53,20,21⟩
noncomputable def hor := Physical.table [(15,33488896),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073653248),(0,8589925376),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,885299600624860790803)]
noncomputable def ver := Physical.table [(59,2),(0,1073610771),(1,56),(0,112),(0,994),(0,4094),(0,262127),(0,524287),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,65535),(0,4095),(0,63),(0,2147482621),(1,126),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105489904 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,32,144,146,52,53,21,22⟩
noncomputable def hor := Physical.table [(15,33488896),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073735168),(0,8589925376),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,7083405609391270133779)]
noncomputable def ver := Physical.table [(59,2),(0,1073610771),(1,56),(0,112),(0,994),(0,4094),(0,262127),(0,524287),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,32767),(0,4095),(0,63),(0,2147482621),(1,126),(0,4),(0,48),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110912858 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,32,144,146,52,53,22,23⟩
noncomputable def hor := Physical.table [(15,33488896),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073735168),(0,8589925376),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,7083405609391270133779)]
noncomputable def ver := Physical.table [(59,2),(0,1073610771),(1,56),(0,112),(0,994),(0,4094),(0,262127),(0,524287),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,32767),(0,4095),(0,63),(0,2147482621),(1,126),(0,4),(0,48),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115841937 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,2304,2306,832,848,23,24⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073735168),(0,8589925376),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,7083405609391270133779)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,112),(0,994),(0,4094),(0,262127),(0,524287),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,262143),(0,32767),(0,4095),(0,63),(0,2147475977),(1,126),(0,4),(0,48),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121679077 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,2306,2336,832,848,23,24⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073735168),(0,8589925376),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,7083405609391270133779)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,112),(0,994),(0,4094),(0,262127),(0,524287),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,32767),(0,4095),(0,63),(0,2147482621),(1,126),(0,4),(0,48),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118696681 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,576,580,212,214,20,21⟩
noncomputable def hor := Physical.table [(15,33488896),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073653248),(0,8589925376),(0,8796085813248),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,5902813988673858830355)]
noncomputable def ver := Physical.table [(59,2),(0,1073610771),(1,56),(0,112),(0,994),(0,65534),(0,262127),(0,524287),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,65535),(0,4095),(0,63),(0,2147436553),(1,126),(0,4),(0,48),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117827876 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,576,580,212,214,42,43⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073653248),(0,8589925376),(0,8796085813248),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,885299600624860790803)]
noncomputable def ver := Physical.table [(59,2),(0,1065222163),(1,56),(0,112),(0,994),(0,65534),(0,262127),(0,524287),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,65535),(0,4095),(0,63),(0,2147476041),(1,126),(0,4),(0,48),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119837060 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,576,580,212,214,43,44⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073653248),(0,17179859968),(0,255086689255424),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,885299600624860790803)]
noncomputable def ver := Physical.table [(59,2),(0,1065222163),(1,56),(0,112),(0,992),(0,4086),(0,262127),(0,524279),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,524287),(0,65535),(0,8191),(0,63),(0,2147447465),(1,126),(0,12),(0,48),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122388085 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,576,580,214,216,20,21⟩
noncomputable def hor := Physical.table [(15,8323072),(0,34351349760),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073653248),(0,8589925376),(0,61572643946496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,6788257704211917307923)]
noncomputable def ver := Physical.table [(59,2),(0,1065222163),(1,56),(0,368),(0,994),(0,65508),(0,262127),(0,524287),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,524287),(0,65535),(0,8191),(0,63),(0,2147434505),(1,126),(0,4),(0,48),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123357515 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,576,580,214,216,42,43⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073653248),(0,8589925376),(0,281474969501696),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,7083405609391270133779)]
noncomputable def ver := Physical.table [(59,2),(0,1065222163),(1,56),(0,496),(0,994),(0,65534),(0,262127),(0,524287),(0,1048575),(0,262143),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,65535),(0,8191),(0,63),(0,2147434505),(1,126),(0,4),(0,48),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123818228 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,576,580,214,216,43,44⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073653248),(0,8589925376),(0,281474969501696),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,7083405609391270133779)]
noncomputable def ver := Physical.table [(59,2),(0,1073610771),(1,56),(0,112),(0,994),(0,65534),(0,262127),(0,524287),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,65535),(0,4095),(0,63),(0,2147434505),(1,126),(0,4),(0,48),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125418892 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,290,292,106,108,20,21⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073653248),(0,17179838464),(0,281474969501696),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8587575296),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,885299600624860790803)]
noncomputable def ver := Physical.table [(60,1065222163),(1,56),(0,112),(0,992),(0,65508),(0,262127),(0,524279),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,524287),(0,65535),(0,8191),(0,63),(0,2147482621),(1,126),(0,12),(0,48),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120511746 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,64,290,292,106,108,42,43⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073653248),(0,17179838464),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8587575296),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,7083405609391270133779)]
noncomputable def ver := Physical.table [(60,1065222163),(1,56),(0,112),(0,992),(0,65508),(0,262127),(0,524279),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,524287),(0,65535),(0,8191),(0,63),(0,2147482621),(1,126),(0,12),(0,48),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122982308 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,64,290,292,106,108,43,44⟩
noncomputable def hor := Physical.table [(15,32964608),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073653248),(0,17179859968),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8587575296),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,6788257704211917307923)]
noncomputable def ver := Physical.table [(59,2),(0,1065222163),(1,56),(0,112),(0,992),(0,4068),(0,262063),(0,524279),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,524287),(0,65535),(0,8191),(0,63),(0,2147436553),(1,126),(0,12),(0,48),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125002383 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,576,580,212,214,22,23⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073653248),(0,17179859968),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,7083405609391270133779)]
noncomputable def ver := Physical.table [(59,2),(0,1073610771),(1,56),(0,112),(0,992),(0,4068),(0,262127),(0,524279),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,65535),(0,8191),(0,63),(0,2147443369),(1,126),(0,12),(0,48),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123189580 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,576,580,212,214,46,47⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073735168),(0,8589925376),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,7083405609391270133779)]
noncomputable def ver := Physical.table [(59,2),(0,1073610771),(1,56),(0,112),(0,994),(0,65534),(0,262127),(0,524287),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,4),(0,48),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123787153 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,128,576,580,212,214,94,95⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073735168),(0,8589925376),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,7083405609391270133779)]
noncomputable def ver := Physical.table [(59,2),(0,1073610771),(1,56),(0,112),(0,994),(0,65534),(0,262127),(0,524287),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,4),(0,48),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124302182 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,128,576,580,212,214,95,96⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073735168),(0,8589925376),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,7083405609391270133779)]
noncomputable def ver := Physical.table [(59,2),(0,1073610771),(1,56),(0,112),(0,994),(0,4094),(0,262127),(0,524287),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,4),(0,48),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125072730 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1152,1156,428,432,22,23⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073653248),(0,8589925376),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,7083405609391270133779)]
noncomputable def ver := Physical.table [(59,2),(0,1073610771),(1,56),(0,112),(0,992),(0,4094),(0,262127),(0,524287),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,65535),(0,8191),(0,63),(0,2147424601),(1,126),(0,4),(0,48),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120942642 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1152,1156,428,432,23,24⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073653248),(0,8589925376),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,7083405609391270133779)]
noncomputable def ver := Physical.table [(59,2),(0,1073610771),(1,56),(0,112),(0,992),(0,4094),(0,262127),(0,524287),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,65535),(0,4095),(0,63),(0,2147418121),(1,126),(0,4),(0,48),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120942642 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,1156,1160,428,432,44,45⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073653248),(0,17179859968),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,7083405609391270133779)]
noncomputable def ver := Physical.table [(59,2),(0,1065222163),(1,56),(0,112),(0,992),(0,65534),(0,262127),(0,524279),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,524287),(0,65535),(0,8191),(0,63),(0,2147434505),(1,126),(0,12),(0,48),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126019664 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,1156,1160,428,432,45,46⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073653248),(0,17179859968),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,7083405609391270133779)]
noncomputable def ver := Physical.table [(59,2),(0,1073610771),(1,56),(0,112),(0,992),(0,65516),(0,262127),(0,524279),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,65535),(0,8191),(0,63),(0,2147434505),(1,126),(0,12),(0,48),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126790212 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1156,1160,428,432,46,47⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073653248),(0,17179859968),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,7083405609391270133779)]
noncomputable def ver := Physical.table [(59,2),(0,1073610771),(1,56),(0,112),(0,992),(0,65534),(0,262127),(0,524279),(0,1048575),(0,262143),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,65535),(0,8191),(0,63),(0,2147434505),(1,126),(0,12),(0,48),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127951401 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1156,1160,428,432,47,48⟩
noncomputable def hor := Physical.table [(15,32964608),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073653248),(0,17179859968),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(59,2),(0,1073610771),(1,56),(0,112),(0,992),(0,65508),(0,262127),(0,524279),(0,1048575),(0,262143),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,65535),(0,4095),(0,63),(0,2147434505),(1,126),(0,12),(0,48),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128585461 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,580,584,212,214,11,12⟩
noncomputable def hor := Physical.table [(15,32964608),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294878720),(0,17179859968),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,7083405609391270133779)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,112),(0,992),(0,4068),(0,262127),(0,524279),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,65535),(0,8191),(0,63),(0,2147482621),(1,126),(0,12),(0,240),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119040359 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,580,584,214,216,22,23⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294878720),(0,17179859968),(0,281474968322048),(0,34358689792),(0,274869518336),(0,34358689792),(0,137437904896),(0,8587575296),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,6788257704211917307923)]
noncomputable def ver := Physical.table [(59,2),(0,528351251),(1,56),(0,112),(0,992),(0,4068),(0,262063),(0,524263),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,524287),(0,65535),(0,8191),(0,63),(0,2147471929),(1,126),(0,12),(0,240),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128339207 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,580,584,214,216,46,47⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294878720),(0,17179838464),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34358689792),(0,137437904896),(0,8587575296),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,7083405609391270133779)]
noncomputable def ver := Physical.table [(60,528351251),(1,56),(0,112),(0,992),(0,4068),(0,262063),(0,524263),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,524287),(0,65535),(0,8191),(0,63),(0,2147476157),(1,126),(0,492),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128514047 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,580,584,214,216,47,48⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,786176),(0,4294878720),(0,17179859968),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,7083405609391270133779)]
noncomputable def ver := Physical.table [(59,2),(0,528351251),(1,56),(0,112),(0,992),(0,4068),(0,262063),(0,524279),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,524287),(0,65535),(0,8191),(0,63),(0,2147467293),(1,126),(0,12),(0,240),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130069623 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,16,576,580,208,210,12,13⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073735168),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,7083405609391270133779)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524287),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,262143),(0,32767),(0,4095),(0,63),(0,2147482621),(1,126),(0,4),(0,48),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119966208 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,576,580,210,212,24,25⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073735168),(0,17179838464),(0,255086689255424),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,7083405609391270133779)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,48),(0,992),(0,4094),(0,262127),(0,524279),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,262143),(0,32767),(0,4095),(0,63),(0,2147443369),(1,126),(0,12),(0,48),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124270006 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,576,580,210,212,50,51⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073735168),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,112),(0,994),(0,4094),(0,262127),(0,524287),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,262143),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,4),(0,48),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125543528 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,64,576,580,210,212,51,52⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073735168),(0,8589903872),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(58,2),(0,2),(0,536739859),(1,56),(0,112),(0,994),(0,4094),(0,262127),(0,524287),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,262143),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,4),(0,48),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126445434 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,576,580,208,210,26,27⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073735168),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524287),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,262143),(0,32767),(0,4095),(0,63),(0,2147482621),(1,126),(0,4),(0,48),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123878394 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,2304,2308,840,848,52,53⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073735168),(0,8589903872),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,112),(0,994),(0,4094),(0,262127),(0,524287),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,262143),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,4),(0,48),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128003883 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,2304,2308,840,848,53,54⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073735168),(0,8589903872),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524287),(0,1048575),(0,262143),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,262143),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,4),(0,48),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129559459 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,32,2308,2320,840,848,26,27⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073735168),(0,17179838464),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,262143),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,12),(0,48),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126256123 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,32,576,580,208,210,27,28⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073735168),(0,8589903872),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,134086656),(0,66790096896),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524287),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,65535),(0,32767),(0,4095),(0,63),(0,2147482621),(1,126),(0,4),(0,48),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128030272 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,2304,2312,840,844,27,28⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073735168),(0,8589903872),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,134086656),(0,66790096896),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524287),(0,1048575),(0,262143),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,65535),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,4),(0,48),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130384483 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,2304,2312,844,848,27,28⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073735168),(0,8589903872),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,134086656),(0,66790096896),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524287),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,65535),(0,32767),(0,4095),(0,63),(0,2147424585),(1,126),(0,4),(0,48),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128157694 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,1156,1160,420,424,27,28⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294960640),(0,17179838464),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,262143),(0,32767),(0,4095),(0,63),(0,2147482621),(1,126),(0,12),(0,240),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125340054 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,16,290,292,104,106,12,13⟩
noncomputable def hor := Physical.table [(15,32964608),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294960640),(0,17179838464),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,7083405609391270133779)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,48),(0,992),(0,4094),(0,262127),(0,524279),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,32767),(0,4095),(0,63),(0,2147482621),(1,126),(0,12),(0,240),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109743575 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,16,290,292,104,106,13,14⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,992),(0,4094),(0,262127),(0,524279),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,262143),(0,32767),(0,4095),(0,63),(0,2147482621),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113850176 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,1152,1156,424,428,48,49⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073735168),(0,8589925376),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(58,2),(0,2),(0,1073610771),(1,56),(0,112),(0,994),(0,4094),(0,262127),(0,524287),(0,1048575),(0,262143),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,4),(0,48),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126268847 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,1152,1156,424,428,49,50⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073735168),(0,8589903872),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,7083405609391270133779)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524287),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,32767),(0,4095),(0,63),(0,2147466237),(1,126),(0,4),(0,48),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124384152 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,32,1152,1156,424,428,25,26⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073735168),(0,17179838464),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,44862337472348431843347)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,262143),(0,32767),(0,4095),(0,63),(0,2147465709),(1,126),(0,12),(0,48),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124614327 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,32,1156,1160,424,428,24,25⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073735168),(0,17179859968),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,112),(0,992),(0,4094),(0,262127),(0,524279),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,12),(0,48),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124819390 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,1156,1160,424,428,25,26⟩
noncomputable def hor := Physical.table [(15,32964608),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294960640),(0,17179838464),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,112),(0,992),(0,4094),(0,262127),(0,524279),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,12),(0,240),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125711769 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,16,1152,1156,428,432,12,13⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073735168),(0,17179859968),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,7083405609391270133779)]
noncomputable def ver := Physical.table [(59,2),(0,1073610771),(1,56),(0,112),(0,992),(0,4094),(0,262127),(0,524279),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,65535),(0,4095),(0,63),(0,2147418121),(1,126),(0,12),(0,48),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119793996 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,32,1156,1160,428,432,24,25⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294878720),(0,17179859968),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,7083405609391270133779)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,112),(0,992),(0,4068),(0,262127),(0,524279),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,65535),(0,8191),(0,63),(0,2147457373),(1,126),(0,12),(0,240),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125919534 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,32,1156,1160,428,432,25,26⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294960640),(0,17179838464),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,44862337472348431843347)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,112),(0,992),(0,4068),(0,262127),(0,524279),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,65535),(0,4095),(0,63),(0,2147424589),(1,126),(0,12),(0,240),(0,480),(0,704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125651982 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,16,580,584,212,214,12,13⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294960640),(0,17179838464),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,48),(0,992),(0,4068),(0,262127),(0,524279),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,65535),(0,4095),(0,63),(0,2147482621),(1,126),(0,12),(0,240),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123089320 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,64,580,584,214,216,48,49⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294878720),(0,17179859968),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,7083405609391270133779)]
noncomputable def ver := Physical.table [(59,2),(0,528351251),(1,56),(0,112),(0,992),(0,4068),(0,262063),(0,524263),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,65535),(0,8191),(0,63),(0,2147467277),(1,126),(0,12),(0,240),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129445670 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,64,580,584,214,216,49,50⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294878720),(0,17179859968),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,7083405609391270133779)]
noncomputable def ver := Physical.table [(59,2),(0,528351251),(1,56),(0,112),(0,992),(0,4068),(0,262063),(0,524263),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,65535),(0,8191),(0,63),(0,2147442701),(1,126),(0,12),(0,240),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130109196 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,64,580,584,214,216,50,51⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294960640),(0,17179859968),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,47223520713783254450195)]
noncomputable def ver := Physical.table [(59,2),(0,528351251),(1,56),(0,112),(0,992),(0,4068),(0,262063),(0,524263),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,65535),(0,8191),(0,63),(0,2147434505),(1,126),(0,28),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129977269 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,64,580,584,214,216,51,52⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294960640),(0,17179838464),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,16528138575130560561171)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,112),(0,992),(0,4068),(0,262063),(0,524263),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,65535),(0,8191),(0,63),(0,2147435049),(1,126),(0,156),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129977269 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,32,1152,1156,424,428,26,27⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073735168),(0,17179838464),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,9444588850826092740627)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,262143),(0,32767),(0,4095),(0,63),(0,2147461577),(1,126),(0,12),(0,48),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125548830 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,32,1156,1160,424,428,26,27⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294960640),(0,17179838464),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,112),(0,992),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,262143),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,12),(0,240),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127883035 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,64,576,580,214,216,52,53⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294960640),(0,17179838464),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,48),(0,992),(0,4068),(0,262127),(0,524279),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,65535),(0,4095),(0,63),(0,2147433465),(1,126),(0,12),(0,240),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125180610 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,64,576,580,214,216,53,54⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294960640),(0,17179838464),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,112),(0,992),(0,4068),(0,262127),(0,524279),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,65535),(0,4095),(0,63),(0,2147424585),(1,126),(0,140),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124478756 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,1152,1156,424,428,27,28⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294960640),(0,17179838464),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,262143),(0,32767),(0,4095),(0,63),(0,2147420521),(1,126),(0,12),(0,240),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125623596 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,1156,1160,424,428,54,55⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294960640),(0,17179838464),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,68165828608),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,48),(0,992),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,262143),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128703463 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,64,1156,1160,424,428,55,56⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294960640),(0,17179838464),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,68165828608),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,262143),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130259039 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,32,576,580,214,216,27,28⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294960640),(0,17179838464),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,48),(0,992),(0,4068),(0,262127),(0,524279),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,32767),(0,4095),(0,63),(0,2147429353),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124315773 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,32,1160,1168,424,430,26,27⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294960640),(0,17179838464),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,7083405609391270133779)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,48),(0,992),(0,4068),(0,262063),(0,524263),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,65535),(0,4095),(0,63),(0,2147434505),(1,126),(0,28),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128168050 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,32,1160,1168,430,432,26,27⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294960640),(0,17179838464),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,112),(0,992),(0,4068),(0,262063),(0,524263),(0,1048575),(0,262143),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,65535),(0,4095),(0,63),(0,2147434505),(1,126),(0,508),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130430942 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,32,580,584,212,214,27,28⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294960640),(0,17179838464),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,48),(0,992),(0,4068),(0,262127),(0,524279),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,32767),(0,4095),(0,63),(0,2147434761),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126533540 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,64,580,584,214,216,54,55⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294960640),(0,17179838464),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,68165828608),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,112),(0,992),(0,4068),(0,262063),(0,524263),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,65535),(0,4095),(0,63),(0,2147434505),(1,126),(0,508),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130562093 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,64,580,584,214,216,55,56⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294960640),(0,34359707648),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,68165828608),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,48),(0,992),(0,4068),(0,262063),(0,524263),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,65535),(0,4095),(0,63),(0,2147434505),(1,126),(0,508),(0,496),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130771699 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,1152,1156,416,420,56,57⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073735168),(0,8589901824),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,134086656),(0,15250489344),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524287),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,65535),(0,65535),(0,32767),(0,4095),(0,63),(0,2147482621),(1,126),(0,4),(0,48),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130704925 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,1152,1156,416,420,57,58⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073653248),(0,17179836416),(0,255086689255424),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,134086656),(0,15250489344),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524287),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,524287),(0,65535),(0,65535),(0,32767),(0,4095),(0,63),(0,2147434537),(1,126),(0,12),(0,48),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132593500 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,1152,1156,416,420,58,59⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073653248),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,134086656),(0,16357785600),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524287),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,524287),(0,65535),(0,65535),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,12),(0,48),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133768552 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,128,1152,1156,416,420,118,119⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,134086656),(0,16626221056),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,1048575),(0,1048575),(0,524287),(0,65535),(0,65535),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,12),(0,240),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134549665 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,128,1152,1156,416,420,119,120⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,134086656),(0,16626221056),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,524287),(0,65535),(0,65535),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,12),(0,240),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135130677 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,2304,2308,840,848,56,57⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073735168),(0,8589901824),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,134086656),(0,15250489344),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524287),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,65535),(0,65535),(0,32767),(0,4095),(0,63),(0,2147466237),(1,126),(0,4),(0,48),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131182940 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,2304,2308,840,848,57,58⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073653248),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,134086656),(0,15250489344),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524287),(0,1048575),(0,262143),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,524287),(0,65535),(0,65535),(0,32767),(0,4095),(0,63),(0,2147420489),(1,126),(0,12),(0,48),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132077484 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,2308,2312,840,848,56,57⟩
noncomputable def hor := Physical.table [(15,32964608),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294960640),(0,17179838464),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,262143),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,12),(0,240),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129987622 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,2308,2312,840,848,57,58⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294960640),(0,17179838464),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,68165828608),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,262143),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130658835 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,64,4608,4616,1680,1688,58,59⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073653248),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,134086656),(0,15284043776),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,524287),(0,65535),(0,65535),(0,32767),(0,4095),(0,63),(0,2147420237),(1,126),(0,12),(0,240),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132886436 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,64,4616,4624,1680,1688,58,59⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,134086656),(0,68165828608),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,65535),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132292718 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,64,4608,4616,1680,1688,59,60⟩
noncomputable def hor := Physical.table [(15,32964608),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,134086656),(0,15518924800),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,1048575),(0,1048575),(0,524287),(0,65535),(0,65535),(0,32767),(0,4095),(0,63),(0,2147461193),(1,126),(0,12),(0,240),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133686514 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,64,4616,4624,1680,1688,59,60⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,134086656),(0,16626221056),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,524287),(0,65535),(0,65535),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132625545 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,2304,2312,844,848,58,59⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,134086656),(0,15250489344),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,524287),(0,65535),(0,65535),(0,32767),(0,4095),(0,63),(0,2147420237),(1,126),(0,12),(0,240),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130125641 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,2304,2312,844,848,59,60⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,134086656),(0,16357785600),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,524287),(0,262143),(0,1048575),(0,1048575),(0,1048575),(0,65535),(0,65535),(0,32767),(0,4095),(0,63),(0,2147420249),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130879598 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,16,1156,1160,416,420,14,15⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,134086656),(0,15250489344),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,524287),(0,65535),(0,65535),(0,32767),(0,4095),(0,63),(0,2147482621),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122333821 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,32,1156,1160,420,424,28,29⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,262143),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127818301 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,32,1156,1160,420,424,29,30⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,68165828608),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,262143),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129677633 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,32,1152,1156,424,428,28,29⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294960640),(0,17179838464),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,262143),(0,32767),(0,4095),(0,63),(0,2147427001),(1,126),(0,12),(0,240),(0,480),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125856475 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,32,1152,1156,424,428,29,30⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,68165828608),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,262143),(0,32767),(0,4095),(0,63),(0,2147418121),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125977586 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,32,2312,2316,848,856,28,29⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,262143),(0,32767),(0,4095),(0,63),(0,2147424585),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128965483 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,32,2316,2320,848,856,28,29⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294960640),(0,17179838464),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,68165828608),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,48),(0,992),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,262143),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128965483 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,32,1156,1160,424,428,29,30⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66823651328),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,262143),(0,32767),(0,4095),(0,63),(0,2147461453),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128376266 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,32,576,580,214,216,28,29⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294960640),(0,17179838464),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,48),(0,992),(0,4068),(0,262127),(0,524279),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,32767),(0,4095),(0,63),(0,2147418121),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123336184 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,32,576,580,214,216,29,30⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294878720),(0,34359705600),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,68165828608),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,992),(0,4068),(0,262063),(0,524279),(0,1048575),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,262143),(0,32767),(0,4095),(0,63),(0,2147418121),(1,126),(0,508),(0,496),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123521677 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨80,16,290,292,104,106,14,15⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,262143),(0,32767),(0,4095),(0,63),(0,2147482621),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117303595 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,32,580,584,212,214,28,29⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294960640),(0,17179836416),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,66790096896),(0,33822867456),(0,44862337472348431843347)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,48),(0,992),(0,4068),(0,262063),(0,524263),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,262143),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,508),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128001429 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,64,580,584,214,216,56,57⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294960640),(0,34359707648),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,68165828608),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,48),(0,992),(0,4068),(0,262063),(0,524263),(0,1048575),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,508),(0,496),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130786105 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,64,580,584,214,216,57,58⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294960640),(0,34359707648),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,68165828608),(0,33822867456),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,48),(0,992),(0,4068),(0,262063),(0,524263),(0,1048575),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,508),(0,496),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131439855 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,32,580,584,212,214,29,30⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294878720),(0,34359705600),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,68165828608),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,992),(0,4068),(0,262063),(0,524279),(0,1048575),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,262143),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,508),(0,496),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128149136 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,64,580,584,214,216,58,59⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,2096896),(0,4294960640),(0,34359707648),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,68165828608),(0,33822867456),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,48),(0,992),(0,4068),(0,262063),(0,524263),(0,1048575),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,508),(0,496),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131822665 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,64,580,584,214,216,59,60⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,2096896),(0,4294960640),(0,34359705600),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,68165828608),(0,33822867456),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(59,2),(0,536739859),(1,56),(0,48),(0,992),(0,4068),(0,262063),(0,524263),(0,1048575),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,262143),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,508),(0,496),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132171990 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,32,4608,4616,1664,1672,30,31⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,134086656),(0,16626221056),(0,8053063680),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,524287),(0,65535),(0,65535),(0,32767),(0,4095),(0,63),(0,2147482621),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134682057 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,64,4608,4616,1672,1680,60,61⟩
noncomputable def hor := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,134086656),(0,16626221056),(0,8053063680),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,524287),(0,65535),(0,65535),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136424369 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,64,4608,4616,1672,1680,61,62⟩
noncomputable def hor := Physical.table [(15,32964608),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,134086656),(0,16626221056),(0,8053063680),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,524287),(0,65535),(0,65535),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137646867 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,32,2308,2312,832,840,30,31⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,134086656),(0,16626221056),(0,8053063680),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,524287),(0,65535),(0,65535),(0,32767),(0,4095),(0,63),(0,2147482621),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131693170 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,128,2304,2308,832,840,124,125⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,134086656),(0,16626221056),(0,8053063680),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,524287),(0,65535),(0,65535),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138216523 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,128,2304,2308,832,840,125,126⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,134086656),(0,16626221056),(0,8053063680),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,524287),(0,65535),(0,65535),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138645969 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,256,2304,2308,832,840,252,253⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,134086656),(0,16626221056),(0,8053063680),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,524287),(0,65535),(0,65535),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138938554 := PieceCheck.leaf _ _ _ _ 1000000000 711956925 702223138 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,256,2304,2308,832,840,253,254⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,134086656),(0,16626221056),(0,8053063680),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,524287),(0,65535),(0,65535),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139270385 := PieceCheck.leaf _ _ _ _ 1000000000 710567838 703628699 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,128,2304,2308,832,840,127,128⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,134086656),(0,16626221056),(0,8053063680),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,524287),(0,65535),(0,65535),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139953196 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,64,2308,2312,832,840,62,63⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,134086656),(0,16626221056),(0,8053063680),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,524287),(0,65535),(0,65535),(0,32767),(0,4095),(0,63),(0,2147482621),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134288308 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,64,2308,2312,832,840,63,64⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,134086656),(0,16626221056),(0,8053063680),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,524287),(0,65535),(0,65535),(0,32767),(0,4095),(0,63),(0,2147482621),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134869320 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,64,2304,2312,840,844,60,61⟩
noncomputable def hor := Physical.table [(15,32964608),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,134086656),(0,15284043776),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,131071),(0,524287),(0,262143),(0,1048575),(0,1048575),(0,524287),(0,65535),(0,65535),(0,32767),(0,4095),(0,63),(0,2147420281),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134613015 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,128,2304,2312,840,844,122,123⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,134086656),(0,15250489344),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,524287),(0,65535),(0,65535),(0,32767),(0,4095),(0,63),(0,2147461865),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135245469 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,128,2304,2312,840,844,123,124⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,134086656),(0,15250489344),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,524287),(0,65535),(0,65535),(0,32767),(0,4095),(0,63),(0,2147461865),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135245469 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,2304,2312,844,848,60,61⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,134086656),(0,16626221056),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,1048575),(0,1048575),(0,524287),(0,65535),(0,65535),(0,32767),(0,4095),(0,63),(0,2147420921),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131724648 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,64,2304,2312,844,848,61,62⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,134086656),(0,16626221056),(0,8053063680),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,524287),(0,65535),(0,65535),(0,32767),(0,4095),(0,63),(0,2147429101),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132180285 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,128,2304,2312,840,844,124,125⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,134086656),(0,16626221056),(0,8053063680),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,524287),(0,65535),(0,65535),(0,32767),(0,4095),(0,63),(0,2147429101),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135437621 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,128,2304,2312,840,844,125,126⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,134086656),(0,16626221056),(0,8053063680),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,524287),(0,65535),(0,65535),(0,32767),(0,4095),(0,63),(0,2147429101),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136108834 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,64,2304,2312,840,844,63,64⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,134086656),(0,16626221056),(0,8053063680),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,524287),(0,65535),(0,65535),(0,32767),(0,4095),(0,63),(0,2147424329),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136203120 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,32,2304,2312,844,848,31,32⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,134086656),(0,16626221056),(0,8053063680),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,524287),(0,65535),(0,65535),(0,32767),(0,4095),(0,63),(0,2147429101),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133266369 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,16,1156,1160,416,420,15,16⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,134086656),(0,16626221056),(0,8053063680),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,524287),(0,65535),(0,65535),(0,32767),(0,4095),(0,63),(0,2147482621),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125933236 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,64,1156,1160,420,424,60,61⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,68165828608),(0,33822867456),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,262143),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130868074 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,64,1156,1160,420,424,61,62⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,68165828608),(0,33822867456),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,262143),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131951154 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,64,1156,1160,420,424,62,63⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,134086656),(0,16626221056),(0,8053063680),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,524287),(0,65535),(0,65535),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133092022 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,1156,1160,420,424,63,64⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,134086656),(0,16626221056),(0,8053063680),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,524287),(0,65535),(0,65535),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133918083 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,64,576,580,212,214,60,61⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294878720),(0,17179836416),(0,281474968322048),(0,51538558976),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,32430358528),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,131071),(0,524287),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,65535),(0,65535),(0,32767),(0,4095),(0,63),(0,2147420269),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129413029 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,64,576,580,212,214,61,62⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,1048320),(0,4294878720),(0,34359705600),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,68165828608),(0,33822867456),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,262143),(0,32767),(0,4095),(0,63),(0,2147429113),(1,126),(0,492),(0,496),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130006747 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,64,576,580,212,214,62,63⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,2096896),(0,4294878720),(0,34359705600),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,68165828608),(0,33822867456),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,1048575),(0,65535),(0,131071),(0,32767),(0,4095),(0,63),(0,2147420781),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130374797 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,64,576,580,212,214,63,64⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,2016),(0,2096896),(0,4294878720),(0,34359705600),(0,281474968322048),(0,51538558976),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,33806090240),(0,33822867456),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,65535),(0,32767),(0,4095),(0,63),(0,2147420781),(1,126),(0,12),(0,240),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131149947 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,16,576,580,214,216,15,16⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,2096896),(0,4294878720),(0,34359705600),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,68165828608),(0,33822867456),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,992),(0,4068),(0,262063),(0,524263),(0,1048575),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,262143),(0,32767),(0,4095),(0,63),(0,2147418121),(1,126),(0,508),(0,496),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123480218 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨80,16,290,292,104,106,15,16⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4610524934148456448),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,2096896),(0,4294878720),(0,34359705600),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,68165828608),(0,33822867456),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,994),(0,4094),(0,262127),(0,524279),(0,1048575),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,262143),(0,32767),(0,4095),(0,63),(0,2147482621),(1,126),(0,508),(0,496),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120500432 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,32,1160,1164,424,428,30,31⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,2096896),(0,4294878720),(0,34359705600),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,68165828608),(0,33822867456),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,992),(0,4068),(0,262063),(0,524263),(0,1048575),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,262143),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,508),(0,496),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128913956 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,32,1160,1164,424,428,31,32⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,2096896),(0,4294878720),(0,34359705600),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,68165828608),(0,33822867456),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,992),(0,4068),(0,262063),(0,524263),(0,1048575),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,262143),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,508),(0,496),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130469532 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,16,1160,1164,428,432,15,16⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,2016),(0,2096896),(0,4294878720),(0,34359705600),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,68165828608),(0,33822867456),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,992),(0,4068),(0,262063),(0,524263),(0,1048575),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,262143),(0,32767),(0,4095),(0,63),(0,2147465577),(1,126),(0,508),(0,496),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127844708 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨160,32,582,584,212,216,30,31⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,4064),(0,2096896),(0,4294878720),(0,34359705600),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,68165828608),(0,33822867456),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,992),(0,4068),(0,262063),(0,524263),(0,1048575),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,1048575),(0,262143),(0,262143),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,508),(0,496),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128288190 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨160,32,582,584,212,216,31,32⟩
noncomputable def hor := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35922694146883584),(0,4610524934148456448),(0,2417849333390647186423819),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,2096896),(0,4294878720),(0,34359705600),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34358689792),(0,137437904896),(0,4292608000),(0,4294705152),(0,268304384),(0,68165828608),(0,33822867456),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(60,536739859),(1,56),(0,48),(0,992),(0,4068),(0,262063),(0,524263),(0,1048575),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,1048575),(0,131071),(0,262143),(0,32767),(0,4095),(0,63),(0,2147434505),(1,126),(0,508),(0,496),(0,480),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128941940 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L145
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,72,73,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 47815743 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,72,73,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 47815743 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,72,73,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 47815743 68102994 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,72,73,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 47815743 68102994 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,72,73,26,27,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 68102994 91286891 = true) ∧ (PieceCheck.feeOK ⟨40,8,144,146,52,53,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 91286891 97327250 = true) ∧ (PieceCheck.feeOK ⟨40,16,144,146,52,53,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av003 97327250 99965906 = true) ∧ (PieceCheck.feeOK ⟨40,8,144,146,53,54,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av002 91286891 94450397 = true) ∧ (PieceCheck.feeOK ⟨40,16,144,146,53,54,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 94450397 101625239 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,72,73,26,27,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 68102994 91286891 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,144,146,52,53,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 91286891 97327250 = true := And.left (And.right (G002.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,144,146,52,53,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av003 97327250 99965906 = true := And.left (And.right (And.right (G002.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,8,144,146,53,54,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av002 91286891 94450397 = true := And.left (And.right (And.right (And.right (G002.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,144,146,53,54,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 94450397 101625239 = true := And.right (And.right (And.right (And.right (G002.all))))
end F006
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,288,292,107,108,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 101625239 108987190 = true) ∧ (PieceCheck.feeOK ⟨80,32,288,292,107,108,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av007 108987190 114456094 = true) ∧ (PieceCheck.feeOK ⟨40,16,144,146,53,54,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av005 94450397 105338951 = true) ∧ (PieceCheck.feeOK ⟨80,16,288,290,106,108,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 105338951 109919245 = true) ∧ (PieceCheck.feeOK ⟨160,16,576,580,212,214,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 109919245 112730566 = true) ∧ (PieceCheck.feeOK ⟨160,16,576,580,214,216,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av010 109919245 117082665 = true) ∧ (PieceCheck.feeOK ⟨160,32,576,580,214,216,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p013 State.av012 117082665 120403380 = true) := by decide +kernel
end G003
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,16,288,292,107,108,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 101625239 108987190 = true := And.left (G003.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,288,292,107,108,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av007 108987190 114456094 = true := And.left (And.right (G003.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,16,144,146,53,54,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av005 94450397 105338951 = true := And.left (And.right (And.right (G003.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,16,288,290,106,108,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 105338951 109919245 = true := And.left (And.right (And.right (And.right (G003.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,16,576,580,212,214,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 109919245 112730566 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,16,576,580,214,216,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av010 109919245 117082665 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,576,580,214,216,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p013 State.av012 117082665 120403380 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F013
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,290,292,106,108,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av009 105338951 115280062 = true) ∧ (PieceCheck.feeOK ⟨20,8,72,73,26,27,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av001 68102994 88447337 = true) ∧ (PieceCheck.feeOK ⟨40,8,144,146,52,53,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av015 88447337 96413521 = true) ∧ (PieceCheck.feeOK ⟨40,16,144,146,52,53,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 96413521 105489904 = true) ∧ (PieceCheck.feeOK ⟨40,32,144,146,52,53,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p018 State.av017 105489904 110912858 = true) := by decide +kernel
end G004
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,16,290,292,106,108,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av009 105338951 115280062 = true := And.left (G004.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨20,8,72,73,26,27,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av001 68102994 88447337 = true := And.left (And.right (G004.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,8,144,146,52,53,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av015 88447337 96413521 = true := And.left (And.right (And.right (G004.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨40,16,144,146,52,53,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 96413521 105489904 = true := And.left (And.right (And.right (And.right (G004.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨40,32,144,146,52,53,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p018 State.av017 105489904 110912858 = true := And.right (And.right (And.right (And.right (G004.all))))
end F018
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,144,146,52,53,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av016 96413521 109641021 = true) ∧ (PieceCheck.feeOK ⟨40,32,144,146,52,53,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p020 State.av019 109641021 115841937 = true) ∧ (PieceCheck.feeOK ⟨40,32,144,146,52,53,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p021 State.av019 109641021 116345309 = true) ∧ (PieceCheck.feeOK ⟨640,32,2304,2306,832,848,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p022 State.av021 116345309 121679077 = true) ∧ (PieceCheck.feeOK ⟨640,32,2306,2336,832,848,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p023 State.av021 116345309 118696681 = true) ∧ (PieceCheck.feeOK ⟨40,8,144,146,53,54,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p024 State.av015 88447337 98935597 = true) := by decide +kernel
end G005
namespace F019
theorem valid : PieceCheck.feeOK ⟨40,16,144,146,52,53,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av016 96413521 109641021 = true := And.left (G005.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨40,32,144,146,52,53,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p020 State.av019 109641021 115841937 = true := And.left (And.right (G005.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨40,32,144,146,52,53,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p021 State.av019 109641021 116345309 = true := And.left (And.right (And.right (G005.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,32,2304,2306,832,848,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p022 State.av021 116345309 121679077 = true := And.left (And.right (And.right (And.right (G005.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,32,2306,2336,832,848,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p023 State.av021 116345309 118696681 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨40,8,144,146,53,54,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p024 State.av015 88447337 98935597 = true := And.right (And.right (And.right (And.right (And.right (G005.all)))))
end F024
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,144,146,53,54,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p025 State.av024 98935597 109567449 = true) ∧ (PieceCheck.feeOK ⟨80,16,288,290,106,108,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p026 State.av025 109567449 112780783 = true) ∧ (PieceCheck.feeOK ⟨160,16,576,580,212,214,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p027 State.av026 112780783 115601087 = true) ∧ (PieceCheck.feeOK ⟨160,32,576,580,212,214,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p028 State.av027 115601087 117827876 = true) ∧ (PieceCheck.feeOK ⟨160,32,576,580,212,214,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p029 State.av027 115601087 119837060 = true) ∧ (PieceCheck.feeOK ⟨160,64,576,580,212,214,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p030 State.av029 119837060 122388085 = true) ∧ (PieceCheck.feeOK ⟨160,16,576,580,214,216,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p031 State.av026 112780783 120699818 = true) ∧ (PieceCheck.feeOK ⟨160,32,576,580,214,216,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p032 State.av031 120699818 123357515 = true) ∧ (PieceCheck.feeOK ⟨160,32,576,580,214,216,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p033 State.av031 120699818 123818228 = true) ∧ (PieceCheck.feeOK ⟨160,64,576,580,214,216,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p034 State.av033 123818228 125418892 = true) := by decide +kernel
end G006
namespace F025
theorem valid : PieceCheck.feeOK ⟨40,16,144,146,53,54,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p025 State.av024 98935597 109567449 = true := And.left (G006.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,16,288,290,106,108,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p026 State.av025 109567449 112780783 = true := And.left (And.right (G006.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,16,576,580,212,214,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p027 State.av026 112780783 115601087 = true := And.left (And.right (And.right (G006.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,576,580,212,214,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p028 State.av027 115601087 117827876 = true := And.left (And.right (And.right (And.right (G006.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,32,576,580,212,214,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p029 State.av027 115601087 119837060 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,64,576,580,212,214,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p030 State.av029 119837060 122388085 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,16,576,580,214,216,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p031 State.av026 112780783 120699818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,32,576,580,214,216,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p032 State.av031 120699818 123357515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,32,576,580,214,216,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p033 State.av031 120699818 123818228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,64,576,580,214,216,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p034 State.av033 123818228 125418892 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F034
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,290,292,106,108,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p035 State.av025 109567449 115966723 = true) ∧ (PieceCheck.feeOK ⟨80,32,290,292,106,108,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p036 State.av035 115966723 120511746 = true) ∧ (PieceCheck.feeOK ⟨80,32,290,292,106,108,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p037 State.av035 115966723 121245415 = true) ∧ (PieceCheck.feeOK ⟨80,64,290,292,106,108,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p038 State.av037 121245415 122982308 = true) ∧ (PieceCheck.feeOK ⟨80,64,290,292,106,108,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p039 State.av037 121245415 125002383 = true) ∧ (PieceCheck.feeOK ⟨40,16,144,146,53,54,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p040 State.av024 98935597 112076231 = true) ∧ (PieceCheck.feeOK ⟨80,16,288,290,106,108,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p041 State.av040 112076231 117374576 = true) ∧ (PieceCheck.feeOK ⟨160,16,576,580,212,214,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p042 State.av041 117374576 118989237 = true) := by decide +kernel
end G007
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,16,290,292,106,108,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p035 State.av025 109567449 115966723 = true := And.left (G007.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,32,290,292,106,108,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p036 State.av035 115966723 120511746 = true := And.left (And.right (G007.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,32,290,292,106,108,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p037 State.av035 115966723 121245415 = true := And.left (And.right (And.right (G007.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,64,290,292,106,108,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p038 State.av037 121245415 122982308 = true := And.left (And.right (And.right (And.right (G007.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,64,290,292,106,108,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p039 State.av037 121245415 125002383 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨40,16,144,146,53,54,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p040 State.av024 98935597 112076231 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,16,288,290,106,108,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p041 State.av040 112076231 117374576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,16,576,580,212,214,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p042 State.av041 117374576 118989237 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F042
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,576,580,212,214,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p043 State.av042 118989237 123189580 = true) ∧ (PieceCheck.feeOK ⟨160,32,576,580,212,214,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p044 State.av042 118989237 122118436 = true) ∧ (PieceCheck.feeOK ⟨160,64,576,580,212,214,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p045 State.av044 122118436 123787153 = true) ∧ (PieceCheck.feeOK ⟨160,64,576,580,212,214,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p046 State.av044 122118436 124302182 = true) ∧ (PieceCheck.feeOK ⟨160,128,576,580,212,214,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p047 State.av046 124302182 125072730 = true) ∧ (PieceCheck.feeOK ⟨160,16,576,580,214,216,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p048 State.av041 117374576 118209420 = true) ∧ (PieceCheck.feeOK ⟨320,16,1152,1156,428,432,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p049 State.av048 118209420 118979968 = true) ∧ (PieceCheck.feeOK ⟨320,32,1152,1156,428,432,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p050 State.av049 118979968 120942642 = true) ∧ (PieceCheck.feeOK ⟨320,32,1152,1156,428,432,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p051 State.av049 118979968 120942642 = true) ∧ (PieceCheck.feeOK ⟨320,16,1156,1160,428,432,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p052 State.av048 118209420 120428168 = true) ∧ (PieceCheck.feeOK ⟨320,32,1156,1160,428,432,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p053 State.av052 120428168 126019664 = true) ∧ (PieceCheck.feeOK ⟨320,64,1156,1160,428,432,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p054 State.av053 126019664 126790212 = true) ∧ (PieceCheck.feeOK ⟨320,32,1156,1160,428,432,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p055 State.av052 120428168 125080097 = true) := by decide +kernel
end G008
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,576,580,212,214,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p043 State.av042 118989237 123189580 = true := And.left (G008.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,32,576,580,212,214,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p044 State.av042 118989237 122118436 = true := And.left (And.right (G008.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,64,576,580,212,214,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p045 State.av044 122118436 123787153 = true := And.left (And.right (And.right (G008.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,64,576,580,212,214,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p046 State.av044 122118436 124302182 = true := And.left (And.right (And.right (And.right (G008.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,128,576,580,212,214,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p047 State.av046 124302182 125072730 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,16,576,580,214,216,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p048 State.av041 117374576 118209420 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,16,1152,1156,428,432,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p049 State.av048 118209420 118979968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,32,1152,1156,428,432,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p050 State.av049 118979968 120942642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,32,1152,1156,428,432,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p051 State.av049 118979968 120942642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,16,1156,1160,428,432,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p052 State.av048 118209420 120428168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,32,1156,1160,428,432,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p053 State.av052 120428168 126019664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,64,1156,1160,428,432,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p054 State.av053 126019664 126790212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,32,1156,1160,428,432,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p055 State.av052 120428168 125080097 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F055
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1156,1160,428,432,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p056 State.av055 125080097 127951401 = true) ∧ (PieceCheck.feeOK ⟨320,64,1156,1160,428,432,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p057 State.av055 125080097 128585461 = true) ∧ (PieceCheck.feeOK ⟨80,16,290,292,106,108,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p058 State.av040 112076231 116813570 = true) ∧ (PieceCheck.feeOK ⟨160,16,580,584,212,214,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p059 State.av058 116813570 119040359 = true) ∧ (PieceCheck.feeOK ⟨160,16,580,584,214,216,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p060 State.av058 116813570 124269827 = true) ∧ (PieceCheck.feeOK ⟨160,32,580,584,214,216,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p061 State.av060 124269827 128339207 = true) ∧ (PieceCheck.feeOK ⟨160,32,580,584,214,216,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p062 State.av060 124269827 128514047 = true) ∧ (PieceCheck.feeOK ⟨160,64,580,584,214,216,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p063 State.av062 128514047 130069623 = true) := by decide +kernel
end G009
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,64,1156,1160,428,432,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p056 State.av055 125080097 127951401 = true := And.left (G009.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,64,1156,1160,428,432,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p057 State.av055 125080097 128585461 = true := And.left (And.right (G009.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨80,16,290,292,106,108,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p058 State.av040 112076231 116813570 = true := And.left (And.right (And.right (G009.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,16,580,584,212,214,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p059 State.av058 116813570 119040359 = true := And.left (And.right (And.right (And.right (G009.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,16,580,584,214,216,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p060 State.av058 116813570 124269827 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,32,580,584,214,216,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p061 State.av060 124269827 128339207 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,32,580,584,214,216,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p062 State.av060 124269827 128514047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,64,580,584,214,216,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p063 State.av062 128514047 130069623 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F063
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,72,73,26,27,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p064 State.av000 47815743 74463741 = true) := by decide +kernel
end G010
namespace F064
theorem valid : PieceCheck.feeOK ⟨20,4,72,73,26,27,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p064 State.av000 47815743 74463741 = true := G010.all
end F064
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,72,73,26,27,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p065 State.av064 74463741 94181575 = true) ∧ (PieceCheck.feeOK ⟨40,8,144,146,52,53,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p066 State.av065 94181575 105166801 = true) ∧ (PieceCheck.feeOK ⟨80,8,288,290,104,106,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p067 State.av066 105166801 111613865 = true) ∧ (PieceCheck.feeOK ⟨80,16,288,290,104,106,12,13⟩ (388057/500000) (4/5) (4/5) State.p068 State.av067 111613865 117400977 = true) ∧ (PieceCheck.feeOK ⟨160,16,576,580,208,210,12,13⟩ (388057/500000) (4/5) (4/5) State.p069 State.av068 117400977 119966208 = true) := by decide +kernel
end G011
namespace F065
theorem valid : PieceCheck.feeOK ⟨20,8,72,73,26,27,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p065 State.av064 74463741 94181575 = true := And.left (G011.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨40,8,144,146,52,53,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p066 State.av065 94181575 105166801 = true := And.left (And.right (G011.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,8,288,290,104,106,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p067 State.av066 105166801 111613865 = true := And.left (And.right (And.right (G011.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨80,16,288,290,104,106,12,13⟩ (388057/500000) (4/5) (4/5) State.p068 State.av067 111613865 117400977 = true := And.left (And.right (And.right (And.right (G011.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,16,576,580,208,210,12,13⟩ (388057/500000) (4/5) (4/5) State.p069 State.av068 117400977 119966208 = true := And.right (And.right (And.right (And.right (G011.all))))
end F069
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,576,580,210,212,12,13⟩ (388057/500000) (4/5) (4/5) State.p070 State.av068 117400977 120016887 = true) ∧ (PieceCheck.feeOK ⟨160,32,576,580,210,212,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p071 State.av070 120016887 124270006 = true) ∧ (PieceCheck.feeOK ⟨160,32,576,580,210,212,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p072 State.av070 120016887 125543528 = true) ∧ (PieceCheck.feeOK ⟨160,64,576,580,210,212,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p073 State.av072 125543528 126445434 = true) ∧ (PieceCheck.feeOK ⟨80,16,288,290,104,106,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p074 State.av067 111613865 117153151 = true) ∧ (PieceCheck.feeOK ⟨80,32,288,290,104,106,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p075 State.av074 117153151 122322818 = true) ∧ (PieceCheck.feeOK ⟨160,32,576,580,208,210,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p076 State.av075 122322818 123878394 = true) ∧ (PieceCheck.feeOK ⟨160,32,576,580,210,212,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p077 State.av075 122322818 124700547 = true) ∧ (PieceCheck.feeOK ⟨640,32,2304,2308,840,848,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p078 State.av077 124700547 128003883 = true) ∧ (PieceCheck.feeOK ⟨640,64,2304,2308,840,848,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p079 State.av078 128003883 129559459 = true) ∧ (PieceCheck.feeOK ⟨640,32,2308,2320,840,848,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p080 State.av077 124700547 126256123 = true) := by decide +kernel
end G012
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,16,576,580,210,212,12,13⟩ (388057/500000) (4/5) (4/5) State.p070 State.av068 117400977 120016887 = true := And.left (G012.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,32,576,580,210,212,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p071 State.av070 120016887 124270006 = true := And.left (And.right (G012.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,32,576,580,210,212,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p072 State.av070 120016887 125543528 = true := And.left (And.right (And.right (G012.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,64,576,580,210,212,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p073 State.av072 125543528 126445434 = true := And.left (And.right (And.right (And.right (G012.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨80,16,288,290,104,106,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p074 State.av067 111613865 117153151 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨80,32,288,290,104,106,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p075 State.av074 117153151 122322818 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,32,576,580,208,210,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p076 State.av075 122322818 123878394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,32,576,580,210,212,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p077 State.av075 122322818 124700547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,32,2304,2308,840,848,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p078 State.av077 124700547 128003883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2308,840,848,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p079 State.av078 128003883 129559459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,32,2308,2320,840,848,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p080 State.av077 124700547 126256123 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F080
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,288,290,104,106,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p081 State.av074 117153151 122323566 = true) ∧ (PieceCheck.feeOK ⟨160,32,576,580,208,210,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p082 State.av081 122323566 128030272 = true) ∧ (PieceCheck.feeOK ⟨160,32,576,580,210,212,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p083 State.av081 122323566 125340054 = true) ∧ (PieceCheck.feeOK ⟨320,32,1152,1156,420,424,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p084 State.av083 125340054 128157694 = true) ∧ (PieceCheck.feeOK ⟨640,32,2304,2312,840,844,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p085 State.av084 128157694 130384483 = true) ∧ (PieceCheck.feeOK ⟨80,8,290,292,104,106,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p086 State.av066 105166801 109743575 = true) ∧ (PieceCheck.feeOK ⟨80,16,290,292,104,106,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p087 State.av086 109743575 113850176 = true) ∧ (PieceCheck.feeOK ⟨40,8,144,146,53,54,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p088 State.av065 94181575 101290053 = true) ∧ (PieceCheck.feeOK ⟨40,16,144,146,53,54,12,13⟩ (388057/500000) (4/5) (4/5) State.p089 State.av088 101290053 114442947 = true) := by decide +kernel
end G013
namespace F081
theorem valid : PieceCheck.feeOK ⟨80,32,288,290,104,106,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p081 State.av074 117153151 122323566 = true := And.left (G013.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,32,576,580,208,210,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p082 State.av081 122323566 128030272 = true := And.left (And.right (G013.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨160,32,576,580,210,212,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p083 State.av081 122323566 125340054 = true := And.left (And.right (And.right (G013.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,32,1152,1156,420,424,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p084 State.av083 125340054 128157694 = true := And.left (And.right (And.right (And.right (G013.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,32,2304,2312,840,844,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p085 State.av084 128157694 130384483 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨80,8,290,292,104,106,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p086 State.av066 105166801 109743575 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨80,16,290,292,104,106,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p087 State.av086 109743575 113850176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨40,8,144,146,53,54,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p088 State.av065 94181575 101290053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨40,16,144,146,53,54,12,13⟩ (388057/500000) (4/5) (4/5) State.p089 State.av088 101290053 114442947 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F089
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,288,290,106,108,12,13⟩ (388057/500000) (4/5) (4/5) State.p090 State.av089 114442947 115889189 = true) ∧ (PieceCheck.feeOK ⟨160,16,576,580,212,214,12,13⟩ (388057/500000) (4/5) (4/5) State.p091 State.av090 115889189 117966319 = true) ∧ (PieceCheck.feeOK ⟨320,16,1152,1156,424,428,12,13⟩ (388057/500000) (4/5) (4/5) State.p092 State.av091 117966319 119851899 = true) ∧ (PieceCheck.feeOK ⟨320,32,1152,1156,424,428,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p093 State.av092 119851899 124384152 = true) ∧ (PieceCheck.feeOK ⟨320,64,1152,1156,424,428,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p094 State.av093 124384152 126268847 = true) ∧ (PieceCheck.feeOK ⟨320,32,1152,1156,424,428,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p095 State.av092 119851899 124614327 = true) ∧ (PieceCheck.feeOK ⟨320,16,1156,1160,424,428,12,13⟩ (388057/500000) (4/5) (4/5) State.p096 State.av091 117966319 120660783 = true) ∧ (PieceCheck.feeOK ⟨320,32,1156,1160,424,428,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p097 State.av096 120660783 124819390 = true) ∧ (PieceCheck.feeOK ⟨320,32,1156,1160,424,428,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p098 State.av096 120660783 125711769 = true) ∧ (PieceCheck.feeOK ⟨160,16,576,580,214,216,12,13⟩ (388057/500000) (4/5) (4/5) State.p099 State.av090 115889189 118770582 = true) ∧ (PieceCheck.feeOK ⟨320,16,1152,1156,428,432,12,13⟩ (388057/500000) (4/5) (4/5) State.p100 State.av099 118770582 119793996 = true) ∧ (PieceCheck.feeOK ⟨320,16,1156,1160,428,432,12,13⟩ (388057/500000) (4/5) (4/5) State.p101 State.av099 118770582 121759090 = true) := by decide +kernel
end G014
namespace F090
theorem valid : PieceCheck.feeOK ⟨80,16,288,290,106,108,12,13⟩ (388057/500000) (4/5) (4/5) State.p090 State.av089 114442947 115889189 = true := And.left (G014.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,16,576,580,212,214,12,13⟩ (388057/500000) (4/5) (4/5) State.p091 State.av090 115889189 117966319 = true := And.left (And.right (G014.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,16,1152,1156,424,428,12,13⟩ (388057/500000) (4/5) (4/5) State.p092 State.av091 117966319 119851899 = true := And.left (And.right (And.right (G014.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,32,1152,1156,424,428,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p093 State.av092 119851899 124384152 = true := And.left (And.right (And.right (And.right (G014.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,64,1152,1156,424,428,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p094 State.av093 124384152 126268847 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,32,1152,1156,424,428,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p095 State.av092 119851899 124614327 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,16,1156,1160,424,428,12,13⟩ (388057/500000) (4/5) (4/5) State.p096 State.av091 117966319 120660783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,32,1156,1160,424,428,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p097 State.av096 120660783 124819390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,32,1156,1160,424,428,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p098 State.av096 120660783 125711769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,16,576,580,214,216,12,13⟩ (388057/500000) (4/5) (4/5) State.p099 State.av090 115889189 118770582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,16,1152,1156,428,432,12,13⟩ (388057/500000) (4/5) (4/5) State.p100 State.av099 118770582 119793996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,16,1156,1160,428,432,12,13⟩ (388057/500000) (4/5) (4/5) State.p101 State.av099 118770582 121759090 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F101
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1156,1160,428,432,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p102 State.av101 121759090 125919534 = true) ∧ (PieceCheck.feeOK ⟨320,32,1156,1160,428,432,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p103 State.av101 121759090 125651982 = true) ∧ (PieceCheck.feeOK ⟨80,16,290,292,106,108,12,13⟩ (388057/500000) (4/5) (4/5) State.p104 State.av089 114442947 120565196 = true) ∧ (PieceCheck.feeOK ⟨160,16,580,584,212,214,12,13⟩ (388057/500000) (4/5) (4/5) State.p105 State.av104 120565196 123089320 = true) ∧ (PieceCheck.feeOK ⟨160,16,580,584,214,216,12,13⟩ (388057/500000) (4/5) (4/5) State.p106 State.av104 120565196 122242135 = true) ∧ (PieceCheck.feeOK ⟨160,32,580,584,214,216,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p107 State.av106 122242135 127543965 = true) ∧ (PieceCheck.feeOK ⟨160,64,580,584,214,216,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p108 State.av107 127543965 129445670 = true) ∧ (PieceCheck.feeOK ⟨160,64,580,584,214,216,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p109 State.av107 127543965 130109196 = true) ∧ (PieceCheck.feeOK ⟨160,32,580,584,214,216,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p110 State.av106 122242135 125970277 = true) ∧ (PieceCheck.feeOK ⟨160,64,580,584,214,216,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p111 State.av110 125970277 129977269 = true) ∧ (PieceCheck.feeOK ⟨160,64,580,584,214,216,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p112 State.av110 125970277 129977269 = true) := by decide +kernel
end G015
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,32,1156,1160,428,432,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p102 State.av101 121759090 125919534 = true := And.left (G015.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,32,1156,1160,428,432,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p103 State.av101 121759090 125651982 = true := And.left (And.right (G015.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨80,16,290,292,106,108,12,13⟩ (388057/500000) (4/5) (4/5) State.p104 State.av089 114442947 120565196 = true := And.left (And.right (And.right (G015.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,16,580,584,212,214,12,13⟩ (388057/500000) (4/5) (4/5) State.p105 State.av104 120565196 123089320 = true := And.left (And.right (And.right (And.right (G015.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,16,580,584,214,216,12,13⟩ (388057/500000) (4/5) (4/5) State.p106 State.av104 120565196 122242135 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,32,580,584,214,216,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p107 State.av106 122242135 127543965 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,64,580,584,214,216,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p108 State.av107 127543965 129445670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,64,580,584,214,216,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p109 State.av107 127543965 130109196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,32,580,584,214,216,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p110 State.av106 122242135 125970277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,64,580,584,214,216,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p111 State.av110 125970277 129977269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,64,580,584,214,216,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p112 State.av110 125970277 129977269 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F112
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,144,146,53,54,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p113 State.av088 101290053 112662554 = true) ∧ (PieceCheck.feeOK ⟨80,16,288,290,106,108,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p114 State.av113 112662554 116548563 = true) ∧ (PieceCheck.feeOK ⟨80,32,288,290,106,108,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p115 State.av114 116548563 120889852 = true) ∧ (PieceCheck.feeOK ⟨160,32,576,580,212,214,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p116 State.av115 120889852 123617394 = true) ∧ (PieceCheck.feeOK ⟨320,32,1152,1156,424,428,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p117 State.av116 123617394 125548830 = true) ∧ (PieceCheck.feeOK ⟨320,32,1156,1160,424,428,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p118 State.av116 123617394 127883035 = true) ∧ (PieceCheck.feeOK ⟨160,32,576,580,214,216,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p119 State.av115 120889852 123726838 = true) ∧ (PieceCheck.feeOK ⟨160,64,576,580,214,216,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p120 State.av119 123726838 125180610 = true) ∧ (PieceCheck.feeOK ⟨160,64,576,580,214,216,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p121 State.av119 123726838 124478756 = true) ∧ (PieceCheck.feeOK ⟨80,32,288,290,106,108,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p122 State.av114 116548563 123491478 = true) := by decide +kernel
end G016
namespace F113
theorem valid : PieceCheck.feeOK ⟨40,16,144,146,53,54,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p113 State.av088 101290053 112662554 = true := And.left (G016.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨80,16,288,290,106,108,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p114 State.av113 112662554 116548563 = true := And.left (And.right (G016.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨80,32,288,290,106,108,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p115 State.av114 116548563 120889852 = true := And.left (And.right (And.right (G016.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,32,576,580,212,214,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p116 State.av115 120889852 123617394 = true := And.left (And.right (And.right (And.right (G016.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,32,1152,1156,424,428,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p117 State.av116 123617394 125548830 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,32,1156,1160,424,428,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p118 State.av116 123617394 127883035 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,32,576,580,214,216,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p119 State.av115 120889852 123726838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,64,576,580,214,216,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p120 State.av119 123726838 125180610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,64,576,580,214,216,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p121 State.av119 123726838 124478756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨80,32,288,290,106,108,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p122 State.av114 116548563 123491478 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F122
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,576,580,212,214,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p123 State.av122 123491478 125623596 = true) ∧ (PieceCheck.feeOK ⟨320,32,1156,1160,424,428,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p124 State.av123 125623596 128703463 = true) ∧ (PieceCheck.feeOK ⟨320,64,1156,1160,424,428,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p125 State.av124 128703463 130259039 = true) ∧ (PieceCheck.feeOK ⟨160,32,576,580,214,216,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p126 State.av122 123491478 124315773 = true) ∧ (PieceCheck.feeOK ⟨80,16,290,292,106,108,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p127 State.av113 112662554 119489488 = true) ∧ (PieceCheck.feeOK ⟨80,32,290,292,106,108,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p128 State.av127 119489488 125326050 = true) ∧ (PieceCheck.feeOK ⟨320,32,1160,1168,424,430,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p129 State.av128 125326050 128168050 = true) ∧ (PieceCheck.feeOK ⟨320,32,1160,1168,430,432,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p130 State.av128 125326050 130430942 = true) ∧ (PieceCheck.feeOK ⟨80,32,290,292,106,108,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p131 State.av127 119489488 126533540 = true) ∧ (PieceCheck.feeOK ⟨160,32,580,584,214,216,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p132 State.av131 126533540 130275387 = true) ∧ (PieceCheck.feeOK ⟨160,64,580,584,214,216,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p133 State.av132 130275387 130562093 = true) := by decide +kernel
end G017
namespace F123
theorem valid : PieceCheck.feeOK ⟨160,32,576,580,212,214,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p123 State.av122 123491478 125623596 = true := And.left (G017.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,32,1156,1160,424,428,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p124 State.av123 125623596 128703463 = true := And.left (And.right (G017.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,64,1156,1160,424,428,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p125 State.av124 128703463 130259039 = true := And.left (And.right (And.right (G017.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,32,576,580,214,216,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p126 State.av122 123491478 124315773 = true := And.left (And.right (And.right (And.right (G017.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨80,16,290,292,106,108,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p127 State.av113 112662554 119489488 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨80,32,290,292,106,108,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p128 State.av127 119489488 125326050 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,32,1160,1168,424,430,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p129 State.av128 125326050 128168050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,32,1160,1168,430,432,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p130 State.av128 125326050 130430942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨80,32,290,292,106,108,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p131 State.av127 119489488 126533540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨160,32,580,584,214,216,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p132 State.av131 126533540 130275387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨160,64,580,584,214,216,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p133 State.av132 130275387 130562093 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F133
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,580,584,214,216,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p134 State.av132 130275387 130771699 = true) ∧ (PieceCheck.feeOK ⟨20,8,72,73,26,27,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p135 State.av064 74463741 98462751 = true) ∧ (PieceCheck.feeOK ⟨20,16,72,73,26,27,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p136 State.av135 98462751 109243074 = true) ∧ (PieceCheck.feeOK ⟨40,16,144,145,52,54,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p137 State.av136 109243074 111898127 = true) ∧ (PieceCheck.feeOK ⟨80,16,288,290,104,106,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p138 State.av137 111898127 120021649 = true) := by decide +kernel
end G018
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,64,580,584,214,216,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p134 State.av132 130275387 130771699 = true := And.left (G018.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨20,8,72,73,26,27,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p135 State.av064 74463741 98462751 = true := And.left (And.right (G018.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨20,16,72,73,26,27,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p136 State.av135 98462751 109243074 = true := And.left (And.right (And.right (G018.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨40,16,144,145,52,54,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p137 State.av136 109243074 111898127 = true := And.left (And.right (And.right (And.right (G018.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨80,16,288,290,104,106,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p138 State.av137 111898127 120021649 = true := And.right (And.right (And.right (And.right (G018.all))))
end F138
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,576,578,208,212,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p139 State.av138 120021649 122882681 = true) ∧ (PieceCheck.feeOK ⟨320,16,1152,1156,416,420,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p140 State.av139 122882681 125196113 = true) ∧ (PieceCheck.feeOK ⟨320,32,1152,1156,416,420,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p141 State.av140 125196113 129621845 = true) ∧ (PieceCheck.feeOK ⟨320,64,1152,1156,416,420,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p142 State.av141 129621845 130704925 = true) ∧ (PieceCheck.feeOK ⟨320,64,1152,1156,416,420,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p143 State.av141 129621845 132593500 = true) ∧ (PieceCheck.feeOK ⟨320,32,1152,1156,416,420,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p144 State.av140 125196113 130780799 = true) ∧ (PieceCheck.feeOK ⟨320,64,1152,1156,416,420,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p145 State.av144 130780799 133768552 = true) ∧ (PieceCheck.feeOK ⟨320,64,1152,1156,416,420,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p146 State.av144 130780799 134549665 = true) ∧ (PieceCheck.feeOK ⟨320,128,1152,1156,416,420,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p147 State.av146 134549665 135130677 = true) ∧ (PieceCheck.feeOK ⟨320,16,1152,1156,420,424,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p148 State.av139 122882681 125054954 = true) ∧ (PieceCheck.feeOK ⟨320,32,1152,1156,420,424,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p149 State.av148 125054954 127746993 = true) ∧ (PieceCheck.feeOK ⟨640,32,2304,2308,840,848,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p150 State.av149 127746993 128372825 = true) ∧ (PieceCheck.feeOK ⟨640,64,2304,2308,840,848,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p151 State.av150 128372825 131182940 = true) := by decide +kernel
end G019
namespace F139
theorem valid : PieceCheck.feeOK ⟨160,16,576,578,208,212,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p139 State.av138 120021649 122882681 = true := And.left (G019.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,16,1152,1156,416,420,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p140 State.av139 122882681 125196113 = true := And.left (And.right (G019.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,32,1152,1156,416,420,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p141 State.av140 125196113 129621845 = true := And.left (And.right (And.right (G019.all)))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,64,1152,1156,416,420,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p142 State.av141 129621845 130704925 = true := And.left (And.right (And.right (And.right (G019.all))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,64,1152,1156,416,420,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p143 State.av141 129621845 132593500 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,32,1152,1156,416,420,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p144 State.av140 125196113 130780799 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,64,1152,1156,416,420,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p145 State.av144 130780799 133768552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,64,1152,1156,416,420,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p146 State.av144 130780799 134549665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,128,1152,1156,416,420,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p147 State.av146 134549665 135130677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,16,1152,1156,420,424,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p148 State.av139 122882681 125054954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,32,1152,1156,420,424,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p149 State.av148 125054954 127746993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,32,2304,2308,840,848,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p150 State.av149 127746993 128372825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2308,840,848,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p151 State.av150 128372825 131182940 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F151
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2304,2308,840,848,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p152 State.av150 128372825 132077484 = true) ∧ (PieceCheck.feeOK ⟨640,32,2308,2312,840,848,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p153 State.av149 127746993 129987622 = true) ∧ (PieceCheck.feeOK ⟨640,64,2308,2312,840,848,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p154 State.av153 129987622 130658835 = true) ∧ (PieceCheck.feeOK ⟨320,32,1152,1156,420,424,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p155 State.av148 125054954 127449393 = true) ∧ (PieceCheck.feeOK ⟨640,32,2304,2312,840,844,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p156 State.av155 127449393 128456730 = true) ∧ (PieceCheck.feeOK ⟨640,64,2304,2312,840,844,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p157 State.av156 128456730 132292718 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4608,4616,1680,1688,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p158 State.av157 132292718 132886436 = true) ∧ (PieceCheck.feeOK ⟨640,64,2304,2312,840,844,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p159 State.av156 128456730 132625545 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4608,4616,1680,1688,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p160 State.av159 132625545 133686514 = true) ∧ (PieceCheck.feeOK ⟨640,32,2304,2312,844,848,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p161 State.av155 127449393 130125641 = true) ∧ (PieceCheck.feeOK ⟨640,64,2304,2312,844,848,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p162 State.av161 130125641 130879598 = true) ∧ (PieceCheck.feeOK ⟨160,16,578,580,208,212,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p163 State.av138 120021649 122333821 = true) ∧ (PieceCheck.feeOK ⟨320,16,1156,1160,420,424,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p164 State.av163 122333821 125591512 = true) ∧ (PieceCheck.feeOK ⟨320,32,1156,1160,420,424,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p165 State.av164 125591512 127818301 = true) := by decide +kernel
end G020
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2308,840,848,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p152 State.av150 128372825 132077484 = true := And.left (G020.all)
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,32,2308,2312,840,848,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p153 State.av149 127746993 129987622 = true := And.left (And.right (G020.all))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,2308,2312,840,848,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p154 State.av153 129987622 130658835 = true := And.left (And.right (And.right (G020.all)))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,32,1152,1156,420,424,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p155 State.av148 125054954 127449393 = true := And.left (And.right (And.right (And.right (G020.all))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,32,2304,2312,840,844,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p156 State.av155 127449393 128456730 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2312,840,844,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p157 State.av156 128456730 132292718 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,64,4608,4616,1680,1688,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p158 State.av157 132292718 132886436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2312,840,844,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p159 State.av156 128456730 132625545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,64,4608,4616,1680,1688,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p160 State.av159 132625545 133686514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,32,2304,2312,844,848,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p161 State.av155 127449393 130125641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2312,844,848,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p162 State.av161 130125641 130879598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,16,578,580,208,212,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p163 State.av138 120021649 122333821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,16,1156,1160,420,424,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p164 State.av163 122333821 125591512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,32,1156,1160,420,424,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p165 State.av164 125591512 127818301 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F165
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1156,1160,420,424,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p166 State.av164 125591512 129677633 = true) ∧ (PieceCheck.feeOK ⟨80,16,288,290,106,108,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p167 State.av137 111898127 117711913 = true) ∧ (PieceCheck.feeOK ⟨160,16,576,580,212,214,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p168 State.av167 117711913 122376636 = true) ∧ (PieceCheck.feeOK ⟨320,16,1152,1156,424,428,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p169 State.av168 122376636 123906962 = true) ∧ (PieceCheck.feeOK ⟨320,32,1152,1156,424,428,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p170 State.av169 123906962 125856475 = true) ∧ (PieceCheck.feeOK ⟨320,32,1152,1156,424,428,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p171 State.av169 123906962 125977586 = true) ∧ (PieceCheck.feeOK ⟨320,16,1156,1160,424,428,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p172 State.av168 122376636 126082786 = true) ∧ (PieceCheck.feeOK ⟨320,32,1156,1160,424,428,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p173 State.av172 126082786 128965483 = true) ∧ (PieceCheck.feeOK ⟨320,32,1156,1160,424,428,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p174 State.av172 126082786 128376266 = true) ∧ (PieceCheck.feeOK ⟨160,16,576,580,214,216,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p175 State.av167 117711913 119842839 = true) ∧ (PieceCheck.feeOK ⟨160,32,576,580,214,216,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p176 State.av175 119842839 123336184 = true) ∧ (PieceCheck.feeOK ⟨160,32,576,580,214,216,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p177 State.av175 119842839 123521677 = true) := by decide +kernel
end G021
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,32,1156,1160,420,424,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p166 State.av164 125591512 129677633 = true := And.left (G021.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨80,16,288,290,106,108,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p167 State.av137 111898127 117711913 = true := And.left (And.right (G021.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨160,16,576,580,212,214,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p168 State.av167 117711913 122376636 = true := And.left (And.right (And.right (G021.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,16,1152,1156,424,428,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p169 State.av168 122376636 123906962 = true := And.left (And.right (And.right (And.right (G021.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,32,1152,1156,424,428,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p170 State.av169 123906962 125856475 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,32,1152,1156,424,428,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p171 State.av169 123906962 125977586 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,16,1156,1160,424,428,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p172 State.av168 122376636 126082786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,32,1156,1160,424,428,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p173 State.av172 126082786 128965483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,32,1156,1160,424,428,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p174 State.av172 126082786 128376266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨160,16,576,580,214,216,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p175 State.av167 117711913 119842839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,32,576,580,214,216,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p176 State.av175 119842839 123336184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,32,576,580,214,216,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p177 State.av175 119842839 123521677 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F177
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,145,146,52,54,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p178 State.av136 109243074 117303595 = true) ∧ (PieceCheck.feeOK ⟨80,16,290,292,106,108,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p179 State.av178 117303595 122506220 = true) ∧ (PieceCheck.feeOK ⟨80,32,290,292,106,108,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p180 State.av179 122506220 126445853 = true) ∧ (PieceCheck.feeOK ⟨160,32,580,584,212,214,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p181 State.av180 126445853 128001429 = true) ∧ (PieceCheck.feeOK ⟨160,32,580,584,214,216,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p182 State.av180 126445853 130786105 = true) ∧ (PieceCheck.feeOK ⟨160,64,580,584,214,216,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p183 State.av182 130786105 131439855 = true) ∧ (PieceCheck.feeOK ⟨80,32,290,292,106,108,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p184 State.av179 122506220 128149136 = true) ∧ (PieceCheck.feeOK ⟨160,32,580,584,214,216,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p185 State.av184 128149136 130620649 = true) ∧ (PieceCheck.feeOK ⟨160,64,580,584,214,216,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p186 State.av185 130620649 131822665 = true) := by decide +kernel
end G022
namespace F178
theorem valid : PieceCheck.feeOK ⟨40,16,145,146,52,54,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p178 State.av136 109243074 117303595 = true := And.left (G022.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨80,16,290,292,106,108,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p179 State.av178 117303595 122506220 = true := And.left (And.right (G022.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨80,32,290,292,106,108,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p180 State.av179 122506220 126445853 = true := And.left (And.right (And.right (G022.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨160,32,580,584,212,214,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p181 State.av180 126445853 128001429 = true := And.left (And.right (And.right (And.right (G022.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,32,580,584,214,216,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p182 State.av180 126445853 130786105 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,64,580,584,214,216,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p183 State.av182 130786105 131439855 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨80,32,290,292,106,108,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p184 State.av179 122506220 128149136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,32,580,584,214,216,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p185 State.av184 128149136 130620649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,64,580,584,214,216,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p186 State.av185 130620649 131822665 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F186
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,580,584,214,216,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p187 State.av185 130620649 132171990 = true) ∧ (PieceCheck.feeOK ⟨20,16,72,73,26,27,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p188 State.av135 98462751 110081748 = true) ∧ (PieceCheck.feeOK ⟨40,16,144,145,52,54,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p189 State.av188 110081748 114204931 = true) ∧ (PieceCheck.feeOK ⟨80,16,288,290,104,106,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p190 State.av189 114204931 122280831 = true) ∧ (PieceCheck.feeOK ⟨160,16,576,578,208,212,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p191 State.av190 122280831 124584698 = true) ∧ (PieceCheck.feeOK ⟨320,16,1152,1156,416,420,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p192 State.av191 124584698 126349290 = true) ∧ (PieceCheck.feeOK ⟨320,32,1152,1156,416,420,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p193 State.av192 126349290 129938877 = true) ∧ (PieceCheck.feeOK ⟨640,32,2304,2308,832,840,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p194 State.av193 129938877 130484083 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4608,4616,1664,1672,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p195 State.av194 130484083 134682057 = true) := by decide +kernel
end G023
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,64,580,584,214,216,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p187 State.av185 130620649 132171990 = true := And.left (G023.all)
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨20,16,72,73,26,27,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p188 State.av135 98462751 110081748 = true := And.left (And.right (G023.all))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨40,16,144,145,52,54,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p189 State.av188 110081748 114204931 = true := And.left (And.right (And.right (G023.all)))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨80,16,288,290,104,106,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p190 State.av189 114204931 122280831 = true := And.left (And.right (And.right (And.right (G023.all))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨160,16,576,578,208,212,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p191 State.av190 122280831 124584698 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,16,1152,1156,416,420,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p192 State.av191 124584698 126349290 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,32,1152,1156,416,420,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p193 State.av192 126349290 129938877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,32,2304,2308,832,840,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p194 State.av193 129938877 130484083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,32,4608,4616,1664,1672,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p195 State.av194 130484083 134682057 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F195
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,4608,4616,1672,1680,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p196 State.av194 130484083 132581391 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4608,4616,1672,1680,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p197 State.av196 132581391 136424369 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4608,4616,1672,1680,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p198 State.av196 132581391 137646867 = true) ∧ (PieceCheck.feeOK ⟨640,32,2308,2312,832,840,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p199 State.av193 129938877 131693170 = true) ∧ (PieceCheck.feeOK ⟨320,32,1152,1156,416,420,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p200 State.av192 126349290 130213345 = true) ∧ (PieceCheck.feeOK ⟨640,32,2304,2308,832,840,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p201 State.av200 130213345 132478575 = true) ∧ (PieceCheck.feeOK ⟨640,64,2304,2308,832,840,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p202 State.av201 132478575 137571108 = true) ∧ (PieceCheck.feeOK ⟨640,128,2304,2308,832,840,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p203 State.av202 137571108 138216523 = true) ∧ (PieceCheck.feeOK ⟨640,128,2304,2308,832,840,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p204 State.av202 137571108 138645969 = true) ∧ (PieceCheck.feeOK ⟨640,64,2304,2308,832,840,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p205 State.av201 132478575 136283264 = true) ∧ (PieceCheck.feeOK ⟨640,128,2304,2308,832,840,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p206 State.av205 136283264 138938554 = true) ∧ (PieceCheck.feeOK ⟨640,256,2304,2308,832,840,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p207 State.av206 138938554 139270385 = true) ∧ (PieceCheck.feeOK ⟨640,128,2304,2308,832,840,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p208 State.av205 136283264 139953196 = true) := by decide +kernel
end G024
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,32,4608,4616,1672,1680,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p196 State.av194 130484083 132581391 = true := And.left (G024.all)
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,64,4608,4616,1672,1680,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p197 State.av196 132581391 136424369 = true := And.left (And.right (G024.all))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,64,4608,4616,1672,1680,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p198 State.av196 132581391 137646867 = true := And.left (And.right (And.right (G024.all)))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,32,2308,2312,832,840,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p199 State.av193 129938877 131693170 = true := And.left (And.right (And.right (And.right (G024.all))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,32,1152,1156,416,420,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p200 State.av192 126349290 130213345 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,32,2304,2308,832,840,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p201 State.av200 130213345 132478575 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2308,832,840,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p202 State.av201 132478575 137571108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,128,2304,2308,832,840,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p203 State.av202 137571108 138216523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,128,2304,2308,832,840,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p204 State.av202 137571108 138645969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2308,832,840,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p205 State.av201 132478575 136283264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,128,2304,2308,832,840,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p206 State.av205 136283264 138938554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,256,2304,2308,832,840,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p207 State.av206 138938554 139270385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,128,2304,2308,832,840,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p208 State.av205 136283264 139953196 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F208
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2308,2312,832,840,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p209 State.av200 130213345 134288308 = true) ∧ (PieceCheck.feeOK ⟨640,64,2308,2312,832,840,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p210 State.av209 134288308 134869320 = true) ∧ (PieceCheck.feeOK ⟨320,16,1152,1156,420,424,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p211 State.av191 124584698 125747414 = true) ∧ (PieceCheck.feeOK ⟨320,32,1152,1156,420,424,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p212 State.av211 125747414 129680725 = true) ∧ (PieceCheck.feeOK ⟨640,32,2304,2312,840,844,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p213 State.av212 129680725 131147478 = true) ∧ (PieceCheck.feeOK ⟨640,64,2304,2312,840,844,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p214 State.av213 131147478 134613015 = true) ∧ (PieceCheck.feeOK ⟨640,64,2304,2312,840,844,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p215 State.av213 131147478 133867061 = true) ∧ (PieceCheck.feeOK ⟨640,128,2304,2312,840,844,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p216 State.av215 133867061 135245469 = true) ∧ (PieceCheck.feeOK ⟨640,128,2304,2312,840,844,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p217 State.av215 133867061 135245469 = true) ∧ (PieceCheck.feeOK ⟨640,32,2304,2312,844,848,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p218 State.av212 129680725 131265232 = true) ∧ (PieceCheck.feeOK ⟨640,64,2304,2312,844,848,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p219 State.av218 131265232 131724648 = true) ∧ (PieceCheck.feeOK ⟨640,64,2304,2312,844,848,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p220 State.av218 131265232 132180285 = true) ∧ (PieceCheck.feeOK ⟨320,32,1152,1156,420,424,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p221 State.av211 125747414 131584962 = true) ∧ (PieceCheck.feeOK ⟨640,32,2304,2312,840,844,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p222 State.av221 131584962 132966137 = true) := by decide +kernel
end G025
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,32,2308,2312,832,840,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p209 State.av200 130213345 134288308 = true := And.left (G025.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,64,2308,2312,832,840,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p210 State.av209 134288308 134869320 = true := And.left (And.right (G025.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,16,1152,1156,420,424,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p211 State.av191 124584698 125747414 = true := And.left (And.right (And.right (G025.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,32,1152,1156,420,424,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p212 State.av211 125747414 129680725 = true := And.left (And.right (And.right (And.right (G025.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,32,2304,2312,840,844,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p213 State.av212 129680725 131147478 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2312,840,844,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p214 State.av213 131147478 134613015 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2312,840,844,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p215 State.av213 131147478 133867061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,128,2304,2312,840,844,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p216 State.av215 133867061 135245469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,128,2304,2312,840,844,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p217 State.av215 133867061 135245469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,32,2304,2312,844,848,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p218 State.av212 129680725 131265232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2312,844,848,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p219 State.av218 131265232 131724648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2312,844,848,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p220 State.av218 131265232 132180285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,32,1152,1156,420,424,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p221 State.av211 125747414 131584962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,32,2304,2312,840,844,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p222 State.av221 131584962 132966137 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F222
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2304,2312,840,844,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p223 State.av222 132966137 135437621 = true) ∧ (PieceCheck.feeOK ⟨640,128,2304,2312,840,844,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p224 State.av223 135437621 136108834 = true) ∧ (PieceCheck.feeOK ⟨640,64,2304,2312,840,844,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p225 State.av222 132966137 136203120 = true) ∧ (PieceCheck.feeOK ⟨640,32,2304,2312,844,848,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p226 State.av221 131584962 133266369 = true) ∧ (PieceCheck.feeOK ⟨160,16,578,580,208,212,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p227 State.av190 122280831 124377660 = true) ∧ (PieceCheck.feeOK ⟨320,16,1156,1160,416,420,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p228 State.av227 124377660 125933236 = true) ∧ (PieceCheck.feeOK ⟨320,16,1156,1160,420,424,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p229 State.av227 124377660 127096231 = true) ∧ (PieceCheck.feeOK ⟨320,32,1156,1160,420,424,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p230 State.av229 127096231 130868074 = true) ∧ (PieceCheck.feeOK ⟨320,64,1156,1160,420,424,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p231 State.av230 130868074 131951154 = true) ∧ (PieceCheck.feeOK ⟨320,32,1156,1160,420,424,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p232 State.av229 127096231 131655126 = true) ∧ (PieceCheck.feeOK ⟨320,64,1156,1160,420,424,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p233 State.av232 131655126 133092022 = true) ∧ (PieceCheck.feeOK ⟨320,64,1156,1160,420,424,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p234 State.av232 131655126 133918083 = true) ∧ (PieceCheck.feeOK ⟨80,16,288,290,106,108,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p235 State.av189 114204931 118324185 = true) := by decide +kernel
end G026
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2312,840,844,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p223 State.av222 132966137 135437621 = true := And.left (G026.all)
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,128,2304,2312,840,844,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p224 State.av223 135437621 136108834 = true := And.left (And.right (G026.all))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2312,840,844,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p225 State.av222 132966137 136203120 = true := And.left (And.right (And.right (G026.all)))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,32,2304,2312,844,848,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p226 State.av221 131584962 133266369 = true := And.left (And.right (And.right (And.right (G026.all))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨160,16,578,580,208,212,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p227 State.av190 122280831 124377660 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,16,1156,1160,416,420,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p228 State.av227 124377660 125933236 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,16,1156,1160,420,424,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p229 State.av227 124377660 127096231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,32,1156,1160,420,424,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p230 State.av229 127096231 130868074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,64,1156,1160,420,424,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p231 State.av230 130868074 131951154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,32,1156,1160,420,424,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p232 State.av229 127096231 131655126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,64,1156,1160,420,424,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p233 State.av232 131655126 133092022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,64,1156,1160,420,424,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p234 State.av232 131655126 133918083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨80,16,288,290,106,108,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p235 State.av189 114204931 118324185 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F235
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,576,580,212,214,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p236 State.av235 118324185 121258390 = true) ∧ (PieceCheck.feeOK ⟨160,32,576,580,212,214,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p237 State.av236 121258390 128022668 = true) ∧ (PieceCheck.feeOK ⟨160,64,576,580,212,214,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p238 State.av237 128022668 129413029 = true) ∧ (PieceCheck.feeOK ⟨160,64,576,580,212,214,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p239 State.av237 128022668 130006747 = true) ∧ (PieceCheck.feeOK ⟨160,32,576,580,212,214,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p240 State.av236 121258390 130374797 = true) ∧ (PieceCheck.feeOK ⟨160,64,576,580,212,214,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p241 State.av240 130374797 131149947 = true) ∧ (PieceCheck.feeOK ⟨160,16,576,580,214,216,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p242 State.av235 118324185 123480218 = true) ∧ (PieceCheck.feeOK ⟨40,16,145,146,52,54,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p243 State.av188 110081748 118944856 = true) ∧ (PieceCheck.feeOK ⟨80,16,290,292,104,106,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p244 State.av243 118944856 120500432 = true) := by decide +kernel
end G027
namespace F236
theorem valid : PieceCheck.feeOK ⟨160,16,576,580,212,214,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p236 State.av235 118324185 121258390 = true := And.left (G027.all)
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨160,32,576,580,212,214,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p237 State.av236 121258390 128022668 = true := And.left (And.right (G027.all))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨160,64,576,580,212,214,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p238 State.av237 128022668 129413029 = true := And.left (And.right (And.right (G027.all)))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,64,576,580,212,214,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p239 State.av237 128022668 130006747 = true := And.left (And.right (And.right (And.right (G027.all))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨160,32,576,580,212,214,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p240 State.av236 121258390 130374797 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨160,64,576,580,212,214,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p241 State.av240 130374797 131149947 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨160,16,576,580,214,216,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p242 State.av235 118324185 123480218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨40,16,145,146,52,54,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p243 State.av188 110081748 118944856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨80,16,290,292,104,106,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p244 State.av243 118944856 120500432 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F244
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,290,292,106,108,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p245 State.av243 118944856 125118160 = true) ∧ (PieceCheck.feeOK ⟨160,16,580,582,212,216,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p246 State.av245 125118160 127299502 = true) ∧ (PieceCheck.feeOK ⟨320,16,1160,1164,424,428,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p247 State.av246 127299502 128913956 = true) ∧ (PieceCheck.feeOK ⟨320,32,1160,1164,424,428,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p248 State.av247 128913956 130469532 = true) ∧ (PieceCheck.feeOK ⟨320,16,1160,1164,428,432,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p249 State.av246 127299502 127844708 = true) ∧ (PieceCheck.feeOK ⟨160,16,582,584,212,216,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p250 State.av245 125118160 126732614 = true) ∧ (PieceCheck.feeOK ⟨160,32,582,584,212,216,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p251 State.av250 126732614 128288190 = true) ∧ (PieceCheck.feeOK ⟨160,32,582,584,212,216,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p252 State.av250 126732614 128941940 = true) := by decide +kernel
end G028
namespace F245
theorem valid : PieceCheck.feeOK ⟨80,16,290,292,106,108,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p245 State.av243 118944856 125118160 = true := And.left (G028.all)
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨160,16,580,582,212,216,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p246 State.av245 125118160 127299502 = true := And.left (And.right (G028.all))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,16,1160,1164,424,428,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p247 State.av246 127299502 128913956 = true := And.left (And.right (And.right (G028.all)))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,32,1160,1164,424,428,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p248 State.av247 128913956 130469532 = true := And.left (And.right (And.right (And.right (G028.all))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨320,16,1160,1164,428,432,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p249 State.av246 127299502 127844708 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨160,16,582,584,212,216,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p250 State.av245 125118160 126732614 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨160,32,582,584,212,216,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p251 State.av250 126732614 128288190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨160,32,582,584,212,216,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p252 State.av250 126732614 128941940 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F252
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,144,146,52,53,8,9⟩ State.av003 97327250 := L000.paid State.av003
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,16,144,146,52,53,9,10⟩ State.av004 99965906 := L001.paid State.av004
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,144,146,52,53,9,10⟩ State.av003 97327250 := PieceCheck.fee F004.valid n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,8,144,146,52,53,4,5⟩ State.av003 97327250 := PieceCheck.cutT 2 (by decide) 9 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,8,144,146,52,53,4,5⟩ State.av002 91286891 := PieceCheck.fee F003.valid n0007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,16,288,292,106,107,8,9⟩ State.av006 101625239 := L002.paid State.av006
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,32,288,292,107,108,16,17⟩ State.av007 108987190 := L003.paid State.av007
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,32,288,292,107,108,17,18⟩ State.av008 114456094 := L004.paid State.av008
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,288,292,107,108,17,18⟩ State.av007 108987190 := PieceCheck.fee F008.valid n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,16,288,292,107,108,8,9⟩ State.av007 108987190 := PieceCheck.cutT 2 (by decide) 17 n0018 n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,16,288,292,107,108,8,9⟩ State.av006 101625239 := PieceCheck.fee F007.valid n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,144,146,53,54,8,9⟩ State.av006 101625239 := PieceCheck.cutY 2 (by decide) 107 n0015 n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,144,146,53,54,8,9⟩ State.av005 94450397 := PieceCheck.fee F006.valid n0014
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,16,576,580,212,214,9,10⟩ State.av011 112730566 := L005.paid State.av011
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,16,576,580,212,214,9,10⟩ State.av010 109919245 := PieceCheck.fee F011.valid n0026
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,214,216,18,19⟩ State.av012 117082665 := L006.paid State.av012
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,214,216,19,20⟩ State.av013 120403380 := L007.paid State.av013
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,214,216,19,20⟩ State.av012 117082665 := PieceCheck.fee F013.valid n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,16,576,580,214,216,9,10⟩ State.av012 117082665 := PieceCheck.cutT 2 (by decide) 19 n0029 n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,16,576,580,214,216,9,10⟩ State.av010 109919245 := PieceCheck.fee F012.valid n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,16,288,290,106,108,9,10⟩ State.av010 109919245 := PieceCheck.cutY 2 (by decide) 214 n0025 n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,16,288,290,106,108,9,10⟩ State.av009 105338951 := PieceCheck.fee F010.valid n0024
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,32,290,292,106,108,18,19⟩ State.av014 115280062 := L008.paid State.av014
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,32,290,292,106,108,19,20⟩ State.av014 115280062 := L009.paid State.av014
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,16,290,292,106,108,9,10⟩ State.av014 115280062 := PieceCheck.cutT 2 (by decide) 19 n0034 n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,16,290,292,106,108,9,10⟩ State.av009 105338951 := PieceCheck.fee F014.valid n0033
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,16,144,146,53,54,9,10⟩ State.av009 105338951 := PieceCheck.cutX 2 (by decide) 290 n0023 n0032
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,16,144,146,53,54,9,10⟩ State.av005 94450397 := PieceCheck.fee F009.valid n0022
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,8,144,146,53,54,4,5⟩ State.av005 94450397 := PieceCheck.cutT 2 (by decide) 9 n0013 n0021
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,8,144,146,53,54,4,5⟩ State.av002 91286891 := PieceCheck.fee F005.valid n0012
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,72,73,26,27,4,5⟩ State.av002 91286891 := PieceCheck.cutY 2 (by decide) 53 n0006 n0011
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,72,73,26,27,4,5⟩ State.av001 68102994 := PieceCheck.fee F002.valid n0005
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨40,32,144,146,52,53,20,21⟩ State.av017 105489904 := L010.paid State.av017
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨40,32,144,146,52,53,21,22⟩ State.av018 110912858 := L011.paid State.av018
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨40,32,144,146,52,53,21,22⟩ State.av017 105489904 := PieceCheck.fee F018.valid n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨40,16,144,146,52,53,10,11⟩ State.av017 105489904 := PieceCheck.cutT 2 (by decide) 21 n0042 n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨40,16,144,146,52,53,10,11⟩ State.av016 96413521 := PieceCheck.fee F017.valid n0041
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨40,32,144,146,52,53,22,23⟩ State.av020 115841937 := L012.paid State.av020
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨40,32,144,146,52,53,22,23⟩ State.av019 109641021 := PieceCheck.fee F020.valid n0048
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2306,832,848,23,24⟩ State.av022 121679077 := L013.paid State.av022
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2306,832,848,23,24⟩ State.av021 116345309 := PieceCheck.fee F022.valid n0052
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,32,2306,2336,832,848,23,24⟩ State.av023 118696681 := L014.paid State.av023
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,32,2306,2336,832,848,23,24⟩ State.av021 116345309 := PieceCheck.fee F023.valid n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨40,32,144,146,52,53,23,24⟩ State.av021 116345309 := PieceCheck.cutX 16 (by decide) 2306 n0051 n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨40,32,144,146,52,53,23,24⟩ State.av019 109641021 := PieceCheck.fee F021.valid n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨40,16,144,146,52,53,11,12⟩ State.av019 109641021 := PieceCheck.cutT 2 (by decide) 23 n0047 n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨40,16,144,146,52,53,11,12⟩ State.av016 96413521 := PieceCheck.fee F019.valid n0046
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨40,8,144,146,52,53,5,6⟩ State.av016 96413521 := PieceCheck.cutT 2 (by decide) 11 n0040 n0045
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨40,8,144,146,52,53,5,6⟩ State.av015 88447337 := PieceCheck.fee F016.valid n0039
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,212,214,20,21⟩ State.av028 117827876 := L015.paid State.av028
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,212,214,20,21⟩ State.av027 115601087 := PieceCheck.fee F028.valid n0064
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,64,576,580,212,214,42,43⟩ State.av029 119837060 := L016.paid State.av029
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,64,576,580,212,214,43,44⟩ State.av030 122388085 := L017.paid State.av030
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,64,576,580,212,214,43,44⟩ State.av029 119837060 := PieceCheck.fee F030.valid n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,212,214,21,22⟩ State.av029 119837060 := PieceCheck.cutT 2 (by decide) 43 n0067 n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,212,214,21,22⟩ State.av027 115601087 := PieceCheck.fee F029.valid n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,16,576,580,212,214,10,11⟩ State.av027 115601087 := PieceCheck.cutT 2 (by decide) 21 n0063 n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,16,576,580,212,214,10,11⟩ State.av026 112780783 := PieceCheck.fee F027.valid n0062
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,214,216,20,21⟩ State.av032 123357515 := L018.paid State.av032
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,214,216,20,21⟩ State.av031 120699818 := PieceCheck.fee F032.valid n0073
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,64,576,580,214,216,42,43⟩ State.av033 123818228 := L019.paid State.av033
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,64,576,580,214,216,43,44⟩ State.av034 125418892 := L020.paid State.av034
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,64,576,580,214,216,43,44⟩ State.av033 123818228 := PieceCheck.fee F034.valid n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,214,216,21,22⟩ State.av033 123818228 := PieceCheck.cutT 2 (by decide) 43 n0076 n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,214,216,21,22⟩ State.av031 120699818 := PieceCheck.fee F033.valid n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,16,576,580,214,216,10,11⟩ State.av031 120699818 := PieceCheck.cutT 2 (by decide) 21 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,16,576,580,214,216,10,11⟩ State.av026 112780783 := PieceCheck.fee F031.valid n0071
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,16,288,290,106,108,10,11⟩ State.av026 112780783 := PieceCheck.cutY 2 (by decide) 214 n0061 n0070
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,16,288,290,106,108,10,11⟩ State.av025 109567449 := PieceCheck.fee F026.valid n0060
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,32,290,292,106,108,20,21⟩ State.av036 120511746 := L021.paid State.av036
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,32,290,292,106,108,20,21⟩ State.av035 115966723 := PieceCheck.fee F036.valid n0082
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨80,64,290,292,106,108,42,43⟩ State.av038 122982308 := L022.paid State.av038
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,64,290,292,106,108,42,43⟩ State.av037 121245415 := PieceCheck.fee F038.valid n0086
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,64,290,292,106,108,43,44⟩ State.av039 125002383 := L023.paid State.av039
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,64,290,292,106,108,43,44⟩ State.av037 121245415 := PieceCheck.fee F039.valid n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,32,290,292,106,108,21,22⟩ State.av037 121245415 := PieceCheck.cutT 2 (by decide) 43 n0085 n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,32,290,292,106,108,21,22⟩ State.av035 115966723 := PieceCheck.fee F037.valid n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,16,290,292,106,108,10,11⟩ State.av035 115966723 := PieceCheck.cutT 2 (by decide) 21 n0081 n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,16,290,292,106,108,10,11⟩ State.av025 109567449 := PieceCheck.fee F035.valid n0080
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨40,16,144,146,53,54,10,11⟩ State.av025 109567449 := PieceCheck.cutX 2 (by decide) 290 n0059 n0079
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨40,16,144,146,53,54,10,11⟩ State.av024 98935597 := PieceCheck.fee F025.valid n0058
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,212,214,22,23⟩ State.av043 123189580 := L024.paid State.av043
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,212,214,22,23⟩ State.av042 118989237 := PieceCheck.fee F043.valid n0096
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,64,576,580,212,214,46,47⟩ State.av045 123787153 := L025.paid State.av045
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,64,576,580,212,214,46,47⟩ State.av044 122118436 := PieceCheck.fee F045.valid n0100
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,128,576,580,212,214,94,95⟩ State.av046 124302182 := L026.paid State.av046
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,128,576,580,212,214,95,96⟩ State.av047 125072730 := L027.paid State.av047
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,128,576,580,212,214,95,96⟩ State.av046 124302182 := PieceCheck.fee F047.valid n0105
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,64,576,580,212,214,47,48⟩ State.av046 124302182 := PieceCheck.cutT 2 (by decide) 95 n0103 n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,64,576,580,212,214,47,48⟩ State.av044 122118436 := PieceCheck.fee F046.valid n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,212,214,23,24⟩ State.av044 122118436 := PieceCheck.cutT 2 (by decide) 47 n0099 n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,212,214,23,24⟩ State.av042 118989237 := PieceCheck.fee F044.valid n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,16,576,580,212,214,11,12⟩ State.av042 118989237 := PieceCheck.cutT 2 (by decide) 23 n0095 n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,16,576,580,212,214,11,12⟩ State.av041 117374576 := PieceCheck.fee F042.valid n0094
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,428,432,22,23⟩ State.av050 120942642 := L028.paid State.av050
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,428,432,22,23⟩ State.av049 118979968 := PieceCheck.fee F050.valid n0111
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,428,432,23,24⟩ State.av051 120942642 := L029.paid State.av051
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,428,432,23,24⟩ State.av049 118979968 := PieceCheck.fee F051.valid n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,16,1152,1156,428,432,11,12⟩ State.av049 118979968 := PieceCheck.cutT 2 (by decide) 23 n0110 n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,16,1152,1156,428,432,11,12⟩ State.av048 118209420 := PieceCheck.fee F049.valid n0109
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,428,432,44,45⟩ State.av053 126019664 := L030.paid State.av053
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,428,432,45,46⟩ State.av054 126790212 := L031.paid State.av054
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,428,432,45,46⟩ State.av053 126019664 := PieceCheck.fee F054.valid n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,428,432,22,23⟩ State.av053 126019664 := PieceCheck.cutT 2 (by decide) 45 n0118 n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,428,432,22,23⟩ State.av052 120428168 := PieceCheck.fee F053.valid n0117
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,428,432,46,47⟩ State.av056 127951401 := L032.paid State.av056
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,428,432,46,47⟩ State.av055 125080097 := PieceCheck.fee F056.valid n0124
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,428,432,47,48⟩ State.av057 128585461 := L033.paid State.av057
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,428,432,47,48⟩ State.av055 125080097 := PieceCheck.fee F057.valid n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,428,432,23,24⟩ State.av055 125080097 := PieceCheck.cutT 2 (by decide) 47 n0123 n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,428,432,23,24⟩ State.av052 120428168 := PieceCheck.fee F055.valid n0122
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,16,1156,1160,428,432,11,12⟩ State.av052 120428168 := PieceCheck.cutT 2 (by decide) 23 n0116 n0121
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,16,1156,1160,428,432,11,12⟩ State.av048 118209420 := PieceCheck.fee F052.valid n0115
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,16,576,580,214,216,11,12⟩ State.av048 118209420 := PieceCheck.cutX 2 (by decide) 1156 n0108 n0114
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,16,576,580,214,216,11,12⟩ State.av041 117374576 := PieceCheck.fee F048.valid n0107
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,16,288,290,106,108,11,12⟩ State.av041 117374576 := PieceCheck.cutY 2 (by decide) 214 n0093 n0106
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,16,288,290,106,108,11,12⟩ State.av040 112076231 := PieceCheck.fee F041.valid n0092
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,16,580,584,212,214,11,12⟩ State.av059 119040359 := L034.paid State.av059
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,16,580,584,212,214,11,12⟩ State.av058 116813570 := PieceCheck.fee F059.valid n0130
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,32,580,584,214,216,22,23⟩ State.av061 128339207 := L035.paid State.av061
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,32,580,584,214,216,22,23⟩ State.av060 124269827 := PieceCheck.fee F061.valid n0134
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,64,580,584,214,216,46,47⟩ State.av062 128514047 := L036.paid State.av062
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,64,580,584,214,216,47,48⟩ State.av063 130069623 := L037.paid State.av063
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,64,580,584,214,216,47,48⟩ State.av062 128514047 := PieceCheck.fee F063.valid n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,32,580,584,214,216,23,24⟩ State.av062 128514047 := PieceCheck.cutT 2 (by decide) 47 n0137 n0138
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,32,580,584,214,216,23,24⟩ State.av060 124269827 := PieceCheck.fee F062.valid n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,16,580,584,214,216,11,12⟩ State.av060 124269827 := PieceCheck.cutT 2 (by decide) 23 n0133 n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,16,580,584,214,216,11,12⟩ State.av058 116813570 := PieceCheck.fee F060.valid n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨80,16,290,292,106,108,11,12⟩ State.av058 116813570 := PieceCheck.cutY 2 (by decide) 214 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨80,16,290,292,106,108,11,12⟩ State.av040 112076231 := PieceCheck.fee F058.valid n0128
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨40,16,144,146,53,54,11,12⟩ State.av040 112076231 := PieceCheck.cutX 2 (by decide) 290 n0091 n0127
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨40,16,144,146,53,54,11,12⟩ State.av024 98935597 := PieceCheck.fee F040.valid n0090
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨40,8,144,146,53,54,5,6⟩ State.av024 98935597 := PieceCheck.cutT 2 (by decide) 11 n0057 n0089
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨40,8,144,146,53,54,5,6⟩ State.av015 88447337 := PieceCheck.fee F024.valid n0056
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨20,8,72,73,26,27,5,6⟩ State.av015 88447337 := PieceCheck.cutY 2 (by decide) 53 n0038 n0055
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨20,8,72,73,26,27,5,6⟩ State.av001 68102994 := PieceCheck.fee F015.valid n0037
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,72,73,26,27,2,3⟩ State.av001 68102994 := PieceCheck.cutT 2 (by decide) 5 n0004 n0036
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,72,73,26,27,2,3⟩ State.av000 47815743 := PieceCheck.fee F001.valid n0003
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,16,576,580,208,210,12,13⟩ State.av069 119966208 := L038.paid State.av069
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,16,576,580,208,210,12,13⟩ State.av068 117400977 := PieceCheck.fee F069.valid n0151
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,210,212,24,25⟩ State.av071 124270006 := L039.paid State.av071
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,210,212,24,25⟩ State.av070 120016887 := PieceCheck.fee F071.valid n0155
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,64,576,580,210,212,50,51⟩ State.av072 125543528 := L040.paid State.av072
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,64,576,580,210,212,51,52⟩ State.av073 126445434 := L041.paid State.av073
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,64,576,580,210,212,51,52⟩ State.av072 125543528 := PieceCheck.fee F073.valid n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,210,212,25,26⟩ State.av072 125543528 := PieceCheck.cutT 2 (by decide) 51 n0158 n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,210,212,25,26⟩ State.av070 120016887 := PieceCheck.fee F072.valid n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,16,576,580,210,212,12,13⟩ State.av070 120016887 := PieceCheck.cutT 2 (by decide) 25 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,16,576,580,210,212,12,13⟩ State.av068 117400977 := PieceCheck.fee F070.valid n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨80,16,288,290,104,106,12,13⟩ State.av068 117400977 := PieceCheck.cutY 2 (by decide) 210 n0150 n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨80,16,288,290,104,106,12,13⟩ State.av067 111613865 := PieceCheck.fee F068.valid n0149
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,208,210,26,27⟩ State.av076 123878394 := L042.paid State.av076
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,208,210,26,27⟩ State.av075 122322818 := PieceCheck.fee F076.valid n0166
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,840,848,52,53⟩ State.av078 128003883 := L043.paid State.av078
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,840,848,53,54⟩ State.av079 129559459 := L044.paid State.av079
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,840,848,53,54⟩ State.av078 128003883 := PieceCheck.fee F079.valid n0173
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2308,840,848,26,27⟩ State.av078 128003883 := PieceCheck.cutT 2 (by decide) 53 n0171 n0172
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2308,840,848,26,27⟩ State.av077 124700547 := PieceCheck.fee F078.valid n0170
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,32,2308,2320,840,848,26,27⟩ State.av080 126256123 := L045.paid State.av080
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,32,2308,2320,840,848,26,27⟩ State.av077 124700547 := PieceCheck.fee F080.valid n0175
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,210,212,26,27⟩ State.av077 124700547 := PieceCheck.cutX 4 (by decide) 2308 n0169 n0174
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,210,212,26,27⟩ State.av075 122322818 := PieceCheck.fee F077.valid n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨80,32,288,290,104,106,26,27⟩ State.av075 122322818 := PieceCheck.cutY 2 (by decide) 210 n0165 n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨80,32,288,290,104,106,26,27⟩ State.av074 117153151 := PieceCheck.fee F075.valid n0164
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,208,210,27,28⟩ State.av082 128030272 := L046.paid State.av082
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,208,210,27,28⟩ State.av081 122323566 := PieceCheck.fee F082.valid n0179
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2312,840,844,27,28⟩ State.av085 130384483 := L047.paid State.av085
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2312,840,844,27,28⟩ State.av084 128157694 := PieceCheck.fee F085.valid n0185
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2312,844,848,27,28⟩ State.av084 128157694 := L048.paid State.av084
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,420,424,27,28⟩ State.av084 128157694 := PieceCheck.cutY 2 (by decide) 844 n0184 n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,420,424,27,28⟩ State.av083 125340054 := PieceCheck.fee F084.valid n0183
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,420,424,27,28⟩ State.av083 125340054 := L049.paid State.av083
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,210,212,27,28⟩ State.av083 125340054 := PieceCheck.cutX 2 (by decide) 1156 n0182 n0187
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,210,212,27,28⟩ State.av081 122323566 := PieceCheck.fee F083.valid n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨80,32,288,290,104,106,27,28⟩ State.av081 122323566 := PieceCheck.cutY 2 (by decide) 210 n0178 n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨80,32,288,290,104,106,27,28⟩ State.av074 117153151 := PieceCheck.fee F081.valid n0177
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨80,16,288,290,104,106,13,14⟩ State.av074 117153151 := PieceCheck.cutT 2 (by decide) 27 n0163 n0176
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨80,16,288,290,104,106,13,14⟩ State.av067 111613865 := PieceCheck.fee F074.valid n0162
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨80,8,288,290,104,106,6,7⟩ State.av067 111613865 := PieceCheck.cutT 2 (by decide) 13 n0148 n0161
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨80,8,288,290,104,106,6,7⟩ State.av066 105166801 := PieceCheck.fee F067.valid n0147
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨80,16,290,292,104,106,12,13⟩ State.av086 109743575 := L050.paid State.av086
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨80,16,290,292,104,106,13,14⟩ State.av087 113850176 := L051.paid State.av087
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨80,16,290,292,104,106,13,14⟩ State.av086 109743575 := PieceCheck.fee F087.valid n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨80,8,290,292,104,106,6,7⟩ State.av086 109743575 := PieceCheck.cutT 2 (by decide) 13 n0190 n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨80,8,290,292,104,106,6,7⟩ State.av066 105166801 := PieceCheck.fee F086.valid n0189
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨40,8,144,146,52,53,6,7⟩ State.av066 105166801 := PieceCheck.cutX 2 (by decide) 290 n0146 n0188
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨40,8,144,146,52,53,6,7⟩ State.av065 94181575 := PieceCheck.fee F066.valid n0145
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,424,428,48,49⟩ State.av094 126268847 := L052.paid State.av094
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,424,428,48,49⟩ State.av093 124384152 := PieceCheck.fee F094.valid n0206
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,424,428,49,50⟩ State.av093 124384152 := L053.paid State.av093
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,424,428,24,25⟩ State.av093 124384152 := PieceCheck.cutT 2 (by decide) 49 n0205 n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,424,428,24,25⟩ State.av092 119851899 := PieceCheck.fee F093.valid n0204
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,424,428,25,26⟩ State.av095 124614327 := L054.paid State.av095
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,424,428,25,26⟩ State.av092 119851899 := PieceCheck.fee F095.valid n0209
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,16,1152,1156,424,428,12,13⟩ State.av092 119851899 := PieceCheck.cutT 2 (by decide) 25 n0203 n0208
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,16,1152,1156,424,428,12,13⟩ State.av091 117966319 := PieceCheck.fee F092.valid n0202
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,424,428,24,25⟩ State.av097 124819390 := L055.paid State.av097
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,424,428,24,25⟩ State.av096 120660783 := PieceCheck.fee F097.valid n0213
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,424,428,25,26⟩ State.av098 125711769 := L056.paid State.av098
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,424,428,25,26⟩ State.av096 120660783 := PieceCheck.fee F098.valid n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,16,1156,1160,424,428,12,13⟩ State.av096 120660783 := PieceCheck.cutT 2 (by decide) 25 n0212 n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,16,1156,1160,424,428,12,13⟩ State.av091 117966319 := PieceCheck.fee F096.valid n0211
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,16,576,580,212,214,12,13⟩ State.av091 117966319 := PieceCheck.cutX 2 (by decide) 1156 n0201 n0210
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨160,16,576,580,212,214,12,13⟩ State.av090 115889189 := PieceCheck.fee F091.valid n0200
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,16,1152,1156,428,432,12,13⟩ State.av100 119793996 := L057.paid State.av100
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,16,1152,1156,428,432,12,13⟩ State.av099 118770582 := PieceCheck.fee F100.valid n0219
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,428,432,24,25⟩ State.av102 125919534 := L058.paid State.av102
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,428,432,24,25⟩ State.av101 121759090 := PieceCheck.fee F102.valid n0223
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,428,432,25,26⟩ State.av103 125651982 := L059.paid State.av103
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,428,432,25,26⟩ State.av101 121759090 := PieceCheck.fee F103.valid n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,16,1156,1160,428,432,12,13⟩ State.av101 121759090 := PieceCheck.cutT 2 (by decide) 25 n0222 n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,16,1156,1160,428,432,12,13⟩ State.av099 118770582 := PieceCheck.fee F101.valid n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,16,576,580,214,216,12,13⟩ State.av099 118770582 := PieceCheck.cutX 2 (by decide) 1156 n0218 n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,16,576,580,214,216,12,13⟩ State.av090 115889189 := PieceCheck.fee F099.valid n0217
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨80,16,288,290,106,108,12,13⟩ State.av090 115889189 := PieceCheck.cutY 2 (by decide) 214 n0199 n0216
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨80,16,288,290,106,108,12,13⟩ State.av089 114442947 := PieceCheck.fee F090.valid n0198
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,16,580,584,212,214,12,13⟩ State.av105 123089320 := L060.paid State.av105
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,16,580,584,212,214,12,13⟩ State.av104 120565196 := PieceCheck.fee F105.valid n0229
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,64,580,584,214,216,48,49⟩ State.av108 129445670 := L061.paid State.av108
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,64,580,584,214,216,48,49⟩ State.av107 127543965 := PieceCheck.fee F108.valid n0235
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,64,580,584,214,216,49,50⟩ State.av109 130109196 := L062.paid State.av109
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,64,580,584,214,216,49,50⟩ State.av107 127543965 := PieceCheck.fee F109.valid n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,32,580,584,214,216,24,25⟩ State.av107 127543965 := PieceCheck.cutT 2 (by decide) 49 n0234 n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨160,32,580,584,214,216,24,25⟩ State.av106 122242135 := PieceCheck.fee F107.valid n0233
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨160,64,580,584,214,216,50,51⟩ State.av111 129977269 := L063.paid State.av111
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,64,580,584,214,216,50,51⟩ State.av110 125970277 := PieceCheck.fee F111.valid n0241
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,64,580,584,214,216,51,52⟩ State.av112 129977269 := L064.paid State.av112
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,64,580,584,214,216,51,52⟩ State.av110 125970277 := PieceCheck.fee F112.valid n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,32,580,584,214,216,25,26⟩ State.av110 125970277 := PieceCheck.cutT 2 (by decide) 51 n0240 n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨160,32,580,584,214,216,25,26⟩ State.av106 122242135 := PieceCheck.fee F110.valid n0239
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨160,16,580,584,214,216,12,13⟩ State.av106 122242135 := PieceCheck.cutT 2 (by decide) 25 n0232 n0238
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,16,580,584,214,216,12,13⟩ State.av104 120565196 := PieceCheck.fee F106.valid n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨80,16,290,292,106,108,12,13⟩ State.av104 120565196 := PieceCheck.cutY 2 (by decide) 214 n0228 n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨80,16,290,292,106,108,12,13⟩ State.av089 114442947 := PieceCheck.fee F104.valid n0227
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨40,16,144,146,53,54,12,13⟩ State.av089 114442947 := PieceCheck.cutX 2 (by decide) 290 n0197 n0226
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨40,16,144,146,53,54,12,13⟩ State.av088 101290053 := PieceCheck.fee F089.valid n0196
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,424,428,26,27⟩ State.av117 125548830 := L065.paid State.av117
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,424,428,26,27⟩ State.av116 123617394 := PieceCheck.fee F117.valid n0253
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,424,428,26,27⟩ State.av118 127883035 := L066.paid State.av118
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,424,428,26,27⟩ State.av116 123617394 := PieceCheck.fee F118.valid n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,212,214,26,27⟩ State.av116 123617394 := PieceCheck.cutX 2 (by decide) 1156 n0252 n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,212,214,26,27⟩ State.av115 120889852 := PieceCheck.fee F116.valid n0251
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,64,576,580,214,216,52,53⟩ State.av120 125180610 := L067.paid State.av120
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,64,576,580,214,216,52,53⟩ State.av119 123726838 := PieceCheck.fee F120.valid n0259
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,64,576,580,214,216,53,54⟩ State.av121 124478756 := L068.paid State.av121
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,64,576,580,214,216,53,54⟩ State.av119 123726838 := PieceCheck.fee F121.valid n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,214,216,26,27⟩ State.av119 123726838 := PieceCheck.cutT 2 (by decide) 53 n0258 n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,214,216,26,27⟩ State.av115 120889852 := PieceCheck.fee F119.valid n0257
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨80,32,288,290,106,108,26,27⟩ State.av115 120889852 := PieceCheck.cutY 2 (by decide) 214 n0250 n0256
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨80,32,288,290,106,108,26,27⟩ State.av114 116548563 := PieceCheck.fee F115.valid n0249
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,424,428,27,28⟩ State.av123 125623596 := L069.paid State.av123
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,424,428,54,55⟩ State.av124 128703463 := L070.paid State.av124
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,424,428,55,56⟩ State.av125 130259039 := L071.paid State.av125
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,424,428,55,56⟩ State.av124 128703463 := PieceCheck.fee F125.valid n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,424,428,27,28⟩ State.av124 128703463 := PieceCheck.cutT 2 (by decide) 55 n0269 n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,424,428,27,28⟩ State.av123 125623596 := PieceCheck.fee F124.valid n0268
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,212,214,27,28⟩ State.av123 125623596 := PieceCheck.cutX 2 (by decide) 1156 n0266 n0267
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,212,214,27,28⟩ State.av122 123491478 := PieceCheck.fee F123.valid n0265
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,214,216,27,28⟩ State.av126 124315773 := L072.paid State.av126
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,214,216,27,28⟩ State.av122 123491478 := PieceCheck.fee F126.valid n0273
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨80,32,288,290,106,108,27,28⟩ State.av122 123491478 := PieceCheck.cutY 2 (by decide) 214 n0264 n0272
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨80,32,288,290,106,108,27,28⟩ State.av114 116548563 := PieceCheck.fee F122.valid n0263
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨80,16,288,290,106,108,13,14⟩ State.av114 116548563 := PieceCheck.cutT 2 (by decide) 27 n0248 n0262
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨80,16,288,290,106,108,13,14⟩ State.av113 112662554 := PieceCheck.fee F114.valid n0247
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1168,424,430,26,27⟩ State.av129 128168050 := L073.paid State.av129
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1168,424,430,26,27⟩ State.av128 125326050 := PieceCheck.fee F129.valid n0279
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1168,430,432,26,27⟩ State.av130 130430942 := L074.paid State.av130
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1168,430,432,26,27⟩ State.av128 125326050 := PieceCheck.fee F130.valid n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨80,32,290,292,106,108,26,27⟩ State.av128 125326050 := PieceCheck.cutY 4 (by decide) 430 n0278 n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨80,32,290,292,106,108,26,27⟩ State.av127 119489488 := PieceCheck.fee F128.valid n0277
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,32,580,584,212,214,27,28⟩ State.av131 126533540 := L075.paid State.av131
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,64,580,584,214,216,54,55⟩ State.av133 130562093 := L076.paid State.av133
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨160,64,580,584,214,216,54,55⟩ State.av132 130275387 := PieceCheck.fee F133.valid n0288
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨160,64,580,584,214,216,55,56⟩ State.av134 130771699 := L077.paid State.av134
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,64,580,584,214,216,55,56⟩ State.av132 130275387 := PieceCheck.fee F134.valid n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨160,32,580,584,214,216,27,28⟩ State.av132 130275387 := PieceCheck.cutT 2 (by decide) 55 n0287 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,32,580,584,214,216,27,28⟩ State.av131 126533540 := PieceCheck.fee F132.valid n0286
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨80,32,290,292,106,108,27,28⟩ State.av131 126533540 := PieceCheck.cutY 2 (by decide) 214 n0284 n0285
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨80,32,290,292,106,108,27,28⟩ State.av127 119489488 := PieceCheck.fee F131.valid n0283
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨80,16,290,292,106,108,13,14⟩ State.av127 119489488 := PieceCheck.cutT 2 (by decide) 27 n0276 n0282
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨80,16,290,292,106,108,13,14⟩ State.av113 112662554 := PieceCheck.fee F127.valid n0275
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨40,16,144,146,53,54,13,14⟩ State.av113 112662554 := PieceCheck.cutX 2 (by decide) 290 n0246 n0274
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨40,16,144,146,53,54,13,14⟩ State.av088 101290053 := PieceCheck.fee F113.valid n0245
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨40,8,144,146,53,54,6,7⟩ State.av088 101290053 := PieceCheck.cutT 2 (by decide) 13 n0195 n0244
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨40,8,144,146,53,54,6,7⟩ State.av065 94181575 := PieceCheck.fee F088.valid n0194
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨20,8,72,73,26,27,6,7⟩ State.av065 94181575 := PieceCheck.cutY 2 (by decide) 53 n0144 n0193
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨20,8,72,73,26,27,6,7⟩ State.av064 74463741 := PieceCheck.fee F065.valid n0143
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,416,420,56,57⟩ State.av142 130704925 := L078.paid State.av142
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,416,420,56,57⟩ State.av141 129621845 := PieceCheck.fee F142.valid n0306
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,416,420,57,58⟩ State.av143 132593500 := L079.paid State.av143
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,416,420,57,58⟩ State.av141 129621845 := PieceCheck.fee F143.valid n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,416,420,28,29⟩ State.av141 129621845 := PieceCheck.cutT 2 (by decide) 57 n0305 n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,416,420,28,29⟩ State.av140 125196113 := PieceCheck.fee F141.valid n0304
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,416,420,58,59⟩ State.av145 133768552 := L080.paid State.av145
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,416,420,58,59⟩ State.av144 130780799 := PieceCheck.fee F145.valid n0312
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,128,1152,1156,416,420,118,119⟩ State.av146 134549665 := L081.paid State.av146
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,128,1152,1156,416,420,119,120⟩ State.av147 135130677 := L082.paid State.av147
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,128,1152,1156,416,420,119,120⟩ State.av146 134549665 := PieceCheck.fee F147.valid n0317
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,416,420,59,60⟩ State.av146 134549665 := PieceCheck.cutT 2 (by decide) 119 n0315 n0316
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,416,420,59,60⟩ State.av144 130780799 := PieceCheck.fee F146.valid n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,416,420,29,30⟩ State.av144 130780799 := PieceCheck.cutT 2 (by decide) 59 n0311 n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,416,420,29,30⟩ State.av140 125196113 := PieceCheck.fee F144.valid n0310
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,16,1152,1156,416,420,14,15⟩ State.av140 125196113 := PieceCheck.cutT 2 (by decide) 29 n0303 n0309
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,16,1152,1156,416,420,14,15⟩ State.av139 122882681 := PieceCheck.fee F140.valid n0302
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,840,848,56,57⟩ State.av151 131182940 := L083.paid State.av151
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,840,848,56,57⟩ State.av150 128372825 := PieceCheck.fee F151.valid n0325
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,840,848,57,58⟩ State.av152 132077484 := L084.paid State.av152
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,840,848,57,58⟩ State.av150 128372825 := PieceCheck.fee F152.valid n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2308,840,848,28,29⟩ State.av150 128372825 := PieceCheck.cutT 2 (by decide) 57 n0324 n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2308,840,848,28,29⟩ State.av149 127746993 := PieceCheck.fee F150.valid n0323
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,840,848,56,57⟩ State.av153 129987622 := L085.paid State.av153
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,840,848,57,58⟩ State.av154 130658835 := L086.paid State.av154
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,840,848,57,58⟩ State.av153 129987622 := PieceCheck.fee F154.valid n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,32,2308,2312,840,848,28,29⟩ State.av153 129987622 := PieceCheck.cutT 2 (by decide) 57 n0330 n0331
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,32,2308,2312,840,848,28,29⟩ State.av149 127746993 := PieceCheck.fee F153.valid n0329
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,420,424,28,29⟩ State.av149 127746993 := PieceCheck.cutX 2 (by decide) 2308 n0322 n0328
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,420,424,28,29⟩ State.av148 125054954 := PieceCheck.fee F149.valid n0321
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,64,4608,4616,1680,1688,58,59⟩ State.av158 132886436 := L087.paid State.av158
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,64,4608,4616,1680,1688,58,59⟩ State.av157 132292718 := PieceCheck.fee F158.valid n0340
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,64,4616,4624,1680,1688,58,59⟩ State.av157 132292718 := L088.paid State.av157
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2312,840,844,58,59⟩ State.av157 132292718 := PieceCheck.cutX 2 (by decide) 4616 n0339 n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2312,840,844,58,59⟩ State.av156 128456730 := PieceCheck.fee F157.valid n0338
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,64,4608,4616,1680,1688,59,60⟩ State.av160 133686514 := L089.paid State.av160
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,64,4608,4616,1680,1688,59,60⟩ State.av159 132625545 := PieceCheck.fee F160.valid n0345
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,64,4616,4624,1680,1688,59,60⟩ State.av159 132625545 := L090.paid State.av159
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2312,840,844,59,60⟩ State.av159 132625545 := PieceCheck.cutX 2 (by decide) 4616 n0344 n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2312,840,844,59,60⟩ State.av156 128456730 := PieceCheck.fee F159.valid n0343
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2312,840,844,29,30⟩ State.av156 128456730 := PieceCheck.cutT 2 (by decide) 59 n0337 n0342
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2312,840,844,29,30⟩ State.av155 127449393 := PieceCheck.fee F156.valid n0336
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2312,844,848,58,59⟩ State.av161 130125641 := L091.paid State.av161
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2312,844,848,59,60⟩ State.av162 130879598 := L092.paid State.av162
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2312,844,848,59,60⟩ State.av161 130125641 := PieceCheck.fee F162.valid n0351
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2312,844,848,29,30⟩ State.av161 130125641 := PieceCheck.cutT 2 (by decide) 59 n0349 n0350
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2312,844,848,29,30⟩ State.av155 127449393 := PieceCheck.fee F161.valid n0348
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,420,424,29,30⟩ State.av155 127449393 := PieceCheck.cutY 2 (by decide) 844 n0335 n0347
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,420,424,29,30⟩ State.av148 125054954 := PieceCheck.fee F155.valid n0334
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,16,1152,1156,420,424,14,15⟩ State.av148 125054954 := PieceCheck.cutT 2 (by decide) 29 n0320 n0333
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,16,1152,1156,420,424,14,15⟩ State.av139 122882681 := PieceCheck.fee F148.valid n0319
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,16,576,578,208,212,14,15⟩ State.av139 122882681 := PieceCheck.cutY 2 (by decide) 420 n0301 n0318
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,16,576,578,208,212,14,15⟩ State.av138 120021649 := PieceCheck.fee F139.valid n0300
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,16,1156,1160,416,420,14,15⟩ State.av163 122333821 := L093.paid State.av163
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,420,424,28,29⟩ State.av165 127818301 := L094.paid State.av165
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,420,424,28,29⟩ State.av164 125591512 := PieceCheck.fee F165.valid n0358
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,420,424,29,30⟩ State.av166 129677633 := L095.paid State.av166
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,420,424,29,30⟩ State.av164 125591512 := PieceCheck.fee F166.valid n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,16,1156,1160,420,424,14,15⟩ State.av164 125591512 := PieceCheck.cutT 2 (by decide) 29 n0357 n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,16,1156,1160,420,424,14,15⟩ State.av163 122333821 := PieceCheck.fee F164.valid n0356
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨160,16,578,580,208,212,14,15⟩ State.av163 122333821 := PieceCheck.cutY 2 (by decide) 420 n0354 n0355
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨160,16,578,580,208,212,14,15⟩ State.av138 120021649 := PieceCheck.fee F163.valid n0353
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨80,16,288,290,104,106,14,15⟩ State.av138 120021649 := PieceCheck.cutX 2 (by decide) 578 n0299 n0352
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨80,16,288,290,104,106,14,15⟩ State.av137 111898127 := PieceCheck.fee F138.valid n0298
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,424,428,28,29⟩ State.av170 125856475 := L096.paid State.av170
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,424,428,28,29⟩ State.av169 123906962 := PieceCheck.fee F170.valid n0368
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,424,428,29,30⟩ State.av171 125977586 := L097.paid State.av171
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,424,428,29,30⟩ State.av169 123906962 := PieceCheck.fee F171.valid n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,16,1152,1156,424,428,14,15⟩ State.av169 123906962 := PieceCheck.cutT 2 (by decide) 29 n0367 n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,16,1152,1156,424,428,14,15⟩ State.av168 122376636 := PieceCheck.fee F169.valid n0366
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,32,2312,2316,848,856,28,29⟩ State.av173 128965483 := L098.paid State.av173
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,32,2316,2320,848,856,28,29⟩ State.av173 128965483 := L099.paid State.av173
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,424,428,28,29⟩ State.av173 128965483 := PieceCheck.cutX 2 (by decide) 2316 n0375 n0376
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,424,428,28,29⟩ State.av172 126082786 := PieceCheck.fee F173.valid n0374
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,424,428,29,30⟩ State.av174 128376266 := L100.paid State.av174
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,424,428,29,30⟩ State.av172 126082786 := PieceCheck.fee F174.valid n0378
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,16,1156,1160,424,428,14,15⟩ State.av172 126082786 := PieceCheck.cutT 2 (by decide) 29 n0373 n0377
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,16,1156,1160,424,428,14,15⟩ State.av168 122376636 := PieceCheck.fee F172.valid n0372
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,16,576,580,212,214,14,15⟩ State.av168 122376636 := PieceCheck.cutX 2 (by decide) 1156 n0365 n0371
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,16,576,580,212,214,14,15⟩ State.av167 117711913 := PieceCheck.fee F168.valid n0364
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,214,216,28,29⟩ State.av176 123336184 := L101.paid State.av176
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,214,216,28,29⟩ State.av175 119842839 := PieceCheck.fee F176.valid n0382
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,214,216,29,30⟩ State.av177 123521677 := L102.paid State.av177
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,214,216,29,30⟩ State.av175 119842839 := PieceCheck.fee F177.valid n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,16,576,580,214,216,14,15⟩ State.av175 119842839 := PieceCheck.cutT 2 (by decide) 29 n0381 n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,16,576,580,214,216,14,15⟩ State.av167 117711913 := PieceCheck.fee F175.valid n0380
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨80,16,288,290,106,108,14,15⟩ State.av167 117711913 := PieceCheck.cutY 2 (by decide) 214 n0363 n0379
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨80,16,288,290,106,108,14,15⟩ State.av137 111898127 := PieceCheck.fee F167.valid n0362
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨40,16,144,145,52,54,14,15⟩ State.av137 111898127 := PieceCheck.cutY 2 (by decide) 106 n0297 n0361
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨40,16,144,145,52,54,14,15⟩ State.av136 109243074 := PieceCheck.fee F137.valid n0296
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨80,16,290,292,104,106,14,15⟩ State.av178 117303595 := L103.paid State.av178
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,32,580,584,212,214,28,29⟩ State.av181 128001429 := L104.paid State.av181
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,32,580,584,212,214,28,29⟩ State.av180 126445853 := PieceCheck.fee F181.valid n0393
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,64,580,584,214,216,56,57⟩ State.av182 130786105 := L105.paid State.av182
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,64,580,584,214,216,57,58⟩ State.av183 131439855 := L106.paid State.av183
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,64,580,584,214,216,57,58⟩ State.av182 130786105 := PieceCheck.fee F183.valid n0398
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,32,580,584,214,216,28,29⟩ State.av182 130786105 := PieceCheck.cutT 2 (by decide) 57 n0396 n0397
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,32,580,584,214,216,28,29⟩ State.av180 126445853 := PieceCheck.fee F182.valid n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨80,32,290,292,106,108,28,29⟩ State.av180 126445853 := PieceCheck.cutY 2 (by decide) 214 n0392 n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨80,32,290,292,106,108,28,29⟩ State.av179 122506220 := PieceCheck.fee F180.valid n0391
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,32,580,584,212,214,29,30⟩ State.av184 128149136 := L107.paid State.av184
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,64,580,584,214,216,58,59⟩ State.av186 131822665 := L108.paid State.av186
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,64,580,584,214,216,58,59⟩ State.av185 130620649 := PieceCheck.fee F186.valid n0405
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,64,580,584,214,216,59,60⟩ State.av187 132171990 := L109.paid State.av187
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,64,580,584,214,216,59,60⟩ State.av185 130620649 := PieceCheck.fee F187.valid n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,32,580,584,214,216,29,30⟩ State.av185 130620649 := PieceCheck.cutT 2 (by decide) 59 n0404 n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,32,580,584,214,216,29,30⟩ State.av184 128149136 := PieceCheck.fee F185.valid n0403
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨80,32,290,292,106,108,29,30⟩ State.av184 128149136 := PieceCheck.cutY 2 (by decide) 214 n0401 n0402
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨80,32,290,292,106,108,29,30⟩ State.av179 122506220 := PieceCheck.fee F184.valid n0400
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨80,16,290,292,106,108,14,15⟩ State.av179 122506220 := PieceCheck.cutT 2 (by decide) 29 n0390 n0399
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨80,16,290,292,106,108,14,15⟩ State.av178 117303595 := PieceCheck.fee F179.valid n0389
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨40,16,145,146,52,54,14,15⟩ State.av178 117303595 := PieceCheck.cutY 2 (by decide) 106 n0387 n0388
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨40,16,145,146,52,54,14,15⟩ State.av136 109243074 := PieceCheck.fee F178.valid n0386
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨20,16,72,73,26,27,14,15⟩ State.av136 109243074 := PieceCheck.cutX 2 (by decide) 145 n0295 n0385
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨20,16,72,73,26,27,14,15⟩ State.av135 98462751 := PieceCheck.fee F136.valid n0294
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,32,4608,4616,1664,1672,30,31⟩ State.av195 134682057 := L110.paid State.av195
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,32,4608,4616,1664,1672,30,31⟩ State.av194 130484083 := PieceCheck.fee F195.valid n0423
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,64,4608,4616,1672,1680,60,61⟩ State.av197 136424369 := L111.paid State.av197
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,64,4608,4616,1672,1680,60,61⟩ State.av196 132581391 := PieceCheck.fee F197.valid n0427
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,64,4608,4616,1672,1680,61,62⟩ State.av198 137646867 := L112.paid State.av198
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,64,4608,4616,1672,1680,61,62⟩ State.av196 132581391 := PieceCheck.fee F198.valid n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,32,4608,4616,1672,1680,30,31⟩ State.av196 132581391 := PieceCheck.cutT 2 (by decide) 61 n0426 n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,32,4608,4616,1672,1680,30,31⟩ State.av194 130484083 := PieceCheck.fee F196.valid n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2308,832,840,30,31⟩ State.av194 130484083 := PieceCheck.cutY 2 (by decide) 1672 n0422 n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2308,832,840,30,31⟩ State.av193 129938877 := PieceCheck.fee F194.valid n0421
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,32,2308,2312,832,840,30,31⟩ State.av199 131693170 := L113.paid State.av199
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,32,2308,2312,832,840,30,31⟩ State.av193 129938877 := PieceCheck.fee F199.valid n0431
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,416,420,30,31⟩ State.av193 129938877 := PieceCheck.cutX 2 (by decide) 2308 n0420 n0430
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,416,420,30,31⟩ State.av192 126349290 := PieceCheck.fee F193.valid n0419
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2308,832,840,124,125⟩ State.av203 138216523 := L114.paid State.av203
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2308,832,840,124,125⟩ State.av202 137571108 := PieceCheck.fee F203.valid n0439
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2308,832,840,125,126⟩ State.av204 138645969 := L115.paid State.av204
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2308,832,840,125,126⟩ State.av202 137571108 := PieceCheck.fee F204.valid n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,832,840,62,63⟩ State.av202 137571108 := PieceCheck.cutT 2 (by decide) 125 n0438 n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,832,840,62,63⟩ State.av201 132478575 := PieceCheck.fee F202.valid n0437
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,256,2304,2308,832,840,252,253⟩ State.av206 138938554 := L116.paid State.av206
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,256,2304,2308,832,840,253,254⟩ State.av207 139270385 := L117.paid State.av207
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,256,2304,2308,832,840,253,254⟩ State.av206 138938554 := PieceCheck.fee F207.valid n0448
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2308,832,840,126,127⟩ State.av206 138938554 := PieceCheck.cutT 2 (by decide) 253 n0446 n0447
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2308,832,840,126,127⟩ State.av205 136283264 := PieceCheck.fee F206.valid n0445
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2308,832,840,127,128⟩ State.av208 139953196 := L118.paid State.av208
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2308,832,840,127,128⟩ State.av205 136283264 := PieceCheck.fee F208.valid n0450
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,832,840,63,64⟩ State.av205 136283264 := PieceCheck.cutT 2 (by decide) 127 n0444 n0449
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,832,840,63,64⟩ State.av201 132478575 := PieceCheck.fee F205.valid n0443
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2308,832,840,31,32⟩ State.av201 132478575 := PieceCheck.cutT 2 (by decide) 63 n0436 n0442
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2308,832,840,31,32⟩ State.av200 130213345 := PieceCheck.fee F201.valid n0435
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,832,840,62,63⟩ State.av209 134288308 := L119.paid State.av209
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,832,840,63,64⟩ State.av210 134869320 := L120.paid State.av210
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,832,840,63,64⟩ State.av209 134288308 := PieceCheck.fee F210.valid n0455
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,32,2308,2312,832,840,31,32⟩ State.av209 134288308 := PieceCheck.cutT 2 (by decide) 63 n0453 n0454
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,32,2308,2312,832,840,31,32⟩ State.av200 130213345 := PieceCheck.fee F209.valid n0452
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,416,420,31,32⟩ State.av200 130213345 := PieceCheck.cutX 2 (by decide) 2308 n0434 n0451
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,416,420,31,32⟩ State.av192 126349290 := PieceCheck.fee F200.valid n0433
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,16,1152,1156,416,420,15,16⟩ State.av192 126349290 := PieceCheck.cutT 2 (by decide) 31 n0418 n0432
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,16,1152,1156,416,420,15,16⟩ State.av191 124584698 := PieceCheck.fee F192.valid n0417
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2312,840,844,60,61⟩ State.av214 134613015 := L121.paid State.av214
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2312,840,844,60,61⟩ State.av213 131147478 := PieceCheck.fee F214.valid n0463
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2312,840,844,122,123⟩ State.av216 135245469 := L122.paid State.av216
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2312,840,844,122,123⟩ State.av215 133867061 := PieceCheck.fee F216.valid n0467
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2312,840,844,123,124⟩ State.av217 135245469 := L123.paid State.av217
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2312,840,844,123,124⟩ State.av215 133867061 := PieceCheck.fee F217.valid n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2312,840,844,61,62⟩ State.av215 133867061 := PieceCheck.cutT 2 (by decide) 123 n0466 n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2312,840,844,61,62⟩ State.av213 131147478 := PieceCheck.fee F215.valid n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2312,840,844,30,31⟩ State.av213 131147478 := PieceCheck.cutT 2 (by decide) 61 n0462 n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2312,840,844,30,31⟩ State.av212 129680725 := PieceCheck.fee F213.valid n0461
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2312,844,848,60,61⟩ State.av219 131724648 := L124.paid State.av219
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2312,844,848,60,61⟩ State.av218 131265232 := PieceCheck.fee F219.valid n0473
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2312,844,848,61,62⟩ State.av220 132180285 := L125.paid State.av220
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2312,844,848,61,62⟩ State.av218 131265232 := PieceCheck.fee F220.valid n0475
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2312,844,848,30,31⟩ State.av218 131265232 := PieceCheck.cutT 2 (by decide) 61 n0472 n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2312,844,848,30,31⟩ State.av212 129680725 := PieceCheck.fee F218.valid n0471
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,420,424,30,31⟩ State.av212 129680725 := PieceCheck.cutY 2 (by decide) 844 n0460 n0470
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,420,424,30,31⟩ State.av211 125747414 := PieceCheck.fee F212.valid n0459
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2312,840,844,124,125⟩ State.av223 135437621 := L126.paid State.av223
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2312,840,844,125,126⟩ State.av224 136108834 := L127.paid State.av224
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2312,840,844,125,126⟩ State.av223 135437621 := PieceCheck.fee F224.valid n0484
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2312,840,844,62,63⟩ State.av223 135437621 := PieceCheck.cutT 2 (by decide) 125 n0482 n0483
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2312,840,844,62,63⟩ State.av222 132966137 := PieceCheck.fee F223.valid n0481
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2312,840,844,63,64⟩ State.av225 136203120 := L128.paid State.av225
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2312,840,844,63,64⟩ State.av222 132966137 := PieceCheck.fee F225.valid n0486
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2312,840,844,31,32⟩ State.av222 132966137 := PieceCheck.cutT 2 (by decide) 63 n0480 n0485
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2312,840,844,31,32⟩ State.av221 131584962 := PieceCheck.fee F222.valid n0479
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2312,844,848,31,32⟩ State.av226 133266369 := L129.paid State.av226
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,32,2304,2312,844,848,31,32⟩ State.av221 131584962 := PieceCheck.fee F226.valid n0488
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,420,424,31,32⟩ State.av221 131584962 := PieceCheck.cutY 2 (by decide) 844 n0478 n0487
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,32,1152,1156,420,424,31,32⟩ State.av211 125747414 := PieceCheck.fee F221.valid n0477
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,16,1152,1156,420,424,15,16⟩ State.av211 125747414 := PieceCheck.cutT 2 (by decide) 31 n0458 n0476
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,16,1152,1156,420,424,15,16⟩ State.av191 124584698 := PieceCheck.fee F211.valid n0457
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,16,576,578,208,212,15,16⟩ State.av191 124584698 := PieceCheck.cutY 2 (by decide) 420 n0416 n0456
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,16,576,578,208,212,15,16⟩ State.av190 122280831 := PieceCheck.fee F191.valid n0415
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,16,1156,1160,416,420,15,16⟩ State.av228 125933236 := L130.paid State.av228
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,16,1156,1160,416,420,15,16⟩ State.av227 124377660 := PieceCheck.fee F228.valid n0492
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,420,424,60,61⟩ State.av230 130868074 := L131.paid State.av230
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,420,424,61,62⟩ State.av231 131951154 := L132.paid State.av231
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,420,424,61,62⟩ State.av230 130868074 := PieceCheck.fee F231.valid n0499
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,420,424,30,31⟩ State.av230 130868074 := PieceCheck.cutT 2 (by decide) 61 n0497 n0498
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,420,424,30,31⟩ State.av229 127096231 := PieceCheck.fee F230.valid n0496
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,420,424,62,63⟩ State.av233 133092022 := L133.paid State.av233
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,420,424,62,63⟩ State.av232 131655126 := PieceCheck.fee F233.valid n0503
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,420,424,63,64⟩ State.av234 133918083 := L134.paid State.av234
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,420,424,63,64⟩ State.av232 131655126 := PieceCheck.fee F234.valid n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,420,424,31,32⟩ State.av232 131655126 := PieceCheck.cutT 2 (by decide) 63 n0502 n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,32,1156,1160,420,424,31,32⟩ State.av229 127096231 := PieceCheck.fee F232.valid n0501
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,16,1156,1160,420,424,15,16⟩ State.av229 127096231 := PieceCheck.cutT 2 (by decide) 31 n0495 n0500
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,16,1156,1160,420,424,15,16⟩ State.av227 124377660 := PieceCheck.fee F229.valid n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,16,578,580,208,212,15,16⟩ State.av227 124377660 := PieceCheck.cutY 2 (by decide) 420 n0491 n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨160,16,578,580,208,212,15,16⟩ State.av190 122280831 := PieceCheck.fee F227.valid n0490
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨80,16,288,290,104,106,15,16⟩ State.av190 122280831 := PieceCheck.cutX 2 (by decide) 578 n0414 n0489
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨80,16,288,290,104,106,15,16⟩ State.av189 114204931 := PieceCheck.fee F190.valid n0413
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨160,64,576,580,212,214,60,61⟩ State.av238 129413029 := L135.paid State.av238
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨160,64,576,580,212,214,60,61⟩ State.av237 128022668 := PieceCheck.fee F238.valid n0513
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨160,64,576,580,212,214,61,62⟩ State.av239 130006747 := L136.paid State.av239
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨160,64,576,580,212,214,61,62⟩ State.av237 128022668 := PieceCheck.fee F239.valid n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,212,214,30,31⟩ State.av237 128022668 := PieceCheck.cutT 2 (by decide) 61 n0512 n0514
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,212,214,30,31⟩ State.av236 121258390 := PieceCheck.fee F237.valid n0511
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨160,64,576,580,212,214,62,63⟩ State.av240 130374797 := L137.paid State.av240
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨160,64,576,580,212,214,63,64⟩ State.av241 131149947 := L138.paid State.av241
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨160,64,576,580,212,214,63,64⟩ State.av240 130374797 := PieceCheck.fee F241.valid n0520
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,212,214,31,32⟩ State.av240 130374797 := PieceCheck.cutT 2 (by decide) 63 n0518 n0519
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨160,32,576,580,212,214,31,32⟩ State.av236 121258390 := PieceCheck.fee F240.valid n0517
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨160,16,576,580,212,214,15,16⟩ State.av236 121258390 := PieceCheck.cutT 2 (by decide) 31 n0510 n0516
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨160,16,576,580,212,214,15,16⟩ State.av235 118324185 := PieceCheck.fee F236.valid n0509
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,16,576,580,214,216,15,16⟩ State.av242 123480218 := L139.paid State.av242
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨160,16,576,580,214,216,15,16⟩ State.av235 118324185 := PieceCheck.fee F242.valid n0522
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨80,16,288,290,106,108,15,16⟩ State.av235 118324185 := PieceCheck.cutY 2 (by decide) 214 n0508 n0521
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨80,16,288,290,106,108,15,16⟩ State.av189 114204931 := PieceCheck.fee F235.valid n0507
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨40,16,144,145,52,54,15,16⟩ State.av189 114204931 := PieceCheck.cutY 2 (by decide) 106 n0412 n0506
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨40,16,144,145,52,54,15,16⟩ State.av188 110081748 := PieceCheck.fee F189.valid n0411
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨80,16,290,292,104,106,15,16⟩ State.av244 120500432 := L140.paid State.av244
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨80,16,290,292,104,106,15,16⟩ State.av243 118944856 := PieceCheck.fee F244.valid n0526
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1164,424,428,30,31⟩ State.av247 128913956 := L141.paid State.av247
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1164,424,428,31,32⟩ State.av248 130469532 := L142.paid State.av248
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,32,1160,1164,424,428,31,32⟩ State.av247 128913956 := PieceCheck.fee F248.valid n0535
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,16,1160,1164,424,428,15,16⟩ State.av247 128913956 := PieceCheck.cutT 2 (by decide) 31 n0533 n0534
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,16,1160,1164,424,428,15,16⟩ State.av246 127299502 := PieceCheck.fee F247.valid n0532
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,16,1160,1164,428,432,15,16⟩ State.av249 127844708 := L143.paid State.av249
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,16,1160,1164,428,432,15,16⟩ State.av246 127299502 := PieceCheck.fee F249.valid n0537
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨160,16,580,582,212,216,15,16⟩ State.av246 127299502 := PieceCheck.cutY 2 (by decide) 428 n0531 n0536
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨160,16,580,582,212,216,15,16⟩ State.av245 125118160 := PieceCheck.fee F246.valid n0530
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨160,32,582,584,212,216,30,31⟩ State.av251 128288190 := L144.paid State.av251
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨160,32,582,584,212,216,30,31⟩ State.av250 126732614 := PieceCheck.fee F251.valid n0541
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨160,32,582,584,212,216,31,32⟩ State.av252 128941940 := L145.paid State.av252
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨160,32,582,584,212,216,31,32⟩ State.av250 126732614 := PieceCheck.fee F252.valid n0543
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨160,16,582,584,212,216,15,16⟩ State.av250 126732614 := PieceCheck.cutT 2 (by decide) 31 n0540 n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨160,16,582,584,212,216,15,16⟩ State.av245 125118160 := PieceCheck.fee F250.valid n0539
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨80,16,290,292,106,108,15,16⟩ State.av245 125118160 := PieceCheck.cutX 2 (by decide) 582 n0529 n0538
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨80,16,290,292,106,108,15,16⟩ State.av243 118944856 := PieceCheck.fee F245.valid n0528
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨40,16,145,146,52,54,15,16⟩ State.av243 118944856 := PieceCheck.cutY 2 (by decide) 106 n0525 n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨40,16,145,146,52,54,15,16⟩ State.av188 110081748 := PieceCheck.fee F243.valid n0524
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨20,16,72,73,26,27,15,16⟩ State.av188 110081748 := PieceCheck.cutX 2 (by decide) 145 n0410 n0523
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨20,16,72,73,26,27,15,16⟩ State.av135 98462751 := PieceCheck.fee F188.valid n0409
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨20,8,72,73,26,27,7,8⟩ State.av135 98462751 := PieceCheck.cutT 2 (by decide) 15 n0293 n0408
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨20,8,72,73,26,27,7,8⟩ State.av064 74463741 := PieceCheck.fee F135.valid n0292
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨20,4,72,73,26,27,3,4⟩ State.av064 74463741 := PieceCheck.cutT 2 (by decide) 7 n0142 n0291
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨20,4,72,73,26,27,3,4⟩ State.av000 47815743 := PieceCheck.fee F064.valid n0141
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,72,73,26,27,1,2⟩ State.av000 47815743 := PieceCheck.cutT 2 (by decide) 3 n0002 n0140
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,72,73,26,27,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨72,26,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_72_26_5
