import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_40_67_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [374,7,0,0,1,0,3,1,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,0,0,1,0,5,4,2,0,0,0,1,2,4,0,1,1,1,1,0,0,1,1,0,4,0,1,4,1,5,3,6,8,7,1,2,2,13,3,1,0,1,0,0,4,2,2,7,0,1,4,1,0,0,0,1,0,1,4,0,2,0,1,0,0,6,2,2,1,1,0,1,0,2,4,0,3,20,5,16,0,11,3,1,0,3,1,1,1,1,0,1,8,20,11,23,2,10,6,5,2,7,6,3,0,5,27,0,11,6,3,0,2,2,5,3,18,0,0,2,6,1,2,3,1,0,7,2,5,11,27,6,82,41,1795,10,26,20,0,10,12,31,23,3,25,12,37,10,12,6,34,0,14,12,15,3,10,0,1,2,7,4,0,2,7,5,3,1,3,8,12,0,6,6,0,6,4,14,0,3,0,3,6,5,6,5,1,2,10,4,8,0,7,0,0,2,8,2,2,5,1,17,1,2,3,1,3,9,6,3,6,3,2,12,13,15,3,15,4,15,3,1,0,0,6,15,2,4,1,0,0,2,2,0,2,1,1,1,0,2,1,4,5,3,0,2,0,0,1,0,0,4,1,11,4,2,1,1,0,0,0,1,0,2,0,6,2,0,0,0,1,0,3,1,0,0,1,0,5,1,2,1,1,1,3,7,0,0,0,0,1,15,3,1,4,2,7,5,1,2,2,0,4,0,2,10,4,2,5,10,7,4,4,2,10,0,0,7,5,2,15,4,0,4,2,0,1,1,0,1,0,1,1,0,1,1,0,4,2,0,2,4,1,2,2,6,2,0,0,0,0,0,0,5,0,0,0,1,5,1,1,2,0,1,0,0,6,0,1,2,3,0,4,0,0,0,1,0,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,3,0,1,2,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,1,0,0,1,1,1,2,1,1,3,0,1,0,1,4,3,0,0,0,1,4,0,1,0,1,0,0,1,2,2,1,2,0,0,0,0,1,0,2,0,0,0,1,0,0,1,4,0,9,3,1,0,0,1,3,4,0,0,8,0,0,1,0,2,4,1,9,2,3,1,0,5,6,6,1,4,1,12,0,5,1,2,1,0,0,4,7,0,3,2,2,9,7,3,3,6,11,1,2,0,5,0,2,1,4,2,2,0,0,3,3,5,0,0,3,0,0,3,0,1,5,0,5,0,4,0,5,0,10,5,3,1,1,9,0,0,5,3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,2,0,0,0,0,0,3,0,2,0,2,1,0,1,1,4,0,0,1,1,0,1,0,0,0,4,1,0,2,0,0,0,3,3,0,1,3,4,1,0,0,0,1,2,0,2,3,1,0,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,2,0,2,2,0,0,1,0,0,0,0,0,3,2,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,1,2,0,0,2,2,0,5,0,1,1,1,0,6,3,0,0,0,2,1,0,0,2,6,1,1,9,7,1,0,8,0,0,30,13,2,1,14,4,41,0,82]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [20,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,3,3,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,1,0,109,0,1,0,1,0,0,1,7,1,7,5,2,1,6,0,14,10,2,2,1,3,2,0,0,3,0,0,0,2,0,0,2,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,1,0,1,1,0,0,0,2,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,1,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,3,4,2,0,4,0,1,0,1,0,0,1,2,4,0,0,2,0,1,1,1,0,0,0,0,1,0,2,2,0,0,0,0,0,2,0,2,2,0,0,0,1,0,0,1,0,1,0,0,0,0,0,2,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,1,0,0,0,0,2,0,3,2,0,1,1,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [14,2,0,0,2,0,0,0,1,0,0,0,0,3,1,2,0,3,0,0,0,0,0,0,0,0,1,0,70,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,1,2,12,7,2,6,2,1,3,4,6,18,0,0,2,17,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,5,0,0,2,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [13,11,3,0,0,1,0,0,2,46,2,0,0,0,1,0,1,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,2,0,1,0,1,0,1,0,1,1,0,1,0,1,0,0,0,0,0,2,0,0,0,2,0,0,1,3,0,1,1,0,1,0,3,2,2,0,0,1,2,4,0,0,7,1,8,7,20,4,28]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,6,4,0,2,7,0,1,0,0,0,0,0,2,0,10,0,6,1,1,0,0,1,0,0,0,0,0,0,1,0,0,5,0,0,1,0,5,4,1,1,5,2,1,0,0,0,2,59,12,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13,5,3,0,2,6,1,2,0,1,0,0,0,4,0,0,1,1,1,18]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,0,8,20,0,12,0,0,0,0,0,16,31,5,9,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [26]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [34,0,0,4,3,62]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [13,7,12,6,3,33,14,13]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [1,11,28,3,33,14,13]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [10,0,20,0,7,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [30,0,58,6,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [83]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [16,0,3,0,4,5,0,0,0]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [89]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [10,0,17,11]
noncomputable def av015 := keep p015 av009
def p016 : List ℕ := [29,0,19,41]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [84]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [84]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [0,35,47,10,0]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [41,8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [10,10,0,5,9]
noncomputable def av021 := keep p021 av015
def p022 : List ℕ := [26,60]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [81]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [12,17,0,0,0]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [25]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [82]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [13,0,0,0,11,0,4,1,10,1,0,0]
noncomputable def av027 := keep p027 av004
def p028 : List ℕ := [7,0,31,4,16,31,19]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [11,5,10,0,5,0,0,0,2,62,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [14,2,0,1,7,5,0,0,0,0,2,62]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [11]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,15,2,43,14,14]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [10]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [10]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [114]
noncomputable def av035 := keep p035 av027
def p036 : List ℕ := [114]
noncomputable def av036 := keep p036 av027
def p037 : List ℕ := [7,0,5,0,0,49,1,1,23,17,10,2,1,3,9,1,1]
noncomputable def av037 := keep p037 av003
def p038 : List ℕ := [1,9,2,31,0,1,1,1,9,4,0,11,40]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [10,0,3,12,6,1,6,9,0,2,46,10,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [16,6,3,0,1,0,4,1,0,7,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,29,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [31,0,0,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [32,0,16]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [39,21,22]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [21,0,4,7,0,0]
noncomputable def av045 := keep p045 av040
def p046 : List ℕ := [0,42,0,0,0,17]
noncomputable def av046 := keep p046 av039
def p047 : List ℕ := [5,30,0,0,3,0,6,21,22,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [14,6,3,0,1,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [30,52]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [7,22,1,1,42]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [7,30,1,0,3,4,8,1,11,9,1]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [78]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [5,0,13,16,12,27]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [15,6,3,3,1]
noncomputable def av054 := keep p054 av046
def p055 : List ℕ := [33,3,0,6,21]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [32]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [5,32,4,37,3]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [7,48,11]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [11]
noncomputable def av059 := keep p059 av054
def p060 : List ℕ := [32]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [65]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [5,10,12,14,21]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [29]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [35,1,4,37,3]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [10,4,19,1,1,4,9,0,2,46,10,0]
noncomputable def av065 := keep p065 av038
def p066 : List ℕ := [10,15,2,0,1,0,3,10,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,31,14,8]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [15,6,8,3,30]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [30]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [32,0,0,0,1,4,41]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [8]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [5,9,6,8,7,1,0,3,19]
noncomputable def av072 := keep p072 av067
def p073 : List ℕ := [35]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [7,26,0,0,6,0,7,23,3]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [12,3,6,6,6,0,0,0]
noncomputable def av075 := keep p075 av066
def p076 : List ℕ := [0,19,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [25,0,18]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [21]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [0,16,21,8]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [18,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [24]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [5,7,17,1,0,23]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [7,21,3,41]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [16,11,6]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0,5,37,2,2,1,0,2,1,6,13]
noncomputable def av085 := keep p085 av065
def p086 : List ℕ := [6,0,0,35,0,0,0,6,0,7,1,1,9,9,1,1,1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [28,6,3,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [33]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [3,0,0,31,9,23]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [30,5,7]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [28]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [16]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [5,26,6,0,0,1,1,5]
noncomputable def av093 := keep p093 av086
def p094 : List ℕ := [27,5]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [31]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [18]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [3,0,2,30,0,3,1,8,12]
noncomputable def av097 := keep p097 av093
def p098 : List ℕ := [30,7,8,1]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [38]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [7,16]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [28]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [47]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [38]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [11,19,2,0,6,0]
noncomputable def av104 := keep p104 av085
def p105 : List ℕ := [7,0,29,0,0,7,8,27,1]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [12,6,1,2,49]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [28]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [5,0,25,6,4,3,11]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [5,0,4,9,3,10,6,8,11,9,1]
noncomputable def av109 := keep p109 av105
def p110 : List ℕ := [4,26,9,1]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [20]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [13,9,3,0,0]
noncomputable def av112 := keep p112 av104
def p113 : List ℕ := [8,4,6,3]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [76]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [7,23,44]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [6,0,27,0,6,0,7,1,21,3]
noncomputable def av116 := keep p116 av112
def p117 : List ℕ := [12,4,0,19,0,0,1,1,0,12,0,0,0,0]
noncomputable def av117 := keep p117 av037
def p118 : List ℕ := [1,9,1,23,0,1,1,1,10]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [16,2,3,1,2,0,69,6,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [10,6,0,1,0,7,5,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [15,15]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [15,3,11,12]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [76]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [0,14,8,27,35]
noncomputable def av124 := keep p124 av119
def p125 : List ℕ := [9,9,6]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [9,8,0,33]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [41]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [15,0,6,1,2,0,0,0,9,4,11,40]
noncomputable def av128 := keep p128 av118
def p129 : List ℕ := [17,0,2]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [10,7,5,5,2,46,10,0]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [18,5,5,2,46,10]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [0,42,8,30,10,0]
noncomputable def av133 := keep p133 av128
def p134 : List ℕ := [39,23]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [9,22]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [36,0,0,3]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [18,0,6,1,2,0,0,0]
noncomputable def av137 := keep p137 av117
def p138 : List ℕ := [1,11,6,0,1,0,4,0,1,1,1]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [1,19,12]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [27,5]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [92]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [4,6,4,0,10,0,1,0,0,0,0,0,2,23,0,0,3,0,0,0,0,1,0,2,2,0,1,1,0,5,4,3,5,2,4,24,37]
noncomputable def av142 := keep p142 av002
def p143 : List ℕ := [13,7,2,0,0,0,10,0,6,1,0,0,0,0,0,0,3,11,12,1,3,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [7,0,10,22,0,1,0,0,1,15,0,0,0,33,10,2,1,3,9,1,4]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [20,8,2,0,1]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [16,8,0,8,7,3,0,61,1]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [32]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [13,12,21,0,12,47,1]
noncomputable def av148 := keep p148 av145
def p149 : List ℕ := [1,13,17]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [50,44]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [42]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [41,3]
noncomputable def av152 := keep p152 av148
def p153 : List ℕ := [33]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [1,11,39,0,12,47,1]
noncomputable def av154 := keep p154 av144
def p155 : List ℕ := [12,5,6,1,2,0,1,12,3]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [13,17,26,30,4]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [30]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [30]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [0,42,0,2,21,26]
noncomputable def av159 := keep p159 av156
def p160 : List ℕ := [29]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [8,1,29,0,3]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [10,0,3,24,0]
noncomputable def av162 := keep p162 av155
def p163 : List ℕ := [11,7,0,7]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [32,52]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [85]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [16,19,16,30,4]
noncomputable def av166 := keep p166 av162
def p167 : List ℕ := [0,26,14]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [13,5,2,9,0]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [16,14,1,12,3,3,0,2,8,35]
noncomputable def av169 := keep p169 av154
def p170 : List ℕ := [0,8,4,32,0,0,2,19,16]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [5,1,42,0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [30]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [5,51,25,3]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [10,1,3,0,8,2,0,13]
noncomputable def av174 := keep p174 av169
def p175 : List ℕ := [10,9,16,43]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [0,60]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [20,18,0,0,2,36]
noncomputable def av177 := keep p177 av174
def p178 : List ℕ := [10]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [15,0,4,0,0,8,2,0,1,2,15,1,1,0,0,0]
noncomputable def av179 := keep p179 av143
def p180 : List ℕ := [7,0,4,0,0,5,0,1,0,0,5,0,1,1,9,0,51,17]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [12,10,1,7,1,0,52,9,3]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [1,16,9,0,34,14,13]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [12]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [31,0]
noncomputable def av184 := keep p184 av180
def p185 : List ℕ := [8,4,0,10,3,5,1,62,17]
noncomputable def av185 := keep p185 av179
def p186 : List ℕ := [27,0,13,0,0,0,33,14,13]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [30]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [1,21,11,2,0,61,1]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [1,5,0,7,58,3,0,0,0,19,21,10,2,1,3,9,1,0,1,1]
noncomputable def av189 := keep p189 av142
def p190 : List ℕ := [10,43,3,1,5,7,1,3,0,0,1,0,2,8,30,4]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [0,5,2,5,37,0,1,12,0,0,0,0,0,2,4,8,5]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [12,2,2,11,6,1,0,1,0,0,0,5]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [7,0,0,1,2,11,7,13,46]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [21,10]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [19,3,7,7,45]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [6,16,15,15,25,3]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [29]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [5,0,2,31,0,1,1,1,4,3,1,9,9,3,1,1]
noncomputable def av198 := keep p198 av193
def p199 : List ℕ := [29,38]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [29]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [4,33,0,3,1]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [5,18,2,9]
noncomputable def av202 := keep p202 av198
def p203 : List ℕ := [8,6,4,10,0,0,30]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [7,9,2,10,3,6,21]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [28,0]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [4,26]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [5,0,2,3,2,17,2,10,1,2,2,4,3,11,9,3,1,1]
noncomputable def av207 := keep p207 av192
def p208 : List ℕ := [21]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [8]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [30]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [4,3,35,3]
noncomputable def av211 := keep p211 av208
def p212 : List ℕ := [3,0,40,3,1,9,12]
noncomputable def av212 := keep p212 av207
def p213 : List ℕ := [43,2,1,7,1,9]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [3,0,14,5,12]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [4,61]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [43]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [3,0,0,0,2,4,45,1,1,0,2,4,1,1,1,6,2,9,1,1,1,1]
noncomputable def av217 := keep p217 av191
def p218 : List ℕ := [3,0,0,6,11,6,1,0,1,0,0,0,5,8,31]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [3,2,12]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [24,9,2]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [37]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [28,0]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [29,13]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [7,9,3,1,9,0]
noncomputable def av224 := keep p224 av220
def p225 : List ℕ := [18]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [31,3]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [34]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [7,26,2,2,3,0,10,9]
noncomputable def av228 := keep p228 av219
def p229 : List ℕ := [37,3,6,5]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [33,0]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [1,7,27,2,2,2,0,0,1,6,1,9]
noncomputable def av231 := keep p231 av218
def p232 : List ℕ := [2,36,1,14]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [56]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [1,0,0,9,19,2,0,0,0,5,11,0,1,0,0,0,0,6,1,4,4,2]
noncomputable def av234 := keep p234 av217
def p235 : List ℕ := [0,44,3,0,10,1]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [1,24,16,0]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [10,1,5,4,16,2,2,0,0,0,2,14]
noncomputable def av237 := keep p237 av190
def p238 : List ℕ := [16,2,10,5,1,0,2,0,13,2]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [0,9,0,1,2,10,0,2,0,0,3,1,4,2,0,0,0]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [20]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [5,3,23,3,19,26]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [29,0]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [7,21]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [31]
noncomputable def av244 := keep p244 av240
def p245 : List ℕ := [5,2,23,0,0,0,2,4,14,26]
noncomputable def av245 := keep p245 av239
def p246 : List ℕ := [6,29,7,27,3]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [6,3,6]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [43,21]
noncomputable def av248 := keep p248 av246
def p249 : List ℕ := [0,5,2,0,0,1,13,5,3,1,7,0,0,0,0,0,2,4,0,7,5]
noncomputable def av249 := keep p249 av238
def p250 : List ℕ := [5,0,30,9,3,29]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [58,9,3]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [34]
noncomputable def av252 := keep p252 av249
def p253 : List ℕ := [0,5,0,0,0,0,0,43,0,4,0,2,4,0,4,2,1,3,26]
noncomputable def av253 := keep p253 av237
def p254 : List ℕ := [6,5,9,0,7,3,0,1,1,4,0,0,0,2,34,3,1,1]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [36,0,0,23,10]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [5]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [4]
noncomputable def av257 := keep p257 av255
def p258 : List ℕ := [3,0,33,1,3,1,22]
noncomputable def av258 := keep p258 av255
def p259 : List ℕ := [3,0,4,2,10,5,1,3,0,8,0,1,2,0,2,1,3,1,9,2,9,1,1,1]
noncomputable def av259 := keep p259 av253
def p260 : List ℕ := [37,0]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [47,7]
noncomputable def av261 := keep p261 av259
def p262 : List ℕ := [11,0,0,0,4,0,2,0,10,1,3,0,1,0,1,0,0,0,2,14,2,0,0]
noncomputable def av262 := keep p262 av189
def p263 : List ℕ := [10,36,3,1,4]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [25,4,0,2,3,1,6,0,51,4]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [11,4,6,1,1,3,0,3,7]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [17,15]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [0,36,1,3,8]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [0,5,2,36,0,0,0,0,1,1,6,13,26]
noncomputable def av268 := keep p268 av264
def p269 : List ℕ := [8,19,4]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [6,21,8]
noncomputable def av270 := keep p270 av268
def p271 : List ℕ := [25,5,6,1,6,0,5,0,0,0,2,1,6,30,4]
noncomputable def av271 := keep p271 av263
def p272 : List ℕ := [0]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [0,6,1,32,23,3,26]
noncomputable def av273 := keep p273 av271
def p274 : List ℕ := [26,1,3,15,0,0]
noncomputable def av274 := keep p274 av262
def p275 : List ℕ := [10,6,9,16]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [53,5,8,30,4]
noncomputable def av276 := keep p276 av274
def p277 : List ℕ := [13,11,1,1,0,0,0,0,0,0,54,0,1,0,0,0,1,0,0,0,0,0,2,1,3,0,0,4,3,1,0,6,0,2,1,1,1,0,2,0,4,0,6,0,3,2,4,5,3,2,6,7,1,8,7,1,18,4,28]
noncomputable def av277 := keep p277 av001
def p278 : List ℕ := [4,3,0,1,3,0,10,0,1,1,1,29,4,0,0,2,0,0,1,0,2,0,0,0,1,0,0,2,2,2,1,2,1,0,2,0,2,1,6,1,5,2,0,1,6,61]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [62,1,1,0,0,5,4,2,16,1,2,0,0,2,0,2,4,21,10,2,1,3,9,1]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [20,0,0,0,0,2,0,18,1,0,0,0,0,0,0,0,0,0,0,2,3,1,5,16,0,0]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [19,13,6,2,2]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [1,16,3,8,0,2,0,3,2,4,5,6,0]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [50,0,3,6,35,6,1]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [19,6,3,1,9,3,0,0]
noncomputable def av284 := keep p284 av282
def p285 : List ℕ := [1,8,10,9,7,0,7,5,6,1,0,0,2,6]
noncomputable def av285 := keep p285 av281
def p286 : List ℕ := [37,7,58]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [1,8,11,30,5,6,0,0,0,0,2,4,1,30,4]
noncomputable def av287 := keep p287 av280
def p288 : List ℕ := [9,2,3,12,0,6,2,0,1,9,4,0,21,26,1]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [0,5,1,27,18,4,4]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [5,44,19]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [47]
noncomputable def av291 := keep p291 av288
def p292 : List ℕ := [0,6,0,8,18,3,12,10,2,4,4,3,26,1]
noncomputable def av292 := keep p292 av287
def p293 : List ℕ := [0,0,5,0,0,0,0,64,3,1,6,0,3,0,0,0,1,0,0,0,0,0,0,0,4,1,0,1,1,1,16,4,6,1,1]
noncomputable def av293 := keep p293 av279
def p294 : List ℕ := [3,0,54,1,5,11,0,0,1,1,0,0,1,6,2,9,3,1]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [11,1,0,0,2,23,0,1,0,0,0,0,0,2,3]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [9,4,0,19,0,3,3,10,0,0,26]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [51,6]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [61,2,3]
noncomputable def av298 := keep p298 av295
def p299 : List ℕ := [0,0,0,2,31,34,1,0,0,0,0,0,0,1,0,0,0,2,1,2,1,0,0,1]
noncomputable def av299 := keep p299 av294
def p300 : List ℕ := [2,4,1,0,0,2,22,0,1,0,0,0,1,2,0,0,1,10,1,0]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [41,1,21,0,1,1,2,0,0]
noncomputable def av301 := keep p301 av299
def p302 : List ℕ := [7,5,1,0,0,21,4,0,1,0,0,0,1,22,0,0]
noncomputable def av302 := keep p302 av293
def p303 : List ℕ := [5,1,4,2,1,18,2,6,1,5,4,0,2,0,0,17]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [12,10,7,0,2,0,2]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [4,40,10,0,0,7,10,3,3]
noncomputable def av305 := keep p305 av303
def p306 : List ℕ := [4,43,5,0,15,0,0,9,9,3]
noncomputable def av306 := keep p306 av302
def p307 : List ℕ := [11,2,5,0,0,0,0,2,18,2,1,0,1,0,0,0,0,0,24,3,1,4,1,0]
noncomputable def av307 := keep p307 av278
def p308 : List ℕ := [17,2,0,10,1,3,0,0,0,1,0,1,1,0,0,5,18,1,4]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [47,12,0,0,12,21,13]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [31,2,5,14,0,1,47,13,1]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [116]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [40,14,10]
noncomputable def av312 := keep p312 av309
def p313 : List ℕ := [1,11,51,3,0,1,0,9,0,0,0,0,1,1,2,4,16,13,1,3,9,1]
noncomputable def av313 := keep p313 av307
def p314 : List ℕ := [10,0,0,5,0,10,1,3,1,0,2,1,1,0,6,4,3,2,1,1,4,39,4,6,1]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [0,7,0,24,10,15,14]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [8,0,36,0,6,11,8,6,0,13,17,4,6]
noncomputable def av316 := keep p316 av313
def p317 : List ℕ := [116]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [4,3,0,1,3,0,11,28,16,0,0,1,0,2,0,0,0,2,0,2,5,1,2,2,15,1,5,2,0,1,6,0,5,0,0,0,0,0,0,1,4,21,13,5]
noncomputable def av318 := keep p318 av277
def p319 : List ℕ := [1,7,0,58,0,1,2,0,0,4,2,0,2,1,1,20,0,0,0,0,1,0,0,0,1,0,0,4,2,5,16,3,9]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [16,0,0,0,0,0,0,0,1,2,22,0,0,0,1,0,1,0,0,0,0,1,2,2,2,23]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [49]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [6,0,50,14,0,0,1,0,0,2,11,8,4,6]
noncomputable def av322 := keep p322 av320
def p323 : List ℕ := [0,46]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [0,2,0,0,0,0,75,3,1,6,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0,3,1,1,2,1,0,1,1,1,0]
noncomputable def av324 := keep p324 av319
def p325 : List ℕ := [62,5,18,2,1,0,1,0,1,1,3]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [16,36,1,20]
noncomputable def av326 := keep p326 av324
def p327 : List ℕ := [19,0,0,0,0,0,0,0,0,0,25,0,0,1,0,0,1,0,0,0,0,30,0,3,1,6,0]
noncomputable def av327 := keep p327 av318
def p328 : List ℕ := [21,20,3,0,1,4,1,4,3,4,19]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [1,5,0,0,0,0,2,64,2,1,6,1,1,1,0,0,0,3,0,1,0,1,1,1,16,1,1,3,5,1]
noncomputable def av329 := keep p329 av327
def p330 : List ℕ := [42,75]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [14,0,0,0,0,0,2,4,2,0,5,8,0,0,0,0,0,1,1,75,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,44,33,2,24,1,2,4,2,2,3,1,0,7,1,0,0,1,0,0,0,8,3,0,4,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,4]
noncomputable def av331 := keep p331 av000
def p332 : List ℕ := [9,1,1,0,2,2,0,3,10,0,0,0,0,0,0,0,0,55,1,0,0,0,1,1,0,0,4,0,2,1,12,10,10,3,2,1,9,7,7,0,1,3,13,2,0,8,2,0,0,0,0,1,2,0,0,0,0,0,0,1,0,5,19,0,4]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [4,3,2,1,7,1,2,32,17,2,0,0,3,0,1,1,0,0,3,0,0,4,3,1,0,0,6,0,3,1,2,0,2,0,5,6,5,0,5,2,0,0,1,0,1,2,3,0,1,3,7,0,30,5,12]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [1,4,0,0,65,0,0,1,0,0,2,2,2,1,1,1,1,3,0,5,29,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,3,0,1,7,1,1,3,5]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [0,3,12,0,0,1,38,0,0,7,4,7,59]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [21,1,3,30,2,2,1,5,41,0,0,3]
noncomputable def av336 := keep p336 av333
def p337 : List ℕ := [72,8,5]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [10,0,69,0,1,4,3,3,10,2,0,6,10,2,0,5,9,2,11,1,0,1,9,3,7,0,2,0,1,0,2,0,0,2,1,13,1,3]
noncomputable def av338 := keep p338 av332
def p339 : List ℕ := [267]
noncomputable def av339 := keep p339 av331
end State
namespace L000
def region : Geom := ⟨160,32,320,324,536,538,16,17⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,16770240),(0,8376448),(0,33538112),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824),(0,3221225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158928367 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,320,324,536,538,17,18⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,8589934080),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,16770240),(0,8376448),(0,33538112),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,135291469824),(0,3221225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158735149 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,1280,1288,2152,2156,16,17⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65472),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,335526656),(0,16770240),(0,8384640),(0,33538112),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692636755026247699),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,3221225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160976674 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,1280,1288,2156,2160,16,17⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65472),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67107584),(0,16772800),(0,8384640),(0,33538112),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162152310 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,644,648,1076,1080,32,33⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65472),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073724160),(0,16776896),(0,16773248),(0,33538112),(0,258048),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,3221225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160430947 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,644,648,1076,1080,33,34⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65472),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073724160),(0,16770240),(0,16773248),(0,33538112),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,3221225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160584676 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1280,1288,2152,2156,34,35⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65472),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,2147483136),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,16770240),(0,8384640),(0,33538112),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691686776979849235),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,3221225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160919030 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1280,1288,2152,2156,35,36⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,16770240),(0,8384640),(0,33538112),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160919030 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1280,1288,2156,2160,34,35⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65472),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,16772800),(0,8384640),(0,33538112),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162217991 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1280,1288,2156,2160,35,36⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65472),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,16772800),(0,8384640),(0,33538112),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162801224 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,32,2576,2584,4304,4312,17,18⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,134200064),(0,16770240),(0,8376448),(0,33538112),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,786432),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160069068 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,32,2576,2584,4312,4320,17,18⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073724160),(0,16770240),(0,8384640),(0,33538112),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161244704 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1292,1296,2152,2160,34,35⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281470891327507),(0,4),(0,2032),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073724160),(0,16770240),(0,16765056),(0,33538112),(0,258048),(0,256),(0,10926396932105)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,16106127360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160160646 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1292,1296,2152,2160,35,36⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281470891327507),(0,4),(0,2032),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073724160),(0,16770240),(0,16765056),(0,33538112),(0,258048),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159732500 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,324,326,536,540,16,17⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281470891327507),(0,4),(0,1984),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073724160),(0,16770240),(0,16765056),(0,33538112),(0,258048),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,16106127360),(0,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158269770 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,1296,1304,2144,2156,17,18⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,248),(0,28),(0,281470891327507),(0,4),(0,1984),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073724160),(0,16770240),(0,16765056),(0,33538112),(0,258048),(0,256),(0,13125420187657)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,16106127360),(0,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156952070 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1296,1304,2156,2160,34,35⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281470891327507),(0,4),(0,1984),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073724160),(0,16770240),(0,16765056),(0,33538112),(0,258048),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,16106127360),(0,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158195389 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1296,1304,2156,2160,35,36⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281470891327507),(0,4),(0,1984),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073724160),(0,16770240),(0,16765056),(0,33538112),(0,258048),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,16106127360),(0,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158195389 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,326,328,536,540,16,17⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,944),(0,248),(0,28),(0,281470891327507),(0,4),(0,1984),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073724160),(0,16770240),(0,16765056),(0,33538112),(0,258048),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(28,7602176),(0,33292288),(0,274039046144),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,2147221504),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,16106127360),(0,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154614265 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,326,328,536,540,17,18⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,944),(0,248),(0,28),(0,281470891327507),(0,4),(0,1984),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073724160),(0,16770240),(0,16765056),(0,33538112),(0,258048),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(28,7602176),(0,33292288),(0,274039046144),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,2147221504),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,16106127360),(0,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154614265 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,640,644,1080,1084,32,33⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65472),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,1073740544),(0,16776896),(0,8384640),(0,33538112),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163159625 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,1280,1288,2160,2164,33,34⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65472),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,33538112),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,6595996024832),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163165116 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,1280,1288,2164,2168,33,34⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65472),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,1073740544),(0,16776896),(0,8384640),(0,33538112),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164287651 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,644,648,1080,1084,16,17⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,2032),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33538112),(0,258048),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162324021 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,1280,1288,2168,2172,32,33⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65472),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33546304),(0,258048),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164892722 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,1280,1288,2168,2172,33,34⟩
noncomputable def hor := Physical.table [(55,256),(0,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65472),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165755169 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1280,1288,2172,2176,32,33⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65472),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536870784),(0,1073740544),(0,16776896),(0,16773248),(0,33546304),(0,258048),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166558477 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,1280,1288,2172,2176,33,34⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32704),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33546304),(0,258048),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,1099226415104),(0,4293918720),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167713156 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,32,2576,2584,4336,4344,16,17⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33538112),(0,258048),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163761910 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,2576,2584,4344,4352,32,33⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33546304),(0,258048),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274039046144),(0,4292870144),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163750706 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,2576,2584,4344,4352,33,34⟩
noncomputable def hor := Physical.table [(55,256),(0,15872),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33546304),(0,258048),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4292870144),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164751204 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,1292,1296,2168,2176,64,65⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33538112),(0,258048),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,2048),(0,7602176),(0,33292288),(0,274039046144),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161387289 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,1292,1296,2168,2176,65,66⟩
noncomputable def hor := Physical.table [(56,15872),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33538112),(0,258048),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,2048),(0,7602176),(0,33292288),(0,274039046144),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161832896 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,2584,2592,4336,4344,33,34⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934528),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33538112),(0,258048),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274039046144),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162498645 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,2584,2592,4344,4352,33,34⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934528),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33538112),(0,258048),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274039046144),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162827471 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1280,1288,2160,2164,34,35⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65472),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,33538112),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163639364 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,1280,1288,2164,2168,68,69⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65472),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,33538112),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164880461 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,1280,1288,2164,2168,69,70⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65472),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,33538112),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165213039 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1280,1288,2160,2164,70,71⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65472),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,33538112),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164136577 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,1280,1288,2160,2164,71,72⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65472),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,33538112),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164401222 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,1280,1288,2164,2168,35,36⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,33538112),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166034299 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,2576,2588,4320,4336,34,35⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,2032),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33538112),(0,258048),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163360841 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,2588,2592,4320,4336,34,35⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281470891327507),(0,4),(0,1984),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073724160),(0,16774336),(0,16765056),(0,33538112),(0,258048),(0,256),(0,6528350421001)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,16106127360),(0,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161044001 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,2576,2584,4320,4328,35,36⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281470891327507),(0,4),(0,2032),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073724160),(0,16776896),(0,16773248),(0,33538112),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162759526 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,2584,2592,4320,4328,35,36⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281470891327507),(0,4),(0,1984),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073724160),(0,16770240),(0,16773248),(0,33538112),(0,258048),(0,256),(0,13125420187657)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691546039491493907),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161483365 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,2576,2584,4328,4336,70,71⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33538112),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163585666 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,2576,2584,4328,4336,71,72⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33538112),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164017497 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,2584,2592,4328,4336,35,36⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073724160),(0,16776896),(0,16773248),(0,33538112),(0,258048),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162481692 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,1280,1288,2168,2172,34,35⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32704),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,1073740544),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166999301 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,2560,2568,4344,4352,34,35⟩
noncomputable def hor := Physical.table [(55,256),(0,15872),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168418646 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,2568,2576,4344,4352,68,69⟩
noncomputable def hor := Physical.table [(55,256),(0,15872),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33546304),(0,258048),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166944022 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,2568,2576,4344,4352,69,70⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33546304),(0,258048),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167153715 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,2560,2568,4336,4344,35,36⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,1073740544),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167646096 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,2568,2576,4336,4344,35,36⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166579628 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,2560,2568,4344,4352,70,71⟩
noncomputable def hor := Physical.table [(55,256),(0,15872),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,1073740544),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438838784),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168798277 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,2560,2568,4344,4352,71,72⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,1073740544),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170199299 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,2568,2576,4344,4352,70,71⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33546304),(0,258048),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167873945 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,5136,5144,8688,8704,71,72⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168410430 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,128,5144,5152,8688,8704,71,72⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33546304),(0,258048),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167009408 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,2576,2584,4336,4344,34,35⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934528),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33538112),(0,258048),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165103225 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,64,2576,2584,4344,4352,34,35⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934528),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33546304),(0,258048),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165653550 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,2576,2584,4336,4344,35,36⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33538112),(0,258048),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165218814 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,2576,2584,4344,4352,70,71⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934528),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33546304),(0,258048),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165981205 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,2576,2584,4344,4352,71,72⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934528),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33546304),(0,258048),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274592694272),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166196187 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,2584,2592,4336,4344,34,35⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33538112),(0,258048),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274039046144),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162796418 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,2584,2592,4336,4344,35,36⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33538112),(0,258048),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163393641 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,2584,2592,4344,4352,34,35⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934528),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33546304),(0,258048),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,2048),(0,8126464),(0,33292288),(0,274039046144),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164210288 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,2584,2592,4344,4352,35,36⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33546304),(0,258048),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274039046144),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164210288 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,648,652,1080,1084,32,33⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,281470891327507),(0,4),(0,1984),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33538112),(0,258048),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(28,7602176),(0,33292288),(0,274039046144),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,16106127360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159019152 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,128,648,652,1080,1084,66,67⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281470891327507),(0,4),(0,1984),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,536870784),(0,8589934464),(0,536869632),(0,1073724160),(0,16776384),(0,16765056),(0,33538112),(0,258048),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274575917056),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,16106127360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159280947 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,128,648,652,1080,1084,67,68⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,281470891327507),(0,4),(0,1984),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073740544),(0,16774848),(0,16773248),(0,33538112),(0,258048),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274039046144),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,15032385536),(0,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160456583 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,128,648,652,1084,1088,64,67⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33538112),(0,258048),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(28,7602176),(0,33292288),(0,274039046144),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160397580 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,256,648,652,1084,1088,134,135⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33538112),(0,258048),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,2048),(0,7602176),(0,33292288),(0,274039046144),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,15032385536),(0,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160596286 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,256,648,652,1084,1088,135,136⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33538112),(0,258048),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,2048),(0,7602176),(0,33292288),(0,274039046144),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,15032385536),(0,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160987591 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,64,648,652,1080,1084,34,35⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281470891327507),(0,4),(0,1984),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073724160),(0,16772800),(0,16773248),(0,33538112),(0,258048),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274039046144),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,15032385536),(0,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160236391 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,1296,1300,2160,2168,35,36⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,944),(0,120),(0,28),(0,281470891327507),(0,4),(0,1984),(0,65472),(0,4194240),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073724160),(0,16772800),(0,16773248),(0,33538112),(0,258048),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274039046144),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692777492514603027),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,15032385536),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160498586 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,1300,1304,2160,2168,35,36⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,944),(0,120),(0,28),(0,281470891327507),(0,4),(0,1984),(0,65472),(0,4194240),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073724160),(0,16770240),(0,16773248),(0,33538112),(0,258048),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274039046144),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,15032385536),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159796732 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,1296,1300,2168,2176,34,35⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,65472),(0,4194240),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934528),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33538112),(0,258048),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,2048),(0,7602176),(0,33292288),(0,274039046144),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,15032385536),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161473001 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,1296,1300,2168,2176,35,36⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,65472),(0,1048512),(0,268435392),(0,68719476224),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33538112),(0,258048),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274039046144),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,135291469824),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161948555 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,32,1300,1304,2168,2176,17,18⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,65472),(0,1048512),(0,268435392),(0,68719476224),(0,34359737344),(0,8589934080),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33538112),(0,258048),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(28,7602176),(0,33292288),(0,274039046144),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,4395899027456),(0,135291469824),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160447104 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,64,326,328,540,544,32,33⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281470891327507),(0,4),(0,1984),(0,65472),(0,1048512),(0,268435392),(0,51539607040),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,16765056),(0,33538112),(0,258048),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(28,7602176),(0,33292288),(0,274039046144),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,2147287040),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188941312),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,16106127360),(0,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156887458 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,64,326,328,540,544,33,34⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,944),(0,248),(0,28),(0,281470891327507),(0,4),(0,1984),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073724160),(0,16774336),(0,16765056),(0,33538112),(0,258048),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(28,7602176),(0,33292288),(0,274039046144),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,2147221504),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692636755026247699),(0,480),(0,6144),(0,2080768),(0,268173312),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,16106127360),(0,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156887458 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,32,652,656,1080,1084,17,18⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,944),(0,120),(0,28),(0,281470891327507),(0,4),(0,1984),(0,65472),(0,4194240),(0,268435392),(0,68719476224),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073724160),(0,16770240),(0,16773248),(0,33538112),(0,258048),(0,768),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,33292288),(0,274039046144),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691651592607760403),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,136365211648),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156320302 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,32,652,656,1084,1088,17,18⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,944),(0,120),(0,28),(0,281470891327507),(0,4),(0,1984),(0,65472),(0,4194240),(0,268435392),(0,68719476224),(0,34359737344),(0,8589934080),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073724160),(0,16774336),(0,16773248),(0,33538112),(0,258048),(0,768),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(28,7602176),(0,33292288),(0,274039046144),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,4395899027456),(0,136365211648),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156951499 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,32,640,644,1072,1076,18,19⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,16770240),(0,8376448),(0,4177984),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158551301 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,32,644,648,1072,1076,18,19⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,248),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65472),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,16770240),(0,8376448),(0,33538112),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,786432),(0,33292288),(0,137153740800),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,3221225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157487568 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,32,1280,1284,2144,2152,19,20⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,248),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,16770240),(0,8376448),(0,4177984),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,33292288),(0,137153740800),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,17575006175232),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158070691 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,32,1284,1288,2144,2152,19,20⟩
noncomputable def hor := Physical.table [(55,1792),(0,32256),(0,1008),(0,248),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,16770240),(0,8376448),(0,4177984),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,33292288),(0,137153740800),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157423038 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,644,648,1072,1076,38,39⟩
noncomputable def hor := Physical.table [(55,1792),(0,32256),(0,1008),(0,248),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,16770240),(0,8376448),(0,33538112),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,33292288),(0,137153740800),(0,4293918720),(0,68711088128),(0,17179344896),(0,68718428160),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157242475 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,64,644,648,1072,1076,39,40⟩
noncomputable def hor := Physical.table [(55,1792),(0,32256),(0,1008),(0,248),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,16770240),(0,8376448),(0,33538112),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,33292288),(0,137153740800),(0,4293918720),(0,68711088128),(0,17179344896),(0,68718428160),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155966314 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,1280,1288,2152,2156,36,37⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,16770240),(0,8384640),(0,4177984),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160836629 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,1280,1288,2152,2156,37,38⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,268435392),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,16770240),(0,8384640),(0,4177984),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160836629 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,1280,1288,2156,2160,36,37⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65472),(0,1048512),(0,33554368),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,16776896),(0,8384640),(0,33538112),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162999896 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,1280,1288,2156,2160,37,38⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,16770240),(0,8384640),(0,4177984),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163170084 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,1288,1296,2152,2156,36,37⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,16770240),(0,8376448),(0,33538112),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,786432),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159229539 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,1288,1296,2152,2156,37,38⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,248),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,16770240),(0,8376448),(0,33538112),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,786432),(0,33292288),(0,137153740800),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159102811 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,32,2576,2584,4312,4320,18,19⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281474146107411),(0,4),(0,2032),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073724160),(0,16770240),(0,8384640),(0,33538112),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161243415 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,32,2584,2592,4312,4320,18,19⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281470891327507),(0,4),(0,2032),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073724160),(0,16770240),(0,16765056),(0,33538112),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159613743 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,32,1280,1288,2152,2156,19,20⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,268435392),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,16770240),(0,8384640),(0,4177984),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161162752 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,1280,1288,2156,2160,38,39⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,16770240),(0,8384640),(0,4177984),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163041959 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,1280,1288,2156,2160,39,40⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,16770240),(0,8384640),(0,4177984),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163001826 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,1288,1296,2152,2156,38,39⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,248),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,16770240),(0,8376448),(0,33538112),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(28,786432),(0,33292288),(0,137153740800),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159708083 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,1288,1296,2156,2160,38,39⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281470891327507),(0,4),(0,2032),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073724160),(0,16770240),(0,8384640),(0,33538112),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,786432),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160855544 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,128,644,648,1076,1080,78,79⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281470891327507),(0,4),(0,2032),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,16770240),(0,8384640),(0,33538112),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,786432),(0,33292288),(0,137153740800),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160435701 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,128,644,648,1076,1080,79,80⟩
noncomputable def hor := Physical.table [(55,1792),(0,32256),(0,1008),(0,120),(0,28),(0,281470891327507),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,16770240),(0,8384640),(0,33538112),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,33292288),(0,137153740800),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,15032385536),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160263536 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,32,648,652,1072,1076,18,19⟩
noncomputable def hor := Physical.table [(55,1792),(0,32256),(0,1008),(0,248),(0,28),(0,1125895821459475),(0,4),(0,2032),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073724160),(0,16770240),(0,16765056),(0,33538112),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,786432),(0,33292288),(0,137153740800),(0,4293918720),(0,68711088128),(0,17179344896),(0,68718428160),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188941312),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,16106127360),(0,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156126658 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,64,648,652,1076,1080,36,37⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,248),(0,28),(0,281470891327507),(0,4),(0,1984),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073724160),(0,16770240),(0,16765056),(0,33538112),(0,258048),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,786432),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,15032385536),(0,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157977503 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,64,648,652,1076,1080,37,38⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,944),(0,248),(0,28),(0,281470891327507),(0,4),(0,1984),(0,65472),(0,4194240),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073724160),(0,16770240),(0,16765056),(0,33538112),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,786432),(0,33292288),(0,137153740800),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,2147221504),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,15032385536),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157715279 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,32,326,328,536,540,18,19⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,944),(0,248),(0,28),(0,281470891327507),(0,4),(0,1984),(0,65472),(0,4194240),(0,268435392),(0,68719476224),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073724160),(0,16770240),(0,16765056),(0,33538112),(0,258048),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(28,786432),(0,33292288),(0,136600092672),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,2147221504),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,136365211648),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153714063 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,32,648,652,1072,1076,19,20⟩
noncomputable def hor := Physical.table [(55,1792),(0,32256),(0,1008),(0,248),(0,28),(0,281470891327507),(0,4),(0,2032),(0,65472),(0,4194240),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073724160),(0,16770240),(0,8376448),(0,33538112),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,786432),(0,33292288),(0,137153740800),(0,4293918720),(0,68711088128),(0,17179344896),(0,68718428160),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,15032385536),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154232744 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,32,648,652,1076,1080,19,20⟩
noncomputable def hor := Physical.table [(55,1792),(0,32256),(0,944),(0,248),(0,28),(0,281470891327507),(0,4),(0,1984),(0,65472),(0,4194240),(0,268435392),(0,68719476224),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073724160),(0,16770240),(0,16765056),(0,33538112),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,786432),(0,33292288),(0,137153740800),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,2147221504),(0,4294901760),(0,268431360),(0,68719411200),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,135291469824),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156617215 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨160,32,326,328,536,540,19,20⟩
noncomputable def hor := Physical.table [(55,1792),(0,32256),(0,944),(0,248),(0,28),(0,281470891327507),(0,4),(0,1984),(0,65472),(0,4194240),(0,268435392),(0,68719476224),(0,34359737344),(0,8589934080),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073724160),(0,16770240),(0,16765056),(0,33538112),(0,258048),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,786432),(0,33292288),(0,136600092672),(0,4292870144),(0,68711088128),(0,17179344896),(0,68718428160),(0,2147221504),(0,4294901760),(0,268431360),(0,68719411200),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,4395899027456),(0,135291469824),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152432466 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,1280,1288,2160,2164,36,37⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,16776896),(0,8384640),(0,33538112),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165010254 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,64,2560,2568,4320,4328,37,38⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,16776896),(0,8384640),(0,33538112),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165685659 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,64,2568,2576,4320,4328,37,38⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140734476714003),(0,4),(0,2032),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,16776896),(0,8384640),(0,33538112),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692671939398336531),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164621926 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,64,2560,2568,4328,4336,36,37⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,33538112),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167056155 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,64,2560,2568,4328,4336,37,38⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167106037 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,64,2568,2576,4328,4336,36,37⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,8384640),(0,33538112),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165793738 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,2568,2576,4328,4336,74,75⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073724160),(0,16776896),(0,8384640),(0,33538112),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165945680 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,2568,2576,4328,4336,75,76⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073724160),(0,16776896),(0,8384640),(0,33538112),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166105158 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,64,2560,2568,4320,4328,38,39⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,16776896),(0,8384640),(0,33538112),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165714342 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,64,2568,2576,4320,4328,38,39⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,16776896),(0,8384640),(0,33538112),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164438181 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,64,1280,1288,2160,2164,39,40⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,16776896),(0,8384640),(0,4177984),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165265805 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,32,2560,2568,4328,4336,19,20⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692671939398336531),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167953490 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,64,2568,2576,4328,4336,38,39⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073724160),(0,16776896),(0,8384640),(0,33538112),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691651592607760403),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166194712 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,64,2568,2576,4328,4336,39,40⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073724160),(0,16776896),(0,8384640),(0,33538112),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167156075 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,128,2560,2568,4336,4344,72,73⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168241932 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,128,2560,2568,4336,4344,73,74⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168366793 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,64,5136,5152,8672,8680,36,37⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,8384640),(0,33538112),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166405276 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,128,5136,5152,8680,8688,72,73⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166729748 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,128,5136,5152,8680,8688,73,74⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167132477 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,64,2560,2568,4336,4344,37,38⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67107584),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169142931 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,64,2568,2576,4336,4344,37,38⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167366767 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,32,2560,2568,4344,4352,18,19⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170983636 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,64,2568,2576,4344,4352,36,37⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168515843 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,64,2568,2576,4344,4352,37,38⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169964016 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,64,1280,1284,2168,2176,38,39⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171493742 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,64,1280,1284,2168,2176,39,40⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,68719476224),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171493742 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,32,1284,1288,2168,2176,19,20⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,32704),(0,1048512),(0,268435392),(0,68719476224),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169423477 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,64,2576,2584,4320,4328,36,37⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281470891327507),(0,4),(0,2032),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073724160),(0,16770240),(0,8384640),(0,33538112),(0,126976),(0,320),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162910344 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,64,2576,2584,4320,4328,37,38⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281470891327507),(0,4),(0,2032),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073724160),(0,16770240),(0,8384640),(0,33538112),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163021934 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,32,2584,2592,4320,4328,18,19⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,281470891327507),(0,4),(0,1984),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073724160),(0,16770240),(0,16773248),(0,33538112),(0,258048),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161058408 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,64,2576,2584,4328,4336,36,37⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073724160),(0,16776896),(0,16773248),(0,33538112),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164425162 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,64,2576,2584,4328,4336,37,38⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073724160),(0,16776896),(0,8384640),(0,33538112),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691651592607760403),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164674274 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,32,2584,2592,4328,4336,18,19⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073724160),(0,16776896),(0,16773248),(0,33538112),(0,258048),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294770688),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691651592607760403),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,15032385536),(0,34359738368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163058443 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,32,2576,2584,4320,4328,19,20⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,2032),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073724160),(0,16770240),(0,8384640),(0,33538112),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,786432),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163694581 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,32,2576,2584,4328,4336,19,20⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073724160),(0,16776896),(0,8384640),(0,33538112),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164641409 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,32,1292,1296,2160,2168,19,20⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,32704),(0,1048512),(0,268435392),(0,68719476224),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073724160),(0,16770240),(0,16773248),(0,33538112),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,135291469824),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162302815 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,64,2576,2584,4336,4344,36,37⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33538112),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165608785 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,64,2576,2584,4336,4344,37,38⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33538112),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294770688),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165701618 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,64,2576,2584,4344,4352,36,37⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33546304),(0,258048),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166636896 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,64,2576,2584,4344,4352,37,38⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,32704),(0,1048512),(0,268435392),(0,68719476224),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166636896 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,32,1292,1296,2168,2176,18,19⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33546304),(0,258048),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274039046144),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,66571993088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164584111 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,64,1288,1296,2168,2172,38,39⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33538112),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165595512 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,64,1288,1296,2168,2172,39,40⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,32704),(0,1048512),(0,268435392),(0,68719476224),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073724160),(0,16776896),(0,16773248),(0,33538112),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691651592607760403),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165595512 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,32,1288,1296,2172,2176,19,20⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,32704),(0,1048512),(0,268435392),(0,68719476224),(0,34359737344),(0,8589934080),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167126179 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,64,1296,1304,2160,2164,36,37⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,944),(0,120),(0,28),(0,281470891327507),(0,4),(0,1984),(0,65472),(0,4194240),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073724160),(0,16770240),(0,16773248),(0,33538112),(0,258048),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,15032385536),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159131849 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,64,1296,1304,2160,2164,37,38⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,944),(0,120),(0,28),(0,281470891327507),(0,4),(0,1984),(0,65472),(0,4194240),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073724160),(0,16770240),(0,16765056),(0,33538112),(0,258048),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,786432),(0,33292288),(0,274592694272),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,2147221504),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,15032385536),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159131849 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,32,1296,1304,2164,2168,18,19⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,944),(0,120),(0,28),(0,281470891327507),(0,4),(0,1984),(0,65472),(0,4194240),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073724160),(0,16776896),(0,16773248),(0,33538112),(0,258048),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274039046144),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,15032385536),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160621534 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,64,648,652,1084,1088,36,37⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,65472),(0,1048512),(0,268435392),(0,68719476224),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33538112),(0,258048),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274039046144),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,3296387399680),(0,135291469824),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161960841 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,64,648,652,1084,1088,37,38⟩
noncomputable def hor := Physical.table [(55,256),(0,32256),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,32704),(0,1048512),(0,268435392),(0,68719476224),(0,34359737344),(0,8589934080),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33538112),(0,258048),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274039046144),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,4395899027456),(0,135291469824),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161981684 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,64,648,652,1080,1084,38,39⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,944),(0,120),(0,28),(0,281470891327507),(0,4),(0,1984),(0,65472),(0,1048512),(0,268435392),(0,68719476224),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073724160),(0,16770240),(0,16773248),(0,33538112),(0,258048),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,786432),(0,33292288),(0,274592694272),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,135291469824),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159645137 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,64,648,652,1080,1084,39,40⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,32704),(0,1048512),(0,268435392),(0,68719476224),(0,34359737344),(0,8589934080),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073724160),(0,16770240),(0,16773248),(0,33538112),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,786432),(0,33292288),(0,274592694272),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,4395899027456),(0,135291469824),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158943283 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,32,648,652,1084,1088,19,20⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,32704),(0,1048512),(0,268435392),(0,68719476224),(0,34359737344),(0,8589934080),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073724160),(0,16776896),(0,16773248),(0,33538112),(0,258048),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274039046144),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,4395899027456),(0,135291469824),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161621239 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,32,652,656,1080,1084,18,19⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,944),(0,120),(0,28),(0,281470891327507),(0,4),(0,1984),(0,65472),(0,4194240),(0,268435392),(0,68719476224),(0,34359737344),(0,8589934080),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073724160),(0,16770240),(0,16765056),(0,33538112),(0,258048),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(28,7602176),(0,33292288),(0,274039046144),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,2147221504),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,4395899027456),(0,135291469824),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155060704 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,32,652,656,1080,1084,19,20⟩
noncomputable def hor := Physical.table [(55,768),(0,31232),(0,944),(0,120),(0,28),(0,281470891327507),(0,4),(0,1984),(0,65472),(0,4194240),(0,536870848),(0,68719476224),(0,34359737344),(0,8589934080),(0,8589934464),(0,4294967168),(0,1073741696),(0,8589934464),(0,536869632),(0,1073724160),(0,16770240),(0,16765056),(0,33538112),(0,258048),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(28,786432),(0,33292288),(0,136600092672),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,2147221504),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,4395899027456),(0,135291469824),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155060704 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,16,652,656,1084,1088,9,10⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,944),(0,120),(0,28),(0,281470891327507),(0,4),(0,1984),(0,65472),(0,4194240),(0,268435392),(0,68719476224),(0,34359737344),(0,8589934080),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073724160),(0,16774336),(0,16765056),(0,33538112),(0,258048),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(28,7602176),(0,33292288),(0,274039046144),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,2147221504),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,4395899027456),(0,135291469824),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157092133 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,32,640,644,1072,1076,20,21⟩
noncomputable def hor := Physical.table [(55,1792),(0,32256),(0,1008),(0,248),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65520),(0,1048512),(0,268435392),(0,17179868672),(0,17179868160),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,8381632),(0,8376448),(0,4177984),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,33423360),(0,137153740800),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,35167192219648),(0,2194728288256),(0,272730423296),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157499372 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,64,644,648,1072,1076,40,41⟩
noncomputable def hor := Physical.table [(55,1792),(0,32256),(0,1008),(0,248),(0,28),(0,281474682978323),(0,4),(0,2032),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,16770240),(0,8376448),(0,4177984),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,33292288),(0,137153740800),(0,4293918720),(0,68711088128),(0,17179344896),(0,68718428160),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155484474 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨320,64,644,648,1072,1076,41,42⟩
noncomputable def hor := Physical.table [(54,12288),(0,1792),(0,32256),(0,1008),(0,248),(0,28),(0,281470891327507),(0,4),(0,2032),(0,65472),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,16770240),(0,8376448),(0,4177984),(0,126976),(1,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,8126464),(0,137153740800),(0,4293918720),(0,68711088128),(0,17179344896),(0,68718428160),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,15032385536),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155484474 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨160,64,320,324,536,538,42,43⟩
noncomputable def hor := Physical.table [(54,12288),(0,1792),(0,32256),(0,1008),(0,248),(0,28),(0,281474682978323),(0,4),(0,2032),(0,32752),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,8381632),(0,8376448),(0,4177984),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,8257536),(0,137153740800),(0,4293918720),(0,68711088128),(0,17179344896),(0,68718428160),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155637603 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨160,64,320,324,536,538,43,44⟩
noncomputable def hor := Physical.table [(54,12288),(0,1792),(0,32256),(0,1008),(0,248),(0,28),(0,281474682978323),(0,4),(0,2032),(0,32752),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,8381632),(0,8376448),(0,4177984),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,8257536),(0,137153740800),(0,4293918720),(0,68711088128),(0,17179344896),(0,68718428160),(0,2147418112),(0,4294901760),(0,268431360),(0,68719411200),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154819988 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨640,32,1280,1284,2152,2160,20,21⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,16770240),(0,8384640),(0,4177984),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,2197949513728),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162582394 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨640,32,1284,1288,2152,2160,20,21⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,16770240),(0,8384640),(0,4177984),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,33292288),(0,137153740800),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,68719411200),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161817221 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨320,32,644,648,1076,1080,20,21⟩
noncomputable def hor := Physical.table [(55,1792),(0,32256),(0,944),(0,120),(0,28),(0,281470891327507),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,16770240),(0,8384640),(0,33538112),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,33292288),(0,137153740800),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,68719411200),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,15032385536),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160202254 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨160,32,320,324,538,540,21,22⟩
noncomputable def hor := Physical.table [(55,1792),(0,32256),(0,1008),(0,120),(0,28),(0,140737194622995),(0,4),(0,2032),(0,32752),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,16770240),(0,8384640),(0,4177984),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,33292288),(0,137153740800),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,70367670435840),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161511636 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,32,1280,1284,2160,2168,20,21⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,1008),(0,120),(0,28),(0,140733402972179),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294901760),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167849060 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,32,1284,1288,2160,2168,20,21⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,68719476224),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073724160),(0,16776896),(0,8384640),(0,33538112),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166844516 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,32,640,644,1080,1084,21,22⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,68719476224),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,16776896),(0,8384640),(0,4186176),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,2251662374731776),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166748565 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨320,64,640,644,1084,1088,40,41⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,68719476224),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171488300 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨320,64,640,644,1084,1088,41,42⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,68719476224),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171488300 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨320,32,640,644,1084,1088,21,22⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,2032),(0,32704),(0,1048512),(0,268435392),(0,68719476224),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171373693 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,32,644,648,1080,1084,20,21⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,32704),(0,1048512),(0,268435392),(0,68719476224),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073724160),(0,16776896),(0,8384640),(0,33538112),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,786432),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,135291469824),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163322919 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨320,32,644,648,1084,1088,20,21⟩
noncomputable def hor := Physical.table [(55,768),(0,32256),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,32704),(0,1048512),(0,268435392),(0,68719476224),(0,34359737344),(0,8589934080),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073740544),(0,16776896),(0,16773248),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,8126464),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115691510855119405075),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,70351564308480),(0,8791798054912),(0,4395899027456),(0,135291469824),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166794596 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨160,32,322,324,540,544,21,22⟩
noncomputable def hor := Physical.table [(55,768),(0,31232),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,32704),(0,1048512),(0,268435392),(0,68719476224),(0,34359737344),(0,8589934080),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073724160),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,70351564308480),(0,8791798054912),(0,4395899027456),(0,135291469824),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164688678 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨320,32,648,652,1072,1076,20,21⟩
noncomputable def hor := Physical.table [(54,12288),(0,1792),(0,32256),(0,944),(0,248),(0,28),(0,281470891327507),(0,4),(0,2032),(0,65472),(0,4194240),(0,268435392),(0,68719476224),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,1073724160),(0,16769152),(0,8376448),(0,33538112),(0,126976),(1,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,8126464),(0,137153740800),(0,4293918720),(0,68711088128),(0,17179344896),(0,17178820608),(0,2147221504),(0,4294901760),(0,268431360),(0,68719411200),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,135291469824),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153361223 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨320,32,648,652,1076,1080,20,21⟩
noncomputable def hor := Physical.table [(55,1792),(0,32256),(0,944),(0,248),(0,28),(0,281470891327507),(0,4),(0,1984),(0,65472),(0,1048512),(0,268435392),(0,68719476224),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073724160),(0,16770240),(0,8376448),(0,33538112),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,786432),(0,33292288),(0,137153740800),(0,4293918720),(0,68711088128),(0,17179344896),(0,68718428160),(0,2147221504),(0,4294901760),(0,268431360),(0,68719411200),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,70351564308480),(0,8791798054912),(0,547608330240),(0,135291469824),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155097135 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨160,32,324,326,536,540,21,22⟩
noncomputable def hor := Physical.table [(54,12288),(0,1792),(0,31232),(0,944),(0,248),(0,28),(0,281470891327507),(0,4),(0,1984),(0,32704),(0,1048512),(0,536870848),(0,68719476224),(0,34359737344),(0,8589934080),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073724160),(0,16770240),(0,8376448),(0,33538112),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,8126464),(0,137153740800),(0,4293918720),(0,68711088128),(0,17179344896),(0,68718428160),(0,2147221504),(0,4294901760),(0,268431360),(0,68719411200),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,70351564308480),(0,8791798054912),(0,4395899027456),(0,135291469824),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152546944 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨160,16,326,328,536,540,10,11⟩
noncomputable def hor := Physical.table [(54,12288),(0,1792),(0,31232),(0,944),(0,248),(0,28),(0,281470891327507),(0,4),(0,1984),(0,65472),(0,1048512),(0,536870848),(0,68719476224),(0,34359737344),(0,8589934080),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073724160),(0,16770240),(0,16765056),(0,33538112),(0,126976),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,786432),(0,8126464),(0,137153740800),(0,4292870144),(0,68711088128),(0,17179344896),(0,68718428160),(0,2147221504),(0,4294901760),(0,268431360),(0,68719411200),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,4395899027456),(0,135291469824),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149818404 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨160,32,324,326,540,544,20,21⟩
noncomputable def hor := Physical.table [(55,768),(0,31232),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,32704),(0,1048512),(0,536870848),(0,68719476224),(0,34359737344),(0,8589934080),(0,8589934464),(0,4294967168),(0,1073741696),(0,8589934464),(0,536869632),(0,1073724160),(0,16776896),(0,16773248),(0,33538112),(0,258048),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,786432),(0,33292288),(0,274592694272),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,4395899027456),(0,135291469824),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159943983 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨160,32,326,328,540,544,20,21⟩
noncomputable def hor := Physical.table [(55,768),(0,31232),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,32704),(0,1048512),(0,536870848),(0,68719476224),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,1073741696),(0,8589934464),(0,536869632),(0,1073724160),(0,16770240),(0,16773248),(0,33538112),(0,258048),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(28,786432),(0,33292288),(0,274039046144),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,4395899027456),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157587354 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨80,64,162,164,270,272,42,43⟩
noncomputable def hor := Physical.table [(55,768),(0,31232),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,32704),(0,1048512),(0,536870848),(0,68719476224),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,1073741696),(0,8589934464),(0,536869632),(0,1073724160),(0,16776896),(0,16773248),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,786432),(0,33292288),(0,274592694272),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,4395899027456),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157553852 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨80,64,162,164,270,272,43,44⟩
noncomputable def hor := Physical.table [(55,1792),(0,31232),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,32704),(0,1048512),(0,268435392),(0,68719476224),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,1073741696),(0,8589934464),(0,536869632),(0,1073724160),(0,16776896),(0,16773248),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(28,786432),(0,33292288),(0,137153740800),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,4395899027456),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155817940 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨160,16,320,324,536,538,11,12⟩
noncomputable def hor := Physical.table [(54,12288),(0,1792),(0,32256),(0,1008),(0,248),(0,28),(0,281474682978323),(0,4),(0,2032),(0,32752),(0,1048512),(0,268435392),(0,17179868672),(0,34359737344),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,8381632),(0,8376448),(0,4177984),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,8257536),(0,137153740800),(0,4293918720),(0,68711088128),(0,17179344896),(0,68718428160),(0,2147418112),(0,4294901760),(0,268431360),(0,137438887936),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,2197949513728),(0,35167192219648),(0,2194728288256),(0,547608330240),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154443172 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨160,32,320,324,538,540,22,23⟩
noncomputable def hor := Physical.table [(54,12288),(0,1792),(0,32256),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,2032),(0,32752),(0,1048512),(0,268435392),(0,68719476224),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,8381632),(0,8384640),(0,4177984),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,33423360),(0,137153740800),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159567305 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨160,32,320,324,538,540,23,24⟩
noncomputable def hor := Physical.table [(54,12288),(0,1792),(0,32256),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,2032),(0,32752),(0,1048512),(0,268435392),(0,68719476224),(0,34359737344),(0,4294966784),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,8381632),(0,8384640),(0,4177984),(0,126976),(0,192),(0,1030792282121)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,8257536),(0,137153740800),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,8793945538560),(0,2251662374731776),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,547608330240),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158169376 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨160,16,320,322,540,544,11,12⟩
noncomputable def hor := Physical.table [(54,12288),(0,768),(0,32256),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,2032),(0,32720),(0,1048512),(0,268435392),(0,68719476224),(0,34359737344),(0,8589934080),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536869632),(0,67091200),(0,16776384),(0,8384640),(0,4177984),(0,126976),(0,192),(0,1030828982281)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,33423360),(0,137153740800),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,17590038560768),(0,2251662374731776),(0,70367670435840),(0,35167192219648),(0,8791798054912),(0,1097364144128),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167289365 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨160,16,322,324,540,544,11,12⟩
noncomputable def hor := Physical.table [(55,768),(0,31232),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,32704),(0,1048512),(0,268435392),(0,68719476224),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,1073741696),(0,8589934464),(0,536869632),(0,1073724160),(0,16776896),(0,8384640),(0,33546304),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,33292288),(0,274592694272),(0,4293918720),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438912512),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,70351564308480),(0,8791798054912),(0,4395899027456),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161961373 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨80,16,162,164,268,270,11,12⟩
noncomputable def hor := Physical.table [(54,12288),(0,1792),(0,31232),(0,944),(0,248),(0,28),(0,281470891327507),(0,4),(0,1984),(0,32704),(0,1048512),(0,536870848),(0,68719476224),(0,34359737344),(0,8589934080),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536869632),(0,1073724160),(0,16770240),(0,8376448),(0,33538112),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,8126464),(0,137153740800),(0,4293918720),(0,68711088128),(0,17179344896),(0,68718428160),(0,2147221504),(0,4294901760),(0,268431360),(0,68719411200),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,70367670435840),(0,70351564308480),(0,8791798054912),(0,4395899027456),(0,135291469824),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148838886 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨80,32,162,164,270,272,22,23⟩
noncomputable def hor := Physical.table [(55,1792),(0,31232),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,32704),(0,1048512),(0,268435392),(0,68719476224),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,1073741696),(0,8589934464),(0,536869632),(0,1073724160),(0,16770240),(0,16773248),(0,33546304),(0,126976),(0,448),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,33292288),(0,137153740800),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,4395899027456),(0,272730423296),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154175058 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨80,32,162,164,270,272,23,24⟩
noncomputable def hor := Physical.table [(55,1792),(0,31232),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,1984),(0,32704),(0,1048512),(0,268435392),(0,68719476224),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,1073741696),(0,8589934464),(0,536869632),(0,1073724160),(0,16770240),(0,16773248),(0,33546304),(0,126976),(0,192),(0,2130303909897)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,33292288),(0,137153740800),(0,4292870144),(0,137430564864),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294836224),(0,268431360),(0,137438887936),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,17590038560768),(0,272730423296),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152616633 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨40,32,80,81,134,136,24,25⟩
noncomputable def hor := Physical.table [(54,12288),(0,1792),(0,32256),(0,944),(0,120),(0,28),(0,105549030883347),(0,4),(0,2032),(0,32720),(0,1048512),(0,234880960),(0,68719476224),(0,34359737856),(0,4294966784),(0,1073741696),(0,2147483520),(0,268435328),(0,8589934464),(0,134214400),(0,67091200),(0,8380608),(0,2084992),(0,1032256),(0,126976),(0,192),(0,481039613961)]
noncomputable def ver := Physical.table [(27,1792),(0,786432),(0,8257536),(0,137422176256),(0,1072693248),(0,137430564864),(0,17179344896),(0,68718428160),(0,2147221504),(0,4294901760),(0,268431360),(0,68719411200),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,4396972769280),(0,70351564308480),(0,4393751543808),(0,1097364144128),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158882003 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨40,32,80,81,134,136,25,26⟩
noncomputable def hor := Physical.table [(54,12288),(0,1792),(0,31232),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,2032),(0,32752),(0,1048512),(0,234880960),(0,68719476224),(0,34359737344),(0,8589934080),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536867584),(0,67091200),(0,8382144),(0,6279296),(0,4186176),(0,126976),(0,192),(0,532579549193)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,33423360),(0,137153740800),(0,1072693248),(0,68711088128),(0,17179344896),(0,68718428160),(0,2147221504),(0,4294901760),(0,268431360),(0,274877841408),(0,137438945280),(0,151115695064476700377107),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,54974507646976),(0,35167192219648),(0,8791798054912),(0,3296387399680),(0,135291469824),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156216382 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨40,32,81,82,134,136,24,25⟩
noncomputable def hor := Physical.table [(54,20480),(0,1792),(0,31232),(0,944),(0,248),(0,28),(0,140733402972179),(0,4),(0,2016),(0,32704),(0,1048512),(0,268435392),(0,68719476224),(0,68719475712),(0,8589934080),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536867584),(0,536853248),(0,16770176),(0,8376448),(0,4177984),(0,126976),(0,192),(0,1030827933705)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,8126464),(0,137153740800),(0,1072693248),(0,68711088128),(0,17179344896),(0,34358689792),(0,2147221504),(0,4294901760),(0,268431360),(0,68719411200),(0,137438945280),(0,151115695627426653798419),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1071644672),(0,140733193388032),(0,35182224605184),(0,4503462188417024),(0,140736414613504),(0,70351564308480),(0,8791798054912),(0,4395899027456),(0,272730423296),(0,7679403098112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144699384 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨40,32,81,82,134,136,25,26⟩
noncomputable def hor := Physical.table [(54,28672),(0,1792),(0,31232),(0,944),(0,248),(0,28),(0,140733402972179),(0,4),(0,2032),(0,32720),(0,1048512),(0,268435392),(0,68719476224),(0,68719476224),(0,8589934080),(0,8589934464),(0,2147483520),(0,1073741696),(0,8589934464),(0,536867584),(0,134200064),(0,8380544),(0,8376448),(0,4177984),(0,126976),(0,192),(0,1047975297033)]
noncomputable def ver := Physical.table [(27,1536),(0,786432),(0,8257536),(0,137153740800),(0,1072693248),(0,68711088128),(0,17179344896),(0,17178820608),(0,2147221504),(0,4294901760),(0,268431360),(0,68719411200),(0,137438945280),(0,151115704634625908539411),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1072203776),(0,140733193388032),(0,17590038560768),(0,2251662374731776),(0,70367670435840),(0,70351564308480),(0,8791798054912),(0,4395899027456),(0,272730423296),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140844149 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨20,16,40,41,67,68,13,14⟩
noncomputable def hor := Physical.table [(54,12288),(0,1792),(0,31232),(0,944),(0,120),(0,28),(0,140733402972179),(0,4),(0,2032),(0,32720),(0,1048512),(0,167772096),(0,68719476224),(0,34359737856),(0,8589934080),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536867584),(0,67091200),(0,8381632),(0,2084992),(0,1032256),(0,28672),(0,192),(0,532579483657)]
noncomputable def ver := Physical.table [(27,1792),(0,786432),(0,8257536),(0,137422176256),(0,1072693248),(0,68711088128),(0,17179344896),(0,68718428160),(0,4294705152),(0,4294901760),(0,268431360),(0,137438887936),(0,137438945280),(0,151115692812676886691859),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,13193065791488),(0,35167192219648),(0,8791798054912),(0,4395899027456),(0,135291469824),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138220998 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨20,8,40,41,67,68,7,8⟩
noncomputable def hor := Physical.table [(54,24576),(0,1792),(0,31232),(0,560),(0,248),(0,28),(0,281470891327507),(0,4),(0,1984),(0,32704),(0,1048512),(0,33554368),(0,68719476224),(0,68719476224),(0,8589934080),(0,8589934464),(0,2147483520),(0,268435328),(0,8589934464),(0,536867584),(0,67091200),(0,8381632),(0,2084992),(0,1032256),(0,28672),(0,192),(0,547646013449)]
noncomputable def ver := Physical.table [(27,768),(0,786432),(0,8257536),(0,137153740800),(0,1072693248),(0,68711088128),(0,17179344896),(0,68718428160),(0,2147221504),(0,4294705152),(0,268431360),(0,137438298112),(0,137438912512),(0,151115704634625908539411),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1071644672),(0,70364449210368),(0,8793945538560),(0,2251662374731776),(0,28586228580352),(0,70351564308480),(0,8791798054912),(0,4395899027456),(0,272730423296),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114377078 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L206
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,40,41,67,68,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 97472335 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,40,41,67,68,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 97472335 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,40,41,67,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 97472335 118383933 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,40,41,67,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 97472335 118383933 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,40,41,67,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 118383933 143301940 = true) ∧ (PieceCheck.feeOK ⟨20,16,40,41,67,68,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 143301940 148882401 = true) ∧ (PieceCheck.feeOK ⟨40,16,80,82,134,135,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 148882401 151430669 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,40,41,67,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 118383933 143301940 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,40,41,67,68,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 143301940 148882401 = true := And.left (And.right (G002.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,80,82,134,135,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 148882401 151430669 = true := And.right (And.right (G002.all))
end F004
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,160,162,268,270,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 151430669 156014807 = true) ∧ (PieceCheck.feeOK ⟨160,16,320,324,536,538,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 156014807 156135494 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,536,538,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 156135494 158928367 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,536,538,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av006 156135494 158735149 = true) ∧ (PieceCheck.feeOK ⟨160,16,320,324,538,540,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av005 156014807 157648010 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,538,540,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 157648010 159132687 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,1076,1080,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 159132687 160976674 = true) ∧ (PieceCheck.feeOK ⟨640,32,1280,1288,2156,2160,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 160976674 162152310 = true) ∧ (PieceCheck.feeOK ⟨320,32,644,648,1076,1080,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av010 159132687 160430947 = true) ∧ (PieceCheck.feeOK ⟨320,64,644,648,1076,1080,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p014 State.av013 160430947 160584676 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,538,540,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av009 157648010 157967420 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,1076,1080,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p016 State.av015 157967420 159743394 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,2152,2156,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av016 159743394 160919030 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,2152,2156,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p018 State.av016 159743394 160919030 = true) ∧ (PieceCheck.feeOK ⟨640,32,1280,1288,2156,2160,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av016 159743394 162217991 = true) := by decide +kernel
end G003
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,160,162,268,270,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 151430669 156014807 = true := And.left (G003.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,16,320,324,536,538,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 156014807 156135494 = true := And.left (And.right (G003.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,536,538,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 156135494 158928367 = true := And.left (And.right (And.right (G003.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,536,538,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av006 156135494 158735149 = true := And.left (And.right (And.right (And.right (G003.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,16,320,324,538,540,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av005 156014807 157648010 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,538,540,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 157648010 159132687 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,1076,1080,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 159132687 160976674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,32,1280,1288,2156,2160,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 160976674 162152310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,32,644,648,1076,1080,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av010 159132687 160430947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,644,648,1076,1080,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p014 State.av013 160430947 160584676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,538,540,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av009 157648010 157967420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,1076,1080,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p016 State.av015 157967420 159743394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,2152,2156,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av016 159743394 160919030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,2152,2156,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p018 State.av016 159743394 160919030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,32,1280,1288,2156,2160,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av016 159743394 162217991 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F019
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1280,1288,2156,2160,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p020 State.av019 162217991 162801224 = true) ∧ (PieceCheck.feeOK ⟨320,32,644,648,1076,1080,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av015 157967420 158369748 = true) ∧ (PieceCheck.feeOK ⟨640,32,1288,1292,2152,2160,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av021 158369748 160069068 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2576,2584,4312,4320,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av022 160069068 161244704 = true) ∧ (PieceCheck.feeOK ⟨640,32,1292,1296,2152,2160,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av021 158369748 159096913 = true) ∧ (PieceCheck.feeOK ⟨640,64,1292,1296,2152,2160,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p025 State.av024 159096913 160160646 = true) ∧ (PieceCheck.feeOK ⟨640,64,1292,1296,2152,2160,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p026 State.av024 159096913 159732500 = true) ∧ (PieceCheck.feeOK ⟨80,16,162,164,268,270,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av004 151430669 152878353 = true) ∧ (PieceCheck.feeOK ⟨160,16,324,326,536,540,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 152878353 154977581 = true) ∧ (PieceCheck.feeOK ⟨160,32,324,326,536,540,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 154977581 158269770 = true) ∧ (PieceCheck.feeOK ⟨160,32,324,326,536,540,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p030 State.av028 154977581 156666140 = true) ∧ (PieceCheck.feeOK ⟨640,32,1296,1304,2144,2156,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p031 State.av030 156666140 156952070 = true) ∧ (PieceCheck.feeOK ⟨640,32,1296,1304,2156,2160,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p032 State.av030 156666140 157909459 = true) ∧ (PieceCheck.feeOK ⟨640,64,1296,1304,2156,2160,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av032 157909459 158195389 = true) ∧ (PieceCheck.feeOK ⟨640,64,1296,1304,2156,2160,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p034 State.av032 157909459 158195389 = true) ∧ (PieceCheck.feeOK ⟨160,32,326,328,536,540,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av027 152878353 154614265 = true) := by decide +kernel
end G004
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,2156,2160,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p020 State.av019 162217991 162801224 = true := And.left (G004.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,32,644,648,1076,1080,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av015 157967420 158369748 = true := And.left (And.right (G004.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,32,1288,1292,2152,2160,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av021 158369748 160069068 = true := And.left (And.right (And.right (G004.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,32,2576,2584,4312,4320,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av022 160069068 161244704 = true := And.left (And.right (And.right (And.right (G004.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,32,1292,1296,2152,2160,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av021 158369748 159096913 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,64,1292,1296,2152,2160,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p025 State.av024 159096913 160160646 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,64,1292,1296,2152,2160,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p026 State.av024 159096913 159732500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,16,162,164,268,270,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av004 151430669 152878353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,16,324,326,536,540,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 152878353 154977581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,32,324,326,536,540,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 154977581 158269770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,32,324,326,536,540,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p030 State.av028 154977581 156666140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,32,1296,1304,2144,2156,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p031 State.av030 156666140 156952070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,32,1296,1304,2156,2160,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p032 State.av030 156666140 157909459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,64,1296,1304,2156,2160,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av032 157909459 158195389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,64,1296,1304,2156,2160,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p034 State.av032 157909459 158195389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,32,326,328,536,540,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av027 152878353 154614265 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F035
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,326,328,536,540,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av027 152878353 154614265 = true) ∧ (PieceCheck.feeOK ⟨40,16,80,82,135,136,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av003 148882401 152814334 = true) ∧ (PieceCheck.feeOK ⟨80,16,160,162,270,272,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 152814334 155504130 = true) ∧ (PieceCheck.feeOK ⟨80,32,160,162,270,272,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 155504130 158199457 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,540,542,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 158199457 161425031 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,1080,1084,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av040 161425031 162506806 = true) ∧ (PieceCheck.feeOK ⟨320,64,640,644,1080,1084,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 162506806 163159625 = true) ∧ (PieceCheck.feeOK ⟨320,64,640,644,1080,1084,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p043 State.av041 162506806 163165116 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,2164,2168,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p044 State.av043 163165116 164287651 = true) ∧ (PieceCheck.feeOK ⟨320,32,644,648,1080,1084,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av040 161425031 162324021 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,542,544,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av039 158199457 159746058 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,1084,1088,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av046 159746058 163724445 = true) := by decide +kernel
end G005
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,32,326,328,536,540,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av027 152878353 154614265 = true := And.left (G005.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨40,16,80,82,135,136,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av003 148882401 152814334 = true := And.left (And.right (G005.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,16,160,162,270,272,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 152814334 155504130 = true := And.left (And.right (And.right (G005.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,32,160,162,270,272,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 155504130 158199457 = true := And.left (And.right (And.right (And.right (G005.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,540,542,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 158199457 161425031 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,1080,1084,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av040 161425031 162506806 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,64,640,644,1080,1084,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 162506806 163159625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,64,640,644,1080,1084,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p043 State.av041 162506806 163165116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,2164,2168,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p044 State.av043 163165116 164287651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,32,644,648,1080,1084,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av040 161425031 162324021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,542,544,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av039 158199457 159746058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,1084,1088,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av046 159746058 163724445 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F047
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1280,1288,2168,2172,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av047 163724445 164186703 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,2168,2172,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av048 164186703 164892722 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,2168,2172,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p050 State.av048 164186703 165755169 = true) ∧ (PieceCheck.feeOK ⟨640,32,1280,1288,2172,2176,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p051 State.av047 163724445 166202538 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,2172,2176,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p052 State.av051 166202538 166558477 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,2172,2176,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p053 State.av051 166202538 167713156 = true) ∧ (PieceCheck.feeOK ⟨320,32,644,648,1084,1088,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p054 State.av046 159746058 160249210 = true) ∧ (PieceCheck.feeOK ⟨640,32,1288,1292,2168,2176,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p055 State.av054 160249210 162485749 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2576,2584,4336,4344,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p056 State.av055 162485749 163761910 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2576,2584,4344,4352,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p057 State.av055 162485749 163750706 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2576,2584,4344,4352,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p058 State.av057 163750706 164751204 = true) ∧ (PieceCheck.feeOK ⟨640,32,1292,1296,2168,2176,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p059 State.av054 160249210 160323556 = true) ∧ (PieceCheck.feeOK ⟨640,64,1292,1296,2168,2176,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av059 160323556 161387289 = true) ∧ (PieceCheck.feeOK ⟨640,128,1292,1296,2168,2176,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p061 State.av060 161387289 161832896 = true) ∧ (PieceCheck.feeOK ⟨640,64,1292,1296,2168,2176,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p062 State.av059 160323556 161434912 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2584,2592,4336,4344,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p063 State.av062 161434912 162498645 = true) := by decide +kernel
end G006
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,32,1280,1288,2168,2172,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av047 163724445 164186703 = true := And.left (G006.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,2168,2172,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av048 164186703 164892722 = true := And.left (And.right (G006.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,2168,2172,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p050 State.av048 164186703 165755169 = true := And.left (And.right (And.right (G006.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,32,1280,1288,2172,2176,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p051 State.av047 163724445 166202538 = true := And.left (And.right (And.right (And.right (G006.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,2172,2176,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p052 State.av051 166202538 166558477 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,2172,2176,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p053 State.av051 166202538 167713156 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,32,644,648,1084,1088,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p054 State.av046 159746058 160249210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,32,1288,1292,2168,2176,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p055 State.av054 160249210 162485749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,32,2576,2584,4336,4344,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p056 State.av055 162485749 163761910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,32,2576,2584,4344,4352,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p057 State.av055 162485749 163750706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,64,2576,2584,4344,4352,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p058 State.av057 163750706 164751204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,32,1292,1296,2168,2176,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p059 State.av054 160249210 160323556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,64,1292,1296,2168,2176,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av059 160323556 161387289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,128,1292,1296,2168,2176,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p061 State.av060 161387289 161832896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,64,1292,1296,2168,2176,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p062 State.av059 160323556 161434912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,64,2584,2592,4336,4344,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p063 State.av062 161434912 162498645 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F063
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2584,2592,4344,4352,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p064 State.av062 161434912 162827471 = true) ∧ (PieceCheck.feeOK ⟨80,32,160,162,270,272,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p065 State.av038 155504130 157959645 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,540,542,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p066 State.av065 157959645 158898330 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,1080,1084,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p067 State.av066 158898330 161459578 = true) ∧ (PieceCheck.feeOK ⟨320,64,640,644,1080,1084,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p068 State.av067 161459578 163289284 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,2160,2164,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p069 State.av068 163289284 163639364 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,2164,2168,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p070 State.av068 163289284 164880461 = true) ∧ (PieceCheck.feeOK ⟨640,128,1280,1288,2164,2168,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p071 State.av070 164880461 165213039 = true) ∧ (PieceCheck.feeOK ⟨320,64,640,644,1080,1084,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p072 State.av067 161459578 164136577 = true) ∧ (PieceCheck.feeOK ⟨640,128,1280,1288,2160,2164,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p073 State.av072 164136577 164401222 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,2164,2168,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p074 State.av072 164136577 166034299 = true) ∧ (PieceCheck.feeOK ⟨320,32,644,648,1080,1084,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p075 State.av066 158898330 159895135 = true) ∧ (PieceCheck.feeOK ⟨320,64,644,648,1080,1084,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p076 State.av075 159895135 160829019 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2576,2588,4320,4336,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p077 State.av076 160829019 163360841 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2588,2592,4320,4336,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p078 State.av076 160829019 161044001 = true) := by decide +kernel
end G007
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,64,2584,2592,4344,4352,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p064 State.av062 161434912 162827471 = true := And.left (G007.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨80,32,160,162,270,272,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p065 State.av038 155504130 157959645 = true := And.left (And.right (G007.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,540,542,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p066 State.av065 157959645 158898330 = true := And.left (And.right (And.right (G007.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,1080,1084,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p067 State.av066 158898330 161459578 = true := And.left (And.right (And.right (And.right (G007.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,64,640,644,1080,1084,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p068 State.av067 161459578 163289284 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,2160,2164,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p069 State.av068 163289284 163639364 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,2164,2168,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p070 State.av068 163289284 164880461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,128,1280,1288,2164,2168,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p071 State.av070 164880461 165213039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,64,640,644,1080,1084,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p072 State.av067 161459578 164136577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,128,1280,1288,2160,2164,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p073 State.av072 164136577 164401222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,2164,2168,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p074 State.av072 164136577 166034299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,32,644,648,1080,1084,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p075 State.av066 158898330 159895135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,64,644,648,1080,1084,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p076 State.av075 159895135 160829019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,64,2576,2588,4320,4336,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p077 State.av076 160829019 163360841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,64,2588,2592,4320,4336,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p078 State.av076 160829019 161044001 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F078
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,644,648,1080,1084,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p079 State.av075 159895135 161251335 = true) ∧ (PieceCheck.feeOK ⟨640,64,1288,1296,2160,2164,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p080 State.av079 161251335 161483365 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2576,2584,4320,4328,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p081 State.av080 161483365 162759526 = true) ∧ (PieceCheck.feeOK ⟨640,64,1288,1296,2164,2168,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p082 State.av079 161251335 162481692 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2576,2584,4328,4336,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p083 State.av082 162481692 163585666 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2576,2584,4328,4336,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p084 State.av083 163585666 164017497 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,542,544,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p085 State.av065 157959645 160783778 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,1084,1088,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p086 State.av085 160783778 164148769 = true) ∧ (PieceCheck.feeOK ⟨320,64,640,644,1084,1088,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p087 State.av086 164148769 165723140 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,2168,2172,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p088 State.av087 165723140 166999301 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,2172,2176,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p089 State.av087 165723140 166856494 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2560,2568,4344,4352,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p090 State.av089 166856494 168418646 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2568,2576,4344,4352,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p091 State.av089 166856494 166944022 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2568,2576,4344,4352,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p092 State.av091 166944022 167153715 = true) ∧ (PieceCheck.feeOK ⟨320,64,640,644,1084,1088,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p093 State.av086 164148769 165261946 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,2168,2172,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p094 State.av093 165261946 166369935 = true) := by decide +kernel
end G008
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,64,644,648,1080,1084,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p079 State.av075 159895135 161251335 = true := And.left (G008.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,1288,1296,2160,2164,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p080 State.av079 161251335 161483365 = true := And.left (And.right (G008.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,64,2576,2584,4320,4328,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p081 State.av080 161483365 162759526 = true := And.left (And.right (And.right (G008.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,64,1288,1296,2164,2168,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p082 State.av079 161251335 162481692 = true := And.left (And.right (And.right (And.right (G008.all))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,64,2576,2584,4328,4336,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p083 State.av082 162481692 163585666 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,128,2576,2584,4328,4336,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p084 State.av083 163585666 164017497 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,542,544,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p085 State.av065 157959645 160783778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,1084,1088,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p086 State.av085 160783778 164148769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,64,640,644,1084,1088,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p087 State.av086 164148769 165723140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,2168,2172,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p088 State.av087 165723140 166999301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,2172,2176,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p089 State.av087 165723140 166856494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,64,2560,2568,4344,4352,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p090 State.av089 166856494 168418646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,64,2568,2576,4344,4352,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p091 State.av089 166856494 166944022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,128,2568,2576,4344,4352,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p092 State.av091 166944022 167153715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,64,640,644,1084,1088,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p093 State.av086 164148769 165261946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,2168,2172,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p094 State.av093 165261946 166369935 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F094
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2560,2568,4336,4344,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p095 State.av094 166369935 167646096 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2568,2576,4336,4344,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p096 State.av094 166369935 166579628 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,2172,2176,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p097 State.av093 165261946 166667080 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2560,2568,4344,4352,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p098 State.av097 166667080 168798277 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2560,2568,4344,4352,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p099 State.av098 168798277 170199299 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2568,2576,4344,4352,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p100 State.av097 166667080 166810212 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2568,2576,4344,4352,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p101 State.av100 166810212 167873945 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2568,2576,4344,4352,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p102 State.av100 166810212 167009408 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5136,5144,8688,8704,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p103 State.av102 167009408 168410430 = true) ∧ (PieceCheck.feeOK ⟨320,32,644,648,1084,1088,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p104 State.av085 160783778 161465273 = true) ∧ (PieceCheck.feeOK ⟨640,32,1288,1292,2168,2176,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p105 State.av104 161465273 163232222 = true) ∧ (PieceCheck.feeOK ⟨640,64,1288,1292,2168,2176,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p106 State.av105 163232222 164039492 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2576,2584,4336,4344,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p107 State.av106 164039492 165103225 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2576,2584,4344,4352,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p108 State.av106 164039492 165653550 = true) ∧ (PieceCheck.feeOK ⟨640,64,1288,1292,2168,2176,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p109 State.av105 163232222 165218814 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2576,2584,4344,4352,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p110 State.av109 165218814 165981205 = true) := by decide +kernel
end G009
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,64,2560,2568,4336,4344,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p095 State.av094 166369935 167646096 = true := And.left (G009.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,64,2568,2576,4336,4344,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p096 State.av094 166369935 166579628 = true := And.left (And.right (G009.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,2172,2176,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p097 State.av093 165261946 166667080 = true := And.left (And.right (And.right (G009.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,64,2560,2568,4344,4352,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p098 State.av097 166667080 168798277 = true := And.left (And.right (And.right (And.right (G009.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,128,2560,2568,4344,4352,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p099 State.av098 168798277 170199299 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,64,2568,2576,4344,4352,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p100 State.av097 166667080 166810212 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,128,2568,2576,4344,4352,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p101 State.av100 166810212 167873945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,128,2568,2576,4344,4352,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p102 State.av100 166810212 167009408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,128,5136,5144,8688,8704,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p103 State.av102 167009408 168410430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,32,644,648,1084,1088,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p104 State.av085 160783778 161465273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,32,1288,1292,2168,2176,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p105 State.av104 161465273 163232222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,64,1288,1292,2168,2176,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p106 State.av105 163232222 164039492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,64,2576,2584,4336,4344,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p107 State.av106 164039492 165103225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,64,2576,2584,4344,4352,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p108 State.av106 164039492 165653550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,64,1288,1292,2168,2176,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p109 State.av105 163232222 165218814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,64,2576,2584,4344,4352,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p110 State.av109 165218814 165981205 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F110
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2576,2584,4344,4352,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p111 State.av110 165981205 166196187 = true) ∧ (PieceCheck.feeOK ⟨640,32,1292,1296,2168,2176,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p112 State.av104 161465273 161839819 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2584,2592,4336,4344,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p113 State.av112 161839819 162510795 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2584,2592,4336,4344,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p114 State.av113 162510795 162796418 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2584,2592,4336,4344,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p115 State.av113 162510795 163393641 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2584,2592,4344,4352,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p116 State.av112 161839819 164210288 = true) ∧ (PieceCheck.feeOK ⟨80,16,162,164,270,272,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p117 State.av037 152814334 154085429 = true) ∧ (PieceCheck.feeOK ⟨160,16,324,326,540,544,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p118 State.av117 154085429 156059096 = true) ∧ (PieceCheck.feeOK ⟨160,32,324,326,540,544,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p119 State.av118 156059096 157648237 = true) ∧ (PieceCheck.feeOK ⟨320,32,648,652,1080,1084,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p120 State.av119 157648237 158651946 = true) ∧ (PieceCheck.feeOK ⟨320,64,648,652,1080,1084,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p121 State.av120 158651946 159019152 = true) ∧ (PieceCheck.feeOK ⟨320,64,648,652,1080,1084,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p122 State.av120 158651946 159280947 = true) ∧ (PieceCheck.feeOK ⟨320,128,648,652,1080,1084,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p123 State.av122 159280947 160456583 = true) ∧ (PieceCheck.feeOK ⟨320,32,648,652,1084,1088,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p124 State.av119 157648237 159886398 = true) ∧ (PieceCheck.feeOK ⟨320,128,648,652,1084,1088,64,67⟩ (442983487/500000000) (894427191/1000000000) (89442719/100000000) State.p125 State.av124 159886398 160397580 = true) := by decide +kernel
end G010
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,128,2576,2584,4344,4352,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p111 State.av110 165981205 166196187 = true := And.left (G010.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,32,1292,1296,2168,2176,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p112 State.av104 161465273 161839819 = true := And.left (And.right (G010.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,32,2584,2592,4336,4344,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p113 State.av112 161839819 162510795 = true := And.left (And.right (And.right (G010.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,64,2584,2592,4336,4344,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p114 State.av113 162510795 162796418 = true := And.left (And.right (And.right (And.right (G010.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,64,2584,2592,4336,4344,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p115 State.av113 162510795 163393641 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,32,2584,2592,4344,4352,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p116 State.av112 161839819 164210288 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨80,16,162,164,270,272,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p117 State.av037 152814334 154085429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨160,16,324,326,540,544,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p118 State.av117 154085429 156059096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,32,324,326,540,544,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p119 State.av118 156059096 157648237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,32,648,652,1080,1084,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p120 State.av119 157648237 158651946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,64,648,652,1080,1084,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p121 State.av120 158651946 159019152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,64,648,652,1080,1084,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p122 State.av120 158651946 159280947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,128,648,652,1080,1084,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p123 State.av122 159280947 160456583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,32,648,652,1084,1088,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p124 State.av119 157648237 159886398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,128,648,652,1084,1088,64,67⟩ (442983487/500000000) (894427191/1000000000) (89442719/100000000) State.p125 State.av124 159886398 160397580 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F125
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,648,652,1084,1088,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p126 State.av124 159886398 160596286 = true) ∧ (PieceCheck.feeOK ⟨320,256,648,652,1084,1088,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p127 State.av126 160596286 160987591 = true) ∧ (PieceCheck.feeOK ⟨160,32,324,326,540,544,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p128 State.av118 156059096 157534817 = true) ∧ (PieceCheck.feeOK ⟨320,32,648,652,1080,1084,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p129 State.av128 157534817 157786766 = true) ∧ (PieceCheck.feeOK ⟨320,64,648,652,1080,1084,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p130 State.av129 157786766 160236391 = true) ∧ (PieceCheck.feeOK ⟨320,64,648,652,1080,1084,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p131 State.av129 157786766 159796732 = true) ∧ (PieceCheck.feeOK ⟨640,64,1296,1300,2160,2168,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p132 State.av131 159796732 160498586 = true) ∧ (PieceCheck.feeOK ⟨320,32,648,652,1084,1088,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p133 State.av128 157534817 160447104 = true) ∧ (PieceCheck.feeOK ⟨640,32,1296,1300,2168,2176,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p134 State.av133 160447104 160971466 = true) ∧ (PieceCheck.feeOK ⟨640,64,1296,1300,2168,2176,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p135 State.av134 160971466 161473001 = true) ∧ (PieceCheck.feeOK ⟨640,64,1296,1300,2168,2176,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p136 State.av134 160971466 161948555 = true) ∧ (PieceCheck.feeOK ⟨160,16,326,328,540,544,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p137 State.av117 154085429 154845021 = true) ∧ (PieceCheck.feeOK ⟨160,32,326,328,540,544,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p138 State.av137 154845021 156887458 = true) ∧ (PieceCheck.feeOK ⟨160,32,326,328,540,544,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p139 State.av137 154845021 155775863 = true) ∧ (PieceCheck.feeOK ⟨320,32,652,656,1080,1084,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p140 State.av139 155775863 156320302 = true) ∧ (PieceCheck.feeOK ⟨320,32,652,656,1084,1088,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p141 State.av139 155775863 156951499 = true) := by decide +kernel
end G011
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,128,648,652,1084,1088,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p126 State.av124 159886398 160596286 = true := And.left (G011.all)
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,256,648,652,1084,1088,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p127 State.av126 160596286 160987591 = true := And.left (And.right (G011.all))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨160,32,324,326,540,544,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p128 State.av118 156059096 157534817 = true := And.left (And.right (And.right (G011.all)))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,32,648,652,1080,1084,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p129 State.av128 157534817 157786766 = true := And.left (And.right (And.right (And.right (G011.all))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,64,648,652,1080,1084,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p130 State.av129 157786766 160236391 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,64,648,652,1080,1084,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p131 State.av129 157786766 159796732 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,64,1296,1300,2160,2168,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p132 State.av131 159796732 160498586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,32,648,652,1084,1088,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p133 State.av128 157534817 160447104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,32,1296,1300,2168,2176,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p134 State.av133 160447104 160971466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,64,1296,1300,2168,2176,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p135 State.av134 160971466 161473001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,64,1296,1300,2168,2176,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p136 State.av134 160971466 161948555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,16,326,328,540,544,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p137 State.av117 154085429 154845021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,32,326,328,540,544,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p138 State.av137 154845021 156887458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨160,32,326,328,540,544,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p139 State.av137 154845021 155775863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,32,652,656,1080,1084,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p140 State.av139 155775863 156320302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,32,652,656,1084,1088,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p141 State.av139 155775863 156951499 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F141
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,40,41,67,68,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p142 State.av002 143301940 147455104 = true) ∧ (PieceCheck.feeOK ⟨40,16,80,82,134,135,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p143 State.av142 147455104 149219281 = true) ∧ (PieceCheck.feeOK ⟨80,16,160,162,268,270,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p144 State.av143 149219281 152476826 = true) ∧ (PieceCheck.feeOK ⟨160,16,320,324,536,538,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p145 State.av144 152476826 152712867 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,536,538,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p146 State.av145 152712867 157487568 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,1072,1076,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p147 State.av146 157487568 158551301 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,536,538,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p148 State.av145 152712867 155307090 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,1072,1076,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p149 State.av148 155307090 157043799 = true) ∧ (PieceCheck.feeOK ⟨640,32,1280,1284,2144,2152,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p150 State.av149 157043799 158070691 = true) ∧ (PieceCheck.feeOK ⟨640,32,1284,1288,2144,2152,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p151 State.av149 157043799 157423038 = true) := by decide +kernel
end G012
namespace F142
theorem valid : PieceCheck.feeOK ⟨20,16,40,41,67,68,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p142 State.av002 143301940 147455104 = true := And.left (G012.all)
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨40,16,80,82,134,135,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p143 State.av142 147455104 149219281 = true := And.left (And.right (G012.all))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨80,16,160,162,268,270,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p144 State.av143 149219281 152476826 = true := And.left (And.right (And.right (G012.all)))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,16,320,324,536,538,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p145 State.av144 152476826 152712867 = true := And.left (And.right (And.right (And.right (G012.all))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,536,538,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p146 State.av145 152712867 157487568 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,1072,1076,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p147 State.av146 157487568 158551301 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,536,538,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p148 State.av145 152712867 155307090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,1072,1076,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p149 State.av148 155307090 157043799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,32,1280,1284,2144,2152,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p150 State.av149 157043799 158070691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,32,1284,1288,2144,2152,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p151 State.av149 157043799 157423038 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F151
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,644,648,1072,1076,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p152 State.av148 155307090 155966314 = true) ∧ (PieceCheck.feeOK ⟨320,64,644,648,1072,1076,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p153 State.av152 155966314 157242475 = true) ∧ (PieceCheck.feeOK ⟨160,16,320,324,538,540,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p154 State.av144 152476826 155035974 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,538,540,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p155 State.av154 155035974 156207654 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,1076,1080,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p156 State.av155 156207654 159772896 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,2152,2156,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p157 State.av156 159772896 160836629 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,2152,2156,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p158 State.av156 159772896 160836629 = true) ∧ (PieceCheck.feeOK ⟨640,32,1280,1288,2156,2160,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p159 State.av156 159772896 161936163 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,2156,2160,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p160 State.av159 161936163 162999896 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,2156,2160,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p161 State.av159 161936163 163170084 = true) ∧ (PieceCheck.feeOK ⟨320,32,644,648,1076,1080,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p162 State.av155 156207654 156673103 = true) ∧ (PieceCheck.feeOK ⟨640,32,1288,1296,2152,2156,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p163 State.av162 156673103 158467224 = true) ∧ (PieceCheck.feeOK ⟨640,64,1288,1296,2152,2156,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p164 State.av163 158467224 159229539 = true) ∧ (PieceCheck.feeOK ⟨640,64,1288,1296,2152,2156,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p165 State.av163 158467224 159102811 = true) ∧ (PieceCheck.feeOK ⟨640,32,1288,1296,2156,2160,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p166 State.av162 156673103 158874095 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2576,2584,4312,4320,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p167 State.av166 158874095 161243415 = true) := by decide +kernel
end G013
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,32,644,648,1072,1076,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p152 State.av148 155307090 155966314 = true := And.left (G013.all)
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,64,644,648,1072,1076,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p153 State.av152 155966314 157242475 = true := And.left (And.right (G013.all))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,16,320,324,538,540,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p154 State.av144 152476826 155035974 = true := And.left (And.right (And.right (G013.all)))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,538,540,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p155 State.av154 155035974 156207654 = true := And.left (And.right (And.right (And.right (G013.all))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,1076,1080,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p156 State.av155 156207654 159772896 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,2152,2156,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p157 State.av156 159772896 160836629 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,2152,2156,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p158 State.av156 159772896 160836629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,32,1280,1288,2156,2160,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p159 State.av156 159772896 161936163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,2156,2160,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p160 State.av159 161936163 162999896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,2156,2160,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p161 State.av159 161936163 163170084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,32,644,648,1076,1080,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p162 State.av155 156207654 156673103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,32,1288,1296,2152,2156,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p163 State.av162 156673103 158467224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,64,1288,1296,2152,2156,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p164 State.av163 158467224 159229539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,1288,1296,2152,2156,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p165 State.av163 158467224 159102811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,32,1288,1296,2156,2160,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p166 State.av162 156673103 158874095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,32,2576,2584,4312,4320,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p167 State.av166 158874095 161243415 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F167
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,2584,2592,4312,4320,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p168 State.av166 158874095 159613743 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,538,540,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p169 State.av154 155035974 157347986 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,1076,1080,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p170 State.av169 157347986 161162752 = true) ∧ (PieceCheck.feeOK ⟨640,32,1280,1288,2156,2160,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p171 State.av170 161162752 161765798 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,2156,2160,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p172 State.av171 161765798 163041959 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,2156,2160,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p173 State.av171 161765798 163001826 = true) ∧ (PieceCheck.feeOK ⟨320,32,644,648,1076,1080,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p174 State.av169 157347986 158005046 = true) ∧ (PieceCheck.feeOK ⟨320,64,644,648,1076,1080,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p175 State.av174 158005046 159708083 = true) ∧ (PieceCheck.feeOK ⟨640,64,1288,1296,2156,2160,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p176 State.av175 159708083 160855544 = true) ∧ (PieceCheck.feeOK ⟨320,64,644,648,1076,1080,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p177 State.av174 158005046 160263536 = true) ∧ (PieceCheck.feeOK ⟨320,128,644,648,1076,1080,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p178 State.av177 160263536 160435701 = true) ∧ (PieceCheck.feeOK ⟨80,16,162,164,268,270,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p179 State.av143 149219281 150686600 = true) ∧ (PieceCheck.feeOK ⟨80,32,162,164,268,270,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p180 State.av179 150686600 153247681 = true) := by decide +kernel
end G014
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,32,2584,2592,4312,4320,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p168 State.av166 158874095 159613743 = true := And.left (G014.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,538,540,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p169 State.av154 155035974 157347986 = true := And.left (And.right (G014.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,1076,1080,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p170 State.av169 157347986 161162752 = true := And.left (And.right (And.right (G014.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,32,1280,1288,2156,2160,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p171 State.av170 161162752 161765798 = true := And.left (And.right (And.right (And.right (G014.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,2156,2160,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p172 State.av171 161765798 163041959 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,2156,2160,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p173 State.av171 161765798 163001826 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,32,644,648,1076,1080,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p174 State.av169 157347986 158005046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,64,644,648,1076,1080,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p175 State.av174 158005046 159708083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,64,1288,1296,2156,2160,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p176 State.av175 159708083 160855544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,64,644,648,1076,1080,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p177 State.av174 158005046 160263536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,128,644,648,1076,1080,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p178 State.av177 160263536 160435701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨80,16,162,164,268,270,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p179 State.av143 149219281 150686600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨80,32,162,164,268,270,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p180 State.av179 150686600 153247681 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F180
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,324,326,536,540,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p181 State.av180 153247681 156126658 = true) ∧ (PieceCheck.feeOK ⟨320,32,648,652,1076,1080,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p182 State.av181 156126658 157715279 = true) ∧ (PieceCheck.feeOK ⟨320,64,648,652,1076,1080,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p183 State.av182 157715279 157977503 = true) ∧ (PieceCheck.feeOK ⟨160,32,326,328,536,540,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p184 State.av180 153247681 153714063 = true) ∧ (PieceCheck.feeOK ⟨80,32,162,164,268,270,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p185 State.av179 150686600 152432466 = true) ∧ (PieceCheck.feeOK ⟨160,32,324,326,536,540,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p186 State.av185 152432466 154008194 = true) ∧ (PieceCheck.feeOK ⟨320,32,648,652,1072,1076,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p187 State.av186 154008194 154232744 = true) ∧ (PieceCheck.feeOK ⟨320,32,648,652,1076,1080,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p188 State.av186 154008194 156617215 = true) ∧ (PieceCheck.feeOK ⟨40,16,80,82,135,136,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p189 State.av142 147455104 151665752 = true) ∧ (PieceCheck.feeOK ⟨80,16,160,162,270,272,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p190 State.av189 151665752 156226206 = true) ∧ (PieceCheck.feeOK ⟨160,16,320,322,540,544,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p191 State.av190 156226206 160004252 = true) := by decide +kernel
end G015
namespace F181
theorem valid : PieceCheck.feeOK ⟨160,32,324,326,536,540,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p181 State.av180 153247681 156126658 = true := And.left (G015.all)
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,32,648,652,1076,1080,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p182 State.av181 156126658 157715279 = true := And.left (And.right (G015.all))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,64,648,652,1076,1080,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p183 State.av182 157715279 157977503 = true := And.left (And.right (And.right (G015.all)))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨160,32,326,328,536,540,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p184 State.av180 153247681 153714063 = true := And.left (And.right (And.right (And.right (G015.all))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨80,32,162,164,268,270,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p185 State.av179 150686600 152432466 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,32,324,326,536,540,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p186 State.av185 152432466 154008194 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,32,648,652,1072,1076,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p187 State.av186 154008194 154232744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,32,648,652,1076,1080,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p188 State.av186 154008194 156617215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨40,16,80,82,135,136,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p189 State.av142 147455104 151665752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨80,16,160,162,270,272,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p190 State.av189 151665752 156226206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨160,16,320,322,540,544,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p191 State.av190 156226206 160004252 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F191
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,640,644,1080,1084,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p192 State.av191 160004252 161013668 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,1080,1084,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p193 State.av192 161013668 162009274 = true) ∧ (PieceCheck.feeOK ⟨640,32,1280,1288,2160,2164,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p194 State.av193 162009274 163313167 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,2160,2164,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p195 State.av194 163313167 165010254 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,2160,2164,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p196 State.av194 163313167 164621926 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2560,2568,4320,4328,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p197 State.av196 164621926 165685659 = true) ∧ (PieceCheck.feeOK ⟨640,32,1280,1288,2164,2168,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p198 State.av193 162009274 164652216 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2560,2568,4328,4336,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p199 State.av198 164652216 165992422 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2560,2568,4328,4336,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p200 State.av199 165992422 167056155 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2560,2568,4328,4336,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p201 State.av199 165992422 167106037 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2568,2576,4328,4336,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p202 State.av198 164652216 164818556 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2568,2576,4328,4336,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p203 State.av202 164818556 165793738 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2568,2576,4328,4336,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p204 State.av202 164818556 165479298 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2568,2576,4328,4336,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p205 State.av204 165479298 165945680 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2568,2576,4328,4336,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p206 State.av204 165479298 166105158 = true) := by decide +kernel
end G016
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,16,640,644,1080,1084,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p192 State.av191 160004252 161013668 = true := And.left (G016.all)
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,1080,1084,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p193 State.av192 161013668 162009274 = true := And.left (And.right (G016.all))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,32,1280,1288,2160,2164,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p194 State.av193 162009274 163313167 = true := And.left (And.right (And.right (G016.all)))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,2160,2164,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p195 State.av194 163313167 165010254 = true := And.left (And.right (And.right (And.right (G016.all))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,2160,2164,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p196 State.av194 163313167 164621926 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,64,2560,2568,4320,4328,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p197 State.av196 164621926 165685659 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,32,1280,1288,2164,2168,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p198 State.av193 162009274 164652216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,32,2560,2568,4328,4336,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p199 State.av198 164652216 165992422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,64,2560,2568,4328,4336,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p200 State.av199 165992422 167056155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,64,2560,2568,4328,4336,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p201 State.av199 165992422 167106037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,32,2568,2576,4328,4336,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p202 State.av198 164652216 164818556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,64,2568,2576,4328,4336,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p203 State.av202 164818556 165793738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,64,2568,2576,4328,4336,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p204 State.av202 164818556 165479298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,128,2568,2576,4328,4336,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p205 State.av204 165479298 165945680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,128,2568,2576,4328,4336,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p206 State.av204 165479298 166105158 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F206
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,640,644,1080,1084,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p207 State.av192 161013668 164100651 = true) ∧ (PieceCheck.feeOK ⟨640,32,1280,1288,2160,2164,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p208 State.av207 164100651 164152251 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,2160,2164,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p209 State.av208 164152251 164438181 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2560,2568,4320,4328,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p210 State.av209 164438181 165714342 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,2160,2164,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p211 State.av208 164152251 165265805 = true) ∧ (PieceCheck.feeOK ⟨640,32,1280,1288,2164,2168,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p212 State.av207 164100651 165150281 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2560,2568,4328,4336,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p213 State.av212 165150281 167953490 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2568,2576,4328,4336,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p214 State.av212 165150281 165755053 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2568,2576,4328,4336,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p215 State.av214 165755053 166194712 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2568,2576,4328,4336,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p216 State.av214 165755053 167156075 = true) ∧ (PieceCheck.feeOK ⟨320,16,640,644,1084,1088,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p217 State.av191 160004252 163551397 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,1084,1088,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p218 State.av217 163551397 165067398 = true) ∧ (PieceCheck.feeOK ⟨640,32,1280,1288,2168,2172,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p219 State.av218 165067398 165424248 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,2168,2172,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p220 State.av219 165424248 165654941 = true) := by decide +kernel
end G017
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,1080,1084,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p207 State.av192 161013668 164100651 = true := And.left (G017.all)
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,32,1280,1288,2160,2164,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p208 State.av207 164100651 164152251 = true := And.left (And.right (G017.all))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,2160,2164,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p209 State.av208 164152251 164438181 = true := And.left (And.right (And.right (G017.all)))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,64,2560,2568,4320,4328,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p210 State.av209 164438181 165714342 = true := And.left (And.right (And.right (And.right (G017.all))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,2160,2164,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p211 State.av208 164152251 165265805 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,32,1280,1288,2164,2168,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p212 State.av207 164100651 165150281 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,32,2560,2568,4328,4336,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p213 State.av212 165150281 167953490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,32,2568,2576,4328,4336,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p214 State.av212 165150281 165755053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,64,2568,2576,4328,4336,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p215 State.av214 165755053 166194712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,64,2568,2576,4328,4336,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p216 State.av214 165755053 167156075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,16,640,644,1084,1088,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p217 State.av191 160004252 163551397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,1084,1088,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p218 State.av217 163551397 165067398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,32,1280,1288,2168,2172,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p219 State.av218 165067398 165424248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,2168,2172,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p220 State.av219 165424248 165654941 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F220
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2560,2568,4336,4344,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p221 State.av220 165654941 165902038 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2560,2568,4336,4344,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p222 State.av221 165902038 168241932 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2560,2568,4336,4344,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p223 State.av221 165902038 168366793 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2568,2576,4336,4344,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p224 State.av220 165654941 166280887 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5136,5152,8672,8680,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p225 State.av224 166280887 166405276 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5136,5152,8680,8688,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p226 State.av224 166280887 166729748 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5136,5152,8680,8688,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p227 State.av226 166729748 167132477 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,2168,2172,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p228 State.av219 165424248 166900385 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2560,2568,4336,4344,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p229 State.av228 166900385 169142931 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2568,2576,4336,4344,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p230 State.av228 166900385 167366767 = true) ∧ (PieceCheck.feeOK ⟨640,32,1280,1288,2172,2176,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p231 State.av218 165067398 168515843 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2560,2568,4344,4352,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p232 State.av231 168515843 170983636 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2568,2576,4344,4352,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p233 State.av231 168515843 169964016 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,1084,1088,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p234 State.av217 163551397 168764059 = true) ∧ (PieceCheck.feeOK ⟨640,32,1280,1284,2168,2176,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p235 State.av234 168764059 171493742 = true) ∧ (PieceCheck.feeOK ⟨640,32,1284,1288,2168,2176,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p236 State.av234 168764059 169423477 = true) := by decide +kernel
end G018
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,64,2560,2568,4336,4344,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p221 State.av220 165654941 165902038 = true := And.left (G018.all)
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,128,2560,2568,4336,4344,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p222 State.av221 165902038 168241932 = true := And.left (And.right (G018.all))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨1280,128,2560,2568,4336,4344,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p223 State.av221 165902038 168366793 = true := And.left (And.right (And.right (G018.all)))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨1280,64,2568,2576,4336,4344,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p224 State.av220 165654941 166280887 = true := And.left (And.right (And.right (And.right (G018.all))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨2560,64,5136,5152,8672,8680,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p225 State.av224 166280887 166405276 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨2560,64,5136,5152,8680,8688,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p226 State.av224 166280887 166729748 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨2560,128,5136,5152,8680,8688,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p227 State.av226 166729748 167132477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,2168,2172,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p228 State.av219 165424248 166900385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,64,2560,2568,4336,4344,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p229 State.av228 166900385 169142931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,64,2568,2576,4336,4344,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p230 State.av228 166900385 167366767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,32,1280,1288,2172,2176,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p231 State.av218 165067398 168515843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,32,2560,2568,4344,4352,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p232 State.av231 168515843 170983636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,64,2568,2576,4344,4352,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p233 State.av231 168515843 169964016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,1084,1088,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p234 State.av217 163551397 168764059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,32,1280,1284,2168,2176,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p235 State.av234 168764059 171493742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,32,1284,1288,2168,2176,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p236 State.av234 168764059 169423477 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F236
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,322,324,540,544,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p237 State.av190 156226206 157258131 = true) ∧ (PieceCheck.feeOK ⟨320,16,644,648,1080,1084,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p238 State.av237 157258131 158275774 = true) ∧ (PieceCheck.feeOK ⟨320,32,644,648,1080,1084,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p239 State.av238 158275774 160603321 = true) ∧ (PieceCheck.feeOK ⟨640,32,1288,1296,2160,2164,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p240 State.av239 160603321 160813014 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2576,2584,4320,4328,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p241 State.av240 160813014 162443962 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2576,2584,4320,4328,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p242 State.av241 162443962 162910344 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2576,2584,4320,4328,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p243 State.av241 162443962 163021934 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2584,2592,4320,4328,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p244 State.av240 160813014 161058408 = true) ∧ (PieceCheck.feeOK ⟨640,32,1288,1296,2164,2168,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p245 State.av239 160603321 163058443 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2576,2584,4328,4336,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p246 State.av245 163058443 163878575 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2576,2584,4328,4336,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p247 State.av246 163878575 164425162 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2576,2584,4328,4336,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p248 State.av246 163878575 164674274 = true) ∧ (PieceCheck.feeOK ⟨320,32,644,648,1080,1084,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p249 State.av238 158275774 162243106 = true) := by decide +kernel
end G019
namespace F237
theorem valid : PieceCheck.feeOK ⟨160,16,322,324,540,544,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p237 State.av190 156226206 157258131 = true := And.left (G019.all)
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,16,644,648,1080,1084,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p238 State.av237 157258131 158275774 = true := And.left (And.right (G019.all))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,32,644,648,1080,1084,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p239 State.av238 158275774 160603321 = true := And.left (And.right (And.right (G019.all)))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,32,1288,1296,2160,2164,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p240 State.av239 160603321 160813014 = true := And.left (And.right (And.right (And.right (G019.all))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨1280,32,2576,2584,4320,4328,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p241 State.av240 160813014 162443962 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,64,2576,2584,4320,4328,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p242 State.av241 162443962 162910344 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,64,2576,2584,4320,4328,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p243 State.av241 162443962 163021934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨1280,32,2584,2592,4320,4328,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p244 State.av240 160813014 161058408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,32,1288,1296,2164,2168,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p245 State.av239 160603321 163058443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨1280,32,2576,2584,4328,4336,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p246 State.av245 163058443 163878575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,64,2576,2584,4328,4336,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p247 State.av246 163878575 164425162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,64,2576,2584,4328,4336,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p248 State.av246 163878575 164674274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨320,32,644,648,1080,1084,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p249 State.av238 158275774 162243106 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F249
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1288,1292,2160,2168,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p250 State.av249 162243106 163694581 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2576,2584,4328,4336,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p251 State.av250 163694581 164641409 = true) ∧ (PieceCheck.feeOK ⟨640,32,1292,1296,2160,2168,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p252 State.av249 162243106 162302815 = true) ∧ (PieceCheck.feeOK ⟨320,16,644,648,1084,1088,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p253 State.av237 157258131 161672993 = true) ∧ (PieceCheck.feeOK ⟨320,32,644,648,1084,1088,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p254 State.av253 161672993 164584111 = true) ∧ (PieceCheck.feeOK ⟨640,32,1288,1292,2168,2176,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p255 State.av254 164584111 165322855 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2576,2584,4336,4344,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p256 State.av255 165322855 165608785 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2576,2584,4336,4344,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p257 State.av255 165322855 165701618 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2576,2584,4344,4352,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p258 State.av255 165322855 166636896 = true) ∧ (PieceCheck.feeOK ⟨320,32,644,648,1084,1088,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p259 State.av253 161672993 165259618 = true) ∧ (PieceCheck.feeOK ⟨640,32,1288,1296,2168,2172,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p260 State.av259 165259618 165595512 = true) ∧ (PieceCheck.feeOK ⟨640,32,1288,1296,2172,2176,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p261 State.av259 165259618 167126179 = true) := by decide +kernel
end G020
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,32,1288,1292,2160,2168,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p250 State.av249 162243106 163694581 = true := And.left (G020.all)
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,32,2576,2584,4328,4336,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p251 State.av250 163694581 164641409 = true := And.left (And.right (G020.all))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,32,1292,1296,2160,2168,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p252 State.av249 162243106 162302815 = true := And.left (And.right (And.right (G020.all)))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,16,644,648,1084,1088,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p253 State.av237 157258131 161672993 = true := And.left (And.right (And.right (And.right (G020.all))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨320,32,644,648,1084,1088,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p254 State.av253 161672993 164584111 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨640,32,1288,1292,2168,2176,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p255 State.av254 164584111 165322855 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,64,2576,2584,4336,4344,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p256 State.av255 165322855 165608785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,64,2576,2584,4336,4344,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p257 State.av255 165322855 165701618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,32,2576,2584,4344,4352,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p258 State.av255 165322855 166636896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,32,644,648,1084,1088,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p259 State.av253 161672993 165259618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,32,1288,1296,2168,2172,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p260 State.av259 165259618 165595512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,32,1288,1296,2172,2176,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p261 State.av259 165259618 167126179 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F261
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,162,164,270,272,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p262 State.av189 151665752 153560669 = true) ∧ (PieceCheck.feeOK ⟨160,16,324,326,540,544,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p263 State.av262 153560669 154214311 = true) ∧ (PieceCheck.feeOK ⟨160,32,324,326,540,544,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p264 State.av263 154214311 157539278 = true) ∧ (PieceCheck.feeOK ⟨320,32,648,652,1080,1084,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p265 State.av264 157539278 158845131 = true) ∧ (PieceCheck.feeOK ⟨640,32,1296,1304,2160,2164,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p266 State.av265 158845131 159131849 = true) ∧ (PieceCheck.feeOK ⟨640,32,1296,1304,2164,2168,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p267 State.av265 158845131 160621534 = true) ∧ (PieceCheck.feeOK ⟨320,32,648,652,1084,1088,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p268 State.av264 157539278 161216015 = true) ∧ (PieceCheck.feeOK ⟨320,64,648,652,1084,1088,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p269 State.av268 161216015 161960841 = true) ∧ (PieceCheck.feeOK ⟨320,64,648,652,1084,1088,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p270 State.av268 161216015 161981684 = true) ∧ (PieceCheck.feeOK ⟨160,32,324,326,540,544,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p271 State.av263 154214311 158943283 = true) ∧ (PieceCheck.feeOK ⟨320,64,648,652,1080,1084,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p272 State.av271 158943283 159645137 = true) ∧ (PieceCheck.feeOK ⟨320,32,648,652,1084,1088,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p273 State.av271 158943283 161621239 = true) := by decide +kernel
end G021
namespace F262
theorem valid : PieceCheck.feeOK ⟨80,16,162,164,270,272,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p262 State.av189 151665752 153560669 = true := And.left (G021.all)
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨160,16,324,326,540,544,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p263 State.av262 153560669 154214311 = true := And.left (And.right (G021.all))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨160,32,324,326,540,544,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p264 State.av263 154214311 157539278 = true := And.left (And.right (And.right (G021.all)))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨320,32,648,652,1080,1084,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p265 State.av264 157539278 158845131 = true := And.left (And.right (And.right (And.right (G021.all))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,32,1296,1304,2160,2164,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p266 State.av265 158845131 159131849 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,32,1296,1304,2164,2168,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p267 State.av265 158845131 160621534 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨320,32,648,652,1084,1088,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p268 State.av264 157539278 161216015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨320,64,648,652,1084,1088,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p269 State.av268 161216015 161960841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨320,64,648,652,1084,1088,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p270 State.av268 161216015 161981684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨160,32,324,326,540,544,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p271 State.av263 154214311 158943283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,64,648,652,1080,1084,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p272 State.av271 158943283 159645137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨320,32,648,652,1084,1088,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p273 State.av271 158943283 161621239 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F273
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,326,328,540,544,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p274 State.av262 153560669 154454272 = true) ∧ (PieceCheck.feeOK ⟨320,16,652,656,1080,1084,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p275 State.av274 154454272 155060704 = true) ∧ (PieceCheck.feeOK ⟨320,16,652,656,1084,1088,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p276 State.av274 154454272 157092133 = true) ∧ (PieceCheck.feeOK ⟨20,8,40,41,67,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p277 State.av001 118383933 130217093 = true) ∧ (PieceCheck.feeOK ⟨20,16,40,41,67,68,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p278 State.av277 130217093 143693486 = true) := by decide +kernel
end G022
namespace F274
theorem valid : PieceCheck.feeOK ⟨160,16,326,328,540,544,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p274 State.av262 153560669 154454272 = true := And.left (G022.all)
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,16,652,656,1080,1084,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p275 State.av274 154454272 155060704 = true := And.left (And.right (G022.all))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨320,16,652,656,1084,1088,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p276 State.av274 154454272 157092133 = true := And.left (And.right (And.right (G022.all)))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨20,8,40,41,67,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p277 State.av001 118383933 130217093 = true := And.left (And.right (And.right (And.right (G022.all))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨20,16,40,41,67,68,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p278 State.av277 130217093 143693486 = true := And.right (And.right (And.right (And.right (G022.all))))
end F278
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,80,81,134,136,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p279 State.av278 143693486 148371617 = true) ∧ (PieceCheck.feeOK ⟨80,16,160,162,268,270,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p280 State.av279 148371617 151845451 = true) ∧ (PieceCheck.feeOK ⟨160,16,320,324,536,538,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p281 State.av280 151845451 152559704 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,536,538,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p282 State.av281 152559704 153893687 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,1072,1076,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p283 State.av282 153893687 157499372 = true) ∧ (PieceCheck.feeOK ⟨320,32,644,648,1072,1076,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p284 State.av282 153893687 155484474 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,536,538,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p285 State.av281 152559704 154819988 = true) ∧ (PieceCheck.feeOK ⟨160,64,320,324,536,538,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p286 State.av285 154819988 155637603 = true) ∧ (PieceCheck.feeOK ⟨160,16,320,324,538,540,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p287 State.av280 151845451 155913373 = true) := by decide +kernel
end G023
namespace F279
theorem valid : PieceCheck.feeOK ⟨40,16,80,81,134,136,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p279 State.av278 143693486 148371617 = true := And.left (G023.all)
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨80,16,160,162,268,270,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p280 State.av279 148371617 151845451 = true := And.left (And.right (G023.all))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨160,16,320,324,536,538,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p281 State.av280 151845451 152559704 = true := And.left (And.right (And.right (G023.all)))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,536,538,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p282 State.av281 152559704 153893687 = true := And.left (And.right (And.right (And.right (G023.all))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,1072,1076,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p283 State.av282 153893687 157499372 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,32,644,648,1072,1076,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p284 State.av282 153893687 155484474 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,536,538,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p285 State.av281 152559704 154819988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨160,64,320,324,536,538,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p286 State.av285 154819988 155637603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨160,16,320,324,538,540,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p287 State.av280 151845451 155913373 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F287
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,320,324,538,540,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p288 State.av287 155913373 159823015 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,1076,1080,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p289 State.av288 159823015 161817221 = true) ∧ (PieceCheck.feeOK ⟨640,32,1280,1284,2152,2160,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p290 State.av289 161817221 162582394 = true) ∧ (PieceCheck.feeOK ⟨320,32,644,648,1076,1080,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p291 State.av288 159823015 160202254 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,538,540,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p292 State.av287 155913373 161511636 = true) ∧ (PieceCheck.feeOK ⟨80,16,160,162,270,272,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p293 State.av279 148371617 157831142 = true) ∧ (PieceCheck.feeOK ⟨160,16,320,322,540,544,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p294 State.av293 157831142 163123401 = true) ∧ (PieceCheck.feeOK ⟨320,16,640,644,1080,1084,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p295 State.av294 163123401 164758218 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,1080,1084,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p296 State.av295 164758218 166844516 = true) := by decide +kernel
end G024
namespace F288
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,538,540,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p288 State.av287 155913373 159823015 = true := And.left (G024.all)
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,1076,1080,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p289 State.av288 159823015 161817221 = true := And.left (And.right (G024.all))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,32,1280,1284,2152,2160,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p290 State.av289 161817221 162582394 = true := And.left (And.right (And.right (G024.all)))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨320,32,644,648,1076,1080,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p291 State.av288 159823015 160202254 = true := And.left (And.right (And.right (And.right (G024.all))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,538,540,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p292 State.av287 155913373 161511636 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨80,16,160,162,270,272,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p293 State.av279 148371617 157831142 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨160,16,320,322,540,544,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p294 State.av293 157831142 163123401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨320,16,640,644,1080,1084,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p295 State.av294 163123401 164758218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,1080,1084,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p296 State.av295 164758218 166844516 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F296
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1280,1284,2160,2168,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p297 State.av296 166844516 167849060 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,1080,1084,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p298 State.av295 164758218 166748565 = true) ∧ (PieceCheck.feeOK ⟨320,16,640,644,1084,1088,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p299 State.av294 163123401 168903759 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,1084,1088,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p300 State.av299 168903759 171488300 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,1084,1088,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p301 State.av299 168903759 171373693 = true) ∧ (PieceCheck.feeOK ⟨160,16,322,324,540,544,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p302 State.av293 157831142 159774004 = true) ∧ (PieceCheck.feeOK ⟨160,32,322,324,540,544,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p303 State.av302 159774004 162382076 = true) ∧ (PieceCheck.feeOK ⟨320,32,644,648,1080,1084,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p304 State.av303 162382076 163322919 = true) ∧ (PieceCheck.feeOK ⟨320,32,644,648,1084,1088,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p305 State.av303 162382076 166794596 = true) ∧ (PieceCheck.feeOK ⟨160,32,322,324,540,544,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p306 State.av302 159774004 164688678 = true) := by decide +kernel
end G025
namespace F297
theorem valid : PieceCheck.feeOK ⟨640,32,1280,1284,2160,2168,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p297 State.av296 166844516 167849060 = true := And.left (G025.all)
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,1080,1084,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p298 State.av295 164758218 166748565 = true := And.left (And.right (G025.all))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨320,16,640,644,1084,1088,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p299 State.av294 163123401 168903759 = true := And.left (And.right (And.right (G025.all)))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,1084,1088,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p300 State.av299 168903759 171488300 = true := And.left (And.right (And.right (And.right (G025.all))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,1084,1088,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p301 State.av299 168903759 171373693 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨160,16,322,324,540,544,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p302 State.av293 157831142 159774004 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨160,32,322,324,540,544,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p303 State.av302 159774004 162382076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨320,32,644,648,1080,1084,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p304 State.av303 162382076 163322919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨320,32,644,648,1084,1088,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p305 State.av303 162382076 166794596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨160,32,322,324,540,544,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p306 State.av302 159774004 164688678 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F306
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,81,82,134,136,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p307 State.av278 143693486 146192331 = true) ∧ (PieceCheck.feeOK ⟨80,16,162,164,268,270,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p308 State.av307 146192331 149818404 = true) ∧ (PieceCheck.feeOK ⟨160,16,324,326,536,540,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p309 State.av308 149818404 151080325 = true) ∧ (PieceCheck.feeOK ⟨160,32,324,326,536,540,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p310 State.av309 151080325 153361223 = true) ∧ (PieceCheck.feeOK ⟨320,32,648,652,1076,1080,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p311 State.av310 153361223 155097135 = true) ∧ (PieceCheck.feeOK ⟨160,32,324,326,536,540,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p312 State.av309 151080325 152546944 = true) ∧ (PieceCheck.feeOK ⟨80,16,162,164,270,272,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p313 State.av307 146192331 150193229 = true) ∧ (PieceCheck.feeOK ⟨80,32,162,164,270,272,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p314 State.av313 150193229 157587354 = true) ∧ (PieceCheck.feeOK ⟨160,32,324,326,540,544,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p315 State.av314 157587354 159943983 = true) := by decide +kernel
end G026
namespace F307
theorem valid : PieceCheck.feeOK ⟨40,16,81,82,134,136,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p307 State.av278 143693486 146192331 = true := And.left (G026.all)
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨80,16,162,164,268,270,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p308 State.av307 146192331 149818404 = true := And.left (And.right (G026.all))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨160,16,324,326,536,540,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p309 State.av308 149818404 151080325 = true := And.left (And.right (And.right (G026.all)))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨160,32,324,326,536,540,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p310 State.av309 151080325 153361223 = true := And.left (And.right (And.right (And.right (G026.all))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨320,32,648,652,1076,1080,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p311 State.av310 153361223 155097135 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨160,32,324,326,536,540,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p312 State.av309 151080325 152546944 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨80,16,162,164,270,272,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p313 State.av307 146192331 150193229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨80,32,162,164,270,272,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p314 State.av313 150193229 157587354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨160,32,324,326,540,544,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p315 State.av314 157587354 159943983 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F315
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,162,164,270,272,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p316 State.av313 150193229 155817940 = true) ∧ (PieceCheck.feeOK ⟨80,64,162,164,270,272,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p317 State.av316 155817940 157553852 = true) ∧ (PieceCheck.feeOK ⟨20,16,40,41,67,68,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p318 State.av277 130217093 142900804 = true) ∧ (PieceCheck.feeOK ⟨40,16,80,81,134,136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p319 State.av318 142900804 149306360 = true) ∧ (PieceCheck.feeOK ⟨80,16,160,162,268,270,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p320 State.av319 149306360 153747097 = true) ∧ (PieceCheck.feeOK ⟨160,16,320,324,536,538,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p321 State.av320 153747097 154443172 = true) ∧ (PieceCheck.feeOK ⟨160,16,320,324,538,540,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p322 State.av320 153747097 158169376 = true) := by decide +kernel
end G027
namespace F316
theorem valid : PieceCheck.feeOK ⟨80,32,162,164,270,272,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p316 State.av313 150193229 155817940 = true := And.left (G027.all)
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨80,64,162,164,270,272,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p317 State.av316 155817940 157553852 = true := And.left (And.right (G027.all))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨20,16,40,41,67,68,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p318 State.av277 130217093 142900804 = true := And.left (And.right (And.right (G027.all)))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨40,16,80,81,134,136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p319 State.av318 142900804 149306360 = true := And.left (And.right (And.right (And.right (G027.all))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨80,16,160,162,268,270,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p320 State.av319 149306360 153747097 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨160,16,320,324,536,538,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p321 State.av320 153747097 154443172 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨160,16,320,324,538,540,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p322 State.av320 153747097 158169376 = true := And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F322
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,320,324,538,540,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p323 State.av322 158169376 159567305 = true) ∧ (PieceCheck.feeOK ⟨80,16,160,162,270,272,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p324 State.av319 149306360 161161154 = true) ∧ (PieceCheck.feeOK ⟨160,16,320,322,540,544,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p325 State.av324 161161154 167289365 = true) ∧ (PieceCheck.feeOK ⟨160,16,322,324,540,544,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p326 State.av324 161161154 161961373 = true) ∧ (PieceCheck.feeOK ⟨40,16,81,82,134,136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p327 State.av318 142900804 145964218 = true) ∧ (PieceCheck.feeOK ⟨80,16,162,164,268,270,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p328 State.av327 145964218 148838886 = true) ∧ (PieceCheck.feeOK ⟨80,16,162,164,270,272,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p329 State.av327 145964218 152616633 = true) ∧ (PieceCheck.feeOK ⟨80,32,162,164,270,272,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p330 State.av329 152616633 154175058 = true) := by decide +kernel
end G028
namespace F323
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,538,540,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p323 State.av322 158169376 159567305 = true := And.left (G028.all)
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨80,16,160,162,270,272,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p324 State.av319 149306360 161161154 = true := And.left (And.right (G028.all))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨160,16,320,322,540,544,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p325 State.av324 161161154 167289365 = true := And.left (And.right (And.right (G028.all)))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨160,16,322,324,540,544,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p326 State.av324 161161154 161961373 = true := And.left (And.right (And.right (And.right (G028.all))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨40,16,81,82,134,136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p327 State.av318 142900804 145964218 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨80,16,162,164,268,270,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p328 State.av327 145964218 148838886 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨80,16,162,164,270,272,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p329 State.av327 145964218 152616633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨80,32,162,164,270,272,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p330 State.av329 152616633 154175058 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F330
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,40,41,67,68,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p331 State.av000 97472335 112976056 = true) ∧ (PieceCheck.feeOK ⟨20,8,40,41,67,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p332 State.av331 112976056 124186796 = true) := by decide +kernel
end G029
namespace F331
theorem valid : PieceCheck.feeOK ⟨20,4,40,41,67,68,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p331 State.av000 97472335 112976056 = true := And.left (G029.all)
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨20,8,40,41,67,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p332 State.av331 112976056 124186796 = true := And.right (G029.all)
end F332
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,40,41,67,68,12,13⟩ (388057/500000) (4/5) (4/5) State.p333 State.av332 124186796 138472117 = true) ∧ (PieceCheck.feeOK ⟨40,16,80,81,134,136,12,13⟩ (388057/500000) (4/5) (4/5) State.p334 State.av333 138472117 156216382 = true) ∧ (PieceCheck.feeOK ⟨40,32,80,81,134,136,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p335 State.av334 156216382 158882003 = true) ∧ (PieceCheck.feeOK ⟨40,16,81,82,134,136,12,13⟩ (388057/500000) (4/5) (4/5) State.p336 State.av333 138472117 140844149 = true) ∧ (PieceCheck.feeOK ⟨40,32,81,82,134,136,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p337 State.av336 140844149 144699384 = true) := by decide +kernel
end G030
namespace F333
theorem valid : PieceCheck.feeOK ⟨20,16,40,41,67,68,12,13⟩ (388057/500000) (4/5) (4/5) State.p333 State.av332 124186796 138472117 = true := And.left (G030.all)
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨40,16,80,81,134,136,12,13⟩ (388057/500000) (4/5) (4/5) State.p334 State.av333 138472117 156216382 = true := And.left (And.right (G030.all))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨40,32,80,81,134,136,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p335 State.av334 156216382 158882003 = true := And.left (And.right (And.right (G030.all)))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨40,16,81,82,134,136,12,13⟩ (388057/500000) (4/5) (4/5) State.p336 State.av333 138472117 140844149 = true := And.left (And.right (And.right (And.right (G030.all))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨40,32,81,82,134,136,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p337 State.av336 140844149 144699384 = true := And.right (And.right (And.right (And.right (G030.all))))
end F337
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,40,41,67,68,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p338 State.av332 124186796 138220998 = true) ∧ (PieceCheck.feeOK ⟨20,8,40,41,67,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p339 State.av331 112976056 114377078 = true) := by decide +kernel
end G031
namespace F338
theorem valid : PieceCheck.feeOK ⟨20,16,40,41,67,68,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p338 State.av332 124186796 138220998 = true := And.left (G031.all)
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨20,8,40,41,67,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p339 State.av331 112976056 114377078 = true := And.right (G031.all)
end F339
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,536,538,16,17⟩ State.av007 158928367 := L000.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,536,538,16,17⟩ State.av006 156135494 := PieceCheck.fee F007.valid n0015
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,536,538,17,18⟩ State.av008 158735149 := L001.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,536,538,17,18⟩ State.av006 156135494 := PieceCheck.fee F008.valid n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,16,320,324,536,538,8,9⟩ State.av006 156135494 := PieceCheck.cutT 2 (by decide) 17 n0014 n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,16,320,324,536,538,8,9⟩ State.av005 156014807 := PieceCheck.fee F006.valid n0013
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,2152,2156,16,17⟩ State.av011 160976674 := L002.paid State.av011
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,2156,2160,16,17⟩ State.av012 162152310 := L003.paid State.av012
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,2156,2160,16,17⟩ State.av011 160976674 := PieceCheck.fee F012.valid n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,1076,1080,16,17⟩ State.av011 160976674 := PieceCheck.cutY 2 (by decide) 2156 n0024 n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,1076,1080,16,17⟩ State.av010 159132687 := PieceCheck.fee F011.valid n0023
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,644,648,1076,1080,32,33⟩ State.av013 160430947 := L004.paid State.av013
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,64,644,648,1076,1080,33,34⟩ State.av014 160584676 := L005.paid State.av014
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,644,648,1076,1080,33,34⟩ State.av013 160430947 := PieceCheck.fee F014.valid n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,1076,1080,16,17⟩ State.av013 160430947 := PieceCheck.cutT 2 (by decide) 33 n0029 n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,1076,1080,16,17⟩ State.av010 159132687 := PieceCheck.fee F013.valid n0028
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,538,540,16,17⟩ State.av010 159132687 := PieceCheck.cutX 2 (by decide) 644 n0022 n0027
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,538,540,16,17⟩ State.av009 157648010 := PieceCheck.fee F010.valid n0021
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2152,2156,34,35⟩ State.av017 160919030 := L006.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2152,2156,34,35⟩ State.av016 159743394 := PieceCheck.fee F017.valid n0038
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2152,2156,35,36⟩ State.av018 160919030 := L007.paid State.av018
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2152,2156,35,36⟩ State.av016 159743394 := PieceCheck.fee F018.valid n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,2152,2156,17,18⟩ State.av016 159743394 := PieceCheck.cutT 2 (by decide) 35 n0037 n0039
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2156,2160,34,35⟩ State.av019 162217991 := L008.paid State.av019
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2156,2160,35,36⟩ State.av020 162801224 := L009.paid State.av020
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2156,2160,35,36⟩ State.av019 162217991 := PieceCheck.fee F020.valid n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,2156,2160,17,18⟩ State.av019 162217991 := PieceCheck.cutT 2 (by decide) 35 n0043 n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,2156,2160,17,18⟩ State.av016 159743394 := PieceCheck.fee F019.valid n0042
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,1076,1080,17,18⟩ State.av016 159743394 := PieceCheck.cutY 2 (by decide) 2156 n0036 n0041
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,1076,1080,17,18⟩ State.av015 157967420 := PieceCheck.fee F016.valid n0035
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,32,2576,2584,4304,4312,17,18⟩ State.av022 160069068 := L010.paid State.av022
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,32,2576,2584,4312,4320,17,18⟩ State.av023 161244704 := L011.paid State.av023
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,32,2576,2584,4312,4320,17,18⟩ State.av022 160069068 := PieceCheck.fee F023.valid n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,32,1288,1292,2152,2160,17,18⟩ State.av022 160069068 := PieceCheck.cutY 2 (by decide) 4312 n0050 n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,32,1288,1292,2152,2160,17,18⟩ State.av021 158369748 := PieceCheck.fee F022.valid n0049
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,1292,1296,2152,2160,34,35⟩ State.av025 160160646 := L012.paid State.av025
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,64,1292,1296,2152,2160,34,35⟩ State.av024 159096913 := PieceCheck.fee F025.valid n0056
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,1292,1296,2152,2160,35,36⟩ State.av026 159732500 := L013.paid State.av026
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,1292,1296,2152,2160,35,36⟩ State.av024 159096913 := PieceCheck.fee F026.valid n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,32,1292,1296,2152,2160,17,18⟩ State.av024 159096913 := PieceCheck.cutT 2 (by decide) 35 n0055 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,32,1292,1296,2152,2160,17,18⟩ State.av021 158369748 := PieceCheck.fee F024.valid n0054
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,1076,1080,17,18⟩ State.av021 158369748 := PieceCheck.cutX 2 (by decide) 1292 n0048 n0053
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,1076,1080,17,18⟩ State.av015 157967420 := PieceCheck.fee F021.valid n0047
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,538,540,17,18⟩ State.av015 157967420 := PieceCheck.cutX 2 (by decide) 644 n0034 n0046
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,538,540,17,18⟩ State.av009 157648010 := PieceCheck.fee F015.valid n0033
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,16,320,324,538,540,8,9⟩ State.av009 157648010 := PieceCheck.cutT 2 (by decide) 17 n0020 n0032
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,16,320,324,538,540,8,9⟩ State.av005 156014807 := PieceCheck.fee F009.valid n0019
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,268,270,8,9⟩ State.av005 156014807 := PieceCheck.cutY 2 (by decide) 538 n0012 n0018
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,268,270,8,9⟩ State.av004 151430669 := PieceCheck.fee F005.valid n0011
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,32,324,326,536,540,16,17⟩ State.av029 158269770 := L014.paid State.av029
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,32,324,326,536,540,16,17⟩ State.av028 154977581 := PieceCheck.fee F029.valid n0064
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,32,1296,1304,2144,2156,17,18⟩ State.av031 156952070 := L015.paid State.av031
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,32,1296,1304,2144,2156,17,18⟩ State.av030 156666140 := PieceCheck.fee F031.valid n0068
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,64,1296,1304,2156,2160,34,35⟩ State.av033 158195389 := L016.paid State.av033
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,64,1296,1304,2156,2160,34,35⟩ State.av032 157909459 := PieceCheck.fee F033.valid n0072
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,64,1296,1304,2156,2160,35,36⟩ State.av034 158195389 := L017.paid State.av034
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,64,1296,1304,2156,2160,35,36⟩ State.av032 157909459 := PieceCheck.fee F034.valid n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,32,1296,1304,2156,2160,17,18⟩ State.av032 157909459 := PieceCheck.cutT 2 (by decide) 35 n0071 n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,32,1296,1304,2156,2160,17,18⟩ State.av030 156666140 := PieceCheck.fee F032.valid n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,324,326,536,540,17,18⟩ State.av030 156666140 := PieceCheck.cutY 4 (by decide) 2156 n0067 n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,32,324,326,536,540,17,18⟩ State.av028 154977581 := PieceCheck.fee F030.valid n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,16,324,326,536,540,8,9⟩ State.av028 154977581 := PieceCheck.cutT 2 (by decide) 17 n0063 n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,16,324,326,536,540,8,9⟩ State.av027 152878353 := PieceCheck.fee F028.valid n0062
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,32,326,328,536,540,16,17⟩ State.av035 154614265 := L018.paid State.av035
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,326,328,536,540,16,17⟩ State.av027 152878353 := PieceCheck.fee F035.valid n0077
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,32,326,328,536,540,17,18⟩ State.av036 154614265 := L019.paid State.av036
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,32,326,328,536,540,17,18⟩ State.av027 152878353 := PieceCheck.fee F036.valid n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,16,326,328,536,540,8,9⟩ State.av027 152878353 := PieceCheck.cutT 2 (by decide) 17 n0076 n0078
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,16,162,164,268,270,8,9⟩ State.av027 152878353 := PieceCheck.cutX 2 (by decide) 326 n0061 n0075
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,16,162,164,268,270,8,9⟩ State.av004 151430669 := PieceCheck.fee F027.valid n0060
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,134,135,8,9⟩ State.av004 151430669 := PieceCheck.cutX 2 (by decide) 162 n0010 n0059
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,134,135,8,9⟩ State.av003 148882401 := PieceCheck.fee F004.valid n0009
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,1080,1084,32,33⟩ State.av042 163159625 := L020.paid State.av042
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,1080,1084,32,33⟩ State.av041 162506806 := PieceCheck.fee F042.valid n0091
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2160,2164,33,34⟩ State.av043 163165116 := L021.paid State.av043
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2164,2168,33,34⟩ State.av044 164287651 := L022.paid State.av044
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2164,2168,33,34⟩ State.av043 163165116 := PieceCheck.fee F044.valid n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,1080,1084,33,34⟩ State.av043 163165116 := PieceCheck.cutY 2 (by decide) 2164 n0094 n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,1080,1084,33,34⟩ State.av041 162506806 := PieceCheck.fee F043.valid n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,1080,1084,16,17⟩ State.av041 162506806 := PieceCheck.cutT 2 (by decide) 33 n0090 n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,1080,1084,16,17⟩ State.av040 161425031 := PieceCheck.fee F041.valid n0089
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,1080,1084,16,17⟩ State.av045 162324021 := L023.paid State.av045
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,1080,1084,16,17⟩ State.av040 161425031 := PieceCheck.fee F045.valid n0098
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,540,542,16,17⟩ State.av040 161425031 := PieceCheck.cutX 2 (by decide) 644 n0088 n0097
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,540,542,16,17⟩ State.av039 158199457 := PieceCheck.fee F040.valid n0087
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2168,2172,32,33⟩ State.av049 164892722 := L024.paid State.av049
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2168,2172,32,33⟩ State.av048 164186703 := PieceCheck.fee F049.valid n0106
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2168,2172,33,34⟩ State.av050 165755169 := L025.paid State.av050
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2168,2172,33,34⟩ State.av048 164186703 := PieceCheck.fee F050.valid n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,2168,2172,16,17⟩ State.av048 164186703 := PieceCheck.cutT 2 (by decide) 33 n0105 n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,2168,2172,16,17⟩ State.av047 163724445 := PieceCheck.fee F048.valid n0104
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2172,2176,32,33⟩ State.av052 166558477 := L026.paid State.av052
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2172,2176,32,33⟩ State.av051 166202538 := PieceCheck.fee F052.valid n0112
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2172,2176,33,34⟩ State.av053 167713156 := L027.paid State.av053
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2172,2176,33,34⟩ State.av051 166202538 := PieceCheck.fee F053.valid n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,2172,2176,16,17⟩ State.av051 166202538 := PieceCheck.cutT 2 (by decide) 33 n0111 n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,2172,2176,16,17⟩ State.av047 163724445 := PieceCheck.fee F051.valid n0110
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,1084,1088,16,17⟩ State.av047 163724445 := PieceCheck.cutY 2 (by decide) 2172 n0103 n0109
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,1084,1088,16,17⟩ State.av046 159746058 := PieceCheck.fee F047.valid n0102
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,32,2576,2584,4336,4344,16,17⟩ State.av056 163761910 := L028.paid State.av056
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,32,2576,2584,4336,4344,16,17⟩ State.av055 162485749 := PieceCheck.fee F056.valid n0120
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,64,2576,2584,4344,4352,32,33⟩ State.av057 163750706 := L029.paid State.av057
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,64,2576,2584,4344,4352,33,34⟩ State.av058 164751204 := L030.paid State.av058
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,64,2576,2584,4344,4352,33,34⟩ State.av057 163750706 := PieceCheck.fee F058.valid n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,32,2576,2584,4344,4352,16,17⟩ State.av057 163750706 := PieceCheck.cutT 2 (by decide) 33 n0123 n0124
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,32,2576,2584,4344,4352,16,17⟩ State.av055 162485749 := PieceCheck.fee F057.valid n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,32,1288,1292,2168,2176,16,17⟩ State.av055 162485749 := PieceCheck.cutY 2 (by decide) 4344 n0119 n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,32,1288,1292,2168,2176,16,17⟩ State.av054 160249210 := PieceCheck.fee F055.valid n0118
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,128,1292,1296,2168,2176,64,65⟩ State.av060 161387289 := L031.paid State.av060
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,128,1292,1296,2168,2176,65,66⟩ State.av061 161832896 := L032.paid State.av061
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,128,1292,1296,2168,2176,65,66⟩ State.av060 161387289 := PieceCheck.fee F061.valid n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,1292,1296,2168,2176,32,33⟩ State.av060 161387289 := PieceCheck.cutT 2 (by decide) 65 n0130 n0131
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,1292,1296,2168,2176,32,33⟩ State.av059 160323556 := PieceCheck.fee F060.valid n0129
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,64,2584,2592,4336,4344,33,34⟩ State.av063 162498645 := L033.paid State.av063
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,64,2584,2592,4336,4344,33,34⟩ State.av062 161434912 := PieceCheck.fee F063.valid n0136
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,64,2584,2592,4344,4352,33,34⟩ State.av064 162827471 := L034.paid State.av064
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,64,2584,2592,4344,4352,33,34⟩ State.av062 161434912 := PieceCheck.fee F064.valid n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,1292,1296,2168,2176,33,34⟩ State.av062 161434912 := PieceCheck.cutY 2 (by decide) 4344 n0135 n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,1292,1296,2168,2176,33,34⟩ State.av059 160323556 := PieceCheck.fee F062.valid n0134
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,32,1292,1296,2168,2176,16,17⟩ State.av059 160323556 := PieceCheck.cutT 2 (by decide) 33 n0128 n0133
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,32,1292,1296,2168,2176,16,17⟩ State.av054 160249210 := PieceCheck.fee F059.valid n0127
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,1084,1088,16,17⟩ State.av054 160249210 := PieceCheck.cutX 2 (by decide) 1292 n0117 n0126
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,1084,1088,16,17⟩ State.av046 159746058 := PieceCheck.fee F054.valid n0116
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,542,544,16,17⟩ State.av046 159746058 := PieceCheck.cutX 2 (by decide) 644 n0101 n0115
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,542,544,16,17⟩ State.av039 158199457 := PieceCheck.fee F046.valid n0100
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,270,272,16,17⟩ State.av039 158199457 := PieceCheck.cutY 2 (by decide) 542 n0086 n0099
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,270,272,16,17⟩ State.av038 155504130 := PieceCheck.fee F039.valid n0085
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2160,2164,34,35⟩ State.av069 163639364 := L035.paid State.av069
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2160,2164,34,35⟩ State.av068 163289284 := PieceCheck.fee F069.valid n0148
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,128,1280,1288,2164,2168,68,69⟩ State.av070 164880461 := L036.paid State.av070
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,128,1280,1288,2164,2168,69,70⟩ State.av071 165213039 := L037.paid State.av071
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,128,1280,1288,2164,2168,69,70⟩ State.av070 164880461 := PieceCheck.fee F071.valid n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2164,2168,34,35⟩ State.av070 164880461 := PieceCheck.cutT 2 (by decide) 69 n0151 n0152
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2164,2168,34,35⟩ State.av068 163289284 := PieceCheck.fee F070.valid n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,1080,1084,34,35⟩ State.av068 163289284 := PieceCheck.cutY 2 (by decide) 2164 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,1080,1084,34,35⟩ State.av067 161459578 := PieceCheck.fee F068.valid n0146
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,1280,1288,2160,2164,70,71⟩ State.av072 164136577 := L038.paid State.av072
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,128,1280,1288,2160,2164,71,72⟩ State.av073 164401222 := L039.paid State.av073
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,1280,1288,2160,2164,71,72⟩ State.av072 164136577 := PieceCheck.fee F073.valid n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2160,2164,35,36⟩ State.av072 164136577 := PieceCheck.cutT 2 (by decide) 71 n0157 n0158
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2164,2168,35,36⟩ State.av074 166034299 := L040.paid State.av074
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2164,2168,35,36⟩ State.av072 164136577 := PieceCheck.fee F074.valid n0161
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,1080,1084,35,36⟩ State.av072 164136577 := PieceCheck.cutY 2 (by decide) 2164 n0156 n0160
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,1080,1084,35,36⟩ State.av067 161459578 := PieceCheck.fee F072.valid n0155
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,1080,1084,17,18⟩ State.av067 161459578 := PieceCheck.cutT 2 (by decide) 35 n0145 n0154
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,1080,1084,17,18⟩ State.av066 158898330 := PieceCheck.fee F067.valid n0144
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,64,2576,2588,4320,4336,34,35⟩ State.av077 163360841 := L041.paid State.av077
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,64,2576,2588,4320,4336,34,35⟩ State.av076 160829019 := PieceCheck.fee F077.valid n0167
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,64,2588,2592,4320,4336,34,35⟩ State.av078 161044001 := L042.paid State.av078
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,64,2588,2592,4320,4336,34,35⟩ State.av076 160829019 := PieceCheck.fee F078.valid n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,64,644,648,1080,1084,34,35⟩ State.av076 160829019 := PieceCheck.cutX 4 (by decide) 2588 n0166 n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,64,644,648,1080,1084,34,35⟩ State.av075 159895135 := PieceCheck.fee F076.valid n0165
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,64,2576,2584,4320,4328,35,36⟩ State.av081 162759526 := L043.paid State.av081
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,64,2576,2584,4320,4328,35,36⟩ State.av080 161483365 := PieceCheck.fee F081.valid n0175
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,64,2584,2592,4320,4328,35,36⟩ State.av080 161483365 := L044.paid State.av080
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,64,1288,1296,2160,2164,35,36⟩ State.av080 161483365 := PieceCheck.cutX 2 (by decide) 2584 n0174 n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,64,1288,1296,2160,2164,35,36⟩ State.av079 161251335 := PieceCheck.fee F080.valid n0173
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,128,2576,2584,4328,4336,70,71⟩ State.av083 163585666 := L045.paid State.av083
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,128,2576,2584,4328,4336,71,72⟩ State.av084 164017497 := L046.paid State.av084
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,128,2576,2584,4328,4336,71,72⟩ State.av083 163585666 := PieceCheck.fee F084.valid n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,64,2576,2584,4328,4336,35,36⟩ State.av083 163585666 := PieceCheck.cutT 2 (by decide) 71 n0181 n0182
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,64,2576,2584,4328,4336,35,36⟩ State.av082 162481692 := PieceCheck.fee F083.valid n0180
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,64,2584,2592,4328,4336,35,36⟩ State.av082 162481692 := L047.paid State.av082
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,64,1288,1296,2164,2168,35,36⟩ State.av082 162481692 := PieceCheck.cutX 2 (by decide) 2584 n0179 n0184
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,64,1288,1296,2164,2168,35,36⟩ State.av079 161251335 := PieceCheck.fee F082.valid n0178
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,64,644,648,1080,1084,35,36⟩ State.av079 161251335 := PieceCheck.cutY 2 (by decide) 2164 n0172 n0177
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,644,648,1080,1084,35,36⟩ State.av075 159895135 := PieceCheck.fee F079.valid n0171
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,1080,1084,17,18⟩ State.av075 159895135 := PieceCheck.cutT 2 (by decide) 35 n0164 n0170
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,1080,1084,17,18⟩ State.av066 158898330 := PieceCheck.fee F075.valid n0163
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,540,542,17,18⟩ State.av066 158898330 := PieceCheck.cutX 2 (by decide) 644 n0143 n0162
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,540,542,17,18⟩ State.av065 157959645 := PieceCheck.fee F066.valid n0142
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2168,2172,34,35⟩ State.av088 166999301 := L048.paid State.av088
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2168,2172,34,35⟩ State.av087 165723140 := PieceCheck.fee F088.valid n0192
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,64,2560,2568,4344,4352,34,35⟩ State.av090 168418646 := L049.paid State.av090
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,64,2560,2568,4344,4352,34,35⟩ State.av089 166856494 := PieceCheck.fee F090.valid n0196
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,128,2568,2576,4344,4352,68,69⟩ State.av091 166944022 := L050.paid State.av091
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,128,2568,2576,4344,4352,69,70⟩ State.av092 167153715 := L051.paid State.av092
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,128,2568,2576,4344,4352,69,70⟩ State.av091 166944022 := PieceCheck.fee F092.valid n0201
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,64,2568,2576,4344,4352,34,35⟩ State.av091 166944022 := PieceCheck.cutT 2 (by decide) 69 n0199 n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,64,2568,2576,4344,4352,34,35⟩ State.av089 166856494 := PieceCheck.fee F091.valid n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2172,2176,34,35⟩ State.av089 166856494 := PieceCheck.cutX 2 (by decide) 2568 n0195 n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2172,2176,34,35⟩ State.av087 165723140 := PieceCheck.fee F089.valid n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,1084,1088,34,35⟩ State.av087 165723140 := PieceCheck.cutY 2 (by decide) 2172 n0191 n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,1084,1088,34,35⟩ State.av086 164148769 := PieceCheck.fee F087.valid n0190
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,64,2560,2568,4336,4344,35,36⟩ State.av095 167646096 := L052.paid State.av095
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,64,2560,2568,4336,4344,35,36⟩ State.av094 166369935 := PieceCheck.fee F095.valid n0207
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,64,2568,2576,4336,4344,35,36⟩ State.av096 166579628 := L053.paid State.av096
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,64,2568,2576,4336,4344,35,36⟩ State.av094 166369935 := PieceCheck.fee F096.valid n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2168,2172,35,36⟩ State.av094 166369935 := PieceCheck.cutX 2 (by decide) 2568 n0206 n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2168,2172,35,36⟩ State.av093 165261946 := PieceCheck.fee F094.valid n0205
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,128,2560,2568,4344,4352,70,71⟩ State.av098 168798277 := L054.paid State.av098
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,128,2560,2568,4344,4352,71,72⟩ State.av099 170199299 := L055.paid State.av099
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,128,2560,2568,4344,4352,71,72⟩ State.av098 168798277 := PieceCheck.fee F099.valid n0216
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,64,2560,2568,4344,4352,35,36⟩ State.av098 168798277 := PieceCheck.cutT 2 (by decide) 71 n0214 n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,64,2560,2568,4344,4352,35,36⟩ State.av097 166667080 := PieceCheck.fee F098.valid n0213
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,128,2568,2576,4344,4352,70,71⟩ State.av101 167873945 := L056.paid State.av101
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,128,2568,2576,4344,4352,70,71⟩ State.av100 166810212 := PieceCheck.fee F101.valid n0220
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨2560,128,5136,5144,8688,8704,71,72⟩ State.av103 168410430 := L057.paid State.av103
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,128,5136,5144,8688,8704,71,72⟩ State.av102 167009408 := PieceCheck.fee F103.valid n0224
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,128,5144,5152,8688,8704,71,72⟩ State.av102 167009408 := L058.paid State.av102
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,128,2568,2576,4344,4352,71,72⟩ State.av102 167009408 := PieceCheck.cutX 2 (by decide) 5144 n0223 n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,128,2568,2576,4344,4352,71,72⟩ State.av100 166810212 := PieceCheck.fee F102.valid n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,64,2568,2576,4344,4352,35,36⟩ State.av100 166810212 := PieceCheck.cutT 2 (by decide) 71 n0219 n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,64,2568,2576,4344,4352,35,36⟩ State.av097 166667080 := PieceCheck.fee F100.valid n0218
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2172,2176,35,36⟩ State.av097 166667080 := PieceCheck.cutX 2 (by decide) 2568 n0212 n0217
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2172,2176,35,36⟩ State.av093 165261946 := PieceCheck.fee F097.valid n0211
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,1084,1088,35,36⟩ State.av093 165261946 := PieceCheck.cutY 2 (by decide) 2172 n0204 n0210
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,1084,1088,35,36⟩ State.av086 164148769 := PieceCheck.fee F093.valid n0203
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,1084,1088,17,18⟩ State.av086 164148769 := PieceCheck.cutT 2 (by decide) 35 n0189 n0202
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,1084,1088,17,18⟩ State.av085 160783778 := PieceCheck.fee F086.valid n0188
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,64,2576,2584,4336,4344,34,35⟩ State.av107 165103225 := L059.paid State.av107
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,64,2576,2584,4336,4344,34,35⟩ State.av106 164039492 := PieceCheck.fee F107.valid n0233
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,64,2576,2584,4344,4352,34,35⟩ State.av108 165653550 := L060.paid State.av108
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,64,2576,2584,4344,4352,34,35⟩ State.av106 164039492 := PieceCheck.fee F108.valid n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,1288,1292,2168,2176,34,35⟩ State.av106 164039492 := PieceCheck.cutY 2 (by decide) 4344 n0232 n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,64,1288,1292,2168,2176,34,35⟩ State.av105 163232222 := PieceCheck.fee F106.valid n0231
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,64,2576,2584,4336,4344,35,36⟩ State.av109 165218814 := L061.paid State.av109
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,128,2576,2584,4344,4352,70,71⟩ State.av110 165981205 := L062.paid State.av110
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,128,2576,2584,4344,4352,71,72⟩ State.av111 166196187 := L063.paid State.av111
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,128,2576,2584,4344,4352,71,72⟩ State.av110 165981205 := PieceCheck.fee F111.valid n0243
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,64,2576,2584,4344,4352,35,36⟩ State.av110 165981205 := PieceCheck.cutT 2 (by decide) 71 n0241 n0242
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,64,2576,2584,4344,4352,35,36⟩ State.av109 165218814 := PieceCheck.fee F110.valid n0240
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,64,1288,1292,2168,2176,35,36⟩ State.av109 165218814 := PieceCheck.cutY 2 (by decide) 4344 n0238 n0239
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,64,1288,1292,2168,2176,35,36⟩ State.av105 163232222 := PieceCheck.fee F109.valid n0237
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,32,1288,1292,2168,2176,17,18⟩ State.av105 163232222 := PieceCheck.cutT 2 (by decide) 35 n0230 n0236
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,32,1288,1292,2168,2176,17,18⟩ State.av104 161465273 := PieceCheck.fee F105.valid n0229
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,64,2584,2592,4336,4344,34,35⟩ State.av114 162796418 := L064.paid State.av114
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,64,2584,2592,4336,4344,34,35⟩ State.av113 162510795 := PieceCheck.fee F114.valid n0249
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,64,2584,2592,4336,4344,35,36⟩ State.av115 163393641 := L065.paid State.av115
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,64,2584,2592,4336,4344,35,36⟩ State.av113 162510795 := PieceCheck.fee F115.valid n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,32,2584,2592,4336,4344,17,18⟩ State.av113 162510795 := PieceCheck.cutT 2 (by decide) 35 n0248 n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,32,2584,2592,4336,4344,17,18⟩ State.av112 161839819 := PieceCheck.fee F113.valid n0247
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,64,2584,2592,4344,4352,34,35⟩ State.av116 164210288 := L066.paid State.av116
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,64,2584,2592,4344,4352,35,36⟩ State.av116 164210288 := L067.paid State.av116
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,32,2584,2592,4344,4352,17,18⟩ State.av116 164210288 := PieceCheck.cutT 2 (by decide) 35 n0254 n0255
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,32,2584,2592,4344,4352,17,18⟩ State.av112 161839819 := PieceCheck.fee F116.valid n0253
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,32,1292,1296,2168,2176,17,18⟩ State.av112 161839819 := PieceCheck.cutY 2 (by decide) 4344 n0246 n0252
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,32,1292,1296,2168,2176,17,18⟩ State.av104 161465273 := PieceCheck.fee F112.valid n0245
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,1084,1088,17,18⟩ State.av104 161465273 := PieceCheck.cutX 2 (by decide) 1292 n0228 n0244
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,1084,1088,17,18⟩ State.av085 160783778 := PieceCheck.fee F104.valid n0227
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,542,544,17,18⟩ State.av085 160783778 := PieceCheck.cutX 2 (by decide) 644 n0187 n0226
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,542,544,17,18⟩ State.av065 157959645 := PieceCheck.fee F085.valid n0186
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,270,272,17,18⟩ State.av065 157959645 := PieceCheck.cutY 2 (by decide) 542 n0141 n0185
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,270,272,17,18⟩ State.av038 155504130 := PieceCheck.fee F065.valid n0140
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,270,272,8,9⟩ State.av038 155504130 := PieceCheck.cutT 2 (by decide) 17 n0084 n0139
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,270,272,8,9⟩ State.av037 152814334 := PieceCheck.fee F038.valid n0083
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,64,648,652,1080,1084,32,33⟩ State.av121 159019152 := L068.paid State.av121
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,64,648,652,1080,1084,32,33⟩ State.av120 158651946 := PieceCheck.fee F121.valid n0265
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,128,648,652,1080,1084,66,67⟩ State.av122 159280947 := L069.paid State.av122
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,128,648,652,1080,1084,67,68⟩ State.av123 160456583 := L070.paid State.av123
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,128,648,652,1080,1084,67,68⟩ State.av122 159280947 := PieceCheck.fee F123.valid n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,64,648,652,1080,1084,33,34⟩ State.av122 159280947 := PieceCheck.cutT 2 (by decide) 67 n0268 n0269
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,64,648,652,1080,1084,33,34⟩ State.av120 158651946 := PieceCheck.fee F122.valid n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,1080,1084,16,17⟩ State.av120 158651946 := PieceCheck.cutT 2 (by decide) 33 n0264 n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,1080,1084,16,17⟩ State.av119 157648237 := PieceCheck.fee F120.valid n0263
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,128,648,652,1084,1088,64,67⟩ State.av125 160397580 := L071.paid State.av125
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,128,648,652,1084,1088,64,67⟩ State.av124 159886398 := PieceCheck.fee F125.valid n0274
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,256,648,652,1084,1088,134,135⟩ State.av126 160596286 := L072.paid State.av126
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,256,648,652,1084,1088,135,136⟩ State.av127 160987591 := L073.paid State.av127
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,256,648,652,1084,1088,135,136⟩ State.av126 160596286 := PieceCheck.fee F127.valid n0279
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,128,648,652,1084,1088,67,68⟩ State.av126 160596286 := PieceCheck.cutT 2 (by decide) 135 n0277 n0278
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,128,648,652,1084,1088,67,68⟩ State.av124 159886398 := PieceCheck.fee F126.valid n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,1084,1088,16,17⟩ State.av124 159886398 := PieceCheck.cutT 4 (by decide) 67 n0273 n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,1084,1088,16,17⟩ State.av119 157648237 := PieceCheck.fee F124.valid n0272
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,32,324,326,540,544,16,17⟩ State.av119 157648237 := PieceCheck.cutY 2 (by decide) 1084 n0262 n0271
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,32,324,326,540,544,16,17⟩ State.av118 156059096 := PieceCheck.fee F119.valid n0261
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,64,648,652,1080,1084,34,35⟩ State.av130 160236391 := L074.paid State.av130
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,64,648,652,1080,1084,34,35⟩ State.av129 157786766 := PieceCheck.fee F130.valid n0285
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,1296,1300,2160,2168,35,36⟩ State.av132 160498586 := L075.paid State.av132
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,1296,1300,2160,2168,35,36⟩ State.av131 159796732 := PieceCheck.fee F132.valid n0289
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,64,1300,1304,2160,2168,35,36⟩ State.av131 159796732 := L076.paid State.av131
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,64,648,652,1080,1084,35,36⟩ State.av131 159796732 := PieceCheck.cutX 2 (by decide) 1300 n0288 n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,64,648,652,1080,1084,35,36⟩ State.av129 157786766 := PieceCheck.fee F131.valid n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,1080,1084,17,18⟩ State.av129 157786766 := PieceCheck.cutT 2 (by decide) 35 n0284 n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,1080,1084,17,18⟩ State.av128 157534817 := PieceCheck.fee F129.valid n0283
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,64,1296,1300,2168,2176,34,35⟩ State.av135 161473001 := L077.paid State.av135
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,64,1296,1300,2168,2176,34,35⟩ State.av134 160971466 := PieceCheck.fee F135.valid n0296
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,64,1296,1300,2168,2176,35,36⟩ State.av136 161948555 := L078.paid State.av136
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,64,1296,1300,2168,2176,35,36⟩ State.av134 160971466 := PieceCheck.fee F136.valid n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,32,1296,1300,2168,2176,17,18⟩ State.av134 160971466 := PieceCheck.cutT 2 (by decide) 35 n0295 n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,32,1296,1300,2168,2176,17,18⟩ State.av133 160447104 := PieceCheck.fee F134.valid n0294
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,32,1300,1304,2168,2176,17,18⟩ State.av133 160447104 := L079.paid State.av133
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,1084,1088,17,18⟩ State.av133 160447104 := PieceCheck.cutX 2 (by decide) 1300 n0293 n0299
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,1084,1088,17,18⟩ State.av128 157534817 := PieceCheck.fee F133.valid n0292
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,32,324,326,540,544,17,18⟩ State.av128 157534817 := PieceCheck.cutY 2 (by decide) 1084 n0282 n0291
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,32,324,326,540,544,17,18⟩ State.av118 156059096 := PieceCheck.fee F128.valid n0281
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,16,324,326,540,544,8,9⟩ State.av118 156059096 := PieceCheck.cutT 2 (by decide) 17 n0260 n0280
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,16,324,326,540,544,8,9⟩ State.av117 154085429 := PieceCheck.fee F118.valid n0259
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,64,326,328,540,544,32,33⟩ State.av138 156887458 := L080.paid State.av138
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,64,326,328,540,544,33,34⟩ State.av138 156887458 := L081.paid State.av138
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,32,326,328,540,544,16,17⟩ State.av138 156887458 := PieceCheck.cutT 2 (by decide) 33 n0304 n0305
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,32,326,328,540,544,16,17⟩ State.av137 154845021 := PieceCheck.fee F138.valid n0303
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,32,652,656,1080,1084,17,18⟩ State.av140 156320302 := L082.paid State.av140
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,32,652,656,1080,1084,17,18⟩ State.av139 155775863 := PieceCheck.fee F140.valid n0309
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,32,652,656,1084,1088,17,18⟩ State.av141 156951499 := L083.paid State.av141
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,32,652,656,1084,1088,17,18⟩ State.av139 155775863 := PieceCheck.fee F141.valid n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,32,326,328,540,544,17,18⟩ State.av139 155775863 := PieceCheck.cutY 2 (by decide) 1084 n0308 n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,32,326,328,540,544,17,18⟩ State.av137 154845021 := PieceCheck.fee F139.valid n0307
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,16,326,328,540,544,8,9⟩ State.av137 154845021 := PieceCheck.cutT 2 (by decide) 17 n0302 n0306
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,16,326,328,540,544,8,9⟩ State.av117 154085429 := PieceCheck.fee F137.valid n0301
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨80,16,162,164,270,272,8,9⟩ State.av117 154085429 := PieceCheck.cutX 2 (by decide) 326 n0258 n0300
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨80,16,162,164,270,272,8,9⟩ State.av037 152814334 := PieceCheck.fee F117.valid n0257
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,135,136,8,9⟩ State.av037 152814334 := PieceCheck.cutX 2 (by decide) 162 n0082 n0256
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,135,136,8,9⟩ State.av003 148882401 := PieceCheck.fee F037.valid n0081
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,40,41,67,68,8,9⟩ State.av003 148882401 := PieceCheck.cutY 2 (by decide) 135 n0008 n0080
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,40,41,67,68,8,9⟩ State.av002 143301940 := PieceCheck.fee F003.valid n0007
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,1072,1076,18,19⟩ State.av147 158551301 := L084.paid State.av147
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,1072,1076,18,19⟩ State.av146 157487568 := PieceCheck.fee F147.valid n0323
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,1072,1076,18,19⟩ State.av146 157487568 := L085.paid State.av146
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,536,538,18,19⟩ State.av146 157487568 := PieceCheck.cutX 2 (by decide) 644 n0322 n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,536,538,18,19⟩ State.av145 152712867 := PieceCheck.fee F146.valid n0321
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1284,2144,2152,19,20⟩ State.av150 158070691 := L086.paid State.av150
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1284,2144,2152,19,20⟩ State.av149 157043799 := PieceCheck.fee F150.valid n0330
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,32,1284,1288,2144,2152,19,20⟩ State.av151 157423038 := L087.paid State.av151
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,32,1284,1288,2144,2152,19,20⟩ State.av149 157043799 := PieceCheck.fee F151.valid n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,1072,1076,19,20⟩ State.av149 157043799 := PieceCheck.cutX 2 (by decide) 1284 n0329 n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,1072,1076,19,20⟩ State.av148 155307090 := PieceCheck.fee F149.valid n0328
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,64,644,648,1072,1076,38,39⟩ State.av153 157242475 := L088.paid State.av153
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,64,644,648,1072,1076,38,39⟩ State.av152 155966314 := PieceCheck.fee F153.valid n0336
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,64,644,648,1072,1076,39,40⟩ State.av152 155966314 := L089.paid State.av152
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,1072,1076,19,20⟩ State.av152 155966314 := PieceCheck.cutT 2 (by decide) 39 n0335 n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,1072,1076,19,20⟩ State.av148 155307090 := PieceCheck.fee F152.valid n0334
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,536,538,19,20⟩ State.av148 155307090 := PieceCheck.cutX 2 (by decide) 644 n0327 n0333
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,536,538,19,20⟩ State.av145 152712867 := PieceCheck.fee F148.valid n0326
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨160,16,320,324,536,538,9,10⟩ State.av145 152712867 := PieceCheck.cutT 2 (by decide) 19 n0320 n0325
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨160,16,320,324,536,538,9,10⟩ State.av144 152476826 := PieceCheck.fee F145.valid n0319
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2152,2156,36,37⟩ State.av157 160836629 := L090.paid State.av157
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2152,2156,36,37⟩ State.av156 159772896 := PieceCheck.fee F157.valid n0346
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2152,2156,37,38⟩ State.av158 160836629 := L091.paid State.av158
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2152,2156,37,38⟩ State.av156 159772896 := PieceCheck.fee F158.valid n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,2152,2156,18,19⟩ State.av156 159772896 := PieceCheck.cutT 2 (by decide) 37 n0345 n0347
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2156,2160,36,37⟩ State.av160 162999896 := L092.paid State.av160
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2156,2160,36,37⟩ State.av159 161936163 := PieceCheck.fee F160.valid n0352
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2156,2160,37,38⟩ State.av161 163170084 := L093.paid State.av161
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2156,2160,37,38⟩ State.av159 161936163 := PieceCheck.fee F161.valid n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,2156,2160,18,19⟩ State.av159 161936163 := PieceCheck.cutT 2 (by decide) 37 n0351 n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,2156,2160,18,19⟩ State.av156 159772896 := PieceCheck.fee F159.valid n0350
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,1076,1080,18,19⟩ State.av156 159772896 := PieceCheck.cutY 2 (by decide) 2156 n0344 n0349
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,1076,1080,18,19⟩ State.av155 156207654 := PieceCheck.fee F156.valid n0343
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,64,1288,1296,2152,2156,36,37⟩ State.av164 159229539 := L094.paid State.av164
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,1288,1296,2152,2156,36,37⟩ State.av163 158467224 := PieceCheck.fee F164.valid n0360
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,1288,1296,2152,2156,37,38⟩ State.av165 159102811 := L095.paid State.av165
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,64,1288,1296,2152,2156,37,38⟩ State.av163 158467224 := PieceCheck.fee F165.valid n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,32,1288,1296,2152,2156,18,19⟩ State.av163 158467224 := PieceCheck.cutT 2 (by decide) 37 n0359 n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,32,1288,1296,2152,2156,18,19⟩ State.av162 156673103 := PieceCheck.fee F163.valid n0358
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,32,2576,2584,4312,4320,18,19⟩ State.av167 161243415 := L096.paid State.av167
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,32,2576,2584,4312,4320,18,19⟩ State.av166 158874095 := PieceCheck.fee F167.valid n0366
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,32,2584,2592,4312,4320,18,19⟩ State.av168 159613743 := L097.paid State.av168
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,32,2584,2592,4312,4320,18,19⟩ State.av166 158874095 := PieceCheck.fee F168.valid n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,32,1288,1296,2156,2160,18,19⟩ State.av166 158874095 := PieceCheck.cutX 2 (by decide) 2584 n0365 n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,32,1288,1296,2156,2160,18,19⟩ State.av162 156673103 := PieceCheck.fee F166.valid n0364
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,1076,1080,18,19⟩ State.av162 156673103 := PieceCheck.cutY 2 (by decide) 2156 n0357 n0363
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,1076,1080,18,19⟩ State.av155 156207654 := PieceCheck.fee F162.valid n0356
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,538,540,18,19⟩ State.av155 156207654 := PieceCheck.cutX 2 (by decide) 644 n0342 n0355
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,538,540,18,19⟩ State.av154 155035974 := PieceCheck.fee F155.valid n0341
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,2152,2156,19,20⟩ State.av170 161162752 := L098.paid State.av170
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2156,2160,38,39⟩ State.av172 163041959 := L099.paid State.av172
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2156,2160,38,39⟩ State.av171 161765798 := PieceCheck.fee F172.valid n0377
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2156,2160,39,40⟩ State.av173 163001826 := L100.paid State.av173
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2156,2160,39,40⟩ State.av171 161765798 := PieceCheck.fee F173.valid n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,2156,2160,19,20⟩ State.av171 161765798 := PieceCheck.cutT 2 (by decide) 39 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,2156,2160,19,20⟩ State.av170 161162752 := PieceCheck.fee F171.valid n0375
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,1076,1080,19,20⟩ State.av170 161162752 := PieceCheck.cutY 2 (by decide) 2156 n0373 n0374
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,1076,1080,19,20⟩ State.av169 157347986 := PieceCheck.fee F170.valid n0372
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,1288,1296,2152,2156,38,39⟩ State.av175 159708083 := L101.paid State.av175
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,64,1288,1296,2156,2160,38,39⟩ State.av176 160855544 := L102.paid State.av176
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,1288,1296,2156,2160,38,39⟩ State.av175 159708083 := PieceCheck.fee F176.valid n0386
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,64,644,648,1076,1080,38,39⟩ State.av175 159708083 := PieceCheck.cutY 2 (by decide) 2156 n0384 n0385
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,64,644,648,1076,1080,38,39⟩ State.av174 158005046 := PieceCheck.fee F175.valid n0383
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,128,644,648,1076,1080,78,79⟩ State.av178 160435701 := L103.paid State.av178
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,128,644,648,1076,1080,78,79⟩ State.av177 160263536 := PieceCheck.fee F178.valid n0390
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,128,644,648,1076,1080,79,80⟩ State.av177 160263536 := L104.paid State.av177
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,64,644,648,1076,1080,39,40⟩ State.av177 160263536 := PieceCheck.cutT 2 (by decide) 79 n0389 n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,64,644,648,1076,1080,39,40⟩ State.av174 158005046 := PieceCheck.fee F177.valid n0388
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,1076,1080,19,20⟩ State.av174 158005046 := PieceCheck.cutT 2 (by decide) 39 n0382 n0387
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,1076,1080,19,20⟩ State.av169 157347986 := PieceCheck.fee F174.valid n0381
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,538,540,19,20⟩ State.av169 157347986 := PieceCheck.cutX 2 (by decide) 644 n0371 n0380
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,538,540,19,20⟩ State.av154 155035974 := PieceCheck.fee F169.valid n0370
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,16,320,324,538,540,9,10⟩ State.av154 155035974 := PieceCheck.cutT 2 (by decide) 19 n0340 n0369
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,16,320,324,538,540,9,10⟩ State.av144 152476826 := PieceCheck.fee F154.valid n0339
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,268,270,9,10⟩ State.av144 152476826 := PieceCheck.cutY 2 (by decide) 538 n0318 n0338
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,268,270,9,10⟩ State.av143 149219281 := PieceCheck.fee F144.valid n0317
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,1072,1076,18,19⟩ State.av181 156126658 := L105.paid State.av181
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,64,648,652,1076,1080,36,37⟩ State.av183 157977503 := L106.paid State.av183
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,64,648,652,1076,1080,36,37⟩ State.av182 157715279 := PieceCheck.fee F183.valid n0402
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,64,648,652,1076,1080,37,38⟩ State.av182 157715279 := L107.paid State.av182
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,1076,1080,18,19⟩ State.av182 157715279 := PieceCheck.cutT 2 (by decide) 37 n0401 n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,1076,1080,18,19⟩ State.av181 156126658 := PieceCheck.fee F182.valid n0400
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,32,324,326,536,540,18,19⟩ State.av181 156126658 := PieceCheck.cutY 2 (by decide) 1076 n0398 n0399
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,32,324,326,536,540,18,19⟩ State.av180 153247681 := PieceCheck.fee F181.valid n0397
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,32,326,328,536,540,18,19⟩ State.av184 153714063 := L108.paid State.av184
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,32,326,328,536,540,18,19⟩ State.av180 153247681 := PieceCheck.fee F184.valid n0405
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,268,270,18,19⟩ State.av180 153247681 := PieceCheck.cutX 2 (by decide) 326 n0396 n0404
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,268,270,18,19⟩ State.av179 150686600 := PieceCheck.fee F180.valid n0395
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,1072,1076,19,20⟩ State.av187 154232744 := L109.paid State.av187
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,1072,1076,19,20⟩ State.av186 154008194 := PieceCheck.fee F187.valid n0411
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,1076,1080,19,20⟩ State.av188 156617215 := L110.paid State.av188
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,1076,1080,19,20⟩ State.av186 154008194 := PieceCheck.fee F188.valid n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,32,324,326,536,540,19,20⟩ State.av186 154008194 := PieceCheck.cutY 2 (by decide) 1076 n0410 n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,32,324,326,536,540,19,20⟩ State.av185 152432466 := PieceCheck.fee F186.valid n0409
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,32,326,328,536,540,19,20⟩ State.av185 152432466 := L111.paid State.av185
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,268,270,19,20⟩ State.av185 152432466 := PieceCheck.cutX 2 (by decide) 326 n0408 n0414
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,268,270,19,20⟩ State.av179 150686600 := PieceCheck.fee F185.valid n0407
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨80,16,162,164,268,270,9,10⟩ State.av179 150686600 := PieceCheck.cutT 2 (by decide) 19 n0394 n0406
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨80,16,162,164,268,270,9,10⟩ State.av143 149219281 := PieceCheck.fee F179.valid n0393
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,134,135,9,10⟩ State.av143 149219281 := PieceCheck.cutX 2 (by decide) 162 n0316 n0392
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,134,135,9,10⟩ State.av142 147455104 := PieceCheck.fee F143.valid n0315
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2160,2164,36,37⟩ State.av195 165010254 := L112.paid State.av195
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2160,2164,36,37⟩ State.av194 163313167 := PieceCheck.fee F195.valid n0428
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,64,2560,2568,4320,4328,37,38⟩ State.av197 165685659 := L113.paid State.av197
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,64,2560,2568,4320,4328,37,38⟩ State.av196 164621926 := PieceCheck.fee F197.valid n0432
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,64,2568,2576,4320,4328,37,38⟩ State.av196 164621926 := L114.paid State.av196
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2160,2164,37,38⟩ State.av196 164621926 := PieceCheck.cutX 2 (by decide) 2568 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2160,2164,37,38⟩ State.av194 163313167 := PieceCheck.fee F196.valid n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,2160,2164,18,19⟩ State.av194 163313167 := PieceCheck.cutT 2 (by decide) 37 n0427 n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,2160,2164,18,19⟩ State.av193 162009274 := PieceCheck.fee F194.valid n0426
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,64,2560,2568,4328,4336,36,37⟩ State.av200 167056155 := L115.paid State.av200
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,64,2560,2568,4328,4336,36,37⟩ State.av199 165992422 := PieceCheck.fee F200.valid n0439
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,64,2560,2568,4328,4336,37,38⟩ State.av201 167106037 := L116.paid State.av201
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,64,2560,2568,4328,4336,37,38⟩ State.av199 165992422 := PieceCheck.fee F201.valid n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,32,2560,2568,4328,4336,18,19⟩ State.av199 165992422 := PieceCheck.cutT 2 (by decide) 37 n0438 n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,32,2560,2568,4328,4336,18,19⟩ State.av198 164652216 := PieceCheck.fee F199.valid n0437
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,64,2568,2576,4328,4336,36,37⟩ State.av203 165793738 := L117.paid State.av203
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,64,2568,2576,4328,4336,36,37⟩ State.av202 164818556 := PieceCheck.fee F203.valid n0445
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,128,2568,2576,4328,4336,74,75⟩ State.av205 165945680 := L118.paid State.av205
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,128,2568,2576,4328,4336,74,75⟩ State.av204 165479298 := PieceCheck.fee F205.valid n0449
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,128,2568,2576,4328,4336,75,76⟩ State.av206 166105158 := L119.paid State.av206
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,128,2568,2576,4328,4336,75,76⟩ State.av204 165479298 := PieceCheck.fee F206.valid n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,64,2568,2576,4328,4336,37,38⟩ State.av204 165479298 := PieceCheck.cutT 2 (by decide) 75 n0448 n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,64,2568,2576,4328,4336,37,38⟩ State.av202 164818556 := PieceCheck.fee F204.valid n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,32,2568,2576,4328,4336,18,19⟩ State.av202 164818556 := PieceCheck.cutT 2 (by decide) 37 n0444 n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,32,2568,2576,4328,4336,18,19⟩ State.av198 164652216 := PieceCheck.fee F202.valid n0443
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,2164,2168,18,19⟩ State.av198 164652216 := PieceCheck.cutX 2 (by decide) 2568 n0436 n0442
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,2164,2168,18,19⟩ State.av193 162009274 := PieceCheck.fee F198.valid n0435
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,1080,1084,18,19⟩ State.av193 162009274 := PieceCheck.cutY 2 (by decide) 2164 n0425 n0434
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,1080,1084,18,19⟩ State.av192 161013668 := PieceCheck.fee F193.valid n0424
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,64,2560,2568,4320,4328,38,39⟩ State.av210 165714342 := L120.paid State.av210
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,64,2560,2568,4320,4328,38,39⟩ State.av209 164438181 := PieceCheck.fee F210.valid n0459
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,64,2568,2576,4320,4328,38,39⟩ State.av209 164438181 := L121.paid State.av209
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2160,2164,38,39⟩ State.av209 164438181 := PieceCheck.cutX 2 (by decide) 2568 n0458 n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2160,2164,38,39⟩ State.av208 164152251 := PieceCheck.fee F209.valid n0457
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2160,2164,39,40⟩ State.av211 165265805 := L122.paid State.av211
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2160,2164,39,40⟩ State.av208 164152251 := PieceCheck.fee F211.valid n0462
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,2160,2164,19,20⟩ State.av208 164152251 := PieceCheck.cutT 2 (by decide) 39 n0456 n0461
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,2160,2164,19,20⟩ State.av207 164100651 := PieceCheck.fee F208.valid n0455
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,32,2560,2568,4328,4336,19,20⟩ State.av213 167953490 := L123.paid State.av213
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,32,2560,2568,4328,4336,19,20⟩ State.av212 165150281 := PieceCheck.fee F213.valid n0466
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,64,2568,2576,4328,4336,38,39⟩ State.av215 166194712 := L124.paid State.av215
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,64,2568,2576,4328,4336,38,39⟩ State.av214 165755053 := PieceCheck.fee F215.valid n0470
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,64,2568,2576,4328,4336,39,40⟩ State.av216 167156075 := L125.paid State.av216
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,64,2568,2576,4328,4336,39,40⟩ State.av214 165755053 := PieceCheck.fee F216.valid n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,32,2568,2576,4328,4336,19,20⟩ State.av214 165755053 := PieceCheck.cutT 2 (by decide) 39 n0469 n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,32,2568,2576,4328,4336,19,20⟩ State.av212 165150281 := PieceCheck.fee F214.valid n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,2164,2168,19,20⟩ State.av212 165150281 := PieceCheck.cutX 2 (by decide) 2568 n0465 n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,2164,2168,19,20⟩ State.av207 164100651 := PieceCheck.fee F212.valid n0464
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,1080,1084,19,20⟩ State.av207 164100651 := PieceCheck.cutY 2 (by decide) 2164 n0454 n0463
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,1080,1084,19,20⟩ State.av192 161013668 := PieceCheck.fee F207.valid n0453
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,16,640,644,1080,1084,9,10⟩ State.av192 161013668 := PieceCheck.cutT 2 (by decide) 19 n0423 n0452
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,16,640,644,1080,1084,9,10⟩ State.av191 160004252 := PieceCheck.fee F192.valid n0422
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,128,2560,2568,4336,4344,72,73⟩ State.av222 168241932 := L126.paid State.av222
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,128,2560,2568,4336,4344,72,73⟩ State.av221 165902038 := PieceCheck.fee F222.valid n0484
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,128,2560,2568,4336,4344,73,74⟩ State.av223 168366793 := L127.paid State.av223
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,128,2560,2568,4336,4344,73,74⟩ State.av221 165902038 := PieceCheck.fee F223.valid n0486
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,64,2560,2568,4336,4344,36,37⟩ State.av221 165902038 := PieceCheck.cutT 2 (by decide) 73 n0483 n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,64,2560,2568,4336,4344,36,37⟩ State.av220 165654941 := PieceCheck.fee F221.valid n0482
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨2560,64,5136,5152,8672,8680,36,37⟩ State.av225 166405276 := L128.paid State.av225
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨2560,64,5136,5152,8672,8680,36,37⟩ State.av224 166280887 := PieceCheck.fee F225.valid n0490
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨2560,128,5136,5152,8680,8688,72,73⟩ State.av226 166729748 := L129.paid State.av226
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨2560,128,5136,5152,8680,8688,73,74⟩ State.av227 167132477 := L130.paid State.av227
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨2560,128,5136,5152,8680,8688,73,74⟩ State.av226 166729748 := PieceCheck.fee F227.valid n0495
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨2560,64,5136,5152,8680,8688,36,37⟩ State.av226 166729748 := PieceCheck.cutT 2 (by decide) 73 n0493 n0494
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨2560,64,5136,5152,8680,8688,36,37⟩ State.av224 166280887 := PieceCheck.fee F226.valid n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,64,2568,2576,4336,4344,36,37⟩ State.av224 166280887 := PieceCheck.cutY 2 (by decide) 8680 n0489 n0491
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,64,2568,2576,4336,4344,36,37⟩ State.av220 165654941 := PieceCheck.fee F224.valid n0488
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2168,2172,36,37⟩ State.av220 165654941 := PieceCheck.cutX 2 (by decide) 2568 n0481 n0487
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2168,2172,36,37⟩ State.av219 165424248 := PieceCheck.fee F220.valid n0480
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,64,2560,2568,4336,4344,37,38⟩ State.av229 169142931 := L131.paid State.av229
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,64,2560,2568,4336,4344,37,38⟩ State.av228 166900385 := PieceCheck.fee F229.valid n0499
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,64,2568,2576,4336,4344,37,38⟩ State.av230 167366767 := L132.paid State.av230
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,64,2568,2576,4336,4344,37,38⟩ State.av228 166900385 := PieceCheck.fee F230.valid n0501
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2168,2172,37,38⟩ State.av228 166900385 := PieceCheck.cutX 2 (by decide) 2568 n0498 n0500
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,2168,2172,37,38⟩ State.av219 165424248 := PieceCheck.fee F228.valid n0497
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,2168,2172,18,19⟩ State.av219 165424248 := PieceCheck.cutT 2 (by decide) 37 n0479 n0496
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,2168,2172,18,19⟩ State.av218 165067398 := PieceCheck.fee F219.valid n0478
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,32,2560,2568,4344,4352,18,19⟩ State.av232 170983636 := L133.paid State.av232
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,32,2560,2568,4344,4352,18,19⟩ State.av231 168515843 := PieceCheck.fee F232.valid n0505
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,64,2568,2576,4344,4352,36,37⟩ State.av231 168515843 := L134.paid State.av231
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,64,2568,2576,4344,4352,37,38⟩ State.av233 169964016 := L135.paid State.av233
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,64,2568,2576,4344,4352,37,38⟩ State.av231 168515843 := PieceCheck.fee F233.valid n0509
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,32,2568,2576,4344,4352,18,19⟩ State.av231 168515843 := PieceCheck.cutT 2 (by decide) 37 n0507 n0508
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,2172,2176,18,19⟩ State.av231 168515843 := PieceCheck.cutX 2 (by decide) 2568 n0504 n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1288,2172,2176,18,19⟩ State.av218 165067398 := PieceCheck.fee F231.valid n0503
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,1084,1088,18,19⟩ State.av218 165067398 := PieceCheck.cutY 2 (by decide) 2172 n0477 n0502
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,1084,1088,18,19⟩ State.av217 163551397 := PieceCheck.fee F218.valid n0476
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1284,2168,2176,38,39⟩ State.av235 171493742 := L136.paid State.av235
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1284,2168,2176,39,40⟩ State.av235 171493742 := L137.paid State.av235
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1284,2168,2176,19,20⟩ State.av235 171493742 := PieceCheck.cutT 2 (by decide) 39 n0514 n0515
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1284,2168,2176,19,20⟩ State.av234 168764059 := PieceCheck.fee F235.valid n0513
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,32,1284,1288,2168,2176,19,20⟩ State.av236 169423477 := L138.paid State.av236
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,32,1284,1288,2168,2176,19,20⟩ State.av234 168764059 := PieceCheck.fee F236.valid n0517
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,1084,1088,19,20⟩ State.av234 168764059 := PieceCheck.cutX 2 (by decide) 1284 n0512 n0516
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,1084,1088,19,20⟩ State.av217 163551397 := PieceCheck.fee F234.valid n0511
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,16,640,644,1084,1088,9,10⟩ State.av217 163551397 := PieceCheck.cutT 2 (by decide) 19 n0475 n0510
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,16,640,644,1084,1088,9,10⟩ State.av191 160004252 := PieceCheck.fee F217.valid n0474
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,16,320,322,540,544,9,10⟩ State.av191 160004252 := PieceCheck.cutY 2 (by decide) 1084 n0421 n0473
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,16,320,322,540,544,9,10⟩ State.av190 156226206 := PieceCheck.fee F191.valid n0420
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨1280,64,2576,2584,4320,4328,36,37⟩ State.av242 162910344 := L139.paid State.av242
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨1280,64,2576,2584,4320,4328,36,37⟩ State.av241 162443962 := PieceCheck.fee F242.valid n0529
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨1280,64,2576,2584,4320,4328,37,38⟩ State.av243 163021934 := L140.paid State.av243
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨1280,64,2576,2584,4320,4328,37,38⟩ State.av241 162443962 := PieceCheck.fee F243.valid n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,32,2576,2584,4320,4328,18,19⟩ State.av241 162443962 := PieceCheck.cutT 2 (by decide) 37 n0528 n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,32,2576,2584,4320,4328,18,19⟩ State.av240 160813014 := PieceCheck.fee F241.valid n0527
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,32,2584,2592,4320,4328,18,19⟩ State.av244 161058408 := L141.paid State.av244
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨1280,32,2584,2592,4320,4328,18,19⟩ State.av240 160813014 := PieceCheck.fee F244.valid n0533
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,32,1288,1296,2160,2164,18,19⟩ State.av240 160813014 := PieceCheck.cutX 2 (by decide) 2584 n0526 n0532
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,32,1288,1296,2160,2164,18,19⟩ State.av239 160603321 := PieceCheck.fee F240.valid n0525
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,64,2576,2584,4328,4336,36,37⟩ State.av247 164425162 := L142.paid State.av247
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,64,2576,2584,4328,4336,36,37⟩ State.av246 163878575 := PieceCheck.fee F247.valid n0539
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,64,2576,2584,4328,4336,37,38⟩ State.av248 164674274 := L143.paid State.av248
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,64,2576,2584,4328,4336,37,38⟩ State.av246 163878575 := PieceCheck.fee F248.valid n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,32,2576,2584,4328,4336,18,19⟩ State.av246 163878575 := PieceCheck.cutT 2 (by decide) 37 n0538 n0540
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,32,2576,2584,4328,4336,18,19⟩ State.av245 163058443 := PieceCheck.fee F246.valid n0537
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,32,2584,2592,4328,4336,18,19⟩ State.av245 163058443 := L144.paid State.av245
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,32,1288,1296,2164,2168,18,19⟩ State.av245 163058443 := PieceCheck.cutX 2 (by decide) 2584 n0536 n0542
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,32,1288,1296,2164,2168,18,19⟩ State.av239 160603321 := PieceCheck.fee F245.valid n0535
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,1080,1084,18,19⟩ State.av239 160603321 := PieceCheck.cutY 2 (by decide) 2164 n0524 n0534
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,1080,1084,18,19⟩ State.av238 158275774 := PieceCheck.fee F239.valid n0523
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,32,2576,2584,4320,4328,19,20⟩ State.av250 163694581 := L145.paid State.av250
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,32,2576,2584,4328,4336,19,20⟩ State.av251 164641409 := L146.paid State.av251
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,32,2576,2584,4328,4336,19,20⟩ State.av250 163694581 := PieceCheck.fee F251.valid n0549
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,32,1288,1292,2160,2168,19,20⟩ State.av250 163694581 := PieceCheck.cutY 2 (by decide) 4328 n0547 n0548
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,32,1288,1292,2160,2168,19,20⟩ State.av249 162243106 := PieceCheck.fee F250.valid n0546
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,32,1292,1296,2160,2168,19,20⟩ State.av252 162302815 := L147.paid State.av252
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,32,1292,1296,2160,2168,19,20⟩ State.av249 162243106 := PieceCheck.fee F252.valid n0551
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,1080,1084,19,20⟩ State.av249 162243106 := PieceCheck.cutX 2 (by decide) 1292 n0545 n0550
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,1080,1084,19,20⟩ State.av238 158275774 := PieceCheck.fee F249.valid n0544
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,16,644,648,1080,1084,9,10⟩ State.av238 158275774 := PieceCheck.cutT 2 (by decide) 19 n0522 n0543
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,16,644,648,1080,1084,9,10⟩ State.av237 157258131 := PieceCheck.fee F238.valid n0521
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,64,2576,2584,4336,4344,36,37⟩ State.av256 165608785 := L148.paid State.av256
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,64,2576,2584,4336,4344,36,37⟩ State.av255 165322855 := PieceCheck.fee F256.valid n0560
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,64,2576,2584,4336,4344,37,38⟩ State.av257 165701618 := L149.paid State.av257
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,64,2576,2584,4336,4344,37,38⟩ State.av255 165322855 := PieceCheck.fee F257.valid n0562
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨1280,32,2576,2584,4336,4344,18,19⟩ State.av255 165322855 := PieceCheck.cutT 2 (by decide) 37 n0559 n0561
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,64,2576,2584,4344,4352,36,37⟩ State.av258 166636896 := L150.paid State.av258
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨1280,64,2576,2584,4344,4352,37,38⟩ State.av258 166636896 := L151.paid State.av258
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,32,2576,2584,4344,4352,18,19⟩ State.av258 166636896 := PieceCheck.cutT 2 (by decide) 37 n0565 n0566
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,32,2576,2584,4344,4352,18,19⟩ State.av255 165322855 := PieceCheck.fee F258.valid n0564
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,32,1288,1292,2168,2176,18,19⟩ State.av255 165322855 := PieceCheck.cutY 2 (by decide) 4344 n0558 n0563
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,32,1288,1292,2168,2176,18,19⟩ State.av254 164584111 := PieceCheck.fee F255.valid n0557
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,32,1292,1296,2168,2176,18,19⟩ State.av254 164584111 := L152.paid State.av254
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,1084,1088,18,19⟩ State.av254 164584111 := PieceCheck.cutX 2 (by decide) 1292 n0556 n0567
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,1084,1088,18,19⟩ State.av253 161672993 := PieceCheck.fee F254.valid n0555
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,64,1288,1296,2168,2172,38,39⟩ State.av260 165595512 := L153.paid State.av260
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,64,1288,1296,2168,2172,39,40⟩ State.av260 165595512 := L154.paid State.av260
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,32,1288,1296,2168,2172,19,20⟩ State.av260 165595512 := PieceCheck.cutT 2 (by decide) 39 n0572 n0573
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,32,1288,1296,2168,2172,19,20⟩ State.av259 165259618 := PieceCheck.fee F260.valid n0571
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,32,1288,1296,2172,2176,19,20⟩ State.av261 167126179 := L155.paid State.av261
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,32,1288,1296,2172,2176,19,20⟩ State.av259 165259618 := PieceCheck.fee F261.valid n0575
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,1084,1088,19,20⟩ State.av259 165259618 := PieceCheck.cutY 2 (by decide) 2172 n0570 n0574
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,1084,1088,19,20⟩ State.av253 161672993 := PieceCheck.fee F259.valid n0569
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,16,644,648,1084,1088,9,10⟩ State.av253 161672993 := PieceCheck.cutT 2 (by decide) 19 n0554 n0568
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,16,644,648,1084,1088,9,10⟩ State.av237 157258131 := PieceCheck.fee F253.valid n0553
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨160,16,322,324,540,544,9,10⟩ State.av237 157258131 := PieceCheck.cutY 2 (by decide) 1084 n0520 n0552
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨160,16,322,324,540,544,9,10⟩ State.av190 156226206 := PieceCheck.fee F237.valid n0519
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,270,272,9,10⟩ State.av190 156226206 := PieceCheck.cutX 2 (by decide) 322 n0419 n0518
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,270,272,9,10⟩ State.av189 151665752 := PieceCheck.fee F190.valid n0418
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,64,1296,1304,2160,2164,36,37⟩ State.av266 159131849 := L156.paid State.av266
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,64,1296,1304,2160,2164,37,38⟩ State.av266 159131849 := L157.paid State.av266
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,32,1296,1304,2160,2164,18,19⟩ State.av266 159131849 := PieceCheck.cutT 2 (by decide) 37 n0586 n0587
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,32,1296,1304,2160,2164,18,19⟩ State.av265 158845131 := PieceCheck.fee F266.valid n0585
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,32,1296,1304,2164,2168,18,19⟩ State.av267 160621534 := L158.paid State.av267
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,32,1296,1304,2164,2168,18,19⟩ State.av265 158845131 := PieceCheck.fee F267.valid n0589
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,1080,1084,18,19⟩ State.av265 158845131 := PieceCheck.cutY 2 (by decide) 2164 n0584 n0588
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,1080,1084,18,19⟩ State.av264 157539278 := PieceCheck.fee F265.valid n0583
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,64,648,652,1084,1088,36,37⟩ State.av269 161960841 := L159.paid State.av269
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨320,64,648,652,1084,1088,36,37⟩ State.av268 161216015 := PieceCheck.fee F269.valid n0593
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,64,648,652,1084,1088,37,38⟩ State.av270 161981684 := L160.paid State.av270
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,64,648,652,1084,1088,37,38⟩ State.av268 161216015 := PieceCheck.fee F270.valid n0595
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,1084,1088,18,19⟩ State.av268 161216015 := PieceCheck.cutT 2 (by decide) 37 n0592 n0594
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,1084,1088,18,19⟩ State.av264 157539278 := PieceCheck.fee F268.valid n0591
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨160,32,324,326,540,544,18,19⟩ State.av264 157539278 := PieceCheck.cutY 2 (by decide) 1084 n0582 n0590
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨160,32,324,326,540,544,18,19⟩ State.av263 154214311 := PieceCheck.fee F264.valid n0581
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,64,648,652,1080,1084,38,39⟩ State.av272 159645137 := L161.paid State.av272
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,64,648,652,1080,1084,38,39⟩ State.av271 158943283 := PieceCheck.fee F272.valid n0600
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨320,64,648,652,1080,1084,39,40⟩ State.av271 158943283 := L162.paid State.av271
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,1080,1084,19,20⟩ State.av271 158943283 := PieceCheck.cutT 2 (by decide) 39 n0599 n0601
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,1084,1088,19,20⟩ State.av273 161621239 := L163.paid State.av273
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,1084,1088,19,20⟩ State.av271 158943283 := PieceCheck.fee F273.valid n0603
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨160,32,324,326,540,544,19,20⟩ State.av271 158943283 := PieceCheck.cutY 2 (by decide) 1084 n0598 n0602
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨160,32,324,326,540,544,19,20⟩ State.av263 154214311 := PieceCheck.fee F271.valid n0597
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨160,16,324,326,540,544,9,10⟩ State.av263 154214311 := PieceCheck.cutT 2 (by decide) 19 n0580 n0596
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨160,16,324,326,540,544,9,10⟩ State.av262 153560669 := PieceCheck.fee F263.valid n0579
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,32,652,656,1080,1084,18,19⟩ State.av275 155060704 := L164.paid State.av275
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨320,32,652,656,1080,1084,19,20⟩ State.av275 155060704 := L165.paid State.av275
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨320,16,652,656,1080,1084,9,10⟩ State.av275 155060704 := PieceCheck.cutT 2 (by decide) 19 n0608 n0609
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨320,16,652,656,1080,1084,9,10⟩ State.av274 154454272 := PieceCheck.fee F275.valid n0607
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,16,652,656,1084,1088,9,10⟩ State.av276 157092133 := L166.paid State.av276
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,16,652,656,1084,1088,9,10⟩ State.av274 154454272 := PieceCheck.fee F276.valid n0611
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨160,16,326,328,540,544,9,10⟩ State.av274 154454272 := PieceCheck.cutY 2 (by decide) 1084 n0606 n0610
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨160,16,326,328,540,544,9,10⟩ State.av262 153560669 := PieceCheck.fee F274.valid n0605
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨80,16,162,164,270,272,9,10⟩ State.av262 153560669 := PieceCheck.cutX 2 (by decide) 326 n0578 n0604
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨80,16,162,164,270,272,9,10⟩ State.av189 151665752 := PieceCheck.fee F262.valid n0577
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,135,136,9,10⟩ State.av189 151665752 := PieceCheck.cutX 2 (by decide) 162 n0417 n0576
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,135,136,9,10⟩ State.av142 147455104 := PieceCheck.fee F189.valid n0416
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨20,16,40,41,67,68,9,10⟩ State.av142 147455104 := PieceCheck.cutY 2 (by decide) 135 n0314 n0415
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨20,16,40,41,67,68,9,10⟩ State.av002 143301940 := PieceCheck.fee F142.valid n0313
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,40,41,67,68,4,5⟩ State.av002 143301940 := PieceCheck.cutT 2 (by decide) 9 n0006 n0312
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,40,41,67,68,4,5⟩ State.av001 118383933 := PieceCheck.fee F002.valid n0005
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,1072,1076,20,21⟩ State.av283 157499372 := L167.paid State.av283
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,1072,1076,20,21⟩ State.av282 153893687 := PieceCheck.fee F283.valid n0625
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨320,64,644,648,1072,1076,40,41⟩ State.av284 155484474 := L168.paid State.av284
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,64,644,648,1072,1076,41,42⟩ State.av284 155484474 := L169.paid State.av284
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,1072,1076,20,21⟩ State.av284 155484474 := PieceCheck.cutT 2 (by decide) 41 n0628 n0629
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,1072,1076,20,21⟩ State.av282 153893687 := PieceCheck.fee F284.valid n0627
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,536,538,20,21⟩ State.av282 153893687 := PieceCheck.cutX 2 (by decide) 644 n0624 n0626
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,536,538,20,21⟩ State.av281 152559704 := PieceCheck.fee F282.valid n0623
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,536,538,42,43⟩ State.av286 155637603 := L170.paid State.av286
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,536,538,42,43⟩ State.av285 154819988 := PieceCheck.fee F286.valid n0633
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,536,538,43,44⟩ State.av285 154819988 := L171.paid State.av285
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,536,538,21,22⟩ State.av285 154819988 := PieceCheck.cutT 2 (by decide) 43 n0632 n0634
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,536,538,21,22⟩ State.av281 152559704 := PieceCheck.fee F285.valid n0631
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨160,16,320,324,536,538,10,11⟩ State.av281 152559704 := PieceCheck.cutT 2 (by decide) 21 n0622 n0630
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨160,16,320,324,536,538,10,11⟩ State.av280 151845451 := PieceCheck.fee F281.valid n0621
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1284,2152,2160,20,21⟩ State.av290 162582394 := L172.paid State.av290
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1284,2152,2160,20,21⟩ State.av289 161817221 := PieceCheck.fee F290.valid n0642
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨640,32,1284,1288,2152,2160,20,21⟩ State.av289 161817221 := L173.paid State.av289
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,1076,1080,20,21⟩ State.av289 161817221 := PieceCheck.cutX 2 (by decide) 1284 n0641 n0643
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,1076,1080,20,21⟩ State.av288 159823015 := PieceCheck.fee F289.valid n0640
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,1076,1080,20,21⟩ State.av291 160202254 := L174.paid State.av291
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,1076,1080,20,21⟩ State.av288 159823015 := PieceCheck.fee F291.valid n0645
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,538,540,20,21⟩ State.av288 159823015 := PieceCheck.cutX 2 (by decide) 644 n0639 n0644
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,538,540,20,21⟩ State.av287 155913373 := PieceCheck.fee F288.valid n0638
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,538,540,21,22⟩ State.av292 161511636 := L175.paid State.av292
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,538,540,21,22⟩ State.av287 155913373 := PieceCheck.fee F292.valid n0647
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨160,16,320,324,538,540,10,11⟩ State.av287 155913373 := PieceCheck.cutT 2 (by decide) 21 n0637 n0646
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨160,16,320,324,538,540,10,11⟩ State.av280 151845451 := PieceCheck.fee F287.valid n0636
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,268,270,10,11⟩ State.av280 151845451 := PieceCheck.cutY 2 (by decide) 538 n0620 n0635
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,268,270,10,11⟩ State.av279 148371617 := PieceCheck.fee F280.valid n0619
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1284,2160,2168,20,21⟩ State.av297 167849060 := L176.paid State.av297
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨640,32,1280,1284,2160,2168,20,21⟩ State.av296 166844516 := PieceCheck.fee F297.valid n0657
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨640,32,1284,1288,2160,2168,20,21⟩ State.av296 166844516 := L177.paid State.av296
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,1080,1084,20,21⟩ State.av296 166844516 := PieceCheck.cutX 2 (by decide) 1284 n0656 n0658
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,1080,1084,20,21⟩ State.av295 164758218 := PieceCheck.fee F296.valid n0655
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,1080,1084,21,22⟩ State.av298 166748565 := L178.paid State.av298
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,1080,1084,21,22⟩ State.av295 164758218 := PieceCheck.fee F298.valid n0660
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,16,640,644,1080,1084,10,11⟩ State.av295 164758218 := PieceCheck.cutT 2 (by decide) 21 n0654 n0659
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨320,16,640,644,1080,1084,10,11⟩ State.av294 163123401 := PieceCheck.fee F295.valid n0653
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,1084,1088,40,41⟩ State.av300 171488300 := L179.paid State.av300
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,1084,1088,41,42⟩ State.av300 171488300 := L180.paid State.av300
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,1084,1088,20,21⟩ State.av300 171488300 := PieceCheck.cutT 2 (by decide) 41 n0665 n0666
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,1084,1088,20,21⟩ State.av299 168903759 := PieceCheck.fee F300.valid n0664
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,1084,1088,21,22⟩ State.av301 171373693 := L181.paid State.av301
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,1084,1088,21,22⟩ State.av299 168903759 := PieceCheck.fee F301.valid n0668
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨320,16,640,644,1084,1088,10,11⟩ State.av299 168903759 := PieceCheck.cutT 2 (by decide) 21 n0663 n0667
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨320,16,640,644,1084,1088,10,11⟩ State.av294 163123401 := PieceCheck.fee F299.valid n0662
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨160,16,320,322,540,544,10,11⟩ State.av294 163123401 := PieceCheck.cutY 2 (by decide) 1084 n0652 n0661
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨160,16,320,322,540,544,10,11⟩ State.av293 157831142 := PieceCheck.fee F294.valid n0651
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,1080,1084,20,21⟩ State.av304 163322919 := L182.paid State.av304
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,1080,1084,20,21⟩ State.av303 162382076 := PieceCheck.fee F304.valid n0674
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,1084,1088,20,21⟩ State.av305 166794596 := L183.paid State.av305
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,1084,1088,20,21⟩ State.av303 162382076 := PieceCheck.fee F305.valid n0676
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨160,32,322,324,540,544,20,21⟩ State.av303 162382076 := PieceCheck.cutY 2 (by decide) 1084 n0673 n0675
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨160,32,322,324,540,544,20,21⟩ State.av302 159774004 := PieceCheck.fee F303.valid n0672
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨160,32,322,324,540,544,21,22⟩ State.av306 164688678 := L184.paid State.av306
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨160,32,322,324,540,544,21,22⟩ State.av302 159774004 := PieceCheck.fee F306.valid n0678
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨160,16,322,324,540,544,10,11⟩ State.av302 159774004 := PieceCheck.cutT 2 (by decide) 21 n0671 n0677
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨160,16,322,324,540,544,10,11⟩ State.av293 157831142 := PieceCheck.fee F302.valid n0670
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,270,272,10,11⟩ State.av293 157831142 := PieceCheck.cutX 2 (by decide) 322 n0650 n0669
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,270,272,10,11⟩ State.av279 148371617 := PieceCheck.fee F293.valid n0649
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨40,16,80,81,134,136,10,11⟩ State.av279 148371617 := PieceCheck.cutY 2 (by decide) 270 n0618 n0648
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨40,16,80,81,134,136,10,11⟩ State.av278 143693486 := PieceCheck.fee F279.valid n0617
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,1072,1076,20,21⟩ State.av310 153361223 := L185.paid State.av310
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,1076,1080,20,21⟩ State.av311 155097135 := L186.paid State.av311
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,1076,1080,20,21⟩ State.av310 153361223 := PieceCheck.fee F311.valid n0689
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨160,32,324,326,536,540,20,21⟩ State.av310 153361223 := PieceCheck.cutY 2 (by decide) 1076 n0687 n0688
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨160,32,324,326,536,540,20,21⟩ State.av309 151080325 := PieceCheck.fee F310.valid n0686
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨160,32,324,326,536,540,21,22⟩ State.av312 152546944 := L187.paid State.av312
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨160,32,324,326,536,540,21,22⟩ State.av309 151080325 := PieceCheck.fee F312.valid n0691
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨160,16,324,326,536,540,10,11⟩ State.av309 151080325 := PieceCheck.cutT 2 (by decide) 21 n0685 n0690
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨160,16,324,326,536,540,10,11⟩ State.av308 149818404 := PieceCheck.fee F309.valid n0684
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨160,16,326,328,536,540,10,11⟩ State.av308 149818404 := L188.paid State.av308
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨80,16,162,164,268,270,10,11⟩ State.av308 149818404 := PieceCheck.cutX 2 (by decide) 326 n0683 n0692
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨80,16,162,164,268,270,10,11⟩ State.av307 146192331 := PieceCheck.fee F308.valid n0682
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨160,32,324,326,540,544,20,21⟩ State.av315 159943983 := L189.paid State.av315
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨160,32,324,326,540,544,20,21⟩ State.av314 157587354 := PieceCheck.fee F315.valid n0698
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨160,32,326,328,540,544,20,21⟩ State.av314 157587354 := L190.paid State.av314
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,270,272,20,21⟩ State.av314 157587354 := PieceCheck.cutX 2 (by decide) 326 n0697 n0699
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,270,272,20,21⟩ State.av313 150193229 := PieceCheck.fee F314.valid n0696
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨80,64,162,164,270,272,42,43⟩ State.av317 157553852 := L191.paid State.av317
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨80,64,162,164,270,272,42,43⟩ State.av316 155817940 := PieceCheck.fee F317.valid n0703
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨80,64,162,164,270,272,43,44⟩ State.av316 155817940 := L192.paid State.av316
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,270,272,21,22⟩ State.av316 155817940 := PieceCheck.cutT 2 (by decide) 43 n0702 n0704
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,270,272,21,22⟩ State.av313 150193229 := PieceCheck.fee F316.valid n0701
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨80,16,162,164,270,272,10,11⟩ State.av313 150193229 := PieceCheck.cutT 2 (by decide) 21 n0695 n0700
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨80,16,162,164,270,272,10,11⟩ State.av307 146192331 := PieceCheck.fee F313.valid n0694
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨40,16,81,82,134,136,10,11⟩ State.av307 146192331 := PieceCheck.cutY 2 (by decide) 270 n0681 n0693
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨40,16,81,82,134,136,10,11⟩ State.av278 143693486 := PieceCheck.fee F307.valid n0680
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨20,16,40,41,67,68,10,11⟩ State.av278 143693486 := PieceCheck.cutX 2 (by decide) 81 n0616 n0679
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨20,16,40,41,67,68,10,11⟩ State.av277 130217093 := PieceCheck.fee F278.valid n0615
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨160,16,320,324,536,538,11,12⟩ State.av321 154443172 := L193.paid State.av321
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨160,16,320,324,536,538,11,12⟩ State.av320 153747097 := PieceCheck.fee F321.valid n0712
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,538,540,22,23⟩ State.av323 159567305 := L194.paid State.av323
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,538,540,22,23⟩ State.av322 158169376 := PieceCheck.fee F323.valid n0716
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,538,540,23,24⟩ State.av322 158169376 := L195.paid State.av322
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨160,16,320,324,538,540,11,12⟩ State.av322 158169376 := PieceCheck.cutT 2 (by decide) 23 n0715 n0717
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨160,16,320,324,538,540,11,12⟩ State.av320 153747097 := PieceCheck.fee F322.valid n0714
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,268,270,11,12⟩ State.av320 153747097 := PieceCheck.cutY 2 (by decide) 538 n0711 n0713
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,268,270,11,12⟩ State.av319 149306360 := PieceCheck.fee F320.valid n0710
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨160,16,320,322,540,544,11,12⟩ State.av325 167289365 := L196.paid State.av325
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨160,16,320,322,540,544,11,12⟩ State.av324 161161154 := PieceCheck.fee F325.valid n0721
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨160,16,322,324,540,544,11,12⟩ State.av326 161961373 := L197.paid State.av326
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨160,16,322,324,540,544,11,12⟩ State.av324 161161154 := PieceCheck.fee F326.valid n0723
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,270,272,11,12⟩ State.av324 161161154 := PieceCheck.cutX 2 (by decide) 322 n0720 n0722
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,270,272,11,12⟩ State.av319 149306360 := PieceCheck.fee F324.valid n0719
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨40,16,80,81,134,136,11,12⟩ State.av319 149306360 := PieceCheck.cutY 2 (by decide) 270 n0709 n0718
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨40,16,80,81,134,136,11,12⟩ State.av318 142900804 := PieceCheck.fee F319.valid n0708
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨80,16,162,164,268,270,11,12⟩ State.av328 148838886 := L198.paid State.av328
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨80,16,162,164,268,270,11,12⟩ State.av327 145964218 := PieceCheck.fee F328.valid n0727
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,270,272,22,23⟩ State.av330 154175058 := L199.paid State.av330
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,270,272,22,23⟩ State.av329 152616633 := PieceCheck.fee F330.valid n0731
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,270,272,23,24⟩ State.av329 152616633 := L200.paid State.av329
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨80,16,162,164,270,272,11,12⟩ State.av329 152616633 := PieceCheck.cutT 2 (by decide) 23 n0730 n0732
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨80,16,162,164,270,272,11,12⟩ State.av327 145964218 := PieceCheck.fee F329.valid n0729
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨40,16,81,82,134,136,11,12⟩ State.av327 145964218 := PieceCheck.cutY 2 (by decide) 270 n0726 n0728
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨40,16,81,82,134,136,11,12⟩ State.av318 142900804 := PieceCheck.fee F327.valid n0725
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨20,16,40,41,67,68,11,12⟩ State.av318 142900804 := PieceCheck.cutX 2 (by decide) 81 n0707 n0724
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨20,16,40,41,67,68,11,12⟩ State.av277 130217093 := PieceCheck.fee F318.valid n0706
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨20,8,40,41,67,68,5,6⟩ State.av277 130217093 := PieceCheck.cutT 2 (by decide) 11 n0614 n0705
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨20,8,40,41,67,68,5,6⟩ State.av001 118383933 := PieceCheck.fee F277.valid n0613
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,40,41,67,68,2,3⟩ State.av001 118383933 := PieceCheck.cutT 2 (by decide) 5 n0004 n0612
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,40,41,67,68,2,3⟩ State.av000 97472335 := PieceCheck.fee F001.valid n0003
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨40,32,80,81,134,136,24,25⟩ State.av335 158882003 := L201.paid State.av335
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨40,32,80,81,134,136,24,25⟩ State.av334 156216382 := PieceCheck.fee F335.valid n0742
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨40,32,80,81,134,136,25,26⟩ State.av334 156216382 := L202.paid State.av334
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨40,16,80,81,134,136,12,13⟩ State.av334 156216382 := PieceCheck.cutT 2 (by decide) 25 n0741 n0743
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨40,16,80,81,134,136,12,13⟩ State.av333 138472117 := PieceCheck.fee F334.valid n0740
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨40,32,81,82,134,136,24,25⟩ State.av337 144699384 := L203.paid State.av337
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨40,32,81,82,134,136,24,25⟩ State.av336 140844149 := PieceCheck.fee F337.valid n0747
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨40,32,81,82,134,136,25,26⟩ State.av336 140844149 := L204.paid State.av336
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨40,16,81,82,134,136,12,13⟩ State.av336 140844149 := PieceCheck.cutT 2 (by decide) 25 n0746 n0748
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨40,16,81,82,134,136,12,13⟩ State.av333 138472117 := PieceCheck.fee F336.valid n0745
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨20,16,40,41,67,68,12,13⟩ State.av333 138472117 := PieceCheck.cutX 2 (by decide) 81 n0739 n0744
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨20,16,40,41,67,68,12,13⟩ State.av332 124186796 := PieceCheck.fee F333.valid n0738
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨20,16,40,41,67,68,13,14⟩ State.av338 138220998 := L205.paid State.av338
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨20,16,40,41,67,68,13,14⟩ State.av332 124186796 := PieceCheck.fee F338.valid n0750
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨20,8,40,41,67,68,6,7⟩ State.av332 124186796 := PieceCheck.cutT 2 (by decide) 13 n0737 n0749
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨20,8,40,41,67,68,6,7⟩ State.av331 112976056 := PieceCheck.fee F332.valid n0736
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨20,8,40,41,67,68,7,8⟩ State.av339 114377078 := L206.paid State.av339
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨20,8,40,41,67,68,7,8⟩ State.av331 112976056 := PieceCheck.fee F339.valid n0752
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨20,4,40,41,67,68,3,4⟩ State.av331 112976056 := PieceCheck.cutT 2 (by decide) 7 n0735 n0751
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨20,4,40,41,67,68,3,4⟩ State.av000 97472335 := PieceCheck.fee F331.valid n0734
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,40,41,67,68,1,2⟩ State.av000 97472335 := PieceCheck.cutT 2 (by decide) 3 n0002 n0733
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,40,41,67,68,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨40,67,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_40_67_5
