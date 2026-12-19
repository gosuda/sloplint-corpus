import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_52_49_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [920,55,27,5,6,11,34,0,0,2,8,6,10,11,8,22,1,6,24,4,26,23,0,3,17,0,5,2,13,18,1,17,0,0,5,0,9,16,2,1,0,1,2,1,4,5,5,4,3,18,3,2,4,2,4,2,0,5,3,0,3,1,0,2,9,3,0,5,3,1,4,4,5,5,3,4,3,3,9,9,1,1,11,2,7,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,6,0,1,0,8,5,21,5,0,4,1,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,11,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,5,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,2,1,5,1,1,3,11,7,3,7,4,4,4,1,4,4,6,2,12,4,14,2,8,6,3,7,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,8,4,0,0,6,0,16,2,5,9,29,13,14,6,15,0,8,1,9,6,5,0,0,5,0,10,6,1,4,1,24,17,14,12,15,22,10,5,3,7,3,16,11,4,0,21,0,8,24,17,2,4,26,5,17,19,16,5,2,34,1,28,2,31,0,14,15,9,18,4,13,20,1,6,4,21,0,6,11,0,7,3,3,16,0,15,8,12,3,38,54,8,22,3,2,36,8,13,3,8,20,4,10,4,7,6,18,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,7,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [13,2,1,0,1,1,10,0,1,3,1,1,1,1,1,1,1,1,2,1,1,1,1,0,0,1,1,0,2,0,0,1,2,0,1,0,0,1,1,0,1,0,0,1,0,0,1,1,1,1,1,3,0,1,0,1,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,1,0,0,0,0,0,0,0,0,1,1,1,1,3,1,1,0,0,1,1,0,0,1,1,1,0,0,0,0,1,0,0,1,1,1,1,1,0,0,1,1,1,0,0,0,0,1,1,1,0,2,0,0,0,1,0,1,0,0,1,1,0,0,3,1,1,1,0,0,1,1,1,1,1,1,0,0,1,1,1,1,1,1,1,1,1,0,0,1,1,1,0,1,1,1,3,3,1,1,1,1,1,3,2,4,1,2,1,0,8,6,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [34,1,31,6,85,1,3,2,4,6,4,2,4,0,5,0,0,0,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [16,14,2,18,10,22,0,1,47,8,31,8,3,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [17,14,5,58,77,3,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14,11,2,2,1,0,2,3,1,2,0,0,0,1,0,2,2,0,0,3,20,0,0,0,2,0,0,1,2,2,5,1,1,2,0,2,2,7,1,4,0,3,4,0,2,0,0,1,2,0,1,0,16]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,13,8,135,5,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,8,0,23,18,5,1,0,37,5,22]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10,0,9,0,0,2,3,5,18,0,1,0,0,1,1,0,1,0,2,0,0,5,1,2,3,1,1,1,0,4,1,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [54,16,30,9,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [13,2,0,3,1,9,12,25,0,0,16,1,20,1,1,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [16,0,0,0,3,0,0,15,0,0,0,0,0,0,2,0,0,0,0,1,2,1,0,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [15,25,38]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,14,2,2,0,1,0,19,22,1,1,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [22,10,7,7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [33,0,34]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [22,0,44,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [36,33]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [17,2,2,0,5,49]
noncomputable def av017 := keep p017 av010
def p018 : List ℕ := [24]
noncomputable def av018 := keep p018 av010
def p019 : List ℕ := [7,7,5,5,2,0,1,0,2,38]
noncomputable def av019 := keep p019 av009
def p020 : List ℕ := [55,29,3,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,10,13,4,23,1,0,0,5,2,3,12,2,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [58,18]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [58]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [1,14,3,12,1,5,1,0,0,1,7,9,2,16,4]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [55,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [14,41,2]
noncomputable def av026 := keep p026 av019
def p027 : List ℕ := [12,12,4,23,2,3,28,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,78]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,37,0]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [32,1,5,1,0,0,1,44]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [17,2,1,1,0,2,0,0,17,0,1,0,0,0,2,0,0,0,0,1,2,1,0,4,44]
noncomputable def av031 := keep p031 av008
def p032 : List ℕ := [22,18,0,0,0,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [13,2,2,0,21,19,24]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [41,35,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [13,2,2,0,4,12,10,0,18]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [15,54,3,8,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [16,5,0,2,14,33,2,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [18,6,21,0,2,16]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [35]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [18,29,2,16]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [46]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [41]
noncomputable def av042 := keep p042 av036
def p043 : List ℕ := [22,0,50]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [70]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [34,4,15]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [15,1,2,2,0,29,28,1]
noncomputable def av046 := keep p046 av035
def p047 : List ℕ := [25,12,36]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [24,60]
noncomputable def av048 := keep p048 av035
def p049 : List ℕ := [17,58]
noncomputable def av049 := keep p049 av007
def p050 : List ℕ := [13,2,1,1,1,9,6,5,27,0,18,16,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [20,5,2,0,4,26,26]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [19,9,0,9,1,8,0,0,35]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [13,2,1,0,1,1,0,2,0,0,17,0,1,1,0,0,2,0,0,0,0,1,4,0,23,16,1]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [17,4,26,25]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [24,5]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [75]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [15,2,0,7,1,3,7,2,0,2,2,2,51,0,0,11,4,1,6,9,1]
noncomputable def av057 := keep p057 av006
def p058 : List ℕ := [20,23,14,9,19,0,44]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [7,4,2,1,15,2,0,5,6,35,1,0,1,0,3,27,1,1,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [9,0,4,19,0,1,3,12,9,1,7,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [1,67,1,2,15,1,1,1,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [36,4,8,19,3]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [51,38]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [102,1,1]
noncomputable def av064 := keep p064 av059
def p065 : List ℕ := [7,2,0,5,1,4,8,3,6,1,3,0,22,1,7,2,40]
noncomputable def av065 := keep p065 av058
def p066 : List ℕ := [14,2,18,1,2,3,0,1,3,3,7,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [59,13,11,3,8]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [1,10,20,25,2,0,2,0,1,17,1,1,0,2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [18,15,0,5,1,0,0,1,0,5]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [12,5,1,16,0,7,0,2,0,7,2,24,1,2]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [52,5,22]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [32,25]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [12,5,41,2]
noncomputable def av073 := keep p073 av066
def p074 : List ℕ := [57,27,6,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [35,0,8,2,36,8]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [9,2,58,0,0,1,0,24,8]
noncomputable def av076 := keep p076 av065
def p077 : List ℕ := [75,2,16,1,2]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [87]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [7,15,1,8,3]
noncomputable def av079 := keep p079 av057
def p080 : List ℕ := [11,2,4,13,50,4,0,1,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [16,18,1,1,4,5,7,1,8,9]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [10,3,3,5,14,1,1,4,5,9,8,1,7,1,2,0,2]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [38,3,3,0,5,3,7,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [63]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [9,0,2,0,9,0,3,3,2,3,22,0,1,0,0,1,2,1,3,1,5,1,2,5,1,0,8,1,2]
noncomputable def av085 := keep p085 av005
def p086 : List ℕ := [22,1,1,0,1,0,0,0,21,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [20,58,3,5,1]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [0,39,1,0,2,15]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [13,2,3,0,22,0,0,43]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [67]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [14,2,0,4,25,1,0,36,10,8,6,9]
noncomputable def av091 := keep p091 av085
def p092 : List ℕ := [0,55,20,31,6,9]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [15,4,0,8,7,5,3,22,5,0,16]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [15,1,0,0,2,1,15,0,1,0,1,0,0,2,0,0,0,0,1,0,2,0,3]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [69,5]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [16,6,0,20,11,2,21,1]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [64,5]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [19]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [45,14,9,5]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [80]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [16,3,2,0,32,17]
noncomputable def av101 := keep p101 av094
def p102 : List ℕ := [75]
noncomputable def av102 := keep p102 av094
def p103 : List ℕ := [23,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [0,6,5,6,5,2,0,2,2,32,10,17]
noncomputable def av104 := keep p104 av093
def p105 : List ℕ := [59,12,8,1,5,7]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [84]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [84]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [25,36,4]
noncomputable def av108 := keep p108 av104
def p109 : List ℕ := [8,49,0,1,30,1]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [33,2,10,3,0,8,16]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [63]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [73]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [18,0,1,3,0,0,10,7,0,2,0,1,1,2,1,0,0,1,0,2,0,4,2,0,24]
noncomputable def av113 := keep p113 av092
def p114 : List ℕ := [16,25,0,0,0,0,1,2,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [17,53,3]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [15,2,18,42,3,2]
noncomputable def av116 := keep p116 av113
def p117 : List ℕ := [66,19]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [18,6,0,24]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [18,3,28,19]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [22,16,9,30,0]
noncomputable def av120 := keep p120 av091
def p121 : List ℕ := [0,20,1,6,12,67]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [69,29,15]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [22,18,1,0,1,0,6,0,0,1,3,0]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [26,2,0,5,34]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [20,0,3,20,1,0,1,5,1,0,0,1,0,2,0,35,6]
noncomputable def av125 := keep p125 av120
def p126 : List ℕ := [10,0,20,3,0,1,35]
noncomputable def av126 := keep p126 av004
def p127 : List ℕ := [3,14,2,6,21,5,1,0,36,17,10,8]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [12,9,0,29,1,0,0,1,1,1,0,2,0,0,5,1,2,3,1,1,1,0,5,1,2]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [25,12,0,5,32]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [28,1,6,0,2,0,5,54,1]
noncomputable def av130 := keep p130 av127
def p131 : List ℕ := [3,22,34,1,1,1,15,1,2,5,11]
noncomputable def av131 := keep p131 av126
def p132 : List ℕ := [1,1,6,0,6,2,2,0,2,11,2,32,5,0,0,0,85,0,0,11,6,1,31]
noncomputable def av132 := keep p132 av003
def p133 : List ℕ := [20,49,108,9,3,5]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [0,6,1,3,2,26,11,0,0,0,0,0,0,0,0,2,0,0,8,75,0,1,0,1,2,2,21]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [7,19,2,10,1,13,24,2,25,9,3,3,5]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [13,33,97,8,1,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [26,91,5,2,16,1,5]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [3,11,5,2,1,0,1,4,10,5,19,33,4,7,8,5,12,2]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [128]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [16,5,18,5,9,2,19,14,14,12,4]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [3,19,2,0,1,105]
noncomputable def av141 := keep p141 av135
def p142 : List ℕ := [23,24,53,4]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [1,0,0,0,0,0,4,0,1,33,0,0,85,1,1,3,3,0,5,14]
noncomputable def av143 := keep p143 av134
def p144 : List ℕ := [4,114,0,7,10,0,9,0]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [139,10]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [0,3,2,2,24,7,3,1,6,2,0,14,22,2,2,14,10,3,9,13,6,21]
noncomputable def av146 := keep p146 av133
def p147 : List ℕ := [14,3,1,0,2,2,0,0,1,0,0,2,1,19,0,0,2,0,1,2,2,5,3,2,11,1,4,3,4,2,0,1,2,0,1]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [14,80,25,1,0,3,11]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [6,2,2,20,2,0,3,4,46,1,1,0,1,0,8]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [98,10,0,0,6]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [110]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [6,1,3,6,4,8,11,1,1,7,3,9,8,2,12,0,2,4,19,4]
noncomputable def av152 := keep p152 av148
def p153 : List ℕ := [12,32,1,4,5,3,15,0]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [73,10,2,1]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [94]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [35,56]
noncomputable def av156 := keep p156 av152
def p157 : List ℕ := [6,5,7,1,2,8,4,2,56,7]
noncomputable def av157 := keep p157 av147
def p158 : List ℕ := [6,0,6,23,1,1,7,3,9,8,2,10,2]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [6,2,2,34,2,0,0,2,0,0,7,68,0,1,0,0,2,2,7,0,5,14]
noncomputable def av159 := keep p159 av146
def p160 : List ℕ := [12,108,7,6,1,0,2,2]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [129,1,5,0,3]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [138]
noncomputable def av162 := keep p162 av159
def p163 : List ℕ := [4,2,22,3,3,5,3,8,2,0,38,20,10,13,20]
noncomputable def av163 := keep p163 av132
def p164 : List ℕ := [7,3,2,3,12,17,7,1,81,0,1,0,15,0,15]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [7,0,5,3,12,0,5,4,5,3,0,2,2,6,1,9,12,2,45,2,0,0,3,27,5]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [25,80,4,26]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [42,5,0,2,4,62,31,13]
noncomputable def av167 := keep p167 av002
def p168 : List ℕ := [14,12,56,0,5,0,18,24,18,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [35,1,1,1,2,3,2,2,0,0,0,3,1,3,1,3,13,0,8,0,0,0,3,0,0,1,5,9,3,2,2,3,8,3,10,3,0,1,2,0,2,11,2,0,4,1]
noncomputable def av169 := keep p169 av001
def p170 : List ℕ := [20,16,8,7,44,18,26]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [3,25,47,3,7,16,1,7,7,4,43]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [17,8,1,0,0,0,0,2,0,1,3,1,3,1,0,21,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,3,0,0,0,1,2]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [13,0,0,14,3,16,27,34,10]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [9,0,83,8]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [92,1,6,0,4,0,3]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [60,35]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [53,5]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [5,9,2,1,2,22,16,0,19,2]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [1,3,3,0,35,19,92,0,11,10]
noncomputable def av179 := keep p179 av171
def p180 : List ℕ := [149,4,5,2,4]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [13,3,2,0,2,2,4,0,29,1,0,49,6,0,0,11,6,1,9,2,4,3]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [11,6,1,0,0,9,23,0,1,0,0,4,2,3,7,1,8,2,0,8,1,2,5]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [17,85,10]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [9,18,22,3,0,2,0,7,0,0,2,4,0]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [102]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [95]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [108]
noncomputable def av187 := keep p187 av183
def p188 : List ℕ := [9,0,11,20]
noncomputable def av188 := keep p188 av182
def p189 : List ℕ := [26,21,3,0,2,0,7,0,0,2,4,0]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [8,6,8,71,8]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [101]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [0,18,7,5,10,0,80,4,0,2,1,3]
noncomputable def av192 := keep p192 av181
def p193 : List ℕ := [18]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [124]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [13,8,1,3,39,1,1,7,13,8,38,8,0,3,2]
noncomputable def av195 := keep p195 av180
def p196 : List ℕ := [141,0]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [141,0]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [20,3,7,83]
noncomputable def av198 := keep p198 av179
def p199 : List ℕ := [9,1,1,3,7,4,1,27,2,55,0,0,5,5,8,13]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [17,1,1,34,1,1,7,3,7,1,8,3,8]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [122,6,0]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [42,0,91,6,0,4]
noncomputable def av202 := keep p202 av199
def p203 : List ℕ := [13,7,3,0,10,27,1,1,7,3,9,8,2,0,10,2,31,5]
noncomputable def av203 := keep p203 av198
def p204 : List ℕ := [11,91,25,11,4]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [129,11,4]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [30,2,4,93]
noncomputable def av206 := keep p206 av170
def p207 : List ℕ := [18,8,4,7,32,0,1,2,1,0,6,3,6,1,4,0,4,0,7]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [3,2,3,0,13,19,19,83,8]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [10,1,1,3,5,6,1,27,66,0,0,5,33,10]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [43,0]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [64]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [22,4,7,30,2,2,33,0,62]
noncomputable def av212 := keep p212 av208
def p213 : List ℕ := [14,1,14,2,5,4,5,20,17,42,4,15]
noncomputable def av213 := keep p213 av169
def p214 : List ℕ := [10]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [33,0,1,0,0,0,2,0,2,3,2,2,0,0,0,2,2,4,1,4,23,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,1,0,0,0,0,2,0,0,0,0,0,1,0,4,1,0,1,1,0,2,0,1,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,2,0,0,1,1,2,1,1,1,2,0,1,4]
noncomputable def av215 := keep p215 av000
def p216 : List ℕ := [28,9,12,38,9,9,4,0,3,0,5,1]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [10,0,33,22,0]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [3,14,7,19,4,49,22,10,0]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [5,55,36,25,4,6,3]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [123,9]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [128,0,10]
noncomputable def av221 := keep p221 av218
def p222 : List ℕ := [28,10,64]
noncomputable def av222 := keep p222 av217
end State
namespace L000
def region : Geom := ⟨5120,128,13312,13328,12544,12560,32,33⟩
noncomputable def hor := Physical.table [(38,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,87823491530771),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133358902 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨5120,128,13328,13344,12544,12560,32,33⟩
noncomputable def hor := Physical.table [(38,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,87823491530771),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134571024 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,256,6656,6672,6272,6280,66,67⟩
noncomputable def hor := Physical.table [(38,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133005732 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,256,6656,6672,6272,6280,67,68⟩
noncomputable def hor := Physical.table [(38,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131636671 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,128,6656,6672,6280,6288,32,33⟩
noncomputable def hor := Physical.table [(38,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,87823491530771),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131257849 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,128,6656,6672,6280,6288,33,34⟩
noncomputable def hor := Physical.table [(38,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,87823491530771),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129913943 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,256,6672,6688,6272,6280,64,65⟩
noncomputable def hor := Physical.table [(38,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,5222680494081),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134607868 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,256,6672,6688,6272,6280,65,66⟩
noncomputable def hor := Physical.table [(38,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,5222680494080),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134366633 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,128,13344,13376,12544,12552,33,34⟩
noncomputable def hor := Physical.table [(38,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,36009005809664),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134998510 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,128,13344,13376,12552,12560,33,34⟩
noncomputable def hor := Physical.table [(38,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,5222680494080),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133972224 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,256,6672,6688,6280,6288,64,65⟩
noncomputable def hor := Physical.table [(38,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,5222680494081),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131200548 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,256,6672,6688,6280,6288,65,66⟩
noncomputable def hor := Physical.table [(38,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,5222680494080),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131093505 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,128,6672,6688,6280,6288,33,34⟩
noncomputable def hor := Physical.table [(38,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,5222680494080),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130992389 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,256,3328,3336,3136,3144,68,69⟩
noncomputable def hor := Physical.table [(38,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130008936 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,256,3328,3336,3136,3144,69,70⟩
noncomputable def hor := Physical.table [(37,512),(0,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129600467 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,3328,3336,3136,3144,35,36⟩
noncomputable def hor := Physical.table [(37,512),(0,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128215229 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,512,6672,6688,6272,6280,136,137⟩
noncomputable def hor := Physical.table [(37,512),(0,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,36009005809664),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134315301 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,512,6672,6688,6272,6280,137,138⟩
noncomputable def hor := Physical.table [(37,512),(0,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,36009005809664),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134119958 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,512,6672,6688,6272,6280,138,139⟩
noncomputable def hor := Physical.table [(37,512),(0,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,87823491530771),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133662913 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,512,6672,6688,6272,6280,139,140⟩
noncomputable def hor := Physical.table [(37,512),(0,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133458135 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,512,6672,6688,6272,6280,140,141⟩
noncomputable def hor := Physical.table [(37,512),(0,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132483153 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,512,6672,6688,6272,6280,141,142⟩
noncomputable def hor := Physical.table [(37,512),(0,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131679119 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,256,6672,6688,6272,6280,71,72⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131123481 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,6672,6688,6280,6288,68,69⟩
noncomputable def hor := Physical.table [(38,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,38208029065216),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131378945 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,256,6672,6688,6280,6288,69,70⟩
noncomputable def hor := Physical.table [(38,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,87823491530771),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130549706 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,256,6672,6688,6280,6288,70,71⟩
noncomputable def hor := Physical.table [(37,512),(0,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129611901 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,6672,6688,6280,6288,71,72⟩
noncomputable def hor := Physical.table [(37,512),(0,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128414416 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,1664,1672,1572,1576,32,33⟩
noncomputable def hor := Physical.table [(38,30720),(0,7680),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,6322192121856),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128241427 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,3328,3336,3144,3152,33,34⟩
noncomputable def hor := Physical.table [(38,30720),(0,7680),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,87823491530771),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127942302 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,3336,3344,3144,3152,33,34⟩
noncomputable def hor := Physical.table [(38,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,75591424671744),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127942302 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,3328,3336,3144,3152,34,35⟩
noncomputable def hor := Physical.table [(38,30720),(0,7680),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127845741 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,3336,3344,3144,3152,34,35⟩
noncomputable def hor := Physical.table [(38,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,106377749987328),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128719253 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,1664,1672,1572,1576,35,36⟩
noncomputable def hor := Physical.table [(38,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,87823491530771),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127365805 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,6688,6704,6272,6280,32,33⟩
noncomputable def hor := Physical.table [(38,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(42,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131760768 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,6688,6704,6272,6280,33,34⟩
noncomputable def hor := Physical.table [(37,512),(0,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(42,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133258010 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,6688,6704,6280,6288,32,33⟩
noncomputable def hor := Physical.table [(38,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(42,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129046663 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,6688,6704,6280,6288,33,34⟩
noncomputable def hor := Physical.table [(38,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(42,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130079659 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,3352,3360,3136,3144,16,17⟩
noncomputable def hor := Physical.table [(37,512),(0,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294934528),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(42,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129101809 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,128,13376,13392,12544,12560,34,35⟩
noncomputable def hor := Physical.table [(37,512),(0,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,41781441855488),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134100455 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,128,13392,13408,12544,12560,34,35⟩
noncomputable def hor := Physical.table [(37,512),(0,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(42,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132920563 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,256,6688,6704,6272,6280,70,71⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,35734128164864),(1,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133709858 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,256,6688,6704,6272,6280,71,72⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,176471616258048),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133594619 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,6688,6704,6280,6288,34,35⟩
noncomputable def hor := Physical.table [(38,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,14018773254144),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130691647 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,6688,6704,6280,6288,35,36⟩
noncomputable def hor := Physical.table [(37,512),(0,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,40132174413824),(1,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130926806 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,6704,6720,6272,6280,34,35⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(42,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130964138 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,128,6704,6720,6272,6280,35,36⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(42,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132090143 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,64,6704,6720,6280,6288,17,18⟩
noncomputable def hor := Physical.table [(37,512),(0,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(42,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129151653 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,3344,3352,3144,3152,16,17⟩
noncomputable def hor := Physical.table [(38,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(42,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127247531 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,3352,3360,3144,3152,16,17⟩
noncomputable def hor := Physical.table [(38,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(42,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125044795 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,3344,3352,3144,3152,34,35⟩
noncomputable def hor := Physical.table [(38,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,5222680494080),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127858621 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,3344,3352,3144,3152,35,36⟩
noncomputable def hor := Physical.table [(38,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,38208029065219),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128290888 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,3352,3360,3144,3152,17,18⟩
noncomputable def hor := Physical.table [(37,512),(0,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(42,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126534179 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,64,6656,6680,6272,6288,18,19⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128195607 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10240,64,26720,26752,25088,25104,18,19⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130057783 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,64,26720,26752,25104,25152,18,19⟩
noncomputable def hor := Physical.table [(37,512),(0,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128931778 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,1664,1672,1568,1572,19,20⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127579543 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,1664,1672,1572,1576,9,10⟩
noncomputable def hor := Physical.table [(37,512),(0,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,524032),(0,130944),(0,142989150730321939),(0,8)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125469106 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,128,13376,13408,12544,12552,36,37⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,176471616258048),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134168909 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,128,13376,13408,12552,12560,36,37⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,176471616258048),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131972760 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,256,6688,6704,6272,6280,74,75⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133018230 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,256,6688,6704,6272,6280,75,76⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132237212 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,6688,6704,6280,6288,36,37⟩
noncomputable def hor := Physical.table [(37,512),(0,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,176471616258048),(1,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130476449 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,256,6688,6704,6280,6288,74,75⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130166041 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,256,6688,6704,6280,6288,75,76⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129333107 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,128,6704,6720,6272,6280,36,37⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,1162733546373121),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133385567 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,128,6704,6720,6272,6280,37,38⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,1161771473698819),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133385567 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,128,6704,6720,6280,6288,36,37⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,35734127902739),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130427439 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,256,6704,6720,6280,6288,74,75⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,1161771473698818),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130307007 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,256,6704,6720,6280,6288,75,76⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,1161771473698817),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131190732 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,64,6688,6696,6272,6288,19,20⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128915621 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,64,6696,6704,6272,6288,19,20⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130955946 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,128,6704,6720,6272,6280,38,39⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,1161771473698816),(1,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133227983 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,128,6704,6720,6272,6280,39,40⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,35871566856193),(1,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133083200 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,64,6704,6720,6280,6288,19,20⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,1161771473698817),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131447287 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,64,6688,6704,6288,6296,18,19⟩
noncomputable def hor := Physical.table [(37,512),(0,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,1161908912652288),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127940855 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,64,6704,6720,6288,6296,18,19⟩
noncomputable def hor := Physical.table [(37,512),(0,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,1161771473698816),(1,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127805929 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,3344,3360,3148,3152,18,19⟩
noncomputable def hor := Physical.table [(38,30720),(0,7680),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,524032),(0,130944),(0,142989150730321939),(0,8)]
noncomputable def ver := Physical.table [(40,1161634034745346),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125630821 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,1672,1680,1572,1576,19,20⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,142989150730321939),(0,8)]
noncomputable def ver := Physical.table [(40,35734127902720),(1,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127244675 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,832,836,788,792,16,17⟩
noncomputable def hor := Physical.table [(38,30720),(0,7680),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294934528),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,106960353711357971),(0,8)]
noncomputable def ver := Physical.table [(40,36009005809664),(1,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124354894 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,832,836,788,792,17,18⟩
noncomputable def hor := Physical.table [(38,30720),(0,7680),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,142989150730321939),(0,8)]
noncomputable def ver := Physical.table [(40,36833639530497),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122695691 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,32,836,840,788,792,8,9⟩
noncomputable def hor := Physical.table [(38,30720),(0,7680),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,142989150730321939),(0,8)]
noncomputable def ver := Physical.table [(40,2748779069458),(1,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120901260 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,32,416,420,394,396,9,10⟩
noncomputable def hor := Physical.table [(38,30720),(0,7680),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,142989150730321939),(0,8)]
noncomputable def ver := Physical.table [(40,1232002778923008),(1,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120729528 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,1680,1688,1568,1572,16,17⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(42,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124237909 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,1680,1688,1568,1572,34,35⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(42,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125987420 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,1680,1688,1568,1572,35,36⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(42,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127768214 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,1680,1688,1572,1576,16,17⟩
noncomputable def hor := Physical.table [(38,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(42,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121065553 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,1680,1688,1572,1576,17,18⟩
noncomputable def hor := Physical.table [(37,512),(0,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(42,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121804709 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,64,844,848,784,788,16,17⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,130560),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524032),(0,130944),(0,72901881529368595),(0,8)]
noncomputable def ver := Physical.table [(42,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131056),(0,288230238713020435),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122623620 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,844,848,784,788,17,18⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,130560),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524032),(0,130944),(0,77405481156739091),(0,8)]
noncomputable def ver := Physical.table [(42,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131056),(0,144115050637164563),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121190310 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,64,3360,3376,3136,3140,18,19⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(42,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131144035 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,3360,3376,3140,3144,36,37⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(42,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127578575 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,3360,3376,3140,3144,37,38⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(42,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128759431 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,128,6720,6736,6272,6280,38,39⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(42,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132509788 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,128,6720,6736,6272,6280,39,40⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,44530220924928),(1,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133313822 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,64,6720,6736,6280,6288,19,20⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,1161634034745363),(1,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131090265 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,3368,3376,3136,3144,19,20⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,130560),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(42,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130178794 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,3360,3368,3144,3152,18,19⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,142989150730321939),(0,8)]
noncomputable def ver := Physical.table [(42,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126463223 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,3360,3368,3144,3152,19,20⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,142989150730321939),(0,8)]
noncomputable def ver := Physical.table [(40,35184372088832),(1,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126463223 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,32,3368,3376,3144,3152,9,10⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,32704),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,142989150730321939),(0,8)]
noncomputable def ver := Physical.table [(42,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124281811 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,1688,1696,1568,1572,18,19⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,130560),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(42,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123872578 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,1688,1696,1568,1572,19,20⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,130560),(0,36028659580272659),(0,48),(0,2032),(0,32704),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(42,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126446424 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,1688,1696,1572,1576,18,19⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(42,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120005107 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,1688,1696,1572,1576,19,20⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,32704),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(42,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121131112 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,32,420,424,394,396,8,9⟩
noncomputable def hor := Physical.table [(38,30720),(0,7680),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(42,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116786245 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,64,420,424,394,396,18,19⟩
noncomputable def hor := Physical.table [(37,512),(0,30720),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,142989150730321939),(0,8)]
noncomputable def ver := Physical.table [(42,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117892297 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,64,420,424,394,396,19,20⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,32704),(0,523264),(0,2096128),(0,4294868992),(0,8589803520),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524032),(0,130944),(0,142989150730321939),(0,8)]
noncomputable def ver := Physical.table [(40,549755813888),(1,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,28672),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118698334 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨80,32,208,210,198,200,8,9⟩
noncomputable def hor := Physical.table [(38,14336),(0,7680),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,130944),(0,142989150730321939),(0,8)]
noncomputable def ver := Physical.table [(40,5222680494080),(1,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112914450 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨80,32,208,210,198,200,9,10⟩
noncomputable def hor := Physical.table [(38,6144),(0,3584),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,524160),(0,130976),(0,142989150730321939),(0,8)]
noncomputable def ver := Physical.table [(40,112974820016130),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179860992),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112914450 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨80,16,210,212,198,200,4,5⟩
noncomputable def hor := Physical.table [(37,512),(0,30720),(0,7680),(0,36028659580272659),(0,16),(0,2032),(0,32704),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,524032),(0,130944),(0,142989150730321939),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,8796093022209),(1,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110238729 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,32,832,836,784,788,10,11⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67108608),(0,536838144),(0,8387584),(0,261888),(0,130944),(0,142989150730321939)]
noncomputable def ver := Physical.table [(40,13211594280665107),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124682112 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨10240,32,26752,26864,25088,25120,10,11⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294950912),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131220360 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨10240,64,26864,26880,25088,25120,20,21⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,130560),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132021191 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨10240,64,26864,26880,25088,25120,21,22⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,130560),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359721984),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,142989150730321939),(0,8)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16776192),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132021191 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,32,3344,3360,3140,3144,10,11⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,142989150730321939),(0,8)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129606454 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,32,1672,1680,1572,1576,10,11⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,142989150730321939),(0,8)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16776192),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125991312 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,32,416,420,392,394,11,12⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,130560),(0,36028659580272659),(0,48),(0,2032),(0,32704),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359721984),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67108608),(0,536838144),(0,8386560),(0,261888),(0,130944),(0,142989150730321939)]
noncomputable def ver := Physical.table [(40,13211594280665107),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16776192),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122898403 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,64,6720,6736,6272,6280,20,21⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,130560),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,1163833058000915),(1,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133169390 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,64,6720,6736,6272,6280,21,22⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,130560),(0,36028659580272659),(0,48),(0,2032),(0,32704),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,35871566856192),(1,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136602777 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,32,6736,6752,6272,6280,10,11⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,130560),(0,36028659580272659),(0,48),(0,2032),(0,32704),(0,523264),(0,2096128),(0,4294868992),(0,8589803520),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8386560),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(40,1232002778923008),(1,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16776192),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,28672),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134536327 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,32,6720,6736,6280,6288,10,11⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294934528),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,133981951475580947),(0,8)]
noncomputable def ver := Physical.table [(40,35734127902721),(1,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130663258 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,64,6736,6752,6280,6288,20,21⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,130560),(0,36028659580272659),(0,48),(0,2032),(0,32704),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,142989150730321939),(0,8)]
noncomputable def ver := Physical.table [(42,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16776192),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129321424 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,64,6736,6752,6280,6288,21,22⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,130560),(0,36028659580272659),(0,48),(0,2032),(0,32704),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,142989150730321939),(0,8)]
noncomputable def ver := Physical.table [(40,35184372088832),(1,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16776192),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133196942 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,64,1688,1696,1568,1572,20,21⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,130560),(0,36028659580272659),(0,48),(0,2032),(0,32704),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8386560),(0,524032),(0,130944),(0,97953154456616979),(0,8)]
noncomputable def ver := Physical.table [(42,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129571160 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,1688,1696,1568,1572,21,22⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,130560),(0,36028659580272659),(0,48),(0,2032),(0,32704),(0,523264),(0,2096128),(0,4294868992),(0,8589803520),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8386560),(0,524032),(0,130944),(0,142989150730321939),(0,8)]
noncomputable def ver := Physical.table [(42,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16776192),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,28672),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132784290 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,64,840,848,784,786,22,23⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,130560),(0,36028659580272659),(0,48),(0,2032),(0,32704),(0,523264),(0,2096128),(0,4294868992),(0,8589803520),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179844608),(0,67106816),(0,536838144),(0,8386560),(0,524032),(0,130944),(0,106960353711357971),(0,8)]
noncomputable def ver := Physical.table [(40,35734127902720),(1,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(1,1024),(0,28672),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133800072 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,64,840,848,784,786,23,24⟩
noncomputable def hor := Physical.table [(37,2560),(0,63488),(0,130560),(0,36028659580272659),(0,48),(0,2032),(0,32704),(0,523264),(0,2096128),(0,4294868992),(0,8589803520),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179844608),(0,67106816),(0,536838144),(0,8386560),(0,524032),(0,130944),(0,106960353711357971),(0,8)]
noncomputable def ver := Physical.table [(40,9042383626829824),(1,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(1,1024),(0,28672),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133800072 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,32,3360,3376,3144,3148,10,11⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,142989150730321939),(0,8)]
noncomputable def ver := Physical.table [(40,1165482325442561),(1,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126516337 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,32,3360,3376,3148,3152,10,11⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,142989150730321939),(0,8)]
noncomputable def ver := Physical.table [(40,1163558180093954),(1,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16776192),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123511709 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,32,1688,1696,1572,1576,10,11⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,130560),(0,36028659580272659),(0,48),(0,2032),(0,32704),(0,523264),(0,2096128),(0,4294868992),(0,8589803520),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,142989150730321939),(0,8)]
noncomputable def ver := Physical.table [(42,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16776192),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,28672),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124528517 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,64,840,848,786,788,22,23⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,130560),(0,36028659580272659),(0,48),(0,2032),(0,32704),(0,523264),(0,2096128),(0,4294868992),(0,8589803520),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179844608),(0,67106816),(0,536838144),(0,8386560),(0,524032),(0,130944),(0,142989150730321939),(0,8)]
noncomputable def ver := Physical.table [(40,105690555219968),(1,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16776192),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,28672),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125291646 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,64,840,848,786,788,23,24⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,97792),(0,36028659580272659),(0,48),(0,2032),(0,32704),(0,523264),(0,2096128),(0,4294868992),(0,8589803520),(0,2199022993408),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179844608),(0,67106816),(0,536838144),(0,8386560),(0,524032),(0,130944),(0,142989150730321939),(0,8)]
noncomputable def ver := Physical.table [(40,1161221717884931),(1,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16776192),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,28672),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124965543 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,16,416,420,394,396,5,6⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,142989150730321939),(0,8)]
noncomputable def ver := Physical.table [(40,1389645258817555),(1,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16776192),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118971787 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,64,420,424,394,396,20,21⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,32704),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,142989150730321939),(0,8)]
noncomputable def ver := Physical.table [(40,105553116266499),(1,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16776192),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118734543 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,64,420,424,394,396,21,22⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,48),(0,2032),(0,32704),(0,523264),(0,2096128),(0,4294868992),(0,2147352576),(0,549755551744),(0,34359705600),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524032),(0,130944),(0,142989150730321939),(0,8)]
noncomputable def ver := Physical.table [(40,39582418599937),(1,1984),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16776192),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118335640 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,32,420,424,394,396,11,12⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,32256),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,8589803520),(0,549755551744),(0,34359721984),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67107584),(0,536838144),(0,8387584),(0,261888),(0,130944),(0,142989150730321939)]
noncomputable def ver := Physical.table [(40,35459249995779),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16776192),(0,524160),(0,131040),(0,72057456599236627),(1,1024),(0,28672),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118656818 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨40,32,104,106,99,100,10,11⟩
noncomputable def hor := Physical.table [(38,14336),(0,7680),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,8589918208),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67107584),(0,536869376),(0,8387584),(0,262016),(0,130976),(0,142989150730321939),(0,8)]
noncomputable def ver := Physical.table [(40,1234476680085507),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115163018 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨40,32,104,106,99,100,11,12⟩
noncomputable def hor := Physical.table [(38,14336),(0,7680),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,4294950912),(0,68719411200),(0,17179860992),(0,2147475456),(0,1073739776),(0,17179844608),(0,67107584),(0,536869376),(0,8387584),(0,262016),(0,131040),(0,142989150730321939)]
noncomputable def ver := Physical.table [(40,1168505982418947),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115101290 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨40,16,104,105,98,100,6,7⟩
noncomputable def hor := Physical.table [(37,512),(0,63488),(0,130560),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147352576),(0,549755551744),(0,34359721984),(0,68719411200),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179865088),(0,67106816),(0,536838144),(0,8386560),(0,261888),(0,130944),(0,142989150730321939)]
noncomputable def ver := Physical.table [(40,35729592417517587),(1,2016),(0,16320),(0,523264),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16776192),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118981733 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,32,840,844,784,788,12,13⟩
noncomputable def hor := Physical.table [(37,3584),(0,63488),(0,130560),(0,36028659580272659),(0,48),(0,2032),(0,32704),(0,523264),(0,2096128),(0,4294868992),(0,8589803520),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8386560),(0,524032),(0,130944),(0,142989150730321939)]
noncomputable def ver := Physical.table [(40,13211594280665107),(1,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16776192),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,28672),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124833948 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,32,844,848,784,788,12,13⟩
noncomputable def hor := Physical.table [(37,3584),(0,63488),(0,130560),(0,36028659580272659),(0,48),(0,2032),(0,32704),(0,523264),(0,2096128),(0,4294868992),(0,8589803520),(0,549755551744),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179844608),(0,67106816),(0,536838144),(0,8386560),(0,524032),(0,130944),(0,142989150730321939),(0,8)]
noncomputable def ver := Physical.table [(40,105827994173440),(1,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16776192),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,28672),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129890322 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,32,420,424,392,394,13,14⟩
noncomputable def hor := Physical.table [(36,3072),(0,3072),(0,63488),(0,130560),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,34359640064),(0,8589803520),(0,2199022993408),(0,34359705600),(0,274877841408),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179844608),(0,67106816),(0,536838144),(0,8386560),(0,524032),(0,130944),(0,142989150730321939)]
noncomputable def ver := Physical.table [(40,13211594280665107),(1,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073736576),(0,17179868992),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16776192),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,28672),(0,114688),(0,262144),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123858521 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,16,420,424,394,400,6,7⟩
noncomputable def hor := Physical.table [(37,2560),(0,63488),(0,130560),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294868992),(0,8589803520),(0,2199022993408),(0,34359705600),(0,274877841408),(0,68719468544),(0,8589926400),(0,2147481600),(0,17179844608),(0,67106816),(0,536838144),(0,8386560),(0,524032),(0,130944),(0,142989150730321939),(0,8)]
noncomputable def ver := Physical.table [(40,35734127902720),(1,1984),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16776192),(0,524160),(0,131056),(0,144115050637164563),(1,1024),(0,28672),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119824877 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨20,16,52,53,49,50,7,8⟩
noncomputable def hor := Physical.table [(36,3072),(0,3072),(0,63488),(0,130560),(0,36028659580272659),(0,48),(0,2032),(0,16320),(0,8387584),(0,2096128),(0,34359640064),(0,8589803520),(0,2199022993408),(0,34359705600),(0,274877841408),(0,68719468544),(0,8589926400),(0,2147481600),(0,17179865088),(0,67106816),(0,536838144),(0,8386560),(0,261888),(0,130944),(0,142989150730321939)]
noncomputable def ver := Physical.table [(40,35729592417517587),(1,1984),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147467264),(0,137438952448),(0,1073736576),(0,17179868992),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,16776192),(0,524160),(0,131056),(0,72057456599236627),(1,1024),(0,28672),(0,114688),(0,262144),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117249494 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L142
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,52,53,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 104326145 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,52,53,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 104326145 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,52,53,49,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 104326145 107217005 = true) ∧ (PieceCheck.feeOK ⟨20,16,52,53,49,50,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 107217005 109066198 = true) ∧ (PieceCheck.feeOK ⟨40,16,104,106,98,99,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 109066198 110020769 = true) ∧ (PieceCheck.feeOK ⟨80,16,208,210,196,198,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 110020769 117551623 = true) ∧ (PieceCheck.feeOK ⟨160,16,416,420,392,394,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 117551623 118662181 = true) ∧ (PieceCheck.feeOK ⟨160,32,416,420,392,394,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 118662181 119164860 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,52,53,49,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 104326145 107217005 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,52,53,49,50,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 107217005 109066198 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,104,106,98,99,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 109066198 110020769 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,208,210,196,198,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 110020769 117551623 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,16,416,420,392,394,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 117551623 118662181 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,416,420,392,394,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 118662181 119164860 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,832,836,784,788,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 119164860 123472585 = true) ∧ (PieceCheck.feeOK ⟨640,32,1664,1672,1568,1572,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 123472585 125855117 = true) ∧ (PieceCheck.feeOK ⟨640,64,1664,1672,1568,1572,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 125855117 127830564 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3328,3336,3136,3144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 127830564 129497476 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6656,6672,6272,6280,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 129497476 130006966 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6656,6672,6272,6280,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 130006966 133358902 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13328,13344,12544,12560,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 133358902 134571024 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6656,6672,6272,6280,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p014 State.av011 130006966 130984222 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6656,6672,6272,6280,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p015 State.av014 130984222 133005732 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6656,6672,6272,6280,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p016 State.av014 130984222 131636671 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,32,832,836,784,788,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 119164860 123472585 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,32,1664,1672,1568,1572,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 123472585 125855117 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,64,1664,1672,1568,1572,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 125855117 127830564 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,64,3328,3336,3136,3144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 127830564 129497476 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2560,64,6656,6672,6272,6280,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 129497476 130006966 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2560,128,6656,6672,6272,6280,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 130006966 133358902 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5120,128,13328,13344,12544,12560,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 133358902 134571024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2560,128,6656,6672,6272,6280,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p014 State.av011 130006966 130984222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2560,256,6656,6672,6272,6280,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p015 State.av014 130984222 133005732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2560,256,6656,6672,6272,6280,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p016 State.av014 130984222 131636671 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F016
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6656,6672,6280,6288,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av010 129497476 131257849 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6656,6672,6280,6288,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p018 State.av010 129497476 129913943 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3336,3344,3136,3144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av009 127830564 129607395 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6672,6688,6272,6280,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 129607395 131170627 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6672,6688,6272,6280,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 131170627 133695303 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6672,6688,6272,6280,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 133695303 134607868 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6672,6688,6272,6280,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p023 State.av021 133695303 134366633 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6672,6688,6272,6280,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p024 State.av020 131170627 133972224 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13344,13376,12544,12552,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p025 State.av024 133972224 134998510 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6672,6688,6280,6288,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av019 129607395 129874049 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6672,6688,6280,6288,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 129874049 130637579 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6672,6688,6280,6288,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 130637579 131200548 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6672,6688,6280,6288,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p029 State.av027 130637579 131093505 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6672,6688,6280,6288,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p030 State.av026 129874049 130992389 = true) := by decide +kernel
end G003
namespace F017
theorem valid : PieceCheck.feeOK ⟨2560,128,6656,6672,6280,6288,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av010 129497476 131257849 = true := And.left (G003.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2560,128,6656,6672,6280,6288,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p018 State.av010 129497476 129913943 = true := And.left (And.right (G003.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,64,3336,3344,3136,3144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av009 127830564 129607395 = true := And.left (And.right (And.right (G003.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2560,64,6672,6688,6272,6280,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 129607395 131170627 = true := And.left (And.right (And.right (And.right (G003.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2560,128,6672,6688,6272,6280,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 131170627 133695303 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2560,256,6672,6688,6272,6280,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 133695303 134607868 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2560,256,6672,6688,6272,6280,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p023 State.av021 133695303 134366633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2560,128,6672,6688,6272,6280,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p024 State.av020 131170627 133972224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5120,128,13344,13376,12544,12552,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p025 State.av024 133972224 134998510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2560,64,6672,6688,6280,6288,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av019 129607395 129874049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2560,128,6672,6688,6280,6288,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 129874049 130637579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2560,256,6672,6688,6280,6288,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 130637579 131200548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2560,256,6672,6688,6280,6288,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p029 State.av027 130637579 131093505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2560,128,6672,6688,6280,6288,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p030 State.av026 129874049 130992389 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F030
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1664,1672,1568,1572,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p031 State.av008 125855117 127630519 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3328,3336,3136,3144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p032 State.av031 127630519 128215229 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3328,3336,3136,3144,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av032 128215229 129600467 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3328,3336,3136,3144,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p034 State.av033 129600467 130008936 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3336,3344,3136,3144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p035 State.av031 127630519 128414416 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6672,6688,6272,6280,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av035 128414416 130276849 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6672,6688,6272,6280,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p037 State.av036 130276849 132229280 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6672,6688,6272,6280,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av037 132229280 134119958 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6672,6688,6272,6280,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p039 State.av038 134119958 134315301 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6672,6688,6272,6280,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p040 State.av037 132229280 133458135 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6672,6688,6272,6280,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p041 State.av040 133458135 133662913 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6672,6688,6272,6280,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p042 State.av036 130276849 130461643 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6672,6688,6272,6280,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p043 State.av042 130461643 131679119 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6672,6688,6272,6280,140,141⟩ (241027261/250000000) (964589707/1000000000) (482294853/500000000) State.p044 State.av043 131679119 132483153 = true) := by decide +kernel
end G004
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,64,1664,1672,1568,1572,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p031 State.av008 125855117 127630519 = true := And.left (G004.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,64,3328,3336,3136,3144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p032 State.av031 127630519 128215229 = true := And.left (And.right (G004.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,128,3328,3336,3136,3144,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av032 128215229 129600467 = true := And.left (And.right (And.right (G004.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,256,3328,3336,3136,3144,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p034 State.av033 129600467 130008936 = true := And.left (And.right (And.right (And.right (G004.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,64,3336,3344,3136,3144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p035 State.av031 127630519 128414416 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2560,64,6672,6688,6272,6280,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av035 128414416 130276849 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2560,128,6672,6688,6272,6280,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p037 State.av036 130276849 132229280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2560,256,6672,6688,6272,6280,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av037 132229280 134119958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2560,512,6672,6688,6272,6280,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p039 State.av038 134119958 134315301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2560,256,6672,6688,6272,6280,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p040 State.av037 132229280 133458135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2560,512,6672,6688,6272,6280,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p041 State.av040 133458135 133662913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2560,128,6672,6688,6272,6280,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p042 State.av036 130276849 130461643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2560,256,6672,6688,6272,6280,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p043 State.av042 130461643 131679119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2560,512,6672,6688,6272,6280,140,141⟩ (241027261/250000000) (964589707/1000000000) (482294853/500000000) State.p044 State.av043 131679119 132483153 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F044
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6672,6688,6272,6280,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p045 State.av042 130461643 131123481 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6672,6688,6280,6288,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p046 State.av035 128414416 130549706 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6672,6688,6280,6288,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p047 State.av046 130549706 131378945 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6672,6688,6280,6288,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p048 State.av035 128414416 129611901 = true) ∧ (PieceCheck.feeOK ⟨640,32,1664,1672,1572,1576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p049 State.av007 123472585 123548580 = true) ∧ (PieceCheck.feeOK ⟨640,64,1664,1672,1572,1576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 123548580 125625421 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1672,1572,1576,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 125625421 128241427 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1672,1572,1576,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p052 State.av050 125625421 127942302 = true) ∧ (PieceCheck.feeOK ⟨640,64,1664,1672,1572,1576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av049 123548580 126710624 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1672,1572,1576,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p054 State.av053 126710624 127845741 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3336,3344,3144,3152,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p055 State.av054 127845741 128719253 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1672,1572,1576,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p056 State.av053 126710624 127365805 = true) := by decide +kernel
end G005
namespace F045
theorem valid : PieceCheck.feeOK ⟨2560,256,6672,6688,6272,6280,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p045 State.av042 130461643 131123481 = true := And.left (G005.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2560,128,6672,6688,6280,6288,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p046 State.av035 128414416 130549706 = true := And.left (And.right (G005.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2560,256,6672,6688,6280,6288,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p047 State.av046 130549706 131378945 = true := And.left (And.right (And.right (G005.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2560,256,6672,6688,6280,6288,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p048 State.av035 128414416 129611901 = true := And.left (And.right (And.right (And.right (G005.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,32,1664,1672,1572,1576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p049 State.av007 123472585 123548580 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,64,1664,1672,1572,1576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 123548580 125625421 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1672,1572,1576,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 125625421 128241427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1672,1572,1576,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p052 State.av050 125625421 127942302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,64,1664,1672,1572,1576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av049 123548580 126710624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1672,1572,1576,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p054 State.av053 126710624 127845741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,128,3336,3344,3144,3152,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p055 State.av054 127845741 128719253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1672,1572,1576,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p056 State.av053 126710624 127365805 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F056
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,836,840,784,788,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p057 State.av006 119164860 123444075 = true) ∧ (PieceCheck.feeOK ⟨640,32,1672,1680,1568,1572,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 123444075 124623355 = true) ∧ (PieceCheck.feeOK ⟨640,64,1672,1680,1568,1572,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 124623355 127151152 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3344,3352,3136,3144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 127151152 129046663 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6688,6704,6272,6280,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p061 State.av060 129046663 131760768 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6688,6704,6272,6280,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p062 State.av061 131760768 133258010 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6688,6704,6280,6288,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p063 State.av060 129046663 130079659 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3352,3360,3136,3144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av059 127151152 129101809 = true) ∧ (PieceCheck.feeOK ⟨640,64,1672,1680,1568,1572,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p065 State.av058 124623355 127426614 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3344,3352,3136,3144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p066 State.av065 127426614 128988744 = true) := by decide +kernel
end G006
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,32,836,840,784,788,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p057 State.av006 119164860 123444075 = true := And.left (G006.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,32,1672,1680,1568,1572,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 123444075 124623355 = true := And.left (And.right (G006.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,1672,1680,1568,1572,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 124623355 127151152 = true := And.left (And.right (And.right (G006.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,64,3344,3352,3136,3144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 127151152 129046663 = true := And.left (And.right (And.right (And.right (G006.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2560,64,6688,6704,6272,6280,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p061 State.av060 129046663 131760768 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2560,128,6688,6704,6272,6280,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p062 State.av061 131760768 133258010 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2560,128,6688,6704,6280,6288,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p063 State.av060 129046663 130079659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,64,3352,3360,3136,3144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av059 127151152 129101809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,64,1672,1680,1568,1572,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p065 State.av058 124623355 127426614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,64,3344,3352,3136,3144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p066 State.av065 127426614 128988744 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F066
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,6688,6704,6272,6280,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p067 State.av066 128988744 130404352 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6688,6704,6272,6280,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p068 State.av067 130404352 132920563 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13376,13392,12544,12560,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p069 State.av068 132920563 134100455 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6688,6704,6272,6280,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p070 State.av067 130404352 133176750 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6688,6704,6272,6280,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p071 State.av070 133176750 133709858 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6688,6704,6272,6280,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p072 State.av070 133176750 133594619 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6688,6704,6280,6288,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p073 State.av066 128988744 129449872 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6688,6704,6280,6288,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p074 State.av073 129449872 130691647 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6688,6704,6280,6288,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p075 State.av073 129449872 130926806 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3352,3360,3136,3144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p076 State.av065 127426614 129151653 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6704,6720,6272,6280,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p077 State.av076 129151653 130964138 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6704,6720,6272,6280,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p078 State.av077 130964138 132090143 = true) ∧ (PieceCheck.feeOK ⟨640,32,1672,1680,1572,1576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p079 State.av057 123444075 123814551 = true) := by decide +kernel
end G007
namespace F067
theorem valid : PieceCheck.feeOK ⟨2560,64,6688,6704,6272,6280,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p067 State.av066 128988744 130404352 = true := And.left (G007.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2560,128,6688,6704,6272,6280,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p068 State.av067 130404352 132920563 = true := And.left (And.right (G007.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5120,128,13376,13392,12544,12560,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p069 State.av068 132920563 134100455 = true := And.left (And.right (And.right (G007.all)))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2560,128,6688,6704,6272,6280,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p070 State.av067 130404352 133176750 = true := And.left (And.right (And.right (And.right (G007.all))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2560,256,6688,6704,6272,6280,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p071 State.av070 133176750 133709858 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2560,256,6688,6704,6272,6280,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p072 State.av070 133176750 133594619 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2560,64,6688,6704,6280,6288,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p073 State.av066 128988744 129449872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,128,6688,6704,6280,6288,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p074 State.av073 129449872 130691647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,128,6688,6704,6280,6288,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p075 State.av073 129449872 130926806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,64,3352,3360,3136,3144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p076 State.av065 127426614 129151653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2560,64,6704,6720,6272,6280,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p077 State.av076 129151653 130964138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2560,128,6704,6720,6272,6280,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p078 State.av077 130964138 132090143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,32,1672,1680,1572,1576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p079 State.av057 123444075 123814551 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F079
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1672,1680,1572,1576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 123814551 125044795 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3344,3352,3144,3152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p081 State.av080 125044795 127247531 = true) ∧ (PieceCheck.feeOK ⟨640,64,1672,1680,1572,1576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p082 State.av079 123814551 126534179 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3344,3352,3144,3152,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p083 State.av082 126534179 127858621 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3344,3352,3144,3152,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p084 State.av083 127858621 128290888 = true) ∧ (PieceCheck.feeOK ⟨160,32,416,420,392,394,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p085 State.av005 118662181 122333876 = true) ∧ (PieceCheck.feeOK ⟨320,32,832,836,784,788,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p086 State.av085 122333876 125469106 = true) ∧ (PieceCheck.feeOK ⟨640,32,1664,1672,1568,1572,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p087 State.av086 125469106 127579543 = true) ∧ (PieceCheck.feeOK ⟨640,64,1664,1672,1568,1572,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p088 State.av087 127579543 128195607 = true) := by decide +kernel
end G008
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,1672,1680,1572,1576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 123814551 125044795 = true := And.left (G008.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,64,3344,3352,3144,3152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p081 State.av080 125044795 127247531 = true := And.left (And.right (G008.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,64,1672,1680,1572,1576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p082 State.av079 123814551 126534179 = true := And.left (And.right (And.right (G008.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,64,3344,3352,3144,3152,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p083 State.av082 126534179 127858621 = true := And.left (And.right (And.right (And.right (G008.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,128,3344,3352,3144,3152,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p084 State.av083 127858621 128290888 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,32,416,420,392,394,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p085 State.av005 118662181 122333876 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,32,832,836,784,788,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p086 State.av085 122333876 125469106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,32,1664,1672,1568,1572,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p087 State.av086 125469106 127579543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,64,1664,1672,1568,1572,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p088 State.av087 127579543 128195607 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F088
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,6680,6688,6272,6288,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p089 State.av088 128195607 128931778 = true) ∧ (PieceCheck.feeOK ⟨10240,64,26720,26752,25088,25104,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p090 State.av089 128931778 130057783 = true) ∧ (PieceCheck.feeOK ⟨320,32,836,840,784,788,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p091 State.av085 122333876 123924614 = true) ∧ (PieceCheck.feeOK ⟨640,32,1672,1680,1568,1572,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p092 State.av091 123924614 125358003 = true) ∧ (PieceCheck.feeOK ⟨640,64,1672,1680,1568,1572,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p093 State.av092 125358003 126215233 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3344,3352,3136,3144,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p094 State.av093 126215233 128571026 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6688,6704,6272,6280,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p095 State.av094 128571026 129503277 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6688,6704,6272,6280,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p096 State.av095 129503277 131862048 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13376,13408,12544,12552,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p097 State.av096 131862048 134168909 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13376,13408,12552,12560,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p098 State.av096 131862048 131972760 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6688,6704,6272,6280,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p099 State.av095 129503277 132237212 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6688,6704,6272,6280,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p100 State.av099 132237212 133018230 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6688,6704,6280,6288,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p101 State.av094 128571026 130476449 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6688,6704,6280,6288,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p102 State.av094 128571026 129333107 = true) := by decide +kernel
end G009
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,64,6680,6688,6272,6288,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p089 State.av088 128195607 128931778 = true := And.left (G009.all)
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨10240,64,26720,26752,25088,25104,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p090 State.av089 128931778 130057783 = true := And.left (And.right (G009.all))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,32,836,840,784,788,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p091 State.av085 122333876 123924614 = true := And.left (And.right (And.right (G009.all)))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,32,1672,1680,1568,1572,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p092 State.av091 123924614 125358003 = true := And.left (And.right (And.right (And.right (G009.all))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,1672,1680,1568,1572,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p093 State.av092 125358003 126215233 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,64,3344,3352,3136,3144,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p094 State.av093 126215233 128571026 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,64,6688,6704,6272,6280,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p095 State.av094 128571026 129503277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,128,6688,6704,6272,6280,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p096 State.av095 129503277 131862048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5120,128,13376,13408,12544,12552,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p097 State.av096 131862048 134168909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5120,128,13376,13408,12552,12560,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p098 State.av096 131862048 131972760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,128,6688,6704,6272,6280,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p099 State.av095 129503277 132237212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,256,6688,6704,6272,6280,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p100 State.av099 132237212 133018230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,128,6688,6704,6280,6288,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p101 State.av094 128571026 130476449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,128,6688,6704,6280,6288,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p102 State.av094 128571026 129333107 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F102
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6688,6704,6280,6288,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p103 State.av102 129333107 130166041 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3352,3360,3136,3144,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p104 State.av093 126215233 128896410 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6704,6720,6272,6280,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p105 State.av104 128896410 132581533 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6704,6720,6272,6280,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p106 State.av105 132581533 133385567 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6704,6720,6272,6280,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p107 State.av105 132581533 133385567 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6704,6720,6280,6288,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p108 State.av104 128896410 129016724 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6704,6720,6280,6288,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p109 State.av108 129016724 130427439 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6704,6720,6280,6288,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p110 State.av108 129016724 130064727 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6704,6720,6280,6288,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p111 State.av110 130064727 130307007 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6704,6720,6280,6288,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p112 State.av110 130064727 131190732 = true) ∧ (PieceCheck.feeOK ⟨640,64,1672,1680,1568,1572,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p113 State.av092 125358003 128112994 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3344,3352,3136,3144,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p114 State.av113 128112994 128915621 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6696,6704,6272,6288,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p115 State.av114 128915621 130955946 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3352,3360,3136,3144,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p116 State.av113 128112994 131447287 = true) := by decide +kernel
end G010
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,256,6688,6704,6280,6288,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p103 State.av102 129333107 130166041 = true := And.left (G010.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,64,3352,3360,3136,3144,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p104 State.av093 126215233 128896410 = true := And.left (And.right (G010.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,64,6704,6720,6272,6280,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p105 State.av104 128896410 132581533 = true := And.left (And.right (And.right (G010.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,128,6704,6720,6272,6280,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p106 State.av105 132581533 133385567 = true := And.left (And.right (And.right (And.right (G010.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,128,6704,6720,6272,6280,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p107 State.av105 132581533 133385567 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2560,64,6704,6720,6280,6288,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p108 State.av104 128896410 129016724 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2560,128,6704,6720,6280,6288,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p109 State.av108 129016724 130427439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,128,6704,6720,6280,6288,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p110 State.av108 129016724 130064727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,256,6704,6720,6280,6288,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p111 State.av110 130064727 130307007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,256,6704,6720,6280,6288,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p112 State.av110 130064727 131190732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,64,1672,1680,1568,1572,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p113 State.av092 125358003 128112994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,64,3344,3352,3136,3144,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p114 State.av113 128112994 128915621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,64,6696,6704,6272,6288,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p115 State.av114 128915621 130955946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,64,3352,3360,3136,3144,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p116 State.av113 128112994 131447287 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F116
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,6704,6720,6272,6280,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p117 State.av116 131447287 132082388 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6704,6720,6272,6280,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p118 State.av117 132082388 133227983 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6704,6720,6272,6280,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p119 State.av117 132082388 133083200 = true) ∧ (PieceCheck.feeOK ⟨640,32,1672,1680,1572,1576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p120 State.av091 123924614 124400936 = true) ∧ (PieceCheck.feeOK ⟨640,64,1672,1680,1572,1576,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p121 State.av120 124400936 125630821 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3344,3360,3144,3148,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p122 State.av121 125630821 126209895 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6688,6704,6288,6296,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p123 State.av122 126209895 127940855 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6704,6720,6288,6296,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p124 State.av122 126209895 127805929 = true) ∧ (PieceCheck.feeOK ⟨640,64,1672,1680,1572,1576,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p125 State.av120 124400936 127244675 = true) ∧ (PieceCheck.feeOK ⟨160,16,416,420,394,396,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p126 State.av004 117551623 118158475 = true) ∧ (PieceCheck.feeOK ⟨160,32,416,420,394,396,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p127 State.av126 118158475 118697423 = true) := by decide +kernel
end G011
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,64,6704,6720,6272,6280,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p117 State.av116 131447287 132082388 = true := And.left (G011.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2560,128,6704,6720,6272,6280,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p118 State.av117 132082388 133227983 = true := And.left (And.right (G011.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2560,128,6704,6720,6272,6280,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p119 State.av117 132082388 133083200 = true := And.left (And.right (And.right (G011.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,32,1672,1680,1572,1576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p120 State.av091 123924614 124400936 = true := And.left (And.right (And.right (And.right (G011.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,64,1672,1680,1572,1576,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p121 State.av120 124400936 125630821 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,64,3344,3360,3144,3148,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p122 State.av121 125630821 126209895 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2560,64,6688,6704,6288,6296,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p123 State.av122 126209895 127940855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,64,6704,6720,6288,6296,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p124 State.av122 126209895 127805929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,1672,1680,1572,1576,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p125 State.av120 124400936 127244675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,16,416,420,394,396,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p126 State.av004 117551623 118158475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,32,416,420,394,396,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p127 State.av126 118158475 118697423 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F127
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,832,836,788,792,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p128 State.av127 118697423 122695691 = true) ∧ (PieceCheck.feeOK ⟨320,64,832,836,788,792,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p129 State.av128 122695691 124354894 = true) ∧ (PieceCheck.feeOK ⟨320,32,836,840,788,792,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p130 State.av127 118697423 120901260 = true) ∧ (PieceCheck.feeOK ⟨160,32,416,420,394,396,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p131 State.av126 118158475 120729528 = true) ∧ (PieceCheck.feeOK ⟨80,16,210,212,196,198,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p132 State.av003 110020769 111360940 = true) ∧ (PieceCheck.feeOK ⟨160,16,420,424,392,394,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p133 State.av132 111360940 114283607 = true) ∧ (PieceCheck.feeOK ⟨160,32,420,424,392,394,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p134 State.av133 114283607 117844574 = true) ∧ (PieceCheck.feeOK ⟨320,32,840,844,784,788,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p135 State.av134 117844574 120058168 = true) := by decide +kernel
end G012
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,32,832,836,788,792,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p128 State.av127 118697423 122695691 = true := And.left (G012.all)
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,64,832,836,788,792,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p129 State.av128 122695691 124354894 = true := And.left (And.right (G012.all))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,32,836,840,788,792,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p130 State.av127 118697423 120901260 = true := And.left (And.right (And.right (G012.all)))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,32,416,420,394,396,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p131 State.av126 118158475 120729528 = true := And.left (And.right (And.right (And.right (G012.all))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨80,16,210,212,196,198,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p132 State.av003 110020769 111360940 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨160,16,420,424,392,394,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p133 State.av132 111360940 114283607 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,32,420,424,392,394,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p134 State.av133 114283607 117844574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,32,840,844,784,788,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p135 State.av134 117844574 120058168 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F135
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1680,1688,1568,1572,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p136 State.av135 120058168 121998954 = true) ∧ (PieceCheck.feeOK ⟨640,64,1680,1688,1568,1572,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p137 State.av136 121998954 124237909 = true) ∧ (PieceCheck.feeOK ⟨640,64,1680,1688,1568,1572,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p138 State.av136 121998954 125183386 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1688,1568,1572,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p139 State.av138 125183386 125987420 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1688,1568,1572,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p140 State.av138 125183386 127768214 = true) ∧ (PieceCheck.feeOK ⟨640,32,1680,1688,1572,1576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p141 State.av135 120058168 121065553 = true) ∧ (PieceCheck.feeOK ⟨640,64,1680,1688,1572,1576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p142 State.av141 121065553 121804709 = true) ∧ (PieceCheck.feeOK ⟨320,32,844,848,784,788,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p143 State.av134 117844574 119647211 = true) ∧ (PieceCheck.feeOK ⟨320,64,844,848,784,788,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p144 State.av143 119647211 122623620 = true) ∧ (PieceCheck.feeOK ⟨320,64,844,848,784,788,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p145 State.av143 119647211 121190310 = true) := by decide +kernel
end G013
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,32,1680,1688,1568,1572,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p136 State.av135 120058168 121998954 = true := And.left (G013.all)
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1688,1568,1572,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p137 State.av136 121998954 124237909 = true := And.left (And.right (G013.all))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1688,1568,1572,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p138 State.av136 121998954 125183386 = true := And.left (And.right (And.right (G013.all)))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1688,1568,1572,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p139 State.av138 125183386 125987420 = true := And.left (And.right (And.right (And.right (G013.all))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1688,1568,1572,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p140 State.av138 125183386 127768214 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,32,1680,1688,1572,1576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p141 State.av135 120058168 121065553 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1688,1572,1576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p142 State.av141 121065553 121804709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,32,844,848,784,788,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p143 State.av134 117844574 119647211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,64,844,848,784,788,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p144 State.av143 119647211 122623620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,64,844,848,784,788,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p145 State.av143 119647211 121190310 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F145
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,420,424,392,394,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p146 State.av133 114283607 117948111 = true) ∧ (PieceCheck.feeOK ⟨320,32,840,844,784,788,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p147 State.av146 117948111 122896747 = true) ∧ (PieceCheck.feeOK ⟨640,32,1680,1688,1568,1572,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p148 State.av147 122896747 125283908 = true) ∧ (PieceCheck.feeOK ⟨640,64,1680,1688,1568,1572,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p149 State.av148 125283908 127578575 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3360,3376,3136,3140,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p150 State.av149 127578575 131144035 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3360,3376,3140,3144,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p151 State.av149 127578575 128759431 = true) ∧ (PieceCheck.feeOK ⟨640,64,1680,1688,1568,1572,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p152 State.av148 125283908 129479469 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3360,3368,3136,3144,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p153 State.av152 129479469 131090265 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6720,6736,6272,6280,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p154 State.av153 131090265 132509788 = true) := by decide +kernel
end G014
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,32,420,424,392,394,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p146 State.av133 114283607 117948111 = true := And.left (G014.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,32,840,844,784,788,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p147 State.av146 117948111 122896747 = true := And.left (And.right (G014.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,32,1680,1688,1568,1572,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p148 State.av147 122896747 125283908 = true := And.left (And.right (And.right (G014.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1688,1568,1572,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p149 State.av148 125283908 127578575 = true := And.left (And.right (And.right (And.right (G014.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,64,3360,3376,3136,3140,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p150 State.av149 127578575 131144035 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,128,3360,3376,3140,3144,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p151 State.av149 127578575 128759431 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,1680,1688,1568,1572,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p152 State.av148 125283908 129479469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,64,3360,3368,3136,3144,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p153 State.av152 129479469 131090265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2560,64,6720,6736,6272,6280,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p154 State.av153 131090265 132509788 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F154
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6720,6736,6272,6280,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p155 State.av154 132509788 133313822 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3368,3376,3136,3144,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p156 State.av152 129479469 130178794 = true) ∧ (PieceCheck.feeOK ⟨640,32,1680,1688,1572,1576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p157 State.av147 122896747 124281811 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3360,3368,3144,3152,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p158 State.av157 124281811 126463223 = true) ∧ (PieceCheck.feeOK ⟨320,32,844,848,784,788,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p159 State.av146 117948111 120005107 = true) ∧ (PieceCheck.feeOK ⟨640,32,1688,1696,1568,1572,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p160 State.av159 120005107 123872578 = true) ∧ (PieceCheck.feeOK ⟨640,64,1688,1696,1568,1572,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p161 State.av160 123872578 126446424 = true) ∧ (PieceCheck.feeOK ⟨640,64,1688,1696,1572,1576,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p162 State.av159 120005107 121131112 = true) ∧ (PieceCheck.feeOK ⟨160,16,420,424,394,396,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p163 State.av132 111360940 113605354 = true) ∧ (PieceCheck.feeOK ⟨160,32,420,424,394,396,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p164 State.av163 113605354 116786245 = true) := by decide +kernel
end G015
namespace F155
theorem valid : PieceCheck.feeOK ⟨2560,128,6720,6736,6272,6280,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p155 State.av154 132509788 133313822 = true := And.left (G015.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,64,3368,3376,3136,3144,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p156 State.av152 129479469 130178794 = true := And.left (And.right (G015.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,32,1680,1688,1572,1576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p157 State.av147 122896747 124281811 = true := And.left (And.right (And.right (G015.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,32,3360,3368,3144,3152,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p158 State.av157 124281811 126463223 = true := And.left (And.right (And.right (And.right (G015.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,32,844,848,784,788,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p159 State.av146 117948111 120005107 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,32,1688,1696,1568,1572,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p160 State.av159 120005107 123872578 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1696,1568,1572,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p161 State.av160 123872578 126446424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1696,1572,1576,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p162 State.av159 120005107 121131112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,16,420,424,394,396,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p163 State.av132 111360940 113605354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨160,32,420,424,394,396,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p164 State.av163 113605354 116786245 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F164
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,420,424,394,396,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p165 State.av163 113605354 117892297 = true) ∧ (PieceCheck.feeOK ⟨160,64,420,424,394,396,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p166 State.av165 117892297 118698334 = true) ∧ (PieceCheck.feeOK ⟨40,16,104,106,99,100,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p167 State.av002 109066198 110238729 = true) ∧ (PieceCheck.feeOK ⟨80,16,208,210,198,200,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p168 State.av167 110238729 112914450 = true) ∧ (PieceCheck.feeOK ⟨20,16,52,53,49,50,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p169 State.av001 107217005 113382128 = true) ∧ (PieceCheck.feeOK ⟨40,16,104,106,98,99,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p170 State.av169 113382128 114203078 = true) ∧ (PieceCheck.feeOK ⟨80,16,208,212,196,197,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p171 State.av170 114203078 115380163 = true) := by decide +kernel
end G016
namespace F165
theorem valid : PieceCheck.feeOK ⟨160,32,420,424,394,396,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p165 State.av163 113605354 117892297 = true := And.left (G016.all)
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨160,64,420,424,394,396,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p166 State.av165 117892297 118698334 = true := And.left (And.right (G016.all))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨40,16,104,106,99,100,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p167 State.av002 109066198 110238729 = true := And.left (And.right (And.right (G016.all)))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨80,16,208,210,198,200,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p168 State.av167 110238729 112914450 = true := And.left (And.right (And.right (And.right (G016.all))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨20,16,52,53,49,50,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p169 State.av001 107217005 113382128 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨40,16,104,106,98,99,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p170 State.av169 113382128 114203078 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨80,16,208,212,196,197,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p171 State.av170 114203078 115380163 = true := And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F171
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,416,420,392,394,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p172 State.av171 115380163 122898403 = true) ∧ (PieceCheck.feeOK ⟨160,32,416,420,392,394,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p173 State.av172 122898403 124682112 = true) ∧ (PieceCheck.feeOK ⟨320,32,836,840,784,788,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p174 State.av173 124682112 125991312 = true) ∧ (PieceCheck.feeOK ⟨640,32,1672,1680,1568,1572,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p175 State.av174 125991312 129606454 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3344,3360,3136,3140,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p176 State.av175 129606454 130800802 = true) ∧ (PieceCheck.feeOK ⟨10240,32,26752,26864,25088,25120,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p177 State.av176 130800802 131220360 = true) ∧ (PieceCheck.feeOK ⟨10240,32,26864,26880,25088,25120,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p178 State.av176 130800802 132021191 = true) ∧ (PieceCheck.feeOK ⟨160,16,420,424,392,394,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p179 State.av171 115380163 117806765 = true) ∧ (PieceCheck.feeOK ⟨320,16,840,848,784,786,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p180 State.av179 117806765 121645724 = true) := by decide +kernel
end G017
namespace F172
theorem valid : PieceCheck.feeOK ⟨160,16,416,420,392,394,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p172 State.av171 115380163 122898403 = true := And.left (G017.all)
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨160,32,416,420,392,394,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p173 State.av172 122898403 124682112 = true := And.left (And.right (G017.all))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,32,836,840,784,788,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p174 State.av173 124682112 125991312 = true := And.left (And.right (And.right (G017.all)))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,32,1672,1680,1568,1572,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p175 State.av174 125991312 129606454 = true := And.left (And.right (And.right (And.right (G017.all))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,32,3344,3360,3136,3140,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p176 State.av175 129606454 130800802 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨10240,32,26752,26864,25088,25120,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p177 State.av176 130800802 131220360 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨10240,32,26864,26880,25088,25120,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p178 State.av176 130800802 132021191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,16,420,424,392,394,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p179 State.av171 115380163 117806765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,16,840,848,784,786,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p180 State.av179 117806765 121645724 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F180
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,840,848,784,786,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p181 State.av180 121645724 124573890 = true) ∧ (PieceCheck.feeOK ⟨640,32,1680,1688,1568,1572,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p182 State.av181 124573890 128413691 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3360,3376,3136,3140,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p183 State.av182 128413691 130660809 = true) ∧ (PieceCheck.feeOK ⟨2560,32,6720,6736,6272,6280,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p184 State.av183 130660809 132727259 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6720,6736,6272,6280,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p185 State.av184 132727259 133169390 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6720,6736,6272,6280,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p186 State.av184 132727259 136602777 = true) ∧ (PieceCheck.feeOK ⟨2560,32,6736,6752,6272,6280,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p187 State.av183 130660809 134536327 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3360,3376,3140,3144,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p188 State.av182 128413691 128834369 = true) ∧ (PieceCheck.feeOK ⟨2560,32,6720,6736,6280,6288,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p189 State.av188 128834369 130663258 = true) ∧ (PieceCheck.feeOK ⟨2560,32,6736,6752,6280,6288,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p190 State.av188 128834369 129321424 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6736,6752,6280,6288,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p191 State.av190 129321424 133196942 = true) ∧ (PieceCheck.feeOK ⟨640,32,1688,1696,1568,1572,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p192 State.av181 124573890 128908772 = true) := by decide +kernel
end G018
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,32,840,848,784,786,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p181 State.av180 121645724 124573890 = true := And.left (G018.all)
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,32,1680,1688,1568,1572,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p182 State.av181 124573890 128413691 = true := And.left (And.right (G018.all))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,32,3360,3376,3136,3140,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p183 State.av182 128413691 130660809 = true := And.left (And.right (And.right (G018.all)))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨2560,32,6720,6736,6272,6280,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p184 State.av183 130660809 132727259 = true := And.left (And.right (And.right (And.right (G018.all))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2560,64,6720,6736,6272,6280,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p185 State.av184 132727259 133169390 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨2560,64,6720,6736,6272,6280,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p186 State.av184 132727259 136602777 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2560,32,6736,6752,6272,6280,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p187 State.av183 130660809 134536327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,32,3360,3376,3140,3144,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p188 State.av182 128413691 128834369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨2560,32,6720,6736,6280,6288,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p189 State.av188 128834369 130663258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨2560,32,6736,6752,6280,6288,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p190 State.av188 128834369 129321424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨2560,64,6736,6752,6280,6288,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p191 State.av190 129321424 133196942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,32,1688,1696,1568,1572,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p192 State.av181 124573890 128908772 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F192
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1688,1696,1568,1572,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p193 State.av192 128908772 129571160 = true) ∧ (PieceCheck.feeOK ⟨640,64,1688,1696,1568,1572,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p194 State.av192 128908772 132784290 = true) ∧ (PieceCheck.feeOK ⟨320,32,840,848,784,786,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p195 State.av180 121645724 130591944 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,784,786,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p196 State.av195 130591944 133800072 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,784,786,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p197 State.av195 130591944 133800072 = true) ∧ (PieceCheck.feeOK ⟨320,16,840,848,786,788,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p198 State.av179 117806765 118363272 = true) ∧ (PieceCheck.feeOK ⟨320,32,840,848,786,788,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p199 State.av198 118363272 120298134 = true) ∧ (PieceCheck.feeOK ⟨640,32,1680,1688,1572,1576,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p200 State.av199 120298134 123511709 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3360,3376,3144,3148,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p201 State.av200 123511709 126516337 = true) ∧ (PieceCheck.feeOK ⟨640,32,1688,1696,1572,1576,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p202 State.av199 120298134 124528517 = true) ∧ (PieceCheck.feeOK ⟨320,32,840,848,786,788,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p203 State.av198 118363272 122814427 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,786,788,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p204 State.av203 122814427 125291646 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,786,788,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p205 State.av203 122814427 124965543 = true) := by decide +kernel
end G019
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1696,1568,1572,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p193 State.av192 128908772 129571160 = true := And.left (G019.all)
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,64,1688,1696,1568,1572,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p194 State.av192 128908772 132784290 = true := And.left (And.right (G019.all))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,32,840,848,784,786,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p195 State.av180 121645724 130591944 = true := And.left (And.right (And.right (G019.all)))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,784,786,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p196 State.av195 130591944 133800072 = true := And.left (And.right (And.right (And.right (G019.all))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,784,786,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p197 State.av195 130591944 133800072 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,16,840,848,786,788,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p198 State.av179 117806765 118363272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,32,840,848,786,788,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p199 State.av198 118363272 120298134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,32,1680,1688,1572,1576,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p200 State.av199 120298134 123511709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,32,3360,3376,3144,3148,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p201 State.av200 123511709 126516337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,32,1688,1696,1572,1576,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p202 State.av199 120298134 124528517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,32,840,848,786,788,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p203 State.av198 118363272 122814427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,786,788,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p204 State.av203 122814427 125291646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,786,788,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p205 State.av203 122814427 124965543 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F205
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,208,212,197,198,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p206 State.av170 114203078 114759605 = true) ∧ (PieceCheck.feeOK ⟨160,16,416,420,394,396,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p207 State.av206 114759605 118971787 = true) ∧ (PieceCheck.feeOK ⟨160,16,420,424,394,396,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p208 State.av206 114759605 115883748 = true) ∧ (PieceCheck.feeOK ⟨160,32,420,424,394,396,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p209 State.av208 115883748 117901609 = true) ∧ (PieceCheck.feeOK ⟨160,64,420,424,394,396,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p210 State.av209 117901609 118734543 = true) ∧ (PieceCheck.feeOK ⟨160,64,420,424,394,396,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p211 State.av209 117901609 118335640 = true) ∧ (PieceCheck.feeOK ⟨160,32,420,424,394,396,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p212 State.av208 115883748 118656818 = true) ∧ (PieceCheck.feeOK ⟨40,16,104,106,99,100,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p213 State.av169 113382128 115101290 = true) ∧ (PieceCheck.feeOK ⟨40,32,104,106,99,100,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p214 State.av213 115101290 115163018 = true) := by decide +kernel
end G020
namespace F206
theorem valid : PieceCheck.feeOK ⟨80,16,208,212,197,198,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p206 State.av170 114203078 114759605 = true := And.left (G020.all)
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨160,16,416,420,394,396,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p207 State.av206 114759605 118971787 = true := And.left (And.right (G020.all))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨160,16,420,424,394,396,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p208 State.av206 114759605 115883748 = true := And.left (And.right (And.right (G020.all)))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,32,420,424,394,396,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p209 State.av208 115883748 117901609 = true := And.left (And.right (And.right (And.right (G020.all))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨160,64,420,424,394,396,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p210 State.av209 117901609 118734543 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,64,420,424,394,396,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p211 State.av209 117901609 118335640 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨160,32,420,424,394,396,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p212 State.av208 115883748 118656818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨40,16,104,106,99,100,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p213 State.av169 113382128 115101290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨40,32,104,106,99,100,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p214 State.av213 115101290 115163018 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F214
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,52,53,49,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p215 State.av000 104326145 117249494 = true) ∧ (PieceCheck.feeOK ⟨20,16,52,53,49,50,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p216 State.av215 117249494 118981733 = true) ∧ (PieceCheck.feeOK ⟨40,16,105,106,98,100,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p217 State.av216 118981733 119245647 = true) ∧ (PieceCheck.feeOK ⟨160,16,420,424,392,394,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p218 State.av217 119245647 121112408 = true) ∧ (PieceCheck.feeOK ⟨160,32,420,424,392,394,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p219 State.av218 121112408 124833948 = true) ∧ (PieceCheck.feeOK ⟨320,32,844,848,784,788,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p220 State.av219 124833948 129890322 = true) ∧ (PieceCheck.feeOK ⟨160,32,420,424,392,394,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p221 State.av218 121112408 123858521 = true) := by decide +kernel
end G021
namespace F215
theorem valid : PieceCheck.feeOK ⟨20,8,52,53,49,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p215 State.av000 104326145 117249494 = true := And.left (G021.all)
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨20,16,52,53,49,50,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p216 State.av215 117249494 118981733 = true := And.left (And.right (G021.all))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨40,16,105,106,98,100,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p217 State.av216 118981733 119245647 = true := And.left (And.right (And.right (G021.all)))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨160,16,420,424,392,394,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p218 State.av217 119245647 121112408 = true := And.left (And.right (And.right (And.right (G021.all))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨160,32,420,424,392,394,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p219 State.av218 121112408 124833948 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,32,844,848,784,788,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p220 State.av219 124833948 129890322 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨160,32,420,424,392,394,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p221 State.av218 121112408 123858521 = true := And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F221
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,420,424,394,400,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p222 State.av217 119245647 119824877 = true) := by decide +kernel
end G022
namespace F222
theorem valid : PieceCheck.feeOK ⟨160,16,420,424,394,400,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p222 State.av217 119245647 119824877 = true := G022.all
end F222
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨5120,128,13312,13328,12544,12560,32,33⟩ State.av012 133358902 := L000.paid State.av012
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨5120,128,13328,13344,12544,12560,32,33⟩ State.av013 134571024 := L001.paid State.av013
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨5120,128,13328,13344,12544,12560,32,33⟩ State.av012 133358902 := PieceCheck.fee F013.valid n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨2560,128,6656,6672,6272,6280,32,33⟩ State.av012 133358902 := PieceCheck.cutX 2 (by decide) 13328 n0026 n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨2560,128,6656,6672,6272,6280,32,33⟩ State.av011 130006966 := PieceCheck.fee F012.valid n0025
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6672,6272,6280,66,67⟩ State.av015 133005732 := L002.paid State.av015
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6672,6272,6280,66,67⟩ State.av014 130984222 := PieceCheck.fee F015.valid n0032
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6672,6272,6280,67,68⟩ State.av016 131636671 := L003.paid State.av016
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6672,6272,6280,67,68⟩ State.av014 130984222 := PieceCheck.fee F016.valid n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨2560,128,6656,6672,6272,6280,33,34⟩ State.av014 130984222 := PieceCheck.cutT 2 (by decide) 67 n0031 n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨2560,128,6656,6672,6272,6280,33,34⟩ State.av011 130006966 := PieceCheck.fee F014.valid n0030
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨2560,64,6656,6672,6272,6280,16,17⟩ State.av011 130006966 := PieceCheck.cutT 2 (by decide) 33 n0024 n0029
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨2560,64,6656,6672,6272,6280,16,17⟩ State.av010 129497476 := PieceCheck.fee F011.valid n0023
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨2560,128,6656,6672,6280,6288,32,33⟩ State.av017 131257849 := L004.paid State.av017
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨2560,128,6656,6672,6280,6288,32,33⟩ State.av010 129497476 := PieceCheck.fee F017.valid n0037
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨2560,128,6656,6672,6280,6288,33,34⟩ State.av018 129913943 := L005.paid State.av018
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨2560,128,6656,6672,6280,6288,33,34⟩ State.av010 129497476 := PieceCheck.fee F018.valid n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨2560,64,6656,6672,6280,6288,16,17⟩ State.av010 129497476 := PieceCheck.cutT 2 (by decide) 33 n0036 n0038
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,64,3328,3336,3136,3144,16,17⟩ State.av010 129497476 := PieceCheck.cutY 2 (by decide) 6280 n0022 n0035
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨1280,64,3328,3336,3136,3144,16,17⟩ State.av009 127830564 := PieceCheck.fee F010.valid n0021
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6688,6272,6280,64,65⟩ State.av022 134607868 := L006.paid State.av022
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6688,6272,6280,64,65⟩ State.av021 133695303 := PieceCheck.fee F022.valid n0047
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6688,6272,6280,65,66⟩ State.av023 134366633 := L007.paid State.av023
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6688,6272,6280,65,66⟩ State.av021 133695303 := PieceCheck.fee F023.valid n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨2560,128,6672,6688,6272,6280,32,33⟩ State.av021 133695303 := PieceCheck.cutT 2 (by decide) 65 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨2560,128,6672,6688,6272,6280,32,33⟩ State.av020 131170627 := PieceCheck.fee F021.valid n0045
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨5120,128,13344,13376,12544,12552,33,34⟩ State.av025 134998510 := L008.paid State.av025
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨5120,128,13344,13376,12544,12552,33,34⟩ State.av024 133972224 := PieceCheck.fee F025.valid n0053
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨5120,128,13344,13376,12552,12560,33,34⟩ State.av024 133972224 := L009.paid State.av024
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨2560,128,6672,6688,6272,6280,33,34⟩ State.av024 133972224 := PieceCheck.cutY 2 (by decide) 12552 n0052 n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨2560,128,6672,6688,6272,6280,33,34⟩ State.av020 131170627 := PieceCheck.fee F024.valid n0051
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨2560,64,6672,6688,6272,6280,16,17⟩ State.av020 131170627 := PieceCheck.cutT 2 (by decide) 33 n0044 n0050
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨2560,64,6672,6688,6272,6280,16,17⟩ State.av019 129607395 := PieceCheck.fee F020.valid n0043
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6688,6280,6288,64,65⟩ State.av028 131200548 := L010.paid State.av028
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6688,6280,6288,64,65⟩ State.av027 130637579 := PieceCheck.fee F028.valid n0060
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6688,6280,6288,65,66⟩ State.av029 131093505 := L011.paid State.av029
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6688,6280,6288,65,66⟩ State.av027 130637579 := PieceCheck.fee F029.valid n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨2560,128,6672,6688,6280,6288,32,33⟩ State.av027 130637579 := PieceCheck.cutT 2 (by decide) 65 n0059 n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨2560,128,6672,6688,6280,6288,32,33⟩ State.av026 129874049 := PieceCheck.fee F027.valid n0058
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨2560,128,6672,6688,6280,6288,33,34⟩ State.av030 130992389 := L012.paid State.av030
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨2560,128,6672,6688,6280,6288,33,34⟩ State.av026 129874049 := PieceCheck.fee F030.valid n0064
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨2560,64,6672,6688,6280,6288,16,17⟩ State.av026 129874049 := PieceCheck.cutT 2 (by decide) 33 n0057 n0063
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨2560,64,6672,6688,6280,6288,16,17⟩ State.av019 129607395 := PieceCheck.fee F026.valid n0056
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,64,3336,3344,3136,3144,16,17⟩ State.av019 129607395 := PieceCheck.cutY 2 (by decide) 6280 n0042 n0055
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,64,3336,3344,3136,3144,16,17⟩ State.av009 127830564 := PieceCheck.fee F019.valid n0041
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,64,1664,1672,1568,1572,16,17⟩ State.av009 127830564 := PieceCheck.cutX 2 (by decide) 3336 n0020 n0040
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,64,1664,1672,1568,1572,16,17⟩ State.av008 125855117 := PieceCheck.fee F009.valid n0019
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3336,3136,3144,68,69⟩ State.av034 130008936 := L013.paid State.av034
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3336,3136,3144,68,69⟩ State.av033 129600467 := PieceCheck.fee F034.valid n0072
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3336,3136,3144,69,70⟩ State.av033 129600467 := L014.paid State.av033
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3336,3136,3144,34,35⟩ State.av033 129600467 := PieceCheck.cutT 2 (by decide) 69 n0071 n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3336,3136,3144,34,35⟩ State.av032 128215229 := PieceCheck.fee F033.valid n0070
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3336,3136,3144,35,36⟩ State.av032 128215229 := L015.paid State.av032
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,64,3328,3336,3136,3144,17,18⟩ State.av032 128215229 := PieceCheck.cutT 2 (by decide) 35 n0069 n0074
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,64,3328,3336,3136,3144,17,18⟩ State.av031 127630519 := PieceCheck.fee F032.valid n0068
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨2560,512,6672,6688,6272,6280,136,137⟩ State.av039 134315301 := L016.paid State.av039
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨2560,512,6672,6688,6272,6280,136,137⟩ State.av038 134119958 := PieceCheck.fee F039.valid n0084
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨2560,512,6672,6688,6272,6280,137,138⟩ State.av038 134119958 := L017.paid State.av038
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6688,6272,6280,68,69⟩ State.av038 134119958 := PieceCheck.cutT 2 (by decide) 137 n0083 n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6688,6272,6280,68,69⟩ State.av037 132229280 := PieceCheck.fee F038.valid n0082
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨2560,512,6672,6688,6272,6280,138,139⟩ State.av041 133662913 := L018.paid State.av041
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨2560,512,6672,6688,6272,6280,138,139⟩ State.av040 133458135 := PieceCheck.fee F041.valid n0089
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨2560,512,6672,6688,6272,6280,139,140⟩ State.av040 133458135 := L019.paid State.av040
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6688,6272,6280,69,70⟩ State.av040 133458135 := PieceCheck.cutT 2 (by decide) 139 n0088 n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6688,6272,6280,69,70⟩ State.av037 132229280 := PieceCheck.fee F040.valid n0087
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨2560,128,6672,6688,6272,6280,34,35⟩ State.av037 132229280 := PieceCheck.cutT 2 (by decide) 69 n0081 n0086
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨2560,128,6672,6688,6272,6280,34,35⟩ State.av036 130276849 := PieceCheck.fee F037.valid n0080
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨2560,512,6672,6688,6272,6280,140,141⟩ State.av044 132483153 := L020.paid State.av044
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨2560,512,6672,6688,6272,6280,140,141⟩ State.av043 131679119 := PieceCheck.fee F044.valid n0096
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨2560,512,6672,6688,6272,6280,141,142⟩ State.av043 131679119 := L021.paid State.av043
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6688,6272,6280,70,71⟩ State.av043 131679119 := PieceCheck.cutT 2 (by decide) 141 n0095 n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6688,6272,6280,70,71⟩ State.av042 130461643 := PieceCheck.fee F043.valid n0094
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6688,6272,6280,71,72⟩ State.av045 131123481 := L022.paid State.av045
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6688,6272,6280,71,72⟩ State.av042 130461643 := PieceCheck.fee F045.valid n0099
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨2560,128,6672,6688,6272,6280,35,36⟩ State.av042 130461643 := PieceCheck.cutT 2 (by decide) 71 n0093 n0098
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨2560,128,6672,6688,6272,6280,35,36⟩ State.av036 130276849 := PieceCheck.fee F042.valid n0092
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨2560,64,6672,6688,6272,6280,17,18⟩ State.av036 130276849 := PieceCheck.cutT 2 (by decide) 35 n0079 n0091
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,64,6672,6688,6272,6280,17,18⟩ State.av035 128414416 := PieceCheck.fee F036.valid n0078
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6688,6280,6288,68,69⟩ State.av047 131378945 := L023.paid State.av047
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6688,6280,6288,68,69⟩ State.av046 130549706 := PieceCheck.fee F047.valid n0104
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6688,6280,6288,69,70⟩ State.av046 130549706 := L024.paid State.av046
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨2560,128,6672,6688,6280,6288,34,35⟩ State.av046 130549706 := PieceCheck.cutT 2 (by decide) 69 n0103 n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨2560,128,6672,6688,6280,6288,34,35⟩ State.av035 128414416 := PieceCheck.fee F046.valid n0102
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6688,6280,6288,70,71⟩ State.av048 129611901 := L025.paid State.av048
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6688,6280,6288,70,71⟩ State.av035 128414416 := PieceCheck.fee F048.valid n0108
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6688,6280,6288,71,72⟩ State.av035 128414416 := L026.paid State.av035
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨2560,128,6672,6688,6280,6288,35,36⟩ State.av035 128414416 := PieceCheck.cutT 2 (by decide) 71 n0107 n0109
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨2560,64,6672,6688,6280,6288,17,18⟩ State.av035 128414416 := PieceCheck.cutT 2 (by decide) 35 n0101 n0106
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,64,3336,3344,3136,3144,17,18⟩ State.av035 128414416 := PieceCheck.cutY 2 (by decide) 6280 n0077 n0100
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,64,3336,3344,3136,3144,17,18⟩ State.av031 127630519 := PieceCheck.fee F035.valid n0076
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,64,1664,1672,1568,1572,17,18⟩ State.av031 127630519 := PieceCheck.cutX 2 (by decide) 3336 n0067 n0075
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,64,1664,1672,1568,1572,17,18⟩ State.av008 125855117 := PieceCheck.fee F031.valid n0066
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,32,1664,1672,1568,1572,8,9⟩ State.av008 125855117 := PieceCheck.cutT 2 (by decide) 17 n0018 n0065
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,32,1664,1672,1568,1572,8,9⟩ State.av007 123472585 := PieceCheck.fee F008.valid n0017
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1672,1572,1576,32,33⟩ State.av051 128241427 := L027.paid State.av051
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1672,1572,1576,32,33⟩ State.av050 125625421 := PieceCheck.fee F051.valid n0115
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3336,3144,3152,33,34⟩ State.av052 127942302 := L028.paid State.av052
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,128,3336,3344,3144,3152,33,34⟩ State.av052 127942302 := L029.paid State.av052
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1672,1572,1576,33,34⟩ State.av052 127942302 := PieceCheck.cutX 2 (by decide) 3336 n0118 n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1672,1572,1576,33,34⟩ State.av050 125625421 := PieceCheck.fee F052.valid n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,1664,1672,1572,1576,16,17⟩ State.av050 125625421 := PieceCheck.cutT 2 (by decide) 33 n0114 n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,1664,1672,1572,1576,16,17⟩ State.av049 123548580 := PieceCheck.fee F050.valid n0113
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3336,3144,3152,34,35⟩ State.av054 127845741 := L030.paid State.av054
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,128,3336,3344,3144,3152,34,35⟩ State.av055 128719253 := L031.paid State.av055
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,128,3336,3344,3144,3152,34,35⟩ State.av054 127845741 := PieceCheck.fee F055.valid n0126
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1672,1572,1576,34,35⟩ State.av054 127845741 := PieceCheck.cutX 2 (by decide) 3336 n0124 n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1672,1572,1576,34,35⟩ State.av053 126710624 := PieceCheck.fee F054.valid n0123
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1672,1572,1576,35,36⟩ State.av056 127365805 := L032.paid State.av056
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1672,1572,1576,35,36⟩ State.av053 126710624 := PieceCheck.fee F056.valid n0128
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,1664,1672,1572,1576,17,18⟩ State.av053 126710624 := PieceCheck.cutT 2 (by decide) 35 n0122 n0127
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,64,1664,1672,1572,1576,17,18⟩ State.av049 123548580 := PieceCheck.fee F053.valid n0121
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,32,1664,1672,1572,1576,8,9⟩ State.av049 123548580 := PieceCheck.cutT 2 (by decide) 17 n0112 n0120
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,32,1664,1672,1572,1576,8,9⟩ State.av007 123472585 := PieceCheck.fee F049.valid n0111
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,32,832,836,784,788,8,9⟩ State.av007 123472585 := PieceCheck.cutY 2 (by decide) 1572 n0016 n0110
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,32,832,836,784,788,8,9⟩ State.av006 119164860 := PieceCheck.fee F007.valid n0015
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,128,6688,6704,6272,6280,32,33⟩ State.av061 131760768 := L033.paid State.av061
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,128,6688,6704,6272,6280,33,34⟩ State.av062 133258010 := L034.paid State.av062
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,128,6688,6704,6272,6280,33,34⟩ State.av061 131760768 := PieceCheck.fee F062.valid n0141
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨2560,64,6688,6704,6272,6280,16,17⟩ State.av061 131760768 := PieceCheck.cutT 2 (by decide) 33 n0139 n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨2560,64,6688,6704,6272,6280,16,17⟩ State.av060 129046663 := PieceCheck.fee F061.valid n0138
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,128,6688,6704,6280,6288,32,33⟩ State.av060 129046663 := L035.paid State.av060
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,128,6688,6704,6280,6288,33,34⟩ State.av063 130079659 := L036.paid State.av063
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,128,6688,6704,6280,6288,33,34⟩ State.av060 129046663 := PieceCheck.fee F063.valid n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,64,6688,6704,6280,6288,16,17⟩ State.av060 129046663 := PieceCheck.cutT 2 (by decide) 33 n0143 n0144
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,64,3344,3352,3136,3144,16,17⟩ State.av060 129046663 := PieceCheck.cutY 2 (by decide) 6280 n0137 n0142
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,64,3344,3352,3136,3144,16,17⟩ State.av059 127151152 := PieceCheck.fee F060.valid n0136
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,64,3352,3360,3136,3144,16,17⟩ State.av064 129101809 := L037.paid State.av064
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,64,3352,3360,3136,3144,16,17⟩ State.av059 127151152 := PieceCheck.fee F064.valid n0147
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,1672,1680,1568,1572,16,17⟩ State.av059 127151152 := PieceCheck.cutX 2 (by decide) 3352 n0135 n0146
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,1672,1680,1568,1572,16,17⟩ State.av058 124623355 := PieceCheck.fee F059.valid n0134
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨5120,128,13376,13392,12544,12560,34,35⟩ State.av069 134100455 := L038.paid State.av069
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨5120,128,13376,13392,12544,12560,34,35⟩ State.av068 132920563 := PieceCheck.fee F069.valid n0157
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨5120,128,13392,13408,12544,12560,34,35⟩ State.av068 132920563 := L039.paid State.av068
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨2560,128,6688,6704,6272,6280,34,35⟩ State.av068 132920563 := PieceCheck.cutX 2 (by decide) 13392 n0156 n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨2560,128,6688,6704,6272,6280,34,35⟩ State.av067 130404352 := PieceCheck.fee F068.valid n0155
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,256,6688,6704,6272,6280,70,71⟩ State.av071 133709858 := L040.paid State.av071
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,256,6688,6704,6272,6280,70,71⟩ State.av070 133176750 := PieceCheck.fee F071.valid n0162
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,256,6688,6704,6272,6280,71,72⟩ State.av072 133594619 := L041.paid State.av072
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,256,6688,6704,6272,6280,71,72⟩ State.av070 133176750 := PieceCheck.fee F072.valid n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,128,6688,6704,6272,6280,35,36⟩ State.av070 133176750 := PieceCheck.cutT 2 (by decide) 71 n0161 n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,128,6688,6704,6272,6280,35,36⟩ State.av067 130404352 := PieceCheck.fee F070.valid n0160
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨2560,64,6688,6704,6272,6280,17,18⟩ State.av067 130404352 := PieceCheck.cutT 2 (by decide) 35 n0154 n0159
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨2560,64,6688,6704,6272,6280,17,18⟩ State.av066 128988744 := PieceCheck.fee F067.valid n0153
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,128,6688,6704,6280,6288,34,35⟩ State.av074 130691647 := L042.paid State.av074
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,128,6688,6704,6280,6288,34,35⟩ State.av073 129449872 := PieceCheck.fee F074.valid n0168
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨2560,128,6688,6704,6280,6288,35,36⟩ State.av075 130926806 := L043.paid State.av075
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨2560,128,6688,6704,6280,6288,35,36⟩ State.av073 129449872 := PieceCheck.fee F075.valid n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,64,6688,6704,6280,6288,17,18⟩ State.av073 129449872 := PieceCheck.cutT 2 (by decide) 35 n0167 n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,64,6688,6704,6280,6288,17,18⟩ State.av066 128988744 := PieceCheck.fee F073.valid n0166
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,64,3344,3352,3136,3144,17,18⟩ State.av066 128988744 := PieceCheck.cutY 2 (by decide) 6280 n0152 n0165
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,64,3344,3352,3136,3144,17,18⟩ State.av065 127426614 := PieceCheck.fee F066.valid n0151
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨2560,128,6704,6720,6272,6280,34,35⟩ State.av077 130964138 := L044.paid State.av077
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨2560,128,6704,6720,6272,6280,35,36⟩ State.av078 132090143 := L045.paid State.av078
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨2560,128,6704,6720,6272,6280,35,36⟩ State.av077 130964138 := PieceCheck.fee F078.valid n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨2560,64,6704,6720,6272,6280,17,18⟩ State.av077 130964138 := PieceCheck.cutT 2 (by decide) 35 n0175 n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨2560,64,6704,6720,6272,6280,17,18⟩ State.av076 129151653 := PieceCheck.fee F077.valid n0174
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,64,6704,6720,6280,6288,17,18⟩ State.av076 129151653 := L046.paid State.av076
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,64,3352,3360,3136,3144,17,18⟩ State.av076 129151653 := PieceCheck.cutY 2 (by decide) 6280 n0173 n0178
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,64,3352,3360,3136,3144,17,18⟩ State.av065 127426614 := PieceCheck.fee F076.valid n0172
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,64,1672,1680,1568,1572,17,18⟩ State.av065 127426614 := PieceCheck.cutX 2 (by decide) 3352 n0150 n0171
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,64,1672,1680,1568,1572,17,18⟩ State.av058 124623355 := PieceCheck.fee F065.valid n0149
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,32,1672,1680,1568,1572,8,9⟩ State.av058 124623355 := PieceCheck.cutT 2 (by decide) 17 n0133 n0148
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,32,1672,1680,1568,1572,8,9⟩ State.av057 123444075 := PieceCheck.fee F058.valid n0132
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,64,3344,3352,3144,3152,16,17⟩ State.av081 127247531 := L047.paid State.av081
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,64,3344,3352,3144,3152,16,17⟩ State.av080 125044795 := PieceCheck.fee F081.valid n0184
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,64,3352,3360,3144,3152,16,17⟩ State.av080 125044795 := L048.paid State.av080
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,64,1672,1680,1572,1576,16,17⟩ State.av080 125044795 := PieceCheck.cutX 2 (by decide) 3352 n0183 n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,64,1672,1680,1572,1576,16,17⟩ State.av079 123814551 := PieceCheck.fee F080.valid n0182
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3352,3144,3152,34,35⟩ State.av083 127858621 := L049.paid State.av083
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3352,3144,3152,35,36⟩ State.av084 128290888 := L050.paid State.av084
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3352,3144,3152,35,36⟩ State.av083 127858621 := PieceCheck.fee F084.valid n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,64,3344,3352,3144,3152,17,18⟩ State.av083 127858621 := PieceCheck.cutT 2 (by decide) 35 n0190 n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,64,3344,3352,3144,3152,17,18⟩ State.av082 126534179 := PieceCheck.fee F083.valid n0189
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,64,3352,3360,3144,3152,17,18⟩ State.av082 126534179 := L051.paid State.av082
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,64,1672,1680,1572,1576,17,18⟩ State.av082 126534179 := PieceCheck.cutX 2 (by decide) 3352 n0188 n0193
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,1672,1680,1572,1576,17,18⟩ State.av079 123814551 := PieceCheck.fee F082.valid n0187
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,32,1672,1680,1572,1576,8,9⟩ State.av079 123814551 := PieceCheck.cutT 2 (by decide) 17 n0181 n0186
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,32,1672,1680,1572,1576,8,9⟩ State.av057 123444075 := PieceCheck.fee F079.valid n0180
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,32,836,840,784,788,8,9⟩ State.av057 123444075 := PieceCheck.cutY 2 (by decide) 1572 n0131 n0179
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,32,836,840,784,788,8,9⟩ State.av006 119164860 := PieceCheck.fee F057.valid n0130
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,392,394,8,9⟩ State.av006 119164860 := PieceCheck.cutX 2 (by decide) 836 n0014 n0129
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,392,394,8,9⟩ State.av005 118662181 := PieceCheck.fee F006.valid n0013
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨2560,64,6656,6680,6272,6288,18,19⟩ State.av088 128195607 := L052.paid State.av088
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨10240,64,26720,26752,25088,25104,18,19⟩ State.av090 130057783 := L053.paid State.av090
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨10240,64,26720,26752,25088,25104,18,19⟩ State.av089 128931778 := PieceCheck.fee F090.valid n0206
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨10240,64,26720,26752,25104,25152,18,19⟩ State.av089 128931778 := L054.paid State.av089
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,64,6680,6688,6272,6288,18,19⟩ State.av089 128931778 := PieceCheck.cutY 4 (by decide) 25104 n0205 n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,64,6680,6688,6272,6288,18,19⟩ State.av088 128195607 := PieceCheck.fee F089.valid n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,64,1664,1672,1568,1572,18,19⟩ State.av088 128195607 := PieceCheck.cutX 4 (by decide) 6680 n0202 n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,64,1664,1672,1568,1572,18,19⟩ State.av087 127579543 := PieceCheck.fee F088.valid n0201
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,64,1664,1672,1568,1572,19,20⟩ State.av087 127579543 := L055.paid State.av087
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,32,1664,1672,1568,1572,9,10⟩ State.av087 127579543 := PieceCheck.cutT 2 (by decide) 19 n0200 n0208
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,32,1664,1672,1568,1572,9,10⟩ State.av086 125469106 := PieceCheck.fee F087.valid n0199
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,32,1664,1672,1572,1576,9,10⟩ State.av086 125469106 := L056.paid State.av086
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,32,832,836,784,788,9,10⟩ State.av086 125469106 := PieceCheck.cutY 2 (by decide) 1572 n0198 n0209
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,32,832,836,784,788,9,10⟩ State.av085 122333876 := PieceCheck.fee F086.valid n0197
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨5120,128,13376,13408,12544,12552,36,37⟩ State.av097 134168909 := L057.paid State.av097
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨5120,128,13376,13408,12544,12552,36,37⟩ State.av096 131862048 := PieceCheck.fee F097.valid n0223
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨5120,128,13376,13408,12552,12560,36,37⟩ State.av098 131972760 := L058.paid State.av098
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨5120,128,13376,13408,12552,12560,36,37⟩ State.av096 131862048 := PieceCheck.fee F098.valid n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,128,6688,6704,6272,6280,36,37⟩ State.av096 131862048 := PieceCheck.cutY 2 (by decide) 12552 n0222 n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,128,6688,6704,6272,6280,36,37⟩ State.av095 129503277 := PieceCheck.fee F096.valid n0221
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,256,6688,6704,6272,6280,74,75⟩ State.av100 133018230 := L059.paid State.av100
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨2560,256,6688,6704,6272,6280,74,75⟩ State.av099 132237212 := PieceCheck.fee F100.valid n0229
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,256,6688,6704,6272,6280,75,76⟩ State.av099 132237212 := L060.paid State.av099
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨2560,128,6688,6704,6272,6280,37,38⟩ State.av099 132237212 := PieceCheck.cutT 2 (by decide) 75 n0228 n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,128,6688,6704,6272,6280,37,38⟩ State.av095 129503277 := PieceCheck.fee F099.valid n0227
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,64,6688,6704,6272,6280,18,19⟩ State.av095 129503277 := PieceCheck.cutT 2 (by decide) 37 n0220 n0226
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,64,6688,6704,6272,6280,18,19⟩ State.av094 128571026 := PieceCheck.fee F095.valid n0219
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,128,6688,6704,6280,6288,36,37⟩ State.av101 130476449 := L061.paid State.av101
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨2560,128,6688,6704,6280,6288,36,37⟩ State.av094 128571026 := PieceCheck.fee F101.valid n0233
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,256,6688,6704,6280,6288,74,75⟩ State.av103 130166041 := L062.paid State.av103
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,256,6688,6704,6280,6288,74,75⟩ State.av102 129333107 := PieceCheck.fee F103.valid n0237
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,256,6688,6704,6280,6288,75,76⟩ State.av102 129333107 := L063.paid State.av102
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,128,6688,6704,6280,6288,37,38⟩ State.av102 129333107 := PieceCheck.cutT 2 (by decide) 75 n0236 n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,128,6688,6704,6280,6288,37,38⟩ State.av094 128571026 := PieceCheck.fee F102.valid n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨2560,64,6688,6704,6280,6288,18,19⟩ State.av094 128571026 := PieceCheck.cutT 2 (by decide) 37 n0232 n0234
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,64,3344,3352,3136,3144,18,19⟩ State.av094 128571026 := PieceCheck.cutY 2 (by decide) 6280 n0218 n0231
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,64,3344,3352,3136,3144,18,19⟩ State.av093 126215233 := PieceCheck.fee F094.valid n0217
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨2560,128,6704,6720,6272,6280,36,37⟩ State.av106 133385567 := L064.paid State.av106
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,128,6704,6720,6272,6280,36,37⟩ State.av105 132581533 := PieceCheck.fee F106.valid n0244
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨2560,128,6704,6720,6272,6280,37,38⟩ State.av107 133385567 := L065.paid State.av107
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨2560,128,6704,6720,6272,6280,37,38⟩ State.av105 132581533 := PieceCheck.fee F107.valid n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,64,6704,6720,6272,6280,18,19⟩ State.av105 132581533 := PieceCheck.cutT 2 (by decide) 37 n0243 n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,64,6704,6720,6272,6280,18,19⟩ State.av104 128896410 := PieceCheck.fee F105.valid n0242
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,128,6704,6720,6280,6288,36,37⟩ State.av109 130427439 := L066.paid State.av109
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,128,6704,6720,6280,6288,36,37⟩ State.av108 129016724 := PieceCheck.fee F109.valid n0250
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,256,6704,6720,6280,6288,74,75⟩ State.av111 130307007 := L067.paid State.av111
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,256,6704,6720,6280,6288,74,75⟩ State.av110 130064727 := PieceCheck.fee F111.valid n0254
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,256,6704,6720,6280,6288,75,76⟩ State.av112 131190732 := L068.paid State.av112
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,256,6704,6720,6280,6288,75,76⟩ State.av110 130064727 := PieceCheck.fee F112.valid n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,128,6704,6720,6280,6288,37,38⟩ State.av110 130064727 := PieceCheck.cutT 2 (by decide) 75 n0253 n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,128,6704,6720,6280,6288,37,38⟩ State.av108 129016724 := PieceCheck.fee F110.valid n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,64,6704,6720,6280,6288,18,19⟩ State.av108 129016724 := PieceCheck.cutT 2 (by decide) 37 n0249 n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,64,6704,6720,6280,6288,18,19⟩ State.av104 128896410 := PieceCheck.fee F108.valid n0248
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,64,3352,3360,3136,3144,18,19⟩ State.av104 128896410 := PieceCheck.cutY 2 (by decide) 6280 n0241 n0247
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,64,3352,3360,3136,3144,18,19⟩ State.av093 126215233 := PieceCheck.fee F104.valid n0240
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,64,1672,1680,1568,1572,18,19⟩ State.av093 126215233 := PieceCheck.cutX 2 (by decide) 3352 n0216 n0239
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,64,1672,1680,1568,1572,18,19⟩ State.av092 125358003 := PieceCheck.fee F093.valid n0215
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,64,6688,6696,6272,6288,19,20⟩ State.av114 128915621 := L069.paid State.av114
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨2560,64,6696,6704,6272,6288,19,20⟩ State.av115 130955946 := L070.paid State.av115
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,64,6696,6704,6272,6288,19,20⟩ State.av114 128915621 := PieceCheck.fee F115.valid n0263
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,64,3344,3352,3136,3144,19,20⟩ State.av114 128915621 := PieceCheck.cutX 2 (by decide) 6696 n0261 n0262
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,64,3344,3352,3136,3144,19,20⟩ State.av113 128112994 := PieceCheck.fee F114.valid n0260
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,128,6704,6720,6272,6280,38,39⟩ State.av118 133227983 := L071.paid State.av118
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,128,6704,6720,6272,6280,38,39⟩ State.av117 132082388 := PieceCheck.fee F118.valid n0269
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,128,6704,6720,6272,6280,39,40⟩ State.av119 133083200 := L072.paid State.av119
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,128,6704,6720,6272,6280,39,40⟩ State.av117 132082388 := PieceCheck.fee F119.valid n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,64,6704,6720,6272,6280,19,20⟩ State.av117 132082388 := PieceCheck.cutT 2 (by decide) 39 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,64,6704,6720,6272,6280,19,20⟩ State.av116 131447287 := PieceCheck.fee F117.valid n0267
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨2560,64,6704,6720,6280,6288,19,20⟩ State.av116 131447287 := L073.paid State.av116
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,64,3352,3360,3136,3144,19,20⟩ State.av116 131447287 := PieceCheck.cutY 2 (by decide) 6280 n0266 n0272
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,64,3352,3360,3136,3144,19,20⟩ State.av113 128112994 := PieceCheck.fee F116.valid n0265
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,1672,1680,1568,1572,19,20⟩ State.av113 128112994 := PieceCheck.cutX 2 (by decide) 3352 n0259 n0264
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,1672,1680,1568,1572,19,20⟩ State.av092 125358003 := PieceCheck.fee F113.valid n0258
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,32,1672,1680,1568,1572,9,10⟩ State.av092 125358003 := PieceCheck.cutT 2 (by decide) 19 n0214 n0257
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,32,1672,1680,1568,1572,9,10⟩ State.av091 123924614 := PieceCheck.fee F092.valid n0213
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,64,6688,6704,6288,6296,18,19⟩ State.av123 127940855 := L074.paid State.av123
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,64,6688,6704,6288,6296,18,19⟩ State.av122 126209895 := PieceCheck.fee F123.valid n0280
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,64,6704,6720,6288,6296,18,19⟩ State.av124 127805929 := L075.paid State.av124
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,64,6704,6720,6288,6296,18,19⟩ State.av122 126209895 := PieceCheck.fee F124.valid n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,64,3344,3360,3144,3148,18,19⟩ State.av122 126209895 := PieceCheck.cutX 2 (by decide) 6704 n0279 n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,64,3344,3360,3144,3148,18,19⟩ State.av121 125630821 := PieceCheck.fee F122.valid n0278
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,64,3344,3360,3148,3152,18,19⟩ State.av121 125630821 := L076.paid State.av121
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,1672,1680,1572,1576,18,19⟩ State.av121 125630821 := PieceCheck.cutY 2 (by decide) 3148 n0277 n0283
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,1672,1680,1572,1576,18,19⟩ State.av120 124400936 := PieceCheck.fee F121.valid n0276
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,64,1672,1680,1572,1576,19,20⟩ State.av125 127244675 := L077.paid State.av125
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,64,1672,1680,1572,1576,19,20⟩ State.av120 124400936 := PieceCheck.fee F125.valid n0285
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,32,1672,1680,1572,1576,9,10⟩ State.av120 124400936 := PieceCheck.cutT 2 (by decide) 19 n0275 n0284
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,32,1672,1680,1572,1576,9,10⟩ State.av091 123924614 := PieceCheck.fee F120.valid n0274
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,32,836,840,784,788,9,10⟩ State.av091 123924614 := PieceCheck.cutY 2 (by decide) 1572 n0212 n0273
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,32,836,840,784,788,9,10⟩ State.av085 122333876 := PieceCheck.fee F091.valid n0211
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,392,394,9,10⟩ State.av085 122333876 := PieceCheck.cutX 2 (by decide) 836 n0196 n0210
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,392,394,9,10⟩ State.av005 118662181 := PieceCheck.fee F085.valid n0195
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,16,416,420,392,394,4,5⟩ State.av005 118662181 := PieceCheck.cutT 2 (by decide) 9 n0012 n0194
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,16,416,420,392,394,4,5⟩ State.av004 117551623 := PieceCheck.fee F005.valid n0011
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,64,832,836,788,792,16,17⟩ State.av129 124354894 := L078.paid State.av129
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,64,832,836,788,792,16,17⟩ State.av128 122695691 := PieceCheck.fee F129.valid n0293
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,64,832,836,788,792,17,18⟩ State.av128 122695691 := L079.paid State.av128
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,32,832,836,788,792,8,9⟩ State.av128 122695691 := PieceCheck.cutT 2 (by decide) 17 n0292 n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,32,832,836,788,792,8,9⟩ State.av127 118697423 := PieceCheck.fee F128.valid n0291
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,32,836,840,788,792,8,9⟩ State.av130 120901260 := L080.paid State.av130
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,32,836,840,788,792,8,9⟩ State.av127 118697423 := PieceCheck.fee F130.valid n0296
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,394,396,8,9⟩ State.av127 118697423 := PieceCheck.cutX 2 (by decide) 836 n0290 n0295
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,394,396,8,9⟩ State.av126 118158475 := PieceCheck.fee F127.valid n0289
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,394,396,9,10⟩ State.av131 120729528 := L081.paid State.av131
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,394,396,9,10⟩ State.av126 118158475 := PieceCheck.fee F131.valid n0298
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨160,16,416,420,394,396,4,5⟩ State.av126 118158475 := PieceCheck.cutT 2 (by decide) 9 n0288 n0297
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨160,16,416,420,394,396,4,5⟩ State.av004 117551623 := PieceCheck.fee F126.valid n0287
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,196,198,4,5⟩ State.av004 117551623 := PieceCheck.cutY 2 (by decide) 394 n0010 n0286
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,196,198,4,5⟩ State.av003 110020769 := PieceCheck.fee F004.valid n0009
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,1568,1572,16,17⟩ State.av137 124237909 := L082.paid State.av137
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,1568,1572,16,17⟩ State.av136 121998954 := PieceCheck.fee F137.valid n0310
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1688,1568,1572,34,35⟩ State.av139 125987420 := L083.paid State.av139
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1688,1568,1572,34,35⟩ State.av138 125183386 := PieceCheck.fee F139.valid n0314
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1688,1568,1572,35,36⟩ State.av140 127768214 := L084.paid State.av140
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1688,1568,1572,35,36⟩ State.av138 125183386 := PieceCheck.fee F140.valid n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,1568,1572,17,18⟩ State.av138 125183386 := PieceCheck.cutT 2 (by decide) 35 n0313 n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,1568,1572,17,18⟩ State.av136 121998954 := PieceCheck.fee F138.valid n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,32,1680,1688,1568,1572,8,9⟩ State.av136 121998954 := PieceCheck.cutT 2 (by decide) 17 n0309 n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,32,1680,1688,1568,1572,8,9⟩ State.av135 120058168 := PieceCheck.fee F136.valid n0308
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,1572,1576,16,17⟩ State.av141 121065553 := L085.paid State.av141
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,1572,1576,17,18⟩ State.av142 121804709 := L086.paid State.av142
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,1572,1576,17,18⟩ State.av141 121065553 := PieceCheck.fee F142.valid n0321
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,32,1680,1688,1572,1576,8,9⟩ State.av141 121065553 := PieceCheck.cutT 2 (by decide) 17 n0319 n0320
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,32,1680,1688,1572,1576,8,9⟩ State.av135 120058168 := PieceCheck.fee F141.valid n0318
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,784,788,8,9⟩ State.av135 120058168 := PieceCheck.cutY 2 (by decide) 1572 n0307 n0317
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,784,788,8,9⟩ State.av134 117844574 := PieceCheck.fee F135.valid n0306
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,784,788,16,17⟩ State.av144 122623620 := L087.paid State.av144
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,784,788,16,17⟩ State.av143 119647211 := PieceCheck.fee F144.valid n0325
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,784,788,17,18⟩ State.av145 121190310 := L088.paid State.av145
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,64,844,848,784,788,17,18⟩ State.av143 119647211 := PieceCheck.fee F145.valid n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,784,788,8,9⟩ State.av143 119647211 := PieceCheck.cutT 2 (by decide) 17 n0324 n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,784,788,8,9⟩ State.av134 117844574 := PieceCheck.fee F143.valid n0323
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,392,394,8,9⟩ State.av134 117844574 := PieceCheck.cutX 2 (by decide) 844 n0305 n0322
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,392,394,8,9⟩ State.av133 114283607 := PieceCheck.fee F134.valid n0304
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,64,3360,3376,3136,3140,18,19⟩ State.av150 131144035 := L089.paid State.av150
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,64,3360,3376,3136,3140,18,19⟩ State.av149 127578575 := PieceCheck.fee F150.valid n0337
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,3140,3144,36,37⟩ State.av149 127578575 := L090.paid State.av149
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,3140,3144,37,38⟩ State.av151 128759431 := L091.paid State.av151
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,3140,3144,37,38⟩ State.av149 127578575 := PieceCheck.fee F151.valid n0341
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,64,3360,3376,3140,3144,18,19⟩ State.av149 127578575 := PieceCheck.cutT 2 (by decide) 37 n0339 n0340
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,1568,1572,18,19⟩ State.av149 127578575 := PieceCheck.cutY 2 (by decide) 3140 n0336 n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,1568,1572,18,19⟩ State.av148 125283908 := PieceCheck.fee F149.valid n0335
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨2560,128,6720,6736,6272,6280,38,39⟩ State.av154 132509788 := L092.paid State.av154
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨2560,128,6720,6736,6272,6280,39,40⟩ State.av155 133313822 := L093.paid State.av155
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨2560,128,6720,6736,6272,6280,39,40⟩ State.av154 132509788 := PieceCheck.fee F155.valid n0350
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨2560,64,6720,6736,6272,6280,19,20⟩ State.av154 132509788 := PieceCheck.cutT 2 (by decide) 39 n0348 n0349
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,64,6720,6736,6272,6280,19,20⟩ State.av153 131090265 := PieceCheck.fee F154.valid n0347
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨2560,64,6720,6736,6280,6288,19,20⟩ State.av153 131090265 := L094.paid State.av153
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,64,3360,3368,3136,3144,19,20⟩ State.av153 131090265 := PieceCheck.cutY 2 (by decide) 6280 n0346 n0351
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,64,3360,3368,3136,3144,19,20⟩ State.av152 129479469 := PieceCheck.fee F153.valid n0345
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,64,3368,3376,3136,3144,19,20⟩ State.av156 130178794 := L095.paid State.av156
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,64,3368,3376,3136,3144,19,20⟩ State.av152 129479469 := PieceCheck.fee F156.valid n0353
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,1568,1572,19,20⟩ State.av152 129479469 := PieceCheck.cutX 2 (by decide) 3368 n0344 n0352
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,64,1680,1688,1568,1572,19,20⟩ State.av148 125283908 := PieceCheck.fee F152.valid n0343
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,32,1680,1688,1568,1572,9,10⟩ State.av148 125283908 := PieceCheck.cutT 2 (by decide) 19 n0334 n0342
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,32,1680,1688,1568,1572,9,10⟩ State.av147 122896747 := PieceCheck.fee F148.valid n0333
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,64,3360,3368,3144,3152,18,19⟩ State.av158 126463223 := L096.paid State.av158
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,64,3360,3368,3144,3152,19,20⟩ State.av158 126463223 := L097.paid State.av158
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,32,3360,3368,3144,3152,9,10⟩ State.av158 126463223 := PieceCheck.cutT 2 (by decide) 19 n0358 n0359
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,32,3360,3368,3144,3152,9,10⟩ State.av157 124281811 := PieceCheck.fee F158.valid n0357
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,32,3368,3376,3144,3152,9,10⟩ State.av157 124281811 := L098.paid State.av157
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,32,1680,1688,1572,1576,9,10⟩ State.av157 124281811 := PieceCheck.cutX 2 (by decide) 3368 n0356 n0360
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,32,1680,1688,1572,1576,9,10⟩ State.av147 122896747 := PieceCheck.fee F157.valid n0355
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,784,788,9,10⟩ State.av147 122896747 := PieceCheck.cutY 2 (by decide) 1572 n0332 n0354
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,784,788,9,10⟩ State.av146 117948111 := PieceCheck.fee F147.valid n0331
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,1568,1572,18,19⟩ State.av160 123872578 := L099.paid State.av160
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,1568,1572,19,20⟩ State.av161 126446424 := L100.paid State.av161
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,1568,1572,19,20⟩ State.av160 123872578 := PieceCheck.fee F161.valid n0367
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,32,1688,1696,1568,1572,9,10⟩ State.av160 123872578 := PieceCheck.cutT 2 (by decide) 19 n0365 n0366
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,32,1688,1696,1568,1572,9,10⟩ State.av159 120005107 := PieceCheck.fee F160.valid n0364
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,1572,1576,18,19⟩ State.av159 120005107 := L101.paid State.av159
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,1572,1576,19,20⟩ State.av162 121131112 := L102.paid State.av162
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,1572,1576,19,20⟩ State.av159 120005107 := PieceCheck.fee F162.valid n0371
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,32,1688,1696,1572,1576,9,10⟩ State.av159 120005107 := PieceCheck.cutT 2 (by decide) 19 n0369 n0370
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,784,788,9,10⟩ State.av159 120005107 := PieceCheck.cutY 2 (by decide) 1572 n0363 n0368
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,784,788,9,10⟩ State.av146 117948111 := PieceCheck.fee F159.valid n0362
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,392,394,9,10⟩ State.av146 117948111 := PieceCheck.cutX 2 (by decide) 844 n0330 n0361
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,392,394,9,10⟩ State.av133 114283607 := PieceCheck.fee F146.valid n0329
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,392,394,4,5⟩ State.av133 114283607 := PieceCheck.cutT 2 (by decide) 9 n0303 n0328
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,392,394,4,5⟩ State.av132 111360940 := PieceCheck.fee F133.valid n0302
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,394,396,8,9⟩ State.av164 116786245 := L103.paid State.av164
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,394,396,8,9⟩ State.av163 113605354 := PieceCheck.fee F164.valid n0375
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,394,396,18,19⟩ State.av165 117892297 := L104.paid State.av165
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,394,396,19,20⟩ State.av166 118698334 := L105.paid State.av166
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,394,396,19,20⟩ State.av165 117892297 := PieceCheck.fee F166.valid n0380
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,394,396,9,10⟩ State.av165 117892297 := PieceCheck.cutT 2 (by decide) 19 n0378 n0379
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,394,396,9,10⟩ State.av163 113605354 := PieceCheck.fee F165.valid n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,394,396,4,5⟩ State.av163 113605354 := PieceCheck.cutT 2 (by decide) 9 n0374 n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,394,396,4,5⟩ State.av132 111360940 := PieceCheck.fee F163.valid n0373
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,196,198,4,5⟩ State.av132 111360940 := PieceCheck.cutY 2 (by decide) 394 n0301 n0372
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,196,198,4,5⟩ State.av003 110020769 := PieceCheck.fee F132.valid n0300
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,98,99,4,5⟩ State.av003 110020769 := PieceCheck.cutX 2 (by decide) 210 n0008 n0299
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,98,99,4,5⟩ State.av002 109066198 := PieceCheck.fee F003.valid n0007
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨80,32,208,210,198,200,8,9⟩ State.av168 112914450 := L106.paid State.av168
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨80,32,208,210,198,200,9,10⟩ State.av168 112914450 := L107.paid State.av168
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,198,200,4,5⟩ State.av168 112914450 := PieceCheck.cutT 2 (by decide) 9 n0385 n0386
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨80,16,208,210,198,200,4,5⟩ State.av167 110238729 := PieceCheck.fee F168.valid n0384
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨80,16,210,212,198,200,4,5⟩ State.av167 110238729 := L108.paid State.av167
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,99,100,4,5⟩ State.av167 110238729 := PieceCheck.cutX 2 (by decide) 210 n0383 n0387
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,99,100,4,5⟩ State.av002 109066198 := PieceCheck.fee F167.valid n0382
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,52,53,49,50,4,5⟩ State.av002 109066198 := PieceCheck.cutY 2 (by decide) 99 n0006 n0381
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,52,53,49,50,4,5⟩ State.av001 107217005 := PieceCheck.fee F002.valid n0005
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,32,832,836,784,788,10,11⟩ State.av173 124682112 := L109.paid State.av173
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨10240,32,26752,26864,25088,25120,10,11⟩ State.av177 131220360 := L110.paid State.av177
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨10240,32,26752,26864,25088,25120,10,11⟩ State.av176 130800802 := PieceCheck.fee F177.valid n0406
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨10240,64,26864,26880,25088,25120,20,21⟩ State.av178 132021191 := L111.paid State.av178
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨10240,64,26864,26880,25088,25120,21,22⟩ State.av178 132021191 := L112.paid State.av178
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨10240,32,26864,26880,25088,25120,10,11⟩ State.av178 132021191 := PieceCheck.cutT 2 (by decide) 21 n0409 n0410
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨10240,32,26864,26880,25088,25120,10,11⟩ State.av176 130800802 := PieceCheck.fee F178.valid n0408
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,32,3344,3360,3136,3140,10,11⟩ State.av176 130800802 := PieceCheck.cutX 8 (by decide) 26864 n0405 n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,32,3344,3360,3136,3140,10,11⟩ State.av175 129606454 := PieceCheck.fee F176.valid n0404
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,32,3344,3360,3140,3144,10,11⟩ State.av175 129606454 := L113.paid State.av175
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,32,1672,1680,1568,1572,10,11⟩ State.av175 129606454 := PieceCheck.cutY 2 (by decide) 3140 n0403 n0411
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,32,1672,1680,1568,1572,10,11⟩ State.av174 125991312 := PieceCheck.fee F175.valid n0402
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,32,1672,1680,1572,1576,10,11⟩ State.av174 125991312 := L114.paid State.av174
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,32,836,840,784,788,10,11⟩ State.av174 125991312 := PieceCheck.cutY 2 (by decide) 1572 n0401 n0412
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,32,836,840,784,788,10,11⟩ State.av173 124682112 := PieceCheck.fee F174.valid n0400
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,392,394,10,11⟩ State.av173 124682112 := PieceCheck.cutX 2 (by decide) 836 n0398 n0399
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,392,394,10,11⟩ State.av172 122898403 := PieceCheck.fee F173.valid n0397
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨160,32,416,420,392,394,11,12⟩ State.av172 122898403 := L115.paid State.av172
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,16,416,420,392,394,5,6⟩ State.av172 122898403 := PieceCheck.cutT 2 (by decide) 11 n0396 n0413
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,16,416,420,392,394,5,6⟩ State.av171 115380163 := PieceCheck.fee F172.valid n0395
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨2560,64,6720,6736,6272,6280,20,21⟩ State.av185 133169390 := L116.paid State.av185
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨2560,64,6720,6736,6272,6280,20,21⟩ State.av184 132727259 := PieceCheck.fee F185.valid n0427
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨2560,64,6720,6736,6272,6280,21,22⟩ State.av186 136602777 := L117.paid State.av186
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨2560,64,6720,6736,6272,6280,21,22⟩ State.av184 132727259 := PieceCheck.fee F186.valid n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨2560,32,6720,6736,6272,6280,10,11⟩ State.av184 132727259 := PieceCheck.cutT 2 (by decide) 21 n0426 n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨2560,32,6720,6736,6272,6280,10,11⟩ State.av183 130660809 := PieceCheck.fee F184.valid n0425
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,32,6736,6752,6272,6280,10,11⟩ State.av187 134536327 := L118.paid State.av187
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨2560,32,6736,6752,6272,6280,10,11⟩ State.av183 130660809 := PieceCheck.fee F187.valid n0431
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,32,3360,3376,3136,3140,10,11⟩ State.av183 130660809 := PieceCheck.cutX 2 (by decide) 6736 n0424 n0430
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,32,3360,3376,3136,3140,10,11⟩ State.av182 128413691 := PieceCheck.fee F183.valid n0423
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨2560,32,6720,6736,6280,6288,10,11⟩ State.av189 130663258 := L119.paid State.av189
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨2560,32,6720,6736,6280,6288,10,11⟩ State.av188 128834369 := PieceCheck.fee F189.valid n0435
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨2560,64,6736,6752,6280,6288,20,21⟩ State.av190 129321424 := L120.paid State.av190
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨2560,64,6736,6752,6280,6288,21,22⟩ State.av191 133196942 := L121.paid State.av191
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨2560,64,6736,6752,6280,6288,21,22⟩ State.av190 129321424 := PieceCheck.fee F191.valid n0440
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨2560,32,6736,6752,6280,6288,10,11⟩ State.av190 129321424 := PieceCheck.cutT 2 (by decide) 21 n0438 n0439
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨2560,32,6736,6752,6280,6288,10,11⟩ State.av188 128834369 := PieceCheck.fee F190.valid n0437
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,32,3360,3376,3140,3144,10,11⟩ State.av188 128834369 := PieceCheck.cutX 2 (by decide) 6736 n0434 n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,32,3360,3376,3140,3144,10,11⟩ State.av182 128413691 := PieceCheck.fee F188.valid n0433
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,32,1680,1688,1568,1572,10,11⟩ State.av182 128413691 := PieceCheck.cutY 2 (by decide) 3140 n0422 n0432
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,32,1680,1688,1568,1572,10,11⟩ State.av181 124573890 := PieceCheck.fee F182.valid n0421
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,1568,1572,20,21⟩ State.av193 129571160 := L122.paid State.av193
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,1568,1572,20,21⟩ State.av192 128908772 := PieceCheck.fee F193.valid n0444
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,1568,1572,21,22⟩ State.av194 132784290 := L123.paid State.av194
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,64,1688,1696,1568,1572,21,22⟩ State.av192 128908772 := PieceCheck.fee F194.valid n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,32,1688,1696,1568,1572,10,11⟩ State.av192 128908772 := PieceCheck.cutT 2 (by decide) 21 n0443 n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,32,1688,1696,1568,1572,10,11⟩ State.av181 124573890 := PieceCheck.fee F192.valid n0442
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,784,786,10,11⟩ State.av181 124573890 := PieceCheck.cutX 2 (by decide) 1688 n0420 n0441
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,784,786,10,11⟩ State.av180 121645724 := PieceCheck.fee F181.valid n0419
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,784,786,22,23⟩ State.av196 133800072 := L124.paid State.av196
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,784,786,22,23⟩ State.av195 130591944 := PieceCheck.fee F196.valid n0450
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,784,786,23,24⟩ State.av197 133800072 := L125.paid State.av197
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,784,786,23,24⟩ State.av195 130591944 := PieceCheck.fee F197.valid n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,784,786,11,12⟩ State.av195 130591944 := PieceCheck.cutT 2 (by decide) 23 n0449 n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,784,786,11,12⟩ State.av180 121645724 := PieceCheck.fee F195.valid n0448
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,16,840,848,784,786,5,6⟩ State.av180 121645724 := PieceCheck.cutT 2 (by decide) 11 n0418 n0447
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,16,840,848,784,786,5,6⟩ State.av179 117806765 := PieceCheck.fee F180.valid n0417
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,32,3360,3376,3144,3148,10,11⟩ State.av201 126516337 := L126.paid State.av201
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,32,3360,3376,3144,3148,10,11⟩ State.av200 123511709 := PieceCheck.fee F201.valid n0460
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,32,3360,3376,3148,3152,10,11⟩ State.av200 123511709 := L127.paid State.av200
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,32,1680,1688,1572,1576,10,11⟩ State.av200 123511709 := PieceCheck.cutY 2 (by decide) 3148 n0459 n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,32,1680,1688,1572,1576,10,11⟩ State.av199 120298134 := PieceCheck.fee F200.valid n0458
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,32,1688,1696,1572,1576,10,11⟩ State.av202 124528517 := L128.paid State.av202
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,32,1688,1696,1572,1576,10,11⟩ State.av199 120298134 := PieceCheck.fee F202.valid n0463
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,786,788,10,11⟩ State.av199 120298134 := PieceCheck.cutX 2 (by decide) 1688 n0457 n0462
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,786,788,10,11⟩ State.av198 118363272 := PieceCheck.fee F199.valid n0456
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,786,788,22,23⟩ State.av204 125291646 := L129.paid State.av204
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,786,788,22,23⟩ State.av203 122814427 := PieceCheck.fee F204.valid n0467
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,786,788,23,24⟩ State.av205 124965543 := L130.paid State.av205
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,786,788,23,24⟩ State.av203 122814427 := PieceCheck.fee F205.valid n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,786,788,11,12⟩ State.av203 122814427 := PieceCheck.cutT 2 (by decide) 23 n0466 n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,32,840,848,786,788,11,12⟩ State.av198 118363272 := PieceCheck.fee F203.valid n0465
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,16,840,848,786,788,5,6⟩ State.av198 118363272 := PieceCheck.cutT 2 (by decide) 11 n0455 n0464
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,16,840,848,786,788,5,6⟩ State.av179 117806765 := PieceCheck.fee F198.valid n0454
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,392,394,5,6⟩ State.av179 117806765 := PieceCheck.cutY 2 (by decide) 786 n0416 n0453
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,392,394,5,6⟩ State.av171 115380163 := PieceCheck.fee F179.valid n0415
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨80,16,208,212,196,197,5,6⟩ State.av171 115380163 := PieceCheck.cutX 2 (by decide) 420 n0394 n0414
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨80,16,208,212,196,197,5,6⟩ State.av170 114203078 := PieceCheck.fee F171.valid n0393
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨160,16,416,420,394,396,5,6⟩ State.av207 118971787 := L131.paid State.av207
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨160,16,416,420,394,396,5,6⟩ State.av206 114759605 := PieceCheck.fee F207.valid n0473
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,394,396,20,21⟩ State.av210 118734543 := L132.paid State.av210
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,394,396,20,21⟩ State.av209 117901609 := PieceCheck.fee F210.valid n0479
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,394,396,21,22⟩ State.av211 118335640 := L133.paid State.av211
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨160,64,420,424,394,396,21,22⟩ State.av209 117901609 := PieceCheck.fee F211.valid n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,394,396,10,11⟩ State.av209 117901609 := PieceCheck.cutT 2 (by decide) 21 n0478 n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,394,396,10,11⟩ State.av208 115883748 := PieceCheck.fee F209.valid n0477
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,394,396,11,12⟩ State.av212 118656818 := L134.paid State.av212
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,394,396,11,12⟩ State.av208 115883748 := PieceCheck.fee F212.valid n0483
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,394,396,5,6⟩ State.av208 115883748 := PieceCheck.cutT 2 (by decide) 11 n0476 n0482
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,394,396,5,6⟩ State.av206 114759605 := PieceCheck.fee F208.valid n0475
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨80,16,208,212,197,198,5,6⟩ State.av206 114759605 := PieceCheck.cutX 2 (by decide) 420 n0472 n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨80,16,208,212,197,198,5,6⟩ State.av170 114203078 := PieceCheck.fee F206.valid n0471
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,98,99,5,6⟩ State.av170 114203078 := PieceCheck.cutY 2 (by decide) 197 n0392 n0470
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,98,99,5,6⟩ State.av169 113382128 := PieceCheck.fee F170.valid n0391
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨40,32,104,106,99,100,10,11⟩ State.av214 115163018 := L135.paid State.av214
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨40,32,104,106,99,100,10,11⟩ State.av213 115101290 := PieceCheck.fee F214.valid n0487
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨40,32,104,106,99,100,11,12⟩ State.av213 115101290 := L136.paid State.av213
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,99,100,5,6⟩ State.av213 115101290 := PieceCheck.cutT 2 (by decide) 11 n0486 n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨40,16,104,106,99,100,5,6⟩ State.av169 113382128 := PieceCheck.fee F213.valid n0485
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨20,16,52,53,49,50,5,6⟩ State.av169 113382128 := PieceCheck.cutY 2 (by decide) 99 n0390 n0484
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨20,16,52,53,49,50,5,6⟩ State.av001 107217005 := PieceCheck.fee F169.valid n0389
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,52,53,49,50,2,3⟩ State.av001 107217005 := PieceCheck.cutT 2 (by decide) 5 n0004 n0388
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,52,53,49,50,2,3⟩ State.av000 104326145 := PieceCheck.fee F001.valid n0003
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨40,16,104,105,98,100,6,7⟩ State.av216 118981733 := L137.paid State.av216
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,32,840,844,784,788,12,13⟩ State.av219 124833948 := L138.paid State.av219
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,784,788,12,13⟩ State.av220 129890322 := L139.paid State.av220
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,32,844,848,784,788,12,13⟩ State.av219 124833948 := PieceCheck.fee F220.valid n0502
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,392,394,12,13⟩ State.av219 124833948 := PieceCheck.cutX 2 (by decide) 844 n0500 n0501
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,392,394,12,13⟩ State.av218 121112408 := PieceCheck.fee F219.valid n0499
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,392,394,13,14⟩ State.av221 123858521 := L140.paid State.av221
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,32,420,424,392,394,13,14⟩ State.av218 121112408 := PieceCheck.fee F221.valid n0504
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,392,394,6,7⟩ State.av218 121112408 := PieceCheck.cutT 2 (by decide) 13 n0498 n0503
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,392,394,6,7⟩ State.av217 119245647 := PieceCheck.fee F218.valid n0497
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,394,400,6,7⟩ State.av222 119824877 := L141.paid State.av222
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨160,16,420,424,394,400,6,7⟩ State.av217 119245647 := PieceCheck.fee F222.valid n0506
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨40,16,105,106,98,100,6,7⟩ State.av217 119245647 := PieceCheck.cutY 4 (by decide) 394 n0496 n0505
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨40,16,105,106,98,100,6,7⟩ State.av216 118981733 := PieceCheck.fee F217.valid n0495
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨20,16,52,53,49,50,6,7⟩ State.av216 118981733 := PieceCheck.cutX 2 (by decide) 105 n0493 n0494
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨20,16,52,53,49,50,6,7⟩ State.av215 117249494 := PieceCheck.fee F216.valid n0492
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨20,16,52,53,49,50,7,8⟩ State.av215 117249494 := L142.paid State.av215
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨20,8,52,53,49,50,3,4⟩ State.av215 117249494 := PieceCheck.cutT 2 (by decide) 7 n0491 n0507
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨20,8,52,53,49,50,3,4⟩ State.av000 104326145 := PieceCheck.fee F215.valid n0490
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,52,53,49,50,1,2⟩ State.av000 104326145 := PieceCheck.cutT 2 (by decide) 3 n0002 n0489
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,52,53,49,50,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨52,49,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_52_49_4
