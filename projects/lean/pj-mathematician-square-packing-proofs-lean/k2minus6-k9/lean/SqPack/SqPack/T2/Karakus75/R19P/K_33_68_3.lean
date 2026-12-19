import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_33_68_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [215,10,13,1,0,0,0,1,34,13,31,20,13,7,2,2,0,3,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,1,2,5,1,1,1,1,0,0,1,1,0,1,0,1,0,1,2,1,1,3,1,1,0,0,3,0,1,16,1,2,0,1,13,8,0,0,4,2,1,0,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,2,4,4,20,5,16,7,4,5,6,8,2916,4,9,4,10,1,13,2,4,1,17,3,1,4,9,3,3,0,0,26,1,1,2,1,3,6,0,2,0,0,0,1,0,5,0,2,0,1,0,2,4,1,3,3,8,0,0,0,7,4,0,3,0,10,1,7,0,6,26,13,10,7,23,1,7,5,2,15,5,8,1,1,0,2,4,4,8,2,2,1,1,0,1,2,4,1,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,4,4,3,0,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,0,2,0,1,3,1,0,0,1,0,1,0,0,0,1,1,0,0,0,1,3,0,3,1,2,1,5,2,0,1,2,1,1,1,0,1,1,2,0,0,2,0,0,1,0,1,2,0,1,0,0,1,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,4,1,5,0,3,0,0,1,1,0,0,0,6,0,0,1,0,0,1,3,0,0,0,0,0,0,1,2,1,7,0,2,2,3,1,0,5,0,5,5,0,0,0,0,2,0,1,5,0,3,1,0,5,1,0,1,1,0,0,1,2,2,1,2,0,3,2,2,0,5,1,0,7,1,1,3,7,3,0,5,1,2,0,0,8,0,0,1,2,3,3,3,6,1,0,0,0,2,0,1,3,0,0,0,0,4,0,4,1,3,0,0,0,1,3,7,8,3,3,7,1,1,5,3,0,1,0,0,0,0,1,1,0,1,0,0,1,1,1,2,0,0,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,0,3,3,0,1,3,4,2,0,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,1,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,2,1,0,1,4,1,0,0,6,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,3,6,34,0,5,0,4,14,0,1,1,3,12,6,9,3,2,1,0,2,0,2,4,2,3,3,0,0,1,1,2,4,4,0,1,0,13,1,5,7,4,9,3,5,14,3,6,2,4,6,4,3,1,8,0,32,11,3,0,7,0,0,2,2,8,27,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,5,0,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,3,0,3,0,0,1,1,0,0,2,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,58,6,1,0,2,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,1,0,2,0,0,0,0,1,0,1,1,0,0,1,1,0,1,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,5,0,0,1,3,4,0,5,4,0,1,0,0,2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,3,3,0,1,2,0,2,3,1,1,0,2,2,2,1,0,0,0,0,0,0,0,0,2,2,0,0,0,2,0,1,0,0,0,0,0,0,1,0,2,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,1,0,2,0,0,0,11,2,2,1,0,3,1,0,2,2,3,1,1,1,1,4,2,4,2,0,0,2,0,4,10,0,1,7,1,1,0,4,8,1,0,0,0,0,2,8,1,0,2,0,0,2,2,7]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,6,1,0,1,0,0,0,1,0,0,0,2,0,1,0,58,7,2,2,1,1,1,1,2,1,3,0,1,0,3,1,2,4,0,0,0,2,2,1,1,1,2,1,0,1,2,0,0,4,4,1,0,1,0,5,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,2,1,0,10,1,3,0,0,0,1,0,0,0,1,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,1,3,3,0,7,1,0,1,0,0,0,0,3,0,0,0,0,0,1,1,5,4,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [16,4,3,10,4,4,1,3,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,1,7,7,0,4,1,8,2,2,0,4,5,0,17,13,84,6,1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [40]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1,5,11,39,1,52,0,13,19]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [7,2,1,2,3,5,3,3,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [12,25,5,0,9,10,1,11,7,14,20,24]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [14]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,2,49,0,15,6,4,4,2,1,12,20]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,1,0,1,1,2,78,26,18,0,1,0,9,3,8,9,20,0,13,19,7,1,6,1,9]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [17,11,21,25,0,4,8,3,3,20,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,2,1,0,3,7,0,2,1,1,0,0,0,1,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,1,0,1,3,1,1,4,1,0,0,0,0,0,0,2,0,0,0,0,1,1,4,6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [10,0,1,4,1,0,0,1,4,3,1,1,2,3,0,115]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9,6,16,3,32,10,15,5,20,23,12]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [9,2,5,3,4,13]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,54,0,7,18,6,1,55]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [8,8,3,17,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8,30,26,10,23,4,5,7,1]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [78,37,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,115,0,6,1,8,10,4,2,1,0,20,11,11,12,0]
noncomputable def av022 := keep p022 av013
def p023 : List ℕ := [10,12,2,1,2,0,0,3,0,3,1,4,2,1,0,0,0,0,0,1,12,5,2,4,0,0,0,6,8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,4,16,1,1,0,0,0,1,1,0,0,0,3,3,1,0,0,2,0,4,3,1,5,5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6,3,4,4,2,6,15,5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [81]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [6,3,18,10,19,12,10,4,18,19,9]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [104]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,0,1,81,12,10,4,8,0,8,4,5,8,2,3,0,1,1,2,4]
noncomputable def av029 := keep p029 av023
def p030 : List ℕ := [6,16,4,5,0,0,0,2,6,5,10]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [74,5,4,12]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [43]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [100,5,15]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [114]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [8,24,5,3,24]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [28,7,48,5,4,0,11,22,14]
noncomputable def av036 := keep p036 av029
def p037 : List ℕ := [80,5,8,12,5,14,9]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,3,16,7,1,0,0,15,4,5,11]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [38,47,20,4,2,3,16]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [34,15,10]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [88,13,2,13,0]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [1,4,16,7,1,0,0,2,8,3,4,5,6,4,2]
noncomputable def av042 := keep p042 av036
def p043 : List ℕ := [41]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [71,21,5,14]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [106]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,0,2,27,39,41,2,9,10,4,8,9,4,4,0,8,2,3,0,1,1,7]
noncomputable def av046 := keep p046 av022
def p047 : List ℕ := [7,12,2,1,2,0,3,0,1,1,1,4,1,0,2,0,0,0,0,1,0,13,2,1,0,0,3,0,0,0,2,13]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [2,56,2,16,5,4,0,11,6,29,0,2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [5,16,7,1,0,0,0,11]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [41]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [60,32,5,14]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [5,9,17,13,26,4,8,0,11,5,14,8]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [20,7,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [107,5]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [1,4,11,4,3,1,1,1,0,0,0,1,6,2,22,2]
noncomputable def av055 := keep p055 av047
def p056 : List ℕ := [7,19,5,2]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [3,2,20,10,24,5,4,12,6,33]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [12,17,2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [85,3,1,14]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [98]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [1,67,32,6,0,0,3,1,4,0,3,0,6,5,0,5,3,10,8,0,0,1]
noncomputable def av061 := keep p061 av046
def p062 : List ℕ := [91,17,0,3,12,2,0,1,1,1,3,5,0,3,1,2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [24,12,1,9,0,0,0,1,18,2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [19,11,9,20,4,3,2]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [95,0,0,0,2,2,0,0,0,1,0,0,0,0,1,0,0,0,7,3,0]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [31]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [6,90,7,6]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [0,51,20,2,28,0,0,0,1,0,2,0,0,0,1,0,0,0,0,1,0,0,0,6,0,3,0]
noncomputable def av068 := keep p068 av062
def p069 : List ℕ := [5,17,3,8,1,7,2,0,1,2,16,0,5,15]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [110,5]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [6,12,2,1,3,8,1,7,1,0,0,0,1,2,0,14,2,0,4,0,16,2,1]
noncomputable def av071 := keep p071 av061
def p072 : List ℕ := [5,17,3,0,8,1,1,1,11,7,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [21,8,1,0,16,5,3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [100]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [42]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [64,10,4,12,2,0,1,1,1,3,6]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [33]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [103]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [27,0,8,21,25,0,0,3,12,2,0,1,1,1,3,6,3,1]
noncomputable def av079 := keep p079 av071
def p080 : List ℕ := [67,11,0,0,2,9,1,1,1,8,6]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [59,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [38,43,0,1,1,0,2,0,6,5]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [38,0,3,8,6,0,2,7,6]
noncomputable def av083 := keep p083 av079
def p084 : List ℕ := [3,1,60,9,14,0,25,2,1,6,0,6,1,8,10,4,2,1,0,20,23]
noncomputable def av084 := keep p084 av012
def p085 : List ℕ := [27,5,11,3,7,1,13,8,1,0,0,3,3,15]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [9,10,5,1,2,0,3,0,1,1,2,1,0,0,0,0,2,0,0,1,9,4,0,1,0,2,0,0,0,2]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [6,1,1,7,0,1,2,1,1,1,0,0,0,1,3,10,6,2,1]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [8,2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [8,58,34,4]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [0,0,71,1,10,10,4,8,9,4,4,0,7,1,2,4,1,1,7,1,0]
noncomputable def av090 := keep p090 av086
def p091 : List ℕ := [2,51,2,15,5,4,0,11,6,29,0,0,2]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [3,1,5,4,0,0,4,3,1,2,7,1,8]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [26,28,4]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [5,62,4,9,11,2,2,23]
noncomputable def av094 := keep p094 av091
def p095 : List ℕ := [104,4]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [10,4,1,4,5,2,0,1,9,16]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [1,2,1,5,5,0,4,1,1,0,0,2,0,1,0,3,1,2,5,2,4,4,0,1,1]
noncomputable def av097 := keep p097 av090
def p098 : List ℕ := [6,23,7]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [5,7,34,3,1,4,0,11,36,4]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [28]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [28]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [0,49,4,49,10,0,2,6,13,9,4,4,0,7,1,2,4,1,1]
noncomputable def av102 := keep p102 av085
def p103 : List ℕ := [0,2,79,2,14,1,3,1,3,10,1,36,0,0,2,4,2]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [3,1,0,10,0,4,1,3,3,0,0,2,0,1,1,0,0,0,2,0,1,10,4,1,3,0,0,0,2]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [15,4,2,2,2,3,11,6,77]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [51,24,14,0,0,2,2,0,16]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [96,2,0,0,0,0,0,0,0,1,0,4,3,1,0,0,0,1,0,1,0,1,1,0,3,4,1,0,3,1,0,0,4]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [6,10,7,3,3,0,3,5,1,2,0,16,2,4,0,3]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [61]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [37]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [0,5,27,62,0,0,0,0,0,1,0,0,0,0,0,1,4,0,0,0,3,0]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [31]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [67]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [2,2,0,1,5,4,2,2,1,2,0,3,0,1,1,2,1,0,0,0,1,0,0,1,0,8,0,0,2,0,1,0,2,0,0,0,2,11,0,1,1,0]
noncomputable def av114 := keep p114 av102
def p115 : List ℕ := [4,1,6,0,0,2,1,0,0,1,0,0,0,1,1,5,2,4,1,2,1]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [100]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [0,58,1,3,1,3,4,5,1,5,0,2,0,4,0,19,0,0,0,1,4,2]
noncomputable def av117 := keep p117 av114
def p118 : List ℕ := [3,9,11,2,15,1]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [35]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [17,60,14,0]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [60,0,4,2,8,1,0,2,0,11,1,0,5,5]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [83]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [0,0,115,0,0,0,0,3,1,2,0,1,0,4,1,4,1,5,0,0,5,2,1,2,4,0,0,6,1,2,3,0,0,0,0,0,0,1,4,1,0]
noncomputable def av123 := keep p123 av084
def p124 : List ℕ := [100,15,0,0,0,0,0,0,2,8,1,2,0,1,1,0,0,3,3,1,0,3,1]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [25,21,23,11]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [30,11,10,1,13,4,5,7]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [2,4,5,12,7,0,3,8,2,1,18,6,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [67,0,2]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [38,4,45,0,2,1,0,1,0,1,1,0,7,3,1]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [0,94,6,0,2,0,0,0,1,0,0,0,1,0,0,5,0,3,0,0]
noncomputable def av130 := keep p130 av126
def p131 : List ℕ := [1,82,15,3,2,5]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [0,5,5,12,8,3,8,1,0,1,2,9,5,7,14]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [110,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,1]
noncomputable def av133 := keep p133 av125
def p134 : List ℕ := [1,11,55,1,2,5,7,15]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [72,41,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,2,0,0,0,1,0]
noncomputable def av135 := keep p135 av124
def p136 : List ℕ := [13,11,21,25,2,14,15]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [1,3,7,33,6,7,8,0,1,2,5,25,2,1]
noncomputable def av137 := keep p137 av123
def p138 : List ℕ := [22,46,7,3]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [5,9,2,2,1,3,0,3,0,3,1,4,1,0,1,0,0,0,0,14,0,1,4,0,3,11]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [4,16,4,3,1,0,2,11,4,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [3,1,8,4,1,1,0,0,2,1,3,1,8,2,4]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [28]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [70,0,13]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [63,0,0,2,2,10,2,0,1,1,1,3,3,2,3,1]
noncomputable def av144 := keep p144 av140
def p145 : List ℕ := [33,2,11,4,19,0,0,0,1,2,10,2,0,1,1,1,3,3,2,3,1]
noncomputable def av145 := keep p145 av139
def p146 : List ℕ := [94]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [30,3,15,15]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [0,95,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,2,3,1,0,0,2,1,0,1]
noncomputable def av148 := keep p148 av138
def p149 : List ℕ := [84,10,2,0,0,0,1,1,3,1]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [26,41]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [17,2,5,11,9,1,2,6,3,5,17]
noncomputable def av151 := keep p151 av148
def p152 : List ℕ := [4,15,7,0,3,8,1,1,12,5,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [80,3,2,0,0,0,1,1,3,1]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [0,21,46,27,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,2,3,0,0,0,0,2,1,0,1,0]
noncomputable def av154 := keep p154 av137
def p155 : List ℕ := [38,9,1,16,2,3,3]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [4,15,1,3,0,3,0,3,8,1,1,14,1,4,3]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [56,1]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [74,0,1,4,5]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [89,0,0,0,0,0,0,1,4,0]
noncomputable def av159 := keep p159 av155
def p160 : List ℕ := [4,15,1,3,18,1,1,14]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [27]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [96,0,1,1,1,0,5]
noncomputable def av162 := keep p162 av154
def p163 : List ℕ := [0,5,1,3,4,1,7,2,57,0,10,0,1,1,8,11,1,0,0,2,4,2,11,2,1,0,14,1,0,0,12,0,3,1,0,13,33,6,13,19,9,6,1]
noncomputable def av163 := keep p163 av000
def p164 : List ℕ := [92,11,4,8,9,21]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [12,2,1,3,0,2,3,13,1,3,0,3,0,5,3,3,0,2,0,0,1,9,2,1,1,1,3,2,0,1,1,0,0,2,1,3,1,1,0,0,7,0,0,4,3,0,0]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [16,2,3,1,2,0,0,0,3,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,1,5,4,2,1,2,0,0,0,1,0,1,0,3,1,1,0]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [7,1,4,0,0,1,0,0,1,4,4,1,2,22]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [6,12,0,1,2,50,1,11,11,15,15,24]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [42]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [20,8,2]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [1,0,3,0,6,2,92,3,0,5,1,1,7,1,5,1,3,4,2,1,5,7,4,2,3,9,10]
noncomputable def av171 := keep p171 av165
def p172 : List ℕ := [5,0,0,5,9,0,0,3,0,2,3,0,1,0,0,0,1,0,0,0,1,1,13,1,1,3,0,0,1,0,1,17]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [1,5,42,1,3,27,23,17,7,3,4,2,15]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [41]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [0,0,68,3,1,4,11,1,36]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [49]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [49,43]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [8,2,1,0,3,0,3,0,0,1,3,0,5,1,0,1,0,3,2,3,1,2,5]
noncomputable def av178 := keep p178 av172
def p179 : List ℕ := [12]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [1,41,14,2,16,6,33]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [0,0,5,15,14,1,2,3,2,25,39,3,12,6,17,7,3,4,0,1,1]
noncomputable def av181 := keep p181 av171
def p182 : List ℕ := [10,9,0,4,2,0,2,1,0,0,0,0,0,2,15,1,2,0,0,1,0,1,0,3,1,1]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [0,6,41,0,2,4,9,2,3,1,4,10,37,4,10]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [3,0,3,2,1,0,0,2,0,2,1,0,1,3,5,1,0,1,0,0,10,7]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [0,2,0,84,4,2,2,0,0,0,4,0,3,5,5,0,3,0,2,1,2,11,3,1,1,0,0,0,4,5]
noncomputable def av185 := keep p185 av181
def p186 : List ℕ := [67,2,32,4,3,1,0,0,5,4,1,11]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [7,4,4,4,0,6,1,0,1,0,0,2,9,0,2,0,0,1,2,0,0,1,2,4]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [16,13]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [105]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [6,58,26,10,5,0,13,35,0,0,5,1,1,9,5,1,3,4,4,5,7,4,2,3,0,8,10]
noncomputable def av190 := keep p190 av164
def p191 : List ℕ := [18,1,3,10,6,0,0,3,0,3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,12,9,5,2,3,1,4,1,0,3,6]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [17,65,0,5,9,21,3,0,12,3,3,17,6,3,4,2,1,12]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [14,1,3,4,4,0,0,5,0,0,0,1,0,2,1,5,4,1,5,0,0,2,0,0,0,1,0,0,0,2,1,0,5,0,0]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [45]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [0,57,14,5,52,5]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [0,3,9,24,33,2,2,0,25,1,3,1,4,4,12,27,1,2,0,1]
noncomputable def av196 := keep p196 av192
def p197 : List ℕ := [22,4,0,11,24,0,2,0,1,3,2]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [28,40,2,72,0]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [6,1,0,0,0,2,0,0,1,0,1,4,1,2,0,0,2,0,2,0,0,0,0,0,2,7,4,1,1,1,1,0,0,2,0,0,0,1,0,0,0,3,0,0,0,1,1,3,0,0,5,2,1]
noncomputable def av199 := keep p199 av191
def p200 : List ℕ := [12,0,2,1,0,1,3,2,7,10]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [0,20,3,21,3,14,2,3,0,12,3,3,17,6,3,4,2,1]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [33]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [3,51,2,0,5,17,3,0,4,13,5,5]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [0,0,1,0,9,70,5,8,14,1,8,10,8,4,0,0,1,0,0,0,0,1,0,0,1,0,0,0,3,5,1,2,0,1,0,0,3,0,2,1,0,1,4,6,0,2,0,0,1,0,0,0,0,0,0,0,0,0,4]
noncomputable def av204 := keep p204 av190
def p205 : List ℕ := [1,10,96,2,26,0,0,1,1,0,0,0,1,0,1,0,0,0,0,0,0,0,2,4,0,0,2,8]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [10,24,17,10,15,3,7,1,4,3,2,5,0,4,3,0,9]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [117,0,2,3,1]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [1,1,0,1,2,3,2,18,8,0,6,3,0,0,3,1,15,1,30]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [92,1,39,0,2,0,2,1,2,2,1]
noncomputable def av209 := keep p209 av205
def p210 : List ℕ := [2,1,0,0,0,1,0,0,2,0,0,6,13,11,5,7,2,15,3,1,1,3,1,4,3,2,5,1,0,4,3,0,1,1,1,0,0,0,0]
noncomputable def av210 := keep p210 av204
def p211 : List ℕ := [5,2,9,6,0,3,0,3,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,16,8,4,0,2,3]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [6,3,4,0,0,3,2,0,0,1,0,2,15,2,1,0,1,0,4]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [51,18,3,3,9,0,5,1,3,4]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [0,0,97,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,2,2,0,0,0,0,2,0,1,2,2]
noncomputable def av214 := keep p214 av210
def p215 : List ℕ := [6,9,6,0,3,4,6,1,0,0,0,2,1,0,12,3,13]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [6,91,0,2,3]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [0,0,0,0,0,1,6,1,1,69,5,1,9,0,18,1,1,8,1,8,2,6,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,2,0,1,0,0,1,3,1,1,3,0,1,1,2,1,0,0,0,2,1,0,2,1,0,0,2,2,2,0,0,6,0,0,2,3,0,0,0,0,0,0,0,0,1,4,2,2]
noncomputable def av217 := keep p217 av163
def p218 : List ℕ := [92,2,8]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [1,1,0,0,0,0,0,2,1,71,3,3,2,5,2,9,2,4,4,5]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [25,21,23,5,5,7,8,12,1]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [0,1,90,15,0,0,0,0,0,1,1,1,0,1,0,0,1,0,1,0,0,0,0,3,3,1,0,2,1,0]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [5,18,3,4,0,3,1,7,3,0,1,12,17,0,0]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [61]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [101]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [105,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0]
noncomputable def av225 := keep p225 av221
def p226 : List ℕ := [1,3,1,5,16,5,5,7,2,1,1,2,8,0,0,2,4,2,5,0,11,0,1,0,1]
noncomputable def av226 := keep p226 av220
def p227 : List ℕ := [3,10,0,1,2,1,7,0,2,0,1,1,0,0,0,2,0,1,10,1,3,0,1,2]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [3,12,1,7,4,18]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [3,12,47,17,12]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [0,43,38,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,2,3,0,0,0,2,1,0]
noncomputable def av230 := keep p230 av226
def p231 : List ℕ := [71,9,1,0,0,2,4,0]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [13,5,1,7,6,3,0,1,0,14,20]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [0,46,25,20,22,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,2,3,0,0,0,2,1,0,2]
noncomputable def av233 := keep p233 av219
def p234 : List ℕ := [95,17,1,0,0,1,1,2,0,0]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [74]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [12,11,44,0,0,2,0,4,7,7,8,1,0,0,1,0]
noncomputable def av236 := keep p236 av233
def p237 : List ℕ := [3,2,17,3,4,0,3,1,1,3,0,0,2,0,0,0,0,23,2]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [36,15,1]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [14,62,0,1,3]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [94,1,0,1,0,2,1,2,1]
noncomputable def av240 := keep p240 av236
def p241 : List ℕ := [0,81,10,8,6,13,13,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,1]
noncomputable def av241 := keep p241 av218
def p242 : List ℕ := [0,0,0,0,1,1,2,1,8,48,9,0,0,0,1,0,0,25,6,4,1,0]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [76,8,2]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [0,93,10,15,4,13,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1]
noncomputable def av244 := keep p244 av217
def p245 : List ℕ := [0,1,0,0,0,1,2,1,71,1,1,13,23,3,1,0,3]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [0,12,33,6,7,8,0,1,0,1,7,26,3,0]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [56]
noncomputable def av247 := keep p247 av246
end State
namespace L000
def region : Geom := ⟨40,32,66,68,136,137,4,5⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144669403 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,132,136,272,273,5,6⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,4398046380051),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760),(0,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146616557 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,132,136,273,274,10,11⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,6291328),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32352),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150691544 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,264,272,546,547,11,12⟩
noncomputable def hor := Physical.table [(58,6),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150685246 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,264,272,547,548,22,23⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153185849 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,264,272,547,548,23,24⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,6291328),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,41418752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154279337 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,128,132,136,274,275,16,17⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,24117248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150625295 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,128,132,136,274,275,17,18⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,192),(0,343597514753)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150625295 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,264,272,548,549,9,10⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(23,192),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151361537 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,128,264,272,549,550,18,19⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,6291328),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,30932992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152417107 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,256,264,272,549,550,38,39⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153930863 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,256,264,272,549,550,39,40⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,206158561289)]
noncomputable def ver := Physical.table [(23,448),(0,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760),(0,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154597248 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,256,264,272,550,551,32,33⟩
noncomputable def hor := Physical.table [(59,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151069374 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,256,264,272,550,551,33,34⟩
noncomputable def hor := Physical.table [(59,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151280255 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,256,264,272,550,551,34,35⟩
noncomputable def hor := Physical.table [(59,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,206158561289)]
noncomputable def ver := Physical.table [(23,128),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760),(0,17301504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153145234 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,256,264,272,550,551,35,36⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,6291328),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,41418752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153713343 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1056,1072,2204,2206,16,17⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,206158561289)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153578864 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,256,1056,1072,2206,2208,32,33⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,206158561289)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153447639 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,256,1056,1072,2206,2208,33,34⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,206158561289)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154829298 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,536,544,1102,1104,16,17⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154419304 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,1056,1072,2204,2206,17,18⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,206158561289)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154986177 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10240,128,16896,17152,35296,35298,17,18⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,206158561289)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155338547 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10240,128,16896,17152,35298,35328,17,18⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481037516809)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156222978 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,1072,1088,2204,2206,17,18⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155317892 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,256,1072,1088,2206,2208,34,35⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155417377 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,1072,1088,2206,2208,35,36⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,6291328),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,41418752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156799036 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1056,1072,2200,2202,18,19⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155194866 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,1056,1072,2202,2204,18,19⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,206158561289)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155388369 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,1056,1072,2200,2202,19,20⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,206158561289)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155613970 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,1056,1072,2202,2204,19,20⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,214749544457)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158018817 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,536,544,1100,1102,18,19⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,24641536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155641441 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,2144,2176,4400,4406,19,20⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,33030144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157018118 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,2144,2176,4406,4408,38,39⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,33030144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156657041 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,256,2144,2176,4406,4408,39,40⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,6291328),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158038700 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,1056,1072,2204,2206,18,19⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,206159609865)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156724840 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,256,1056,1072,2206,2208,36,37⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,498249891849)]
noncomputable def ver := Physical.table [(24,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156468218 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,256,1056,1072,2206,2208,37,38⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,206192443401)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156766053 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,1056,1072,2204,2206,19,20⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,206192443401)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156994038 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1056,1072,2206,2208,19,20⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,272768106505)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155495426 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,2144,2160,4408,4412,18,19⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036730377)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,41418752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157082040 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,2160,2176,4408,4412,18,19⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157822585 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,256,1072,1088,2206,2208,36,37⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,6291328),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,483183951881)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,58195968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157643465 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,256,1072,1088,2206,2208,37,38⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,489627451401)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158704844 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,256,1072,1080,2204,2208,38,39⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,483183951881)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159523314 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,256,1072,1080,2204,2208,39,40⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,485331435529)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159396853 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,1080,1088,2204,2208,19,20⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,506839826441)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159606540 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,128,264,272,548,549,20,21⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,4194176),(0,4194176),(0,524192),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760),(0,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152836338 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,128,264,272,548,549,21,22⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,6291328),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,5767168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154660939 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,256,528,536,1098,1100,40,41⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155061118 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,256,528,536,1098,1100,41,42⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155883333 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,1056,1064,2196,2200,21,22⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,206159609865)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156269387 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,1064,1072,2196,2200,21,22⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,206159609865)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157412454 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,128,536,544,1098,1100,20,21⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157106204 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,256,536,544,1098,1100,42,43⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158896245 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,256,536,544,1098,1100,43,44⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158896245 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,128,528,536,1096,1098,22,23⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155930066 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,128,528,536,1096,1098,23,24⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,214749544457)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156870533 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,256,528,536,1098,1100,44,45⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,210454577161)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398045593600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157796609 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,256,528,536,1098,1100,45,46⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,223372509193)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157279514 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,256,528,536,1098,1100,46,47⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,219077279753)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157263505 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,256,528,536,1098,1100,47,48⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,223372247049)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157001153 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,128,536,544,1096,1098,22,23⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158097627 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,128,536,544,1096,1098,23,24⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158735226 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,1072,1088,2196,2198,22,23⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160114089 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,1072,1088,2196,2198,23,24⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161006256 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,1072,1088,2198,2200,22,23⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160857364 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,1072,1088,2198,2200,23,24⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,483185065993)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162239023 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,256,528,536,1100,1102,40,41⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,231961919497)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157083652 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,256,528,536,1100,1102,41,42⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,231961919497)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157165655 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,1056,1064,2200,2204,21,22⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,206192902153)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156050280 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,1064,1072,2200,2204,21,22⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,216930123785)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157340341 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,1056,1064,2200,2204,11,12⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,272768106505)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153364620 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,1064,1072,2200,2204,11,12⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,272768106505)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156054259 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,256,528,536,1102,1104,40,41⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,272768106505)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155488351 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,256,528,536,1102,1104,41,48⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,272768106505)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152916350 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,256,1072,1088,2200,2202,40,41⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159191855 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,256,1072,1088,2200,2202,41,42⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,481036468233)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158457021 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,1072,1088,2202,2204,20,21⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159959225 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,1072,1080,2200,2204,21,22⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,210487345161)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160081050 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,1080,1088,2200,2204,21,22⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,481037516809)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161069628 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,128,1072,1080,2204,2208,20,21⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,519724793865)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157934753 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,1072,1080,2204,2208,21,22⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,547646013449)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156757967 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,2160,2176,4408,4412,20,21⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,481038565385)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160270116 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,2160,2176,4408,4412,21,22⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,515397255177)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160270116 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,2160,2176,4412,4416,10,11⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,489661530121)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159600205 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,1072,1088,2200,2202,22,23⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,489627516937)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161484391 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,128,1072,1088,2200,2202,23,24⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,483218554889)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161239824 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,256,1072,1088,2202,2204,44,45⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,515397255177)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160998187 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,256,1072,1088,2202,2204,45,46⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,547646013449)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159888264 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,1072,1088,2202,2204,23,24⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,547646013449)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157739550 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,64,536,544,1102,1104,11,12⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,547646013449)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155543819 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨80,64,132,136,272,273,12,13⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150541506 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,64,264,268,544,546,13,14⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,137439084553)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760),(0,41418752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152717177 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨160,64,268,272,544,546,13,14⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153307547 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,64,528,536,1092,1094,12,13⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,146029019145)]
noncomputable def ver := Physical.table [(23,448),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153717907 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,128,528,536,1094,1096,24,25⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,208306044937)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155372123 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,128,528,536,1094,1096,25,26⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,208307093513)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760),(0,41418752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156243676 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,1072,1088,2184,2190,12,13⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156818576 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,1072,1088,2190,2192,12,13⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158437912 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,64,528,536,1092,1094,13,14⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,225486962697)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155708114 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,536,544,1092,1094,13,14⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158060381 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,528,536,1094,1096,13,14⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,206192443401)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760),(0,33030144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156291220 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,128,536,544,1094,1096,26,27⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160428661 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,128,536,544,1094,1096,27,28⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,206159675401)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161383910 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,128,264,268,544,546,28,29⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,137439084553)]
noncomputable def ver := Physical.table [(23,448),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155076867 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,128,264,268,544,546,29,30⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,214749806601)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154767354 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,128,264,268,544,546,30,31⟩
noncomputable def hor := Physical.table [(56,24),(0,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131040),(0,31808),(0,192),(0,173980909577)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,96),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154331422 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,128,264,268,544,546,31,32⟩
noncomputable def hor := Physical.table [(56,24),(0,6),(0,6),(0,26),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131040),(0,31808),(0,192),(0,2228233)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,96),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154642775 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,64,268,272,544,546,14,15⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156989099 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,64,536,544,1088,1090,15,16⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,130912),(0,31808),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156682781 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,64,536,544,1090,1092,15,16⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,223339479049)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158877078 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,528,532,1092,1096,14,15⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,17213816841)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154150975 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,532,536,1092,1096,14,15⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,223372247049)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156379226 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,64,264,268,546,548,15,16⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,272768106505)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151887344 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,128,536,544,1092,1094,28,29⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160207210 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,128,536,544,1092,1094,29,30⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,240519348233)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160207210 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,64,536,544,1092,1094,15,16⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,231930462217)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159883177 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,128,536,544,1094,1096,28,29⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,214784147465)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160970059 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,128,536,544,1094,1096,29,30⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,206160658441)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160970059 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,64,536,544,1094,1096,15,16⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,272768106505)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156769623 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,128,528,536,1096,1098,24,25⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,206159675401)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157090892 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,128,528,536,1096,1098,25,26⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,223372247049)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156546689 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,128,528,536,1098,1100,24,25⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,272768106505)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155084867 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,128,528,536,1098,1100,25,26⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,272768106505)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155084867 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,128,536,544,1096,1098,24,25⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,206158561289)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160971502 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,128,536,544,1096,1098,25,26⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32352),(0,192),(0,206159675401)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161347489 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,64,1072,1080,2196,2200,12,13⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,234109468681)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159066605 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,1080,1088,2196,2200,12,13⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,231961985033)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161662971 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,128,264,268,548,550,26,27⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,272768106505)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153975201 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨160,128,264,268,548,550,27,28⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,272768106505)]
noncomputable def ver := Physical.table [(23,384),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153776816 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,128,536,544,1096,1098,26,27⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,206160658441)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161703060 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,128,536,544,1096,1098,27,28⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,244846821385)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161296036 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,64,536,544,1098,1100,13,14⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,272768106505)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157358019 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,32,528,540,1096,1100,7,8⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,272768106505)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151663701 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,32,1080,1088,2192,2196,7,8⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,272768106505)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157670861 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,32,1080,1088,2196,2200,7,8⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,272768106505)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155660990 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,64,528,540,1100,1104,12,13⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,2097024),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,272768106505)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152704768 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,64,1080,1084,2200,2208,12,13⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,192),(0,272768106505)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156009482 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,64,1084,1088,2200,2208,12,13⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,547646013449)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156992321 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨80,64,132,136,275,276,13,16⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,192),(0,272768106505)]
noncomputable def ver := Physical.table [(24,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150537127 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L139
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,33,34,68,69,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 115170095 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,68,69,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 115170095 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,33,34,68,69,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 115170095 121070367 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,68,136,137,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 121070367 137330107 = true) ∧ (PieceCheck.feeOK ⟨40,32,66,68,136,137,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 137330107 144669403 = true) ∧ (PieceCheck.feeOK ⟨40,32,66,68,136,137,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p004 State.av002 137330107 144574606 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,68,69,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 115170095 121070367 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,136,137,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 121070367 137330107 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,66,68,136,137,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 137330107 144669403 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,66,68,136,137,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p004 State.av002 137330107 144574606 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,132,136,272,273,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av004 144574606 146616557 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,136,273,274,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av004 144574606 146420640 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,136,273,274,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av006 146420640 150691544 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,136,273,274,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p008 State.av006 146420640 148930216 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,272,546,547,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p009 State.av008 148930216 150685246 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,272,547,548,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p010 State.av008 148930216 153185849 = true) ∧ (PieceCheck.feeOK ⟨160,128,264,272,547,548,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p011 State.av010 153185849 154279337 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,68,137,138,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av001 121070367 125374990 = true) ∧ (PieceCheck.feeOK ⟨40,32,66,68,137,138,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 125374990 128203826 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,132,136,272,273,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av004 144574606 146616557 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,132,136,273,274,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av004 144574606 146420640 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,64,132,136,273,274,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av006 146420640 150691544 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,64,132,136,273,274,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p008 State.av006 146420640 148930216 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,264,272,546,547,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p009 State.av008 148930216 150685246 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,264,272,547,548,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p010 State.av008 148930216 153185849 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,128,264,272,547,548,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p011 State.av010 153185849 154279337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,137,138,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av001 121070367 125374990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,32,66,68,137,138,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 125374990 128203826 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,132,136,274,275,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 128203826 142398606 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,136,274,275,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 142398606 150625295 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,136,274,275,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av014 142398606 146762865 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,272,548,549,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av016 146762865 151361537 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,272,549,550,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av016 146762865 149653370 = true) ∧ (PieceCheck.feeOK ⟨160,128,264,272,549,550,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p019 State.av018 149653370 152417107 = true) ∧ (PieceCheck.feeOK ⟨160,128,264,272,549,550,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p020 State.av018 149653370 153930863 = true) ∧ (PieceCheck.feeOK ⟨160,256,264,272,549,550,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p021 State.av020 153930863 154597248 = true) := by decide +kernel
end G003
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,32,132,136,274,275,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 128203826 142398606 = true := And.left (G003.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,64,132,136,274,275,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 142398606 150625295 = true := And.left (And.right (G003.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,64,132,136,274,275,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av014 142398606 146762865 = true := And.left (And.right (And.right (G003.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,64,264,272,548,549,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av016 146762865 151361537 = true := And.left (And.right (And.right (And.right (G003.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,64,264,272,549,550,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av016 146762865 149653370 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,128,264,272,549,550,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p019 State.av018 149653370 152417107 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,128,264,272,549,550,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p020 State.av018 149653370 153930863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,256,264,272,549,550,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p021 State.av020 153930863 154597248 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F021
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,132,136,275,276,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av013 128203826 132791976 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,136,275,276,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 132791976 141293223 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,272,550,551,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 141293223 149242227 = true) ∧ (PieceCheck.feeOK ⟨160,128,264,272,550,551,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 149242227 151069374 = true) ∧ (PieceCheck.feeOK ⟨160,256,264,272,550,551,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p026 State.av025 151069374 151280255 = true) ∧ (PieceCheck.feeOK ⟨160,128,264,272,550,551,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p027 State.av024 149242227 153145234 = true) ∧ (PieceCheck.feeOK ⟨160,256,264,272,550,551,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p028 State.av027 153145234 153713343 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,272,551,552,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av023 141293223 146777382 = true) := by decide +kernel
end G004
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,32,132,136,275,276,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av013 128203826 132791976 = true := And.left (G004.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,64,132,136,275,276,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 132791976 141293223 = true := And.left (And.right (G004.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,64,264,272,550,551,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 141293223 149242227 = true := And.left (And.right (And.right (G004.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,128,264,272,550,551,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 149242227 151069374 = true := And.left (And.right (And.right (And.right (G004.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,256,264,272,550,551,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p026 State.av025 151069374 151280255 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,128,264,272,550,551,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p027 State.av024 149242227 153145234 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,256,264,272,550,551,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p028 State.av027 153145234 153713343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,64,264,272,551,552,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av023 141293223 146777382 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F029
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,264,272,551,552,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 146777382 150160390 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1102,1104,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 150160390 151456660 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2204,2206,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 151456660 153578864 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2206,2208,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p033 State.av031 151456660 153447639 = true) ∧ (PieceCheck.feeOK ⟨640,256,1056,1072,2206,2208,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p034 State.av033 153447639 154829298 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,544,1102,1104,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p035 State.av030 150160390 154419304 = true) ∧ (PieceCheck.feeOK ⟨160,128,264,272,551,552,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p036 State.av029 146777382 148306895 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1102,1104,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p037 State.av036 148306895 150811260 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2204,2206,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p038 State.av037 150811260 154986177 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2206,2208,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p039 State.av037 150811260 153034921 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16896,17152,35296,35298,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p040 State.av039 153034921 155338547 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16896,17152,35298,35328,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p041 State.av039 153034921 156222978 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,544,1102,1104,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p042 State.av036 148306895 153195688 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1088,2204,2206,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p043 State.av042 153195688 155317892 = true) := by decide +kernel
end G005
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,128,264,272,551,552,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 146777382 150160390 = true := And.left (G005.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1102,1104,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 150160390 151456660 = true := And.left (And.right (G005.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2204,2206,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 151456660 153578864 = true := And.left (And.right (And.right (G005.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2206,2208,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p033 State.av031 151456660 153447639 = true := And.left (And.right (And.right (And.right (G005.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,256,1056,1072,2206,2208,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p034 State.av033 153447639 154829298 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,128,536,544,1102,1104,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p035 State.av030 150160390 154419304 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,128,264,272,551,552,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p036 State.av029 146777382 148306895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1102,1104,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p037 State.av036 148306895 150811260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2204,2206,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p038 State.av037 150811260 154986177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2206,2208,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p039 State.av037 150811260 153034921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10240,128,16896,17152,35296,35298,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p040 State.av039 153034921 155338547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10240,128,16896,17152,35298,35328,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p041 State.av039 153034921 156222978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,128,536,544,1102,1104,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p042 State.av036 148306895 153195688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2204,2206,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p043 State.av042 153195688 155317892 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F043
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1072,1088,2206,2208,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p044 State.av042 153195688 155417377 = true) ∧ (PieceCheck.feeOK ⟨640,256,1072,1088,2206,2208,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p045 State.av044 155417377 156799036 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,136,275,276,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p046 State.av022 132791976 138439505 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,272,550,551,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p047 State.av046 138439505 148471179 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1100,1102,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av047 148471179 151012469 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1100,1102,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p049 State.av048 151012469 153072662 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2200,2202,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p050 State.av049 153072662 155194866 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2202,2204,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p051 State.av049 153072662 155388369 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1100,1102,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p052 State.av048 151012469 154879704 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2200,2202,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p053 State.av052 154879704 155613970 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2202,2204,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p054 State.av052 154879704 158018817 = true) := by decide +kernel
end G006
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2206,2208,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p044 State.av042 153195688 155417377 = true := And.left (G006.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,256,1072,1088,2206,2208,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p045 State.av044 155417377 156799036 = true := And.left (And.right (G006.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨80,64,132,136,275,276,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p046 State.av022 132791976 138439505 = true := And.left (And.right (And.right (G006.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,64,264,272,550,551,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p047 State.av046 138439505 148471179 = true := And.left (And.right (And.right (And.right (G006.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1100,1102,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av047 148471179 151012469 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1100,1102,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p049 State.av048 151012469 153072662 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2200,2202,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p050 State.av049 153072662 155194866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2202,2204,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p051 State.av049 153072662 155388369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1100,1102,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p052 State.av048 151012469 154879704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2200,2202,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p053 State.av052 154879704 155613970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2202,2204,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p054 State.av052 154879704 158018817 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F054
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,536,544,1100,1102,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av047 148471179 151675487 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,544,1100,1102,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p056 State.av055 151675487 155641441 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,544,1100,1102,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p057 State.av055 151675487 154306404 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2144,2176,4400,4406,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p058 State.av057 154306404 157018118 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2144,2176,4406,4408,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p059 State.av057 154306404 156657041 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2144,2176,4406,4408,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p060 State.av059 156657041 158038700 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,272,551,552,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p061 State.av046 138439505 143301777 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1102,1104,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p062 State.av061 143301777 149222024 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1102,1104,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p063 State.av062 149222024 151402251 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2204,2206,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p064 State.av063 151402251 156724840 = true) := by decide +kernel
end G007
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1100,1102,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av047 148471179 151675487 = true := And.left (G007.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,128,536,544,1100,1102,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p056 State.av055 151675487 155641441 = true := And.left (And.right (G007.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,128,536,544,1100,1102,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p057 State.av055 151675487 154306404 = true := And.left (And.right (And.right (G007.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,128,2144,2176,4400,4406,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p058 State.av057 154306404 157018118 = true := And.left (And.right (And.right (And.right (G007.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,128,2144,2176,4406,4408,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p059 State.av057 154306404 156657041 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,256,2144,2176,4406,4408,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p060 State.av059 156657041 158038700 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,64,264,272,551,552,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p061 State.av046 138439505 143301777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1102,1104,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p062 State.av061 143301777 149222024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1102,1104,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p063 State.av062 149222024 151402251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2204,2206,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p064 State.av063 151402251 156724840 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F064
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1056,1072,2206,2208,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p065 State.av063 151402251 155358295 = true) ∧ (PieceCheck.feeOK ⟨640,256,1056,1072,2206,2208,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p066 State.av065 155358295 156468218 = true) ∧ (PieceCheck.feeOK ⟨640,256,1056,1072,2206,2208,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p067 State.av065 155358295 156766053 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1102,1104,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p068 State.av062 149222024 154627726 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2204,2206,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p069 State.av068 154627726 156994038 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2206,2208,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p070 State.av068 154627726 155495426 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,544,1102,1104,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p071 State.av061 143301777 147802147 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,544,1102,1104,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p072 State.av071 147802147 153151842 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1088,2204,2206,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p073 State.av072 153151842 155700381 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2144,2160,4408,4412,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p074 State.av073 155700381 157082040 = true) := by decide +kernel
end G008
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2206,2208,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p065 State.av063 151402251 155358295 = true := And.left (G008.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,256,1056,1072,2206,2208,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p066 State.av065 155358295 156468218 = true := And.left (And.right (G008.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,256,1056,1072,2206,2208,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p067 State.av065 155358295 156766053 = true := And.left (And.right (And.right (G008.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1102,1104,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p068 State.av062 149222024 154627726 = true := And.left (And.right (And.right (And.right (G008.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2204,2206,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p069 State.av068 154627726 156994038 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2206,2208,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p070 State.av068 154627726 155495426 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1102,1104,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p071 State.av061 143301777 147802147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,128,536,544,1102,1104,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p072 State.av071 147802147 153151842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2204,2206,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p073 State.av072 153151842 155700381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,128,2144,2160,4408,4412,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p074 State.av073 155700381 157082040 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F074
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2160,2176,4408,4412,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p075 State.av073 155700381 157822585 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1088,2206,2208,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p076 State.av072 153151842 156947390 = true) ∧ (PieceCheck.feeOK ⟨640,256,1072,1088,2206,2208,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p077 State.av076 156947390 157643465 = true) ∧ (PieceCheck.feeOK ⟨640,256,1072,1088,2206,2208,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p078 State.av076 156947390 158704844 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,544,1102,1104,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p079 State.av071 147802147 153668505 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1080,2204,2208,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p080 State.av079 153668505 157330463 = true) ∧ (PieceCheck.feeOK ⟨640,256,1072,1080,2204,2208,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p081 State.av080 157330463 159523314 = true) ∧ (PieceCheck.feeOK ⟨640,256,1072,1080,2204,2208,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p082 State.av080 157330463 159396853 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1088,2204,2208,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p083 State.av079 153668505 159606540 = true) ∧ (PieceCheck.feeOK ⟨40,32,66,68,137,138,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p084 State.av012 125374990 130734069 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,136,274,275,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p085 State.av084 130734069 133846902 = true) := by decide +kernel
end G009
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,128,2160,2176,4408,4412,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p075 State.av073 155700381 157822585 = true := And.left (G009.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2206,2208,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p076 State.av072 153151842 156947390 = true := And.left (And.right (G009.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,256,1072,1088,2206,2208,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p077 State.av076 156947390 157643465 = true := And.left (And.right (And.right (G009.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,256,1072,1088,2206,2208,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p078 State.av076 156947390 158704844 = true := And.left (And.right (And.right (And.right (G009.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,128,536,544,1102,1104,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p079 State.av071 147802147 153668505 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1080,2204,2208,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p080 State.av079 153668505 157330463 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,256,1072,1080,2204,2208,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p081 State.av080 157330463 159523314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,256,1072,1080,2204,2208,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p082 State.av080 157330463 159396853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1088,2204,2208,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p083 State.av079 153668505 159606540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨40,32,66,68,137,138,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p084 State.av012 125374990 130734069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨80,32,132,136,274,275,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p085 State.av084 130734069 133846902 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F085
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,132,136,274,275,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p086 State.av085 133846902 143799188 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,272,548,549,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p087 State.av086 143799188 151266443 = true) ∧ (PieceCheck.feeOK ⟨160,128,264,272,548,549,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p088 State.av087 151266443 152836338 = true) ∧ (PieceCheck.feeOK ⟨160,128,264,272,548,549,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p089 State.av087 151266443 154660939 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,272,549,550,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av086 143799188 148838409 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1098,1100,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p091 State.av090 148838409 152017298 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1098,1100,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av091 152017298 155061118 = true) ∧ (PieceCheck.feeOK ⟨320,256,528,536,1098,1100,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p093 State.av092 155061118 155883333 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1098,1100,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p094 State.av091 152017298 154094520 = true) := by decide +kernel
end G010
namespace F086
theorem valid : PieceCheck.feeOK ⟨80,64,132,136,274,275,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p086 State.av085 133846902 143799188 = true := And.left (G010.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,64,264,272,548,549,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p087 State.av086 143799188 151266443 = true := And.left (And.right (G010.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,128,264,272,548,549,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p088 State.av087 151266443 152836338 = true := And.left (And.right (And.right (G010.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,128,264,272,548,549,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p089 State.av087 151266443 154660939 = true := And.left (And.right (And.right (And.right (G010.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,64,264,272,549,550,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av086 143799188 148838409 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1098,1100,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p091 State.av090 148838409 152017298 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1098,1100,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av091 152017298 155061118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,256,528,536,1098,1100,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p093 State.av092 155061118 155883333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1098,1100,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p094 State.av091 152017298 154094520 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F094
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1056,1064,2196,2200,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p095 State.av094 154094520 156269387 = true) ∧ (PieceCheck.feeOK ⟨640,128,1064,1072,2196,2200,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p096 State.av094 154094520 157412454 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,544,1098,1100,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p097 State.av090 148838409 152899056 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,544,1098,1100,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p098 State.av097 152899056 157106204 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,544,1098,1100,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p099 State.av097 152899056 156774041 = true) ∧ (PieceCheck.feeOK ⟨320,256,536,544,1098,1100,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p100 State.av099 156774041 158896245 = true) ∧ (PieceCheck.feeOK ⟨320,256,536,544,1098,1100,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p101 State.av099 156774041 158896245 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,136,274,275,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p102 State.av085 133846902 138313847 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,268,548,550,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p103 State.av102 138313847 142347841 = true) := by decide +kernel
end G011
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2196,2200,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p095 State.av094 154094520 156269387 = true := And.left (G011.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,128,1064,1072,2196,2200,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p096 State.av094 154094520 157412454 = true := And.left (And.right (G011.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1098,1100,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p097 State.av090 148838409 152899056 = true := And.left (And.right (And.right (G011.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,128,536,544,1098,1100,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p098 State.av097 152899056 157106204 = true := And.left (And.right (And.right (And.right (G011.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,128,536,544,1098,1100,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p099 State.av097 152899056 156774041 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,256,536,544,1098,1100,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p100 State.av099 156774041 158896245 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,256,536,544,1098,1100,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p101 State.av099 156774041 158896245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨80,64,132,136,274,275,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p102 State.av085 133846902 138313847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,548,550,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p103 State.av102 138313847 142347841 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F103
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,528,536,1096,1098,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p104 State.av103 142347841 153802911 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1096,1098,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p105 State.av104 153802911 155930066 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1096,1098,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p106 State.av104 153802911 156870533 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1098,1100,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p107 State.av103 142347841 151694365 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1098,1100,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p108 State.av107 151694365 156583439 = true) ∧ (PieceCheck.feeOK ⟨320,256,528,536,1098,1100,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p109 State.av108 156583439 157796609 = true) ∧ (PieceCheck.feeOK ⟨320,256,528,536,1098,1100,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p110 State.av108 156583439 157279514 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1098,1100,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p111 State.av107 151694365 156153582 = true) ∧ (PieceCheck.feeOK ⟨320,256,528,536,1098,1100,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p112 State.av111 156153582 157263505 = true) := by decide +kernel
end G012
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1096,1098,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p104 State.av103 142347841 153802911 = true := And.left (G012.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1096,1098,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p105 State.av104 153802911 155930066 = true := And.left (And.right (G012.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1096,1098,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p106 State.av104 153802911 156870533 = true := And.left (And.right (And.right (G012.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1098,1100,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p107 State.av103 142347841 151694365 = true := And.left (And.right (And.right (And.right (G012.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1098,1100,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p108 State.av107 151694365 156583439 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,256,528,536,1098,1100,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p109 State.av108 156583439 157796609 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,256,528,536,1098,1100,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p110 State.av108 156583439 157279514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1098,1100,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p111 State.av107 151694365 156153582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,256,528,536,1098,1100,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p112 State.av111 156153582 157263505 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F112
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,256,528,536,1098,1100,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p113 State.av111 156153582 157001153 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,272,548,550,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p114 State.av102 138313847 150613809 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,544,1096,1098,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p115 State.av114 150613809 158097627 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,544,1096,1098,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p116 State.av115 158097627 158735226 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,544,1098,1100,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p117 State.av114 150613809 155730358 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1088,2196,2198,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p118 State.av117 155730358 157991885 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1088,2196,2198,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p119 State.av118 157991885 160114089 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1088,2196,2198,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p120 State.av118 157991885 161006256 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1088,2198,2200,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p121 State.av117 155730358 160857364 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1088,2198,2200,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p122 State.av121 160857364 162239023 = true) := by decide +kernel
end G013
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,256,528,536,1098,1100,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p113 State.av111 156153582 157001153 = true := And.left (G013.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,548,550,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p114 State.av102 138313847 150613809 = true := And.left (And.right (G013.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1096,1098,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p115 State.av114 150613809 158097627 = true := And.left (And.right (And.right (G013.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,128,536,544,1096,1098,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p116 State.av115 158097627 158735226 = true := And.left (And.right (And.right (And.right (G013.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1098,1100,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p117 State.av114 150613809 155730358 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1088,2196,2198,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p118 State.av117 155730358 157991885 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2196,2198,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p119 State.av118 157991885 160114089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2196,2198,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p120 State.av118 157991885 161006256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1088,2198,2200,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p121 State.av117 155730358 160857364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2198,2200,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p122 State.av121 160857364 162239023 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F122
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,132,136,275,276,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p123 State.av084 130734069 139785244 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,550,552,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p124 State.av123 139785244 147151975 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,536,1100,1102,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p125 State.av124 147151975 147931316 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1100,1102,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p126 State.av125 147931316 150349465 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1100,1102,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p127 State.av126 150349465 154203638 = true) ∧ (PieceCheck.feeOK ⟨320,256,528,536,1100,1102,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p128 State.av127 154203638 157083652 = true) ∧ (PieceCheck.feeOK ⟨320,256,528,536,1100,1102,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p129 State.av127 154203638 157165655 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1100,1102,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p130 State.av126 150349465 154045998 = true) := by decide +kernel
end G014
namespace F123
theorem valid : PieceCheck.feeOK ⟨80,32,132,136,275,276,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p123 State.av084 130734069 139785244 = true := And.left (G014.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,550,552,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p124 State.av123 139785244 147151975 = true := And.left (And.right (G014.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,32,528,536,1100,1102,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p125 State.av124 147151975 147931316 = true := And.left (And.right (And.right (G014.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1100,1102,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p126 State.av125 147931316 150349465 = true := And.left (And.right (And.right (And.right (G014.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1100,1102,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p127 State.av126 150349465 154203638 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,256,528,536,1100,1102,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p128 State.av127 154203638 157083652 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,256,528,536,1100,1102,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p129 State.av127 154203638 157165655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1100,1102,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p130 State.av126 150349465 154045998 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F130
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1056,1064,2200,2204,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p131 State.av130 154045998 156050280 = true) ∧ (PieceCheck.feeOK ⟨640,128,1064,1072,2200,2204,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p132 State.av130 154045998 157340341 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1100,1102,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p133 State.av125 147931316 153364620 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,2200,2204,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p134 State.av133 153364620 156054259 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,536,1102,1104,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p135 State.av124 147151975 152916350 = true) ∧ (PieceCheck.feeOK ⟨320,256,528,536,1102,1104,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p136 State.av135 152916350 155488351 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,550,552,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p137 State.av123 139785244 142427736 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,272,550,552,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p138 State.av137 142427736 143604223 = true) := by decide +kernel
end G015
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1064,2200,2204,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p131 State.av130 154045998 156050280 = true := And.left (G015.all)
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,128,1064,1072,2200,2204,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p132 State.av130 154045998 157340341 = true := And.left (And.right (G015.all))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1100,1102,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p133 State.av125 147931316 153364620 = true := And.left (And.right (And.right (G015.all)))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,2200,2204,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p134 State.av133 153364620 156054259 = true := And.left (And.right (And.right (And.right (G015.all))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,32,528,536,1102,1104,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p135 State.av124 147151975 152916350 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,256,528,536,1102,1104,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p136 State.av135 152916350 155488351 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,550,552,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p137 State.av123 139785244 142427736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,550,552,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p138 State.av137 142427736 143604223 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F138
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,536,544,1100,1102,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p139 State.av138 143604223 150394668 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,544,1100,1102,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p140 State.av139 150394668 155032551 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1088,2200,2202,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p141 State.av140 155032551 157069651 = true) ∧ (PieceCheck.feeOK ⟨640,256,1072,1088,2200,2202,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p142 State.av141 157069651 159191855 = true) ∧ (PieceCheck.feeOK ⟨640,256,1072,1088,2200,2202,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p143 State.av141 157069651 158457021 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1088,2202,2204,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p144 State.av140 155032551 159959225 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,544,1100,1102,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p145 State.av139 150394668 158323596 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1080,2200,2204,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p146 State.av145 158323596 160081050 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1088,2200,2204,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p147 State.av145 158323596 161069628 = true) := by decide +kernel
end G016
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1100,1102,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p139 State.av138 143604223 150394668 = true := And.left (G016.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,128,536,544,1100,1102,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p140 State.av139 150394668 155032551 = true := And.left (And.right (G016.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2200,2202,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p141 State.av140 155032551 157069651 = true := And.left (And.right (And.right (G016.all)))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,256,1072,1088,2200,2202,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p142 State.av141 157069651 159191855 = true := And.left (And.right (And.right (And.right (G016.all))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,256,1072,1088,2200,2202,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p143 State.av141 157069651 158457021 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2202,2204,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p144 State.av140 155032551 159959225 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,128,536,544,1100,1102,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p145 State.av139 150394668 158323596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1080,2200,2204,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p146 State.av145 158323596 160081050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1088,2200,2204,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p147 State.av145 158323596 161069628 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F147
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,536,544,1102,1104,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p148 State.av138 143604223 154197203 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1080,2204,2208,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p149 State.av148 154197203 156757967 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1080,2204,2208,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p150 State.av149 156757967 157934753 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1088,2204,2208,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p151 State.av148 154197203 157061745 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2160,2176,4408,4412,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p152 State.av151 157061745 160270116 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2160,2176,4412,4416,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p153 State.av151 157061745 159600205 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,272,550,552,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p154 State.av137 142427736 153042428 = true) := by decide +kernel
end G017
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1102,1104,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p148 State.av138 143604223 154197203 = true := And.left (G017.all)
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1080,2204,2208,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p149 State.av148 154197203 156757967 = true := And.left (And.right (G017.all))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1080,2204,2208,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p150 State.av149 156757967 157934753 = true := And.left (And.right (And.right (G017.all)))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1088,2204,2208,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p151 State.av148 154197203 157061745 = true := And.left (And.right (And.right (And.right (G017.all))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,64,2160,2176,4408,4412,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p152 State.av151 157061745 160270116 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,64,2160,2176,4412,4416,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p153 State.av151 157061745 159600205 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,550,552,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p154 State.av137 142427736 153042428 = true := And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F154
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,536,544,1100,1102,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p155 State.av154 153042428 155035712 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1088,2200,2202,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p156 State.av155 155035712 159291540 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1088,2200,2202,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p157 State.av156 159291540 161484391 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1088,2200,2202,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p158 State.av156 159291540 161239824 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1088,2202,2204,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p159 State.av155 155035712 157739550 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1088,2202,2204,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p160 State.av159 157739550 159888264 = true) ∧ (PieceCheck.feeOK ⟨640,256,1072,1088,2202,2204,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p161 State.av160 159888264 160998187 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,544,1102,1104,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p162 State.av154 153042428 155543819 = true) ∧ (PieceCheck.feeOK ⟨20,16,33,34,68,69,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p163 State.av000 115170095 120552201 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,68,136,137,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p164 State.av163 120552201 122035375 = true) := by decide +kernel
end G018
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1100,1102,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p155 State.av154 153042428 155035712 = true := And.left (G018.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1088,2200,2202,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p156 State.av155 155035712 159291540 = true := And.left (And.right (G018.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2200,2202,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p157 State.av156 159291540 161484391 = true := And.left (And.right (And.right (G018.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2200,2202,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p158 State.av156 159291540 161239824 = true := And.left (And.right (And.right (And.right (G018.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1088,2202,2204,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p159 State.av155 155035712 157739550 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2202,2204,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p160 State.av159 157739550 159888264 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,256,1072,1088,2202,2204,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p161 State.av160 159888264 160998187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1102,1104,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p162 State.av154 153042428 155543819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,68,69,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p163 State.av000 115170095 120552201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,136,137,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p164 State.av163 120552201 122035375 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F164
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,66,68,136,137,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p165 State.av164 122035375 130898504 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,136,272,273,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p166 State.av165 130898504 145486073 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,136,272,273,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p167 State.av166 145486073 150541506 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,136,272,273,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p168 State.av166 145486073 152243368 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,268,544,546,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p169 State.av168 152243368 152717177 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,272,544,546,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p170 State.av168 152243368 153307547 = true) := by decide +kernel
end G019
namespace F165
theorem valid : PieceCheck.feeOK ⟨40,32,66,68,136,137,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p165 State.av164 122035375 130898504 = true := And.left (G019.all)
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨80,32,132,136,272,273,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p166 State.av165 130898504 145486073 = true := And.left (And.right (G019.all))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨80,64,132,136,272,273,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p167 State.av166 145486073 150541506 = true := And.left (And.right (And.right (G019.all)))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨80,64,132,136,272,273,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p168 State.av166 145486073 152243368 = true := And.left (And.right (And.right (And.right (G019.all))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,544,546,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p169 State.av168 152243368 152717177 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,544,546,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p170 State.av168 152243368 153307547 = true := And.right (And.right (And.right (And.right (And.right (G019.all)))))
end F170
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,132,136,273,274,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p171 State.av165 130898504 138222314 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,136,273,274,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p172 State.av171 138222314 148168403 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,268,546,548,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p173 State.av172 148168403 151595703 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1092,1094,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p174 State.av173 151595703 153717907 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1094,1096,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p175 State.av173 151595703 154380667 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1094,1096,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p176 State.av175 154380667 155372123 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1094,1096,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p177 State.av175 154380667 156243676 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,272,546,548,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p178 State.av172 148168403 155063546 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1088,2184,2190,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p179 State.av178 155063546 156818576 = true) := by decide +kernel
end G020
namespace F171
theorem valid : PieceCheck.feeOK ⟨80,32,132,136,273,274,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p171 State.av165 130898504 138222314 = true := And.left (G020.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨80,64,132,136,273,274,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p172 State.av171 138222314 148168403 = true := And.left (And.right (G020.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,546,548,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p173 State.av172 148168403 151595703 = true := And.left (And.right (And.right (G020.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1092,1094,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p174 State.av173 151595703 153717907 = true := And.left (And.right (And.right (And.right (G020.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1094,1096,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p175 State.av173 151595703 154380667 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1094,1096,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p176 State.av175 154380667 155372123 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1094,1096,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p177 State.av175 154380667 156243676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,546,548,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p178 State.av172 148168403 155063546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1088,2184,2190,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p179 State.av178 155063546 156818576 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F179
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1072,1088,2190,2192,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p180 State.av178 155063546 158437912 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,136,273,274,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p181 State.av171 138222314 142958696 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,272,546,547,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p182 State.av181 142958696 151931800 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1092,1094,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p183 State.av182 151931800 155708114 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,544,1092,1094,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p184 State.av182 151931800 158060381 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,272,547,548,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p185 State.av181 142958696 149649073 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1094,1096,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p186 State.av185 149649073 156291220 = true) := by decide +kernel
end G021
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1088,2190,2192,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p180 State.av178 155063546 158437912 = true := And.left (G021.all)
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨80,64,132,136,273,274,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p181 State.av171 138222314 142958696 = true := And.left (And.right (G021.all))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,64,264,272,546,547,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p182 State.av181 142958696 151931800 = true := And.left (And.right (And.right (G021.all)))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1092,1094,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p183 State.av182 151931800 155708114 = true := And.left (And.right (And.right (And.right (G021.all))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1092,1094,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p184 State.av182 151931800 158060381 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,64,264,272,547,548,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p185 State.av181 142958696 149649073 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1094,1096,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p186 State.av185 149649073 156291220 = true := And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F186
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,536,544,1094,1096,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p187 State.av185 149649073 159626456 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,544,1094,1096,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p188 State.av187 159626456 160428661 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,544,1094,1096,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p189 State.av187 159626456 161383910 = true) ∧ (PieceCheck.feeOK ⟨40,32,66,68,136,137,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p190 State.av164 122035375 129786057 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,136,272,273,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p191 State.av190 129786057 140590978 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,544,546,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p192 State.av191 140590978 144542562 = true) := by decide +kernel
end G022
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1094,1096,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p187 State.av185 149649073 159626456 = true := And.left (G022.all)
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,128,536,544,1094,1096,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p188 State.av187 159626456 160428661 = true := And.left (And.right (G022.all))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,128,536,544,1094,1096,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p189 State.av187 159626456 161383910 = true := And.left (And.right (And.right (G022.all)))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨40,32,66,68,136,137,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p190 State.av164 122035375 129786057 = true := And.left (And.right (And.right (And.right (G022.all))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨80,32,132,136,272,273,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p191 State.av190 129786057 140590978 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,544,546,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p192 State.av191 140590978 144542562 = true := And.right (And.right (And.right (And.right (And.right (G022.all)))))
end F192
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,264,268,544,546,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p193 State.av192 144542562 152954663 = true) ∧ (PieceCheck.feeOK ⟨160,128,264,268,544,546,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p194 State.av193 152954663 155076867 = true) ∧ (PieceCheck.feeOK ⟨160,128,264,268,544,546,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p195 State.av193 152954663 154767354 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,268,544,546,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p196 State.av192 144542562 148678735 = true) ∧ (PieceCheck.feeOK ⟨160,128,264,268,544,546,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p197 State.av196 148678735 154331422 = true) ∧ (PieceCheck.feeOK ⟨160,128,264,268,544,546,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p198 State.av196 148678735 154642775 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,544,546,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p199 State.av191 140590978 150311979 = true) := by decide +kernel
end G023
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,544,546,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p193 State.av192 144542562 152954663 = true := And.left (G023.all)
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,128,264,268,544,546,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p194 State.av193 152954663 155076867 = true := And.left (And.right (G023.all))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,128,264,268,544,546,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p195 State.av193 152954663 154767354 = true := And.left (And.right (And.right (G023.all)))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,544,546,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p196 State.av192 144542562 148678735 = true := And.left (And.right (And.right (And.right (G023.all))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨160,128,264,268,544,546,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p197 State.av196 148678735 154331422 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨160,128,264,268,544,546,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p198 State.av196 148678735 154642775 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,544,546,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p199 State.av191 140590978 150311979 = true := And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F199
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,268,272,544,546,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p200 State.av199 150311979 156989099 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,272,544,546,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p201 State.av199 150311979 154560577 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,544,1088,1090,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p202 State.av201 154560577 156682781 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,544,1090,1092,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p203 State.av201 154560577 158877078 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,136,273,274,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p204 State.av190 129786057 140408835 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,546,548,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p205 State.av204 140408835 148092172 = true) := by decide +kernel
end G024
namespace F200
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,544,546,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p200 State.av199 150311979 156989099 = true := And.left (G024.all)
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,544,546,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p201 State.av199 150311979 154560577 = true := And.left (And.right (G024.all))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1088,1090,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p202 State.av201 154560577 156682781 = true := And.left (And.right (And.right (G024.all)))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1090,1092,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p203 State.av201 154560577 158877078 = true := And.left (And.right (And.right (And.right (G024.all))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨80,32,132,136,273,274,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p204 State.av190 129786057 140408835 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,546,548,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p205 State.av204 140408835 148092172 = true := And.right (And.right (And.right (And.right (And.right (G024.all)))))
end F205
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,264,268,546,548,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p206 State.av205 148092172 152097745 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1092,1096,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p207 State.av206 152097745 154150975 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,1092,1096,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p208 State.av206 152097745 156379226 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,268,546,548,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p209 State.av205 148092172 151887344 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,546,548,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p210 State.av204 140408835 146238238 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,544,1092,1094,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p211 State.av210 146238238 154101398 = true) := by decide +kernel
end G025
namespace F206
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,546,548,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p206 State.av205 148092172 152097745 = true := And.left (G025.all)
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1092,1096,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p207 State.av206 152097745 154150975 = true := And.left (And.right (G025.all))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,1092,1096,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p208 State.av206 152097745 156379226 = true := And.left (And.right (And.right (G025.all)))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,546,548,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p209 State.av205 148092172 151887344 = true := And.left (And.right (And.right (And.right (G025.all))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,546,548,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p210 State.av204 140408835 146238238 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,32,536,544,1092,1094,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p211 State.av210 146238238 154101398 = true := And.right (And.right (And.right (And.right (And.right (G025.all)))))
end F211
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,536,544,1092,1094,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p212 State.av211 154101398 160207210 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,544,1092,1094,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p213 State.av211 154101398 159883177 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,544,1094,1096,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p214 State.av210 146238238 155054093 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,544,1094,1096,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p215 State.av214 155054093 160970059 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,544,1094,1096,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p216 State.av214 155054093 156769623 = true) := by decide +kernel
end G026
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1092,1094,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p212 State.av211 154101398 160207210 = true := And.left (G026.all)
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1092,1094,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p213 State.av211 154101398 159883177 = true := And.left (And.right (G026.all))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,32,536,544,1094,1096,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p214 State.av210 146238238 155054093 = true := And.left (And.right (And.right (G026.all)))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1094,1096,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p215 State.av214 155054093 160970059 = true := And.left (And.right (And.right (And.right (G026.all))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1094,1096,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p216 State.av214 155054093 156769623 = true := And.right (And.right (And.right (And.right (G026.all))))
end F216
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,66,68,137,138,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p217 State.av163 120552201 138394592 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,136,274,275,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p218 State.av217 138394592 139110385 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,136,274,275,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p219 State.av218 139110385 141533450 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,136,274,275,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p220 State.av219 141533450 143556568 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,268,548,550,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p221 State.av220 143556568 151384424 = true) := by decide +kernel
end G027
namespace F217
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,137,138,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p217 State.av163 120552201 138394592 = true := And.left (G027.all)
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨80,16,132,136,274,275,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p218 State.av217 138394592 139110385 = true := And.left (And.right (G027.all))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨80,32,132,136,274,275,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p219 State.av218 139110385 141533450 = true := And.left (And.right (And.right (G027.all)))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨80,64,132,136,274,275,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p220 State.av219 141533450 143556568 = true := And.left (And.right (And.right (And.right (G027.all))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,548,550,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p221 State.av220 143556568 151384424 = true := And.right (And.right (And.right (And.right (G027.all))))
end F221
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,528,536,1096,1098,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p222 State.av221 151384424 156170504 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1096,1098,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p223 State.av222 156170504 157090892 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1096,1098,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p224 State.av222 156170504 156546689 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1098,1100,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p225 State.av221 151384424 155084867 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,272,548,550,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p226 State.av220 143556568 148417267 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,544,1096,1098,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p227 State.av226 148417267 158656881 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,544,1096,1098,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p228 State.av227 158656881 160971502 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,544,1096,1098,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p229 State.av227 158656881 161347489 = true) := by decide +kernel
end G028
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1096,1098,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p222 State.av221 151384424 156170504 = true := And.left (G028.all)
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1096,1098,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p223 State.av222 156170504 157090892 = true := And.left (And.right (G028.all))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1096,1098,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p224 State.av222 156170504 156546689 = true := And.left (And.right (And.right (G028.all)))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1098,1100,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p225 State.av221 151384424 155084867 = true := And.left (And.right (And.right (And.right (G028.all))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,548,550,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p226 State.av220 143556568 148417267 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1096,1098,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p227 State.av226 148417267 158656881 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,128,536,544,1096,1098,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p228 State.av227 158656881 160971502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,128,536,544,1096,1098,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p229 State.av227 158656881 161347489 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F229
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,536,544,1098,1100,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p230 State.av226 148417267 157183470 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1080,2196,2200,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p231 State.av230 157183470 159066605 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1088,2196,2200,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p232 State.av230 157183470 161662971 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,136,274,275,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p233 State.av219 141533450 151261406 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,268,548,550,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p234 State.av233 151261406 153776816 = true) ∧ (PieceCheck.feeOK ⟨160,128,264,268,548,550,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p235 State.av234 153776816 153975201 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,272,548,550,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p236 State.av233 151261406 154445941 = true) := by decide +kernel
end G029
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1098,1100,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p230 State.av226 148417267 157183470 = true := And.left (G029.all)
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1080,2196,2200,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p231 State.av230 157183470 159066605 = true := And.left (And.right (G029.all))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1088,2196,2200,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p232 State.av230 157183470 161662971 = true := And.left (And.right (And.right (G029.all)))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨80,64,132,136,274,275,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p233 State.av219 141533450 151261406 = true := And.left (And.right (And.right (And.right (G029.all))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,548,550,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p234 State.av233 151261406 153776816 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨160,128,264,268,548,550,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p235 State.av234 153776816 153975201 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,548,550,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p236 State.av233 151261406 154445941 = true := And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F236
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,536,544,1096,1098,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p237 State.av236 154445941 159552497 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,544,1096,1098,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p238 State.av237 159552497 161703060 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,544,1096,1098,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p239 State.av237 159552497 161296036 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,544,1098,1100,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p240 State.av236 154445941 157358019 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,136,274,275,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p241 State.av218 139110385 151663701 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1096,1100,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p242 State.av241 151663701 155660990 = true) ∧ (PieceCheck.feeOK ⟨640,32,1080,1088,2192,2196,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p243 State.av242 155660990 157670861 = true) := by decide +kernel
end G030
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1096,1098,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p237 State.av236 154445941 159552497 = true := And.left (G030.all)
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,128,536,544,1096,1098,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p238 State.av237 159552497 161703060 = true := And.left (And.right (G030.all))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,128,536,544,1096,1098,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p239 State.av237 159552497 161296036 = true := And.left (And.right (And.right (G030.all)))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1098,1100,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p240 State.av236 154445941 157358019 = true := And.left (And.right (And.right (And.right (G030.all))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨80,32,132,136,274,275,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p241 State.av218 139110385 151663701 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1096,1100,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p242 State.av241 151663701 155660990 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,32,1080,1088,2192,2196,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p243 State.av242 155660990 157670861 = true := And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F243
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,132,136,275,276,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p244 State.av217 138394592 150537127 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,136,275,276,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p245 State.av244 150537127 152704768 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1100,1104,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p246 State.av245 152704768 156009482 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2200,2208,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p247 State.av246 156009482 156992321 = true) := by decide +kernel
end G031
namespace F244
theorem valid : PieceCheck.feeOK ⟨80,16,132,136,275,276,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p244 State.av217 138394592 150537127 = true := And.left (G031.all)
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨80,64,132,136,275,276,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p245 State.av244 150537127 152704768 = true := And.left (And.right (G031.all))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1100,1104,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p246 State.av245 152704768 156009482 = true := And.left (And.right (And.right (G031.all)))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2200,2208,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p247 State.av246 156009482 156992321 = true := And.right (And.right (And.right (G031.all)))
end F247
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,136,137,4,5⟩ State.av003 144669403 := L000.paid State.av003
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,136,137,4,5⟩ State.av002 137330107 := PieceCheck.fee F003.valid n0007
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,272,273,5,6⟩ State.av005 146616557 := L001.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,272,273,5,6⟩ State.av004 144574606 := PieceCheck.fee F005.valid n0011
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,273,274,10,11⟩ State.av007 150691544 := L002.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,273,274,10,11⟩ State.av006 146420640 := PieceCheck.fee F007.valid n0015
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,546,547,11,12⟩ State.av009 150685246 := L003.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,546,547,11,12⟩ State.av008 148930216 := PieceCheck.fee F009.valid n0019
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,128,264,272,547,548,22,23⟩ State.av010 153185849 := L004.paid State.av010
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,128,264,272,547,548,23,24⟩ State.av011 154279337 := L005.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,128,264,272,547,548,23,24⟩ State.av010 153185849 := PieceCheck.fee F011.valid n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,547,548,11,12⟩ State.av010 153185849 := PieceCheck.cutT 2 (by decide) 23 n0022 n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,547,548,11,12⟩ State.av008 148930216 := PieceCheck.fee F010.valid n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,273,274,11,12⟩ State.av008 148930216 := PieceCheck.cutY 2 (by decide) 547 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,273,274,11,12⟩ State.av006 146420640 := PieceCheck.fee F008.valid n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,273,274,5,6⟩ State.av006 146420640 := PieceCheck.cutT 2 (by decide) 11 n0014 n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,273,274,5,6⟩ State.av004 144574606 := PieceCheck.fee F006.valid n0013
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,136,137,5,6⟩ State.av004 144574606 := PieceCheck.cutY 2 (by decide) 273 n0010 n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,136,137,5,6⟩ State.av002 137330107 := PieceCheck.fee F004.valid n0009
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,136,137,2,3⟩ State.av002 137330107 := PieceCheck.cutT 2 (by decide) 5 n0006 n0008
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,136,137,2,3⟩ State.av001 121070367 := PieceCheck.fee F002.valid n0005
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,128,132,136,274,275,16,17⟩ State.av015 150625295 := L006.paid State.av015
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,128,132,136,274,275,17,18⟩ State.av015 150625295 := L007.paid State.av015
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,274,275,8,9⟩ State.av015 150625295 := PieceCheck.cutT 2 (by decide) 17 n0033 n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,274,275,8,9⟩ State.av014 142398606 := PieceCheck.fee F015.valid n0032
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,548,549,9,10⟩ State.av017 151361537 := L008.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,548,549,9,10⟩ State.av016 146762865 := PieceCheck.fee F017.valid n0038
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,128,264,272,549,550,18,19⟩ State.av019 152417107 := L009.paid State.av019
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,128,264,272,549,550,18,19⟩ State.av018 149653370 := PieceCheck.fee F019.valid n0042
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,256,264,272,549,550,38,39⟩ State.av020 153930863 := L010.paid State.av020
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,256,264,272,549,550,39,40⟩ State.av021 154597248 := L011.paid State.av021
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,256,264,272,549,550,39,40⟩ State.av020 153930863 := PieceCheck.fee F021.valid n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,128,264,272,549,550,19,20⟩ State.av020 153930863 := PieceCheck.cutT 2 (by decide) 39 n0045 n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,128,264,272,549,550,19,20⟩ State.av018 149653370 := PieceCheck.fee F020.valid n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,549,550,9,10⟩ State.av018 149653370 := PieceCheck.cutT 2 (by decide) 19 n0041 n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,549,550,9,10⟩ State.av016 146762865 := PieceCheck.fee F018.valid n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,274,275,9,10⟩ State.av016 146762865 := PieceCheck.cutY 2 (by decide) 549 n0037 n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,274,275,9,10⟩ State.av014 142398606 := PieceCheck.fee F016.valid n0036
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,274,275,4,5⟩ State.av014 142398606 := PieceCheck.cutT 2 (by decide) 9 n0031 n0035
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,274,275,4,5⟩ State.av013 128203826 := PieceCheck.fee F014.valid n0030
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,256,264,272,550,551,32,33⟩ State.av025 151069374 := L012.paid State.av025
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,256,264,272,550,551,33,34⟩ State.av026 151280255 := L013.paid State.av026
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,256,264,272,550,551,33,34⟩ State.av025 151069374 := PieceCheck.fee F026.valid n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,128,264,272,550,551,16,17⟩ State.av025 151069374 := PieceCheck.cutT 2 (by decide) 33 n0056 n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,128,264,272,550,551,16,17⟩ State.av024 149242227 := PieceCheck.fee F025.valid n0055
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,256,264,272,550,551,34,35⟩ State.av027 153145234 := L014.paid State.av027
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,256,264,272,550,551,35,36⟩ State.av028 153713343 := L015.paid State.av028
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,256,264,272,550,551,35,36⟩ State.av027 153145234 := PieceCheck.fee F028.valid n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,128,264,272,550,551,17,18⟩ State.av027 153145234 := PieceCheck.cutT 2 (by decide) 35 n0061 n0062
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,128,264,272,550,551,17,18⟩ State.av024 149242227 := PieceCheck.fee F027.valid n0060
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,550,551,8,9⟩ State.av024 149242227 := PieceCheck.cutT 2 (by decide) 17 n0054 n0059
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,550,551,8,9⟩ State.av023 141293223 := PieceCheck.fee F024.valid n0053
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2204,2206,16,17⟩ State.av032 153578864 := L016.paid State.av032
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2204,2206,16,17⟩ State.av031 151456660 := PieceCheck.fee F032.valid n0071
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1072,2206,2208,32,33⟩ State.av033 153447639 := L017.paid State.av033
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1072,2206,2208,33,34⟩ State.av034 154829298 := L018.paid State.av034
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1072,2206,2208,33,34⟩ State.av033 153447639 := PieceCheck.fee F034.valid n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2206,2208,16,17⟩ State.av033 153447639 := PieceCheck.cutT 2 (by decide) 33 n0074 n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2206,2208,16,17⟩ State.av031 151456660 := PieceCheck.fee F033.valid n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1102,1104,16,17⟩ State.av031 151456660 := PieceCheck.cutY 2 (by decide) 2206 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1102,1104,16,17⟩ State.av030 150160390 := PieceCheck.fee F031.valid n0069
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1102,1104,16,17⟩ State.av035 154419304 := L019.paid State.av035
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1102,1104,16,17⟩ State.av030 150160390 := PieceCheck.fee F035.valid n0078
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,128,264,272,551,552,16,17⟩ State.av030 150160390 := PieceCheck.cutX 2 (by decide) 536 n0068 n0077
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,128,264,272,551,552,16,17⟩ State.av029 146777382 := PieceCheck.fee F030.valid n0067
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2204,2206,17,18⟩ State.av038 154986177 := L020.paid State.av038
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2204,2206,17,18⟩ State.av037 150811260 := PieceCheck.fee F038.valid n0084
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨10240,128,16896,17152,35296,35298,17,18⟩ State.av040 155338547 := L021.paid State.av040
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨10240,128,16896,17152,35296,35298,17,18⟩ State.av039 153034921 := PieceCheck.fee F040.valid n0088
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨10240,128,16896,17152,35298,35328,17,18⟩ State.av041 156222978 := L022.paid State.av041
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨10240,128,16896,17152,35298,35328,17,18⟩ State.av039 153034921 := PieceCheck.fee F041.valid n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2206,2208,17,18⟩ State.av039 153034921 := PieceCheck.cutY 16 (by decide) 35298 n0087 n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2206,2208,17,18⟩ State.av037 150811260 := PieceCheck.fee F039.valid n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1102,1104,17,18⟩ State.av037 150811260 := PieceCheck.cutY 2 (by decide) 2206 n0083 n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1102,1104,17,18⟩ State.av036 148306895 := PieceCheck.fee F037.valid n0082
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2204,2206,17,18⟩ State.av043 155317892 := L023.paid State.av043
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2204,2206,17,18⟩ State.av042 153195688 := PieceCheck.fee F043.valid n0094
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,256,1072,1088,2206,2208,34,35⟩ State.av044 155417377 := L024.paid State.av044
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,256,1072,1088,2206,2208,35,36⟩ State.av045 156799036 := L025.paid State.av045
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,256,1072,1088,2206,2208,35,36⟩ State.av044 155417377 := PieceCheck.fee F045.valid n0099
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2206,2208,17,18⟩ State.av044 155417377 := PieceCheck.cutT 2 (by decide) 35 n0097 n0098
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2206,2208,17,18⟩ State.av042 153195688 := PieceCheck.fee F044.valid n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1102,1104,17,18⟩ State.av042 153195688 := PieceCheck.cutY 2 (by decide) 2206 n0093 n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1102,1104,17,18⟩ State.av036 148306895 := PieceCheck.fee F042.valid n0092
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,128,264,272,551,552,17,18⟩ State.av036 148306895 := PieceCheck.cutX 2 (by decide) 536 n0081 n0091
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,128,264,272,551,552,17,18⟩ State.av029 146777382 := PieceCheck.fee F036.valid n0080
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,551,552,8,9⟩ State.av029 146777382 := PieceCheck.cutT 2 (by decide) 17 n0066 n0079
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,551,552,8,9⟩ State.av023 141293223 := PieceCheck.fee F029.valid n0065
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,275,276,8,9⟩ State.av023 141293223 := PieceCheck.cutY 2 (by decide) 551 n0052 n0064
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,275,276,8,9⟩ State.av022 132791976 := PieceCheck.fee F023.valid n0051
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2200,2202,18,19⟩ State.av050 155194866 := L026.paid State.av050
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2200,2202,18,19⟩ State.av049 153072662 := PieceCheck.fee F050.valid n0109
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2202,2204,18,19⟩ State.av051 155388369 := L027.paid State.av051
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2202,2204,18,19⟩ State.av049 153072662 := PieceCheck.fee F051.valid n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1100,1102,18,19⟩ State.av049 153072662 := PieceCheck.cutY 2 (by decide) 2202 n0108 n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1100,1102,18,19⟩ State.av048 151012469 := PieceCheck.fee F049.valid n0107
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2200,2202,19,20⟩ State.av053 155613970 := L028.paid State.av053
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2200,2202,19,20⟩ State.av052 154879704 := PieceCheck.fee F053.valid n0115
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2202,2204,19,20⟩ State.av054 158018817 := L029.paid State.av054
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2202,2204,19,20⟩ State.av052 154879704 := PieceCheck.fee F054.valid n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1100,1102,19,20⟩ State.av052 154879704 := PieceCheck.cutY 2 (by decide) 2202 n0114 n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1100,1102,19,20⟩ State.av048 151012469 := PieceCheck.fee F052.valid n0113
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1100,1102,9,10⟩ State.av048 151012469 := PieceCheck.cutT 2 (by decide) 19 n0106 n0112
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1100,1102,9,10⟩ State.av047 148471179 := PieceCheck.fee F048.valid n0105
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1100,1102,18,19⟩ State.av056 155641441 := L030.paid State.av056
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1100,1102,18,19⟩ State.av055 151675487 := PieceCheck.fee F056.valid n0121
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2176,4400,4406,19,20⟩ State.av058 157018118 := L031.paid State.av058
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2176,4400,4406,19,20⟩ State.av057 154306404 := PieceCheck.fee F058.valid n0125
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,256,2144,2176,4406,4408,38,39⟩ State.av059 156657041 := L032.paid State.av059
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,256,2144,2176,4406,4408,39,40⟩ State.av060 158038700 := L033.paid State.av060
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,256,2144,2176,4406,4408,39,40⟩ State.av059 156657041 := PieceCheck.fee F060.valid n0130
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2176,4406,4408,19,20⟩ State.av059 156657041 := PieceCheck.cutT 2 (by decide) 39 n0128 n0129
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2176,4406,4408,19,20⟩ State.av057 154306404 := PieceCheck.fee F059.valid n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1100,1102,19,20⟩ State.av057 154306404 := PieceCheck.cutY 4 (by decide) 4406 n0124 n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1100,1102,19,20⟩ State.av055 151675487 := PieceCheck.fee F057.valid n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1100,1102,9,10⟩ State.av055 151675487 := PieceCheck.cutT 2 (by decide) 19 n0120 n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1100,1102,9,10⟩ State.av047 148471179 := PieceCheck.fee F055.valid n0119
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,550,551,9,10⟩ State.av047 148471179 := PieceCheck.cutX 2 (by decide) 536 n0104 n0118
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,550,551,9,10⟩ State.av046 138439505 := PieceCheck.fee F047.valid n0103
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2204,2206,18,19⟩ State.av064 156724840 := L034.paid State.av064
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2204,2206,18,19⟩ State.av063 151402251 := PieceCheck.fee F064.valid n0138
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1072,2206,2208,36,37⟩ State.av066 156468218 := L035.paid State.av066
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1072,2206,2208,36,37⟩ State.av065 155358295 := PieceCheck.fee F066.valid n0142
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1072,2206,2208,37,38⟩ State.av067 156766053 := L036.paid State.av067
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,256,1056,1072,2206,2208,37,38⟩ State.av065 155358295 := PieceCheck.fee F067.valid n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2206,2208,18,19⟩ State.av065 155358295 := PieceCheck.cutT 2 (by decide) 37 n0141 n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2206,2208,18,19⟩ State.av063 151402251 := PieceCheck.fee F065.valid n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1102,1104,18,19⟩ State.av063 151402251 := PieceCheck.cutY 2 (by decide) 2206 n0137 n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1102,1104,18,19⟩ State.av062 149222024 := PieceCheck.fee F063.valid n0136
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2204,2206,19,20⟩ State.av069 156994038 := L037.paid State.av069
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2204,2206,19,20⟩ State.av068 154627726 := PieceCheck.fee F069.valid n0148
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2206,2208,19,20⟩ State.av070 155495426 := L038.paid State.av070
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2206,2208,19,20⟩ State.av068 154627726 := PieceCheck.fee F070.valid n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1102,1104,19,20⟩ State.av068 154627726 := PieceCheck.cutY 2 (by decide) 2206 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1102,1104,19,20⟩ State.av062 149222024 := PieceCheck.fee F068.valid n0146
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1102,1104,9,10⟩ State.av062 149222024 := PieceCheck.cutT 2 (by decide) 19 n0135 n0145
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1102,1104,9,10⟩ State.av061 143301777 := PieceCheck.fee F062.valid n0134
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2160,4408,4412,18,19⟩ State.av074 157082040 := L039.paid State.av074
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2160,4408,4412,18,19⟩ State.av073 155700381 := PieceCheck.fee F074.valid n0158
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2176,4408,4412,18,19⟩ State.av075 157822585 := L040.paid State.av075
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2176,4408,4412,18,19⟩ State.av073 155700381 := PieceCheck.fee F075.valid n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2204,2206,18,19⟩ State.av073 155700381 := PieceCheck.cutX 2 (by decide) 2160 n0157 n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2204,2206,18,19⟩ State.av072 153151842 := PieceCheck.fee F073.valid n0156
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,256,1072,1088,2206,2208,36,37⟩ State.av077 157643465 := L041.paid State.av077
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,256,1072,1088,2206,2208,36,37⟩ State.av076 156947390 := PieceCheck.fee F077.valid n0164
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,256,1072,1088,2206,2208,37,38⟩ State.av078 158704844 := L042.paid State.av078
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,256,1072,1088,2206,2208,37,38⟩ State.av076 156947390 := PieceCheck.fee F078.valid n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2206,2208,18,19⟩ State.av076 156947390 := PieceCheck.cutT 2 (by decide) 37 n0163 n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2206,2208,18,19⟩ State.av072 153151842 := PieceCheck.fee F076.valid n0162
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1102,1104,18,19⟩ State.av072 153151842 := PieceCheck.cutY 2 (by decide) 2206 n0155 n0161
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1102,1104,18,19⟩ State.av071 147802147 := PieceCheck.fee F072.valid n0154
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,256,1072,1080,2204,2208,38,39⟩ State.av081 159523314 := L043.paid State.av081
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,256,1072,1080,2204,2208,38,39⟩ State.av080 157330463 := PieceCheck.fee F081.valid n0172
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,256,1072,1080,2204,2208,39,40⟩ State.av082 159396853 := L044.paid State.av082
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,256,1072,1080,2204,2208,39,40⟩ State.av080 157330463 := PieceCheck.fee F082.valid n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,2204,2208,19,20⟩ State.av080 157330463 := PieceCheck.cutT 2 (by decide) 39 n0171 n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,2204,2208,19,20⟩ State.av079 153668505 := PieceCheck.fee F080.valid n0170
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,2204,2208,19,20⟩ State.av083 159606540 := L045.paid State.av083
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,2204,2208,19,20⟩ State.av079 153668505 := PieceCheck.fee F083.valid n0176
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1102,1104,19,20⟩ State.av079 153668505 := PieceCheck.cutX 2 (by decide) 1080 n0169 n0175
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1102,1104,19,20⟩ State.av071 147802147 := PieceCheck.fee F079.valid n0168
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1102,1104,9,10⟩ State.av071 147802147 := PieceCheck.cutT 2 (by decide) 19 n0153 n0167
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1102,1104,9,10⟩ State.av061 143301777 := PieceCheck.fee F071.valid n0152
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,551,552,9,10⟩ State.av061 143301777 := PieceCheck.cutX 2 (by decide) 536 n0133 n0151
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,551,552,9,10⟩ State.av046 138439505 := PieceCheck.fee F061.valid n0132
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,275,276,9,10⟩ State.av046 138439505 := PieceCheck.cutY 2 (by decide) 551 n0102 n0131
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,275,276,9,10⟩ State.av022 132791976 := PieceCheck.fee F046.valid n0101
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,275,276,4,5⟩ State.av022 132791976 := PieceCheck.cutT 2 (by decide) 9 n0050 n0100
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,275,276,4,5⟩ State.av013 128203826 := PieceCheck.fee F022.valid n0049
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,137,138,4,5⟩ State.av013 128203826 := PieceCheck.cutY 2 (by decide) 275 n0029 n0048
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,137,138,4,5⟩ State.av012 125374990 := PieceCheck.fee F013.valid n0028
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,128,264,272,548,549,20,21⟩ State.av088 152836338 := L046.paid State.av088
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,128,264,272,548,549,20,21⟩ State.av087 151266443 := PieceCheck.fee F088.valid n0186
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,128,264,272,548,549,21,22⟩ State.av089 154660939 := L047.paid State.av089
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,128,264,272,548,549,21,22⟩ State.av087 151266443 := PieceCheck.fee F089.valid n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,548,549,10,11⟩ State.av087 151266443 := PieceCheck.cutT 2 (by decide) 21 n0185 n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,548,549,10,11⟩ State.av086 143799188 := PieceCheck.fee F087.valid n0184
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,256,528,536,1098,1100,40,41⟩ State.av092 155061118 := L048.paid State.av092
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,256,528,536,1098,1100,41,42⟩ State.av093 155883333 := L049.paid State.av093
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,256,528,536,1098,1100,41,42⟩ State.av092 155061118 := PieceCheck.fee F093.valid n0197
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1098,1100,20,21⟩ State.av092 155061118 := PieceCheck.cutT 2 (by decide) 41 n0195 n0196
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1098,1100,20,21⟩ State.av091 152017298 := PieceCheck.fee F092.valid n0194
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2196,2200,21,22⟩ State.av095 156269387 := L050.paid State.av095
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2196,2200,21,22⟩ State.av094 154094520 := PieceCheck.fee F095.valid n0201
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,2196,2200,21,22⟩ State.av096 157412454 := L051.paid State.av096
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,2196,2200,21,22⟩ State.av094 154094520 := PieceCheck.fee F096.valid n0203
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1098,1100,21,22⟩ State.av094 154094520 := PieceCheck.cutX 2 (by decide) 1064 n0200 n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1098,1100,21,22⟩ State.av091 152017298 := PieceCheck.fee F094.valid n0199
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1098,1100,10,11⟩ State.av091 152017298 := PieceCheck.cutT 2 (by decide) 21 n0193 n0198
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1098,1100,10,11⟩ State.av090 148838409 := PieceCheck.fee F091.valid n0192
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1098,1100,20,21⟩ State.av098 157106204 := L052.paid State.av098
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1098,1100,20,21⟩ State.av097 152899056 := PieceCheck.fee F098.valid n0207
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,256,536,544,1098,1100,42,43⟩ State.av100 158896245 := L053.paid State.av100
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,256,536,544,1098,1100,42,43⟩ State.av099 156774041 := PieceCheck.fee F100.valid n0211
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,256,536,544,1098,1100,43,44⟩ State.av101 158896245 := L054.paid State.av101
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,256,536,544,1098,1100,43,44⟩ State.av099 156774041 := PieceCheck.fee F101.valid n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1098,1100,21,22⟩ State.av099 156774041 := PieceCheck.cutT 2 (by decide) 43 n0210 n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1098,1100,21,22⟩ State.av097 152899056 := PieceCheck.fee F099.valid n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1098,1100,10,11⟩ State.av097 152899056 := PieceCheck.cutT 2 (by decide) 21 n0206 n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1098,1100,10,11⟩ State.av090 148838409 := PieceCheck.fee F097.valid n0205
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,549,550,10,11⟩ State.av090 148838409 := PieceCheck.cutX 2 (by decide) 536 n0191 n0204
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,549,550,10,11⟩ State.av086 143799188 := PieceCheck.fee F090.valid n0190
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,274,275,10,11⟩ State.av086 143799188 := PieceCheck.cutY 2 (by decide) 549 n0183 n0189
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,274,275,10,11⟩ State.av085 133846902 := PieceCheck.fee F086.valid n0182
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1096,1098,22,23⟩ State.av105 155930066 := L055.paid State.av105
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1096,1098,22,23⟩ State.av104 153802911 := PieceCheck.fee F105.valid n0221
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1096,1098,23,24⟩ State.av106 156870533 := L056.paid State.av106
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1096,1098,23,24⟩ State.av104 153802911 := PieceCheck.fee F106.valid n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1096,1098,11,12⟩ State.av104 153802911 := PieceCheck.cutT 2 (by decide) 23 n0220 n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1096,1098,11,12⟩ State.av103 142347841 := PieceCheck.fee F104.valid n0219
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,256,528,536,1098,1100,44,45⟩ State.av109 157796609 := L057.paid State.av109
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,256,528,536,1098,1100,44,45⟩ State.av108 156583439 := PieceCheck.fee F109.valid n0229
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,256,528,536,1098,1100,45,46⟩ State.av110 157279514 := L058.paid State.av110
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,256,528,536,1098,1100,45,46⟩ State.av108 156583439 := PieceCheck.fee F110.valid n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1098,1100,22,23⟩ State.av108 156583439 := PieceCheck.cutT 2 (by decide) 45 n0228 n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1098,1100,22,23⟩ State.av107 151694365 := PieceCheck.fee F108.valid n0227
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,256,528,536,1098,1100,46,47⟩ State.av112 157263505 := L059.paid State.av112
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,256,528,536,1098,1100,46,47⟩ State.av111 156153582 := PieceCheck.fee F112.valid n0235
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,256,528,536,1098,1100,47,48⟩ State.av113 157001153 := L060.paid State.av113
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,256,528,536,1098,1100,47,48⟩ State.av111 156153582 := PieceCheck.fee F113.valid n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1098,1100,23,24⟩ State.av111 156153582 := PieceCheck.cutT 2 (by decide) 47 n0234 n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1098,1100,23,24⟩ State.av107 151694365 := PieceCheck.fee F111.valid n0233
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1098,1100,11,12⟩ State.av107 151694365 := PieceCheck.cutT 2 (by decide) 23 n0226 n0232
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1098,1100,11,12⟩ State.av103 142347841 := PieceCheck.fee F107.valid n0225
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,548,550,11,12⟩ State.av103 142347841 := PieceCheck.cutY 2 (by decide) 1098 n0218 n0224
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,548,550,11,12⟩ State.av102 138313847 := PieceCheck.fee F103.valid n0217
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1096,1098,22,23⟩ State.av115 158097627 := L061.paid State.av115
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1096,1098,23,24⟩ State.av116 158735226 := L062.paid State.av116
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1096,1098,23,24⟩ State.av115 158097627 := PieceCheck.fee F116.valid n0244
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1096,1098,11,12⟩ State.av115 158097627 := PieceCheck.cutT 2 (by decide) 23 n0242 n0243
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1096,1098,11,12⟩ State.av114 150613809 := PieceCheck.fee F115.valid n0241
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2196,2198,22,23⟩ State.av119 160114089 := L063.paid State.av119
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2196,2198,22,23⟩ State.av118 157991885 := PieceCheck.fee F119.valid n0250
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2196,2198,23,24⟩ State.av120 161006256 := L064.paid State.av120
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2196,2198,23,24⟩ State.av118 157991885 := PieceCheck.fee F120.valid n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1088,2196,2198,11,12⟩ State.av118 157991885 := PieceCheck.cutT 2 (by decide) 23 n0249 n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1088,2196,2198,11,12⟩ State.av117 155730358 := PieceCheck.fee F118.valid n0248
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2198,2200,22,23⟩ State.av121 160857364 := L065.paid State.av121
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2198,2200,23,24⟩ State.av122 162239023 := L066.paid State.av122
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2198,2200,23,24⟩ State.av121 160857364 := PieceCheck.fee F122.valid n0257
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1088,2198,2200,11,12⟩ State.av121 160857364 := PieceCheck.cutT 2 (by decide) 23 n0255 n0256
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1088,2198,2200,11,12⟩ State.av117 155730358 := PieceCheck.fee F121.valid n0254
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1098,1100,11,12⟩ State.av117 155730358 := PieceCheck.cutY 2 (by decide) 2198 n0247 n0253
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1098,1100,11,12⟩ State.av114 150613809 := PieceCheck.fee F117.valid n0246
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,548,550,11,12⟩ State.av114 150613809 := PieceCheck.cutY 2 (by decide) 1098 n0240 n0245
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,548,550,11,12⟩ State.av102 138313847 := PieceCheck.fee F114.valid n0239
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,274,275,11,12⟩ State.av102 138313847 := PieceCheck.cutX 2 (by decide) 268 n0216 n0238
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,274,275,11,12⟩ State.av085 133846902 := PieceCheck.fee F102.valid n0215
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,274,275,5,6⟩ State.av085 133846902 := PieceCheck.cutT 2 (by decide) 11 n0181 n0214
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,274,275,5,6⟩ State.av084 130734069 := PieceCheck.fee F085.valid n0180
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,256,528,536,1100,1102,40,41⟩ State.av128 157083652 := L067.paid State.av128
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,256,528,536,1100,1102,40,41⟩ State.av127 154203638 := PieceCheck.fee F128.valid n0269
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,256,528,536,1100,1102,41,42⟩ State.av129 157165655 := L068.paid State.av129
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,256,528,536,1100,1102,41,42⟩ State.av127 154203638 := PieceCheck.fee F129.valid n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1100,1102,20,21⟩ State.av127 154203638 := PieceCheck.cutT 2 (by decide) 41 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1100,1102,20,21⟩ State.av126 150349465 := PieceCheck.fee F127.valid n0267
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2200,2204,21,22⟩ State.av131 156050280 := L069.paid State.av131
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1064,2200,2204,21,22⟩ State.av130 154045998 := PieceCheck.fee F131.valid n0275
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,2200,2204,21,22⟩ State.av132 157340341 := L070.paid State.av132
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,2200,2204,21,22⟩ State.av130 154045998 := PieceCheck.fee F132.valid n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1100,1102,21,22⟩ State.av130 154045998 := PieceCheck.cutX 2 (by decide) 1064 n0274 n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1100,1102,21,22⟩ State.av126 150349465 := PieceCheck.fee F130.valid n0273
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1100,1102,10,11⟩ State.av126 150349465 := PieceCheck.cutT 2 (by decide) 21 n0266 n0272
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1100,1102,10,11⟩ State.av125 147931316 := PieceCheck.fee F126.valid n0265
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2200,2204,11,12⟩ State.av133 153364620 := L071.paid State.av133
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2200,2204,11,12⟩ State.av134 156054259 := L072.paid State.av134
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2200,2204,11,12⟩ State.av133 153364620 := PieceCheck.fee F134.valid n0282
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1100,1102,11,12⟩ State.av133 153364620 := PieceCheck.cutX 2 (by decide) 1064 n0280 n0281
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1100,1102,11,12⟩ State.av125 147931316 := PieceCheck.fee F133.valid n0279
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,32,528,536,1100,1102,5,6⟩ State.av125 147931316 := PieceCheck.cutT 2 (by decide) 11 n0264 n0278
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,32,528,536,1100,1102,5,6⟩ State.av124 147151975 := PieceCheck.fee F125.valid n0263
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,256,528,536,1102,1104,40,41⟩ State.av136 155488351 := L073.paid State.av136
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,256,528,536,1102,1104,40,41⟩ State.av135 152916350 := PieceCheck.fee F136.valid n0286
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,256,528,536,1102,1104,41,48⟩ State.av135 152916350 := L074.paid State.av135
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,32,528,536,1102,1104,5,6⟩ State.av135 152916350 := PieceCheck.cutT 8 (by decide) 41 n0285 n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,32,528,536,1102,1104,5,6⟩ State.av124 147151975 := PieceCheck.fee F135.valid n0284
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,550,552,5,6⟩ State.av124 147151975 := PieceCheck.cutY 2 (by decide) 1102 n0262 n0283
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,550,552,5,6⟩ State.av123 139785244 := PieceCheck.fee F124.valid n0261
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,256,1072,1088,2200,2202,40,41⟩ State.av142 159191855 := L075.paid State.av142
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,256,1072,1088,2200,2202,40,41⟩ State.av141 157069651 := PieceCheck.fee F142.valid n0299
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,256,1072,1088,2200,2202,41,42⟩ State.av143 158457021 := L076.paid State.av143
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,256,1072,1088,2200,2202,41,42⟩ State.av141 157069651 := PieceCheck.fee F143.valid n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2200,2202,20,21⟩ State.av141 157069651 := PieceCheck.cutT 2 (by decide) 41 n0298 n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2200,2202,20,21⟩ State.av140 155032551 := PieceCheck.fee F141.valid n0297
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2202,2204,20,21⟩ State.av144 159959225 := L077.paid State.av144
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2202,2204,20,21⟩ State.av140 155032551 := PieceCheck.fee F144.valid n0303
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1100,1102,20,21⟩ State.av140 155032551 := PieceCheck.cutY 2 (by decide) 2202 n0296 n0302
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1100,1102,20,21⟩ State.av139 150394668 := PieceCheck.fee F140.valid n0295
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,2200,2204,21,22⟩ State.av146 160081050 := L078.paid State.av146
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,2200,2204,21,22⟩ State.av145 158323596 := PieceCheck.fee F146.valid n0307
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,2200,2204,21,22⟩ State.av147 161069628 := L079.paid State.av147
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,2200,2204,21,22⟩ State.av145 158323596 := PieceCheck.fee F147.valid n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1100,1102,21,22⟩ State.av145 158323596 := PieceCheck.cutX 2 (by decide) 1080 n0306 n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1100,1102,21,22⟩ State.av139 150394668 := PieceCheck.fee F145.valid n0305
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1100,1102,10,11⟩ State.av139 150394668 := PieceCheck.cutT 2 (by decide) 21 n0294 n0304
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1100,1102,10,11⟩ State.av138 143604223 := PieceCheck.fee F139.valid n0293
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,2204,2208,20,21⟩ State.av150 157934753 := L080.paid State.av150
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,2204,2208,20,21⟩ State.av149 156757967 := PieceCheck.fee F150.valid n0315
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,2204,2208,21,22⟩ State.av149 156757967 := L081.paid State.av149
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2204,2208,10,11⟩ State.av149 156757967 := PieceCheck.cutT 2 (by decide) 21 n0314 n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2204,2208,10,11⟩ State.av148 154197203 := PieceCheck.fee F149.valid n0313
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2176,4408,4412,20,21⟩ State.av152 160270116 := L082.paid State.av152
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2176,4408,4412,21,22⟩ State.av152 160270116 := L083.paid State.av152
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2176,4408,4412,10,11⟩ State.av152 160270116 := PieceCheck.cutT 2 (by decide) 21 n0321 n0322
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2176,4408,4412,10,11⟩ State.av151 157061745 := PieceCheck.fee F152.valid n0320
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2176,4412,4416,10,11⟩ State.av153 159600205 := L084.paid State.av153
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2176,4412,4416,10,11⟩ State.av151 157061745 := PieceCheck.fee F153.valid n0324
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2204,2208,10,11⟩ State.av151 157061745 := PieceCheck.cutY 2 (by decide) 4412 n0319 n0323
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2204,2208,10,11⟩ State.av148 154197203 := PieceCheck.fee F151.valid n0318
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1102,1104,10,11⟩ State.av148 154197203 := PieceCheck.cutX 2 (by decide) 1080 n0312 n0317
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1102,1104,10,11⟩ State.av138 143604223 := PieceCheck.fee F148.valid n0311
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,550,552,10,11⟩ State.av138 143604223 := PieceCheck.cutY 2 (by decide) 1102 n0292 n0310
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,550,552,10,11⟩ State.av137 142427736 := PieceCheck.fee F138.valid n0291
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2200,2202,22,23⟩ State.av157 161484391 := L085.paid State.av157
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2200,2202,22,23⟩ State.av156 159291540 := PieceCheck.fee F157.valid n0332
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2200,2202,23,24⟩ State.av158 161239824 := L086.paid State.av158
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2200,2202,23,24⟩ State.av156 159291540 := PieceCheck.fee F158.valid n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1088,2200,2202,11,12⟩ State.av156 159291540 := PieceCheck.cutT 2 (by decide) 23 n0331 n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1088,2200,2202,11,12⟩ State.av155 155035712 := PieceCheck.fee F156.valid n0330
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,256,1072,1088,2202,2204,44,45⟩ State.av161 160998187 := L087.paid State.av161
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,256,1072,1088,2202,2204,44,45⟩ State.av160 159888264 := PieceCheck.fee F161.valid n0340
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,256,1072,1088,2202,2204,45,46⟩ State.av160 159888264 := L088.paid State.av160
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2202,2204,22,23⟩ State.av160 159888264 := PieceCheck.cutT 2 (by decide) 45 n0339 n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2202,2204,22,23⟩ State.av159 157739550 := PieceCheck.fee F160.valid n0338
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2202,2204,23,24⟩ State.av159 157739550 := L089.paid State.av159
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1088,2202,2204,11,12⟩ State.av159 157739550 := PieceCheck.cutT 2 (by decide) 23 n0337 n0342
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1088,2202,2204,11,12⟩ State.av155 155035712 := PieceCheck.fee F159.valid n0336
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1100,1102,11,12⟩ State.av155 155035712 := PieceCheck.cutY 2 (by decide) 2202 n0329 n0335
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1100,1102,11,12⟩ State.av154 153042428 := PieceCheck.fee F155.valid n0328
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1102,1104,11,12⟩ State.av162 155543819 := L090.paid State.av162
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1102,1104,11,12⟩ State.av154 153042428 := PieceCheck.fee F162.valid n0344
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,550,552,11,12⟩ State.av154 153042428 := PieceCheck.cutY 2 (by decide) 1102 n0327 n0343
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,550,552,11,12⟩ State.av137 142427736 := PieceCheck.fee F154.valid n0326
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,550,552,5,6⟩ State.av137 142427736 := PieceCheck.cutT 2 (by decide) 11 n0290 n0325
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,550,552,5,6⟩ State.av123 139785244 := PieceCheck.fee F137.valid n0289
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,275,276,5,6⟩ State.av123 139785244 := PieceCheck.cutX 2 (by decide) 268 n0260 n0288
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,275,276,5,6⟩ State.av084 130734069 := PieceCheck.fee F123.valid n0259
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,137,138,5,6⟩ State.av084 130734069 := PieceCheck.cutY 2 (by decide) 275 n0179 n0258
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,137,138,5,6⟩ State.av012 125374990 := PieceCheck.fee F084.valid n0178
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,137,138,2,3⟩ State.av012 125374990 := PieceCheck.cutT 2 (by decide) 5 n0027 n0177
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,137,138,2,3⟩ State.av001 121070367 := PieceCheck.fee F012.valid n0026
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,68,69,2,3⟩ State.av001 121070367 := PieceCheck.cutY 2 (by decide) 137 n0004 n0025
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,68,69,2,3⟩ State.av000 115170095 := PieceCheck.fee F001.valid n0003
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,272,273,12,13⟩ State.av167 150541506 := L091.paid State.av167
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,272,273,12,13⟩ State.av166 145486073 := PieceCheck.fee F167.valid n0354
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,544,546,13,14⟩ State.av169 152717177 := L092.paid State.av169
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,544,546,13,14⟩ State.av168 152243368 := PieceCheck.fee F169.valid n0358
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,544,546,13,14⟩ State.av170 153307547 := L093.paid State.av170
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,544,546,13,14⟩ State.av168 152243368 := PieceCheck.fee F170.valid n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,272,273,13,14⟩ State.av168 152243368 := PieceCheck.cutX 2 (by decide) 268 n0357 n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,272,273,13,14⟩ State.av166 145486073 := PieceCheck.fee F168.valid n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,272,273,6,7⟩ State.av166 145486073 := PieceCheck.cutT 2 (by decide) 13 n0353 n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,272,273,6,7⟩ State.av165 130898504 := PieceCheck.fee F166.valid n0352
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1092,1094,12,13⟩ State.av174 153717907 := L094.paid State.av174
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1092,1094,12,13⟩ State.av173 151595703 := PieceCheck.fee F174.valid n0368
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1094,1096,24,25⟩ State.av176 155372123 := L095.paid State.av176
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1094,1096,24,25⟩ State.av175 154380667 := PieceCheck.fee F176.valid n0372
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1094,1096,25,26⟩ State.av177 156243676 := L096.paid State.av177
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1094,1096,25,26⟩ State.av175 154380667 := PieceCheck.fee F177.valid n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1094,1096,12,13⟩ State.av175 154380667 := PieceCheck.cutT 2 (by decide) 25 n0371 n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1094,1096,12,13⟩ State.av173 151595703 := PieceCheck.fee F175.valid n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,546,548,12,13⟩ State.av173 151595703 := PieceCheck.cutY 2 (by decide) 1094 n0367 n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,546,548,12,13⟩ State.av172 148168403 := PieceCheck.fee F173.valid n0366
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1088,2184,2190,12,13⟩ State.av179 156818576 := L097.paid State.av179
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1088,2184,2190,12,13⟩ State.av178 155063546 := PieceCheck.fee F179.valid n0378
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1088,2190,2192,12,13⟩ State.av180 158437912 := L098.paid State.av180
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1088,2190,2192,12,13⟩ State.av178 155063546 := PieceCheck.fee F180.valid n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,546,548,12,13⟩ State.av178 155063546 := PieceCheck.cutY 4 (by decide) 2190 n0377 n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,546,548,12,13⟩ State.av172 148168403 := PieceCheck.fee F178.valid n0376
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,273,274,12,13⟩ State.av172 148168403 := PieceCheck.cutX 2 (by decide) 268 n0365 n0375
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,273,274,12,13⟩ State.av171 138222314 := PieceCheck.fee F172.valid n0364
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1092,1094,13,14⟩ State.av183 155708114 := L099.paid State.av183
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1092,1094,13,14⟩ State.av182 151931800 := PieceCheck.fee F183.valid n0386
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1092,1094,13,14⟩ State.av184 158060381 := L100.paid State.av184
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1092,1094,13,14⟩ State.av182 151931800 := PieceCheck.fee F184.valid n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,546,547,13,14⟩ State.av182 151931800 := PieceCheck.cutX 2 (by decide) 536 n0385 n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,546,547,13,14⟩ State.av181 142958696 := PieceCheck.fee F182.valid n0384
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1094,1096,13,14⟩ State.av186 156291220 := L101.paid State.av186
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1094,1096,13,14⟩ State.av185 149649073 := PieceCheck.fee F186.valid n0392
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1094,1096,26,27⟩ State.av188 160428661 := L102.paid State.av188
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1094,1096,26,27⟩ State.av187 159626456 := PieceCheck.fee F188.valid n0396
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1094,1096,27,28⟩ State.av189 161383910 := L103.paid State.av189
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1094,1096,27,28⟩ State.av187 159626456 := PieceCheck.fee F189.valid n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1094,1096,13,14⟩ State.av187 159626456 := PieceCheck.cutT 2 (by decide) 27 n0395 n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1094,1096,13,14⟩ State.av185 149649073 := PieceCheck.fee F187.valid n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,547,548,13,14⟩ State.av185 149649073 := PieceCheck.cutX 2 (by decide) 536 n0391 n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,547,548,13,14⟩ State.av181 142958696 := PieceCheck.fee F185.valid n0390
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,273,274,13,14⟩ State.av181 142958696 := PieceCheck.cutY 2 (by decide) 547 n0383 n0389
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,273,274,13,14⟩ State.av171 138222314 := PieceCheck.fee F181.valid n0382
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,273,274,6,7⟩ State.av171 138222314 := PieceCheck.cutT 2 (by decide) 13 n0363 n0381
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,273,274,6,7⟩ State.av165 130898504 := PieceCheck.fee F171.valid n0362
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,136,137,6,7⟩ State.av165 130898504 := PieceCheck.cutY 2 (by decide) 273 n0351 n0361
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,136,137,6,7⟩ State.av164 122035375 := PieceCheck.fee F165.valid n0350
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,128,264,268,544,546,28,29⟩ State.av194 155076867 := L104.paid State.av194
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,128,264,268,544,546,28,29⟩ State.av193 152954663 := PieceCheck.fee F194.valid n0408
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,128,264,268,544,546,29,30⟩ State.av195 154767354 := L105.paid State.av195
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,128,264,268,544,546,29,30⟩ State.av193 152954663 := PieceCheck.fee F195.valid n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,544,546,14,15⟩ State.av193 152954663 := PieceCheck.cutT 2 (by decide) 29 n0407 n0409
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,544,546,14,15⟩ State.av192 144542562 := PieceCheck.fee F193.valid n0406
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,128,264,268,544,546,30,31⟩ State.av197 154331422 := L106.paid State.av197
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨160,128,264,268,544,546,30,31⟩ State.av196 148678735 := PieceCheck.fee F197.valid n0414
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,128,264,268,544,546,31,32⟩ State.av198 154642775 := L107.paid State.av198
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,128,264,268,544,546,31,32⟩ State.av196 148678735 := PieceCheck.fee F198.valid n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,544,546,15,16⟩ State.av196 148678735 := PieceCheck.cutT 2 (by decide) 31 n0413 n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,544,546,15,16⟩ State.av192 144542562 := PieceCheck.fee F196.valid n0412
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,544,546,7,8⟩ State.av192 144542562 := PieceCheck.cutT 2 (by decide) 15 n0405 n0411
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,544,546,7,8⟩ State.av191 140590978 := PieceCheck.fee F192.valid n0404
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,544,546,14,15⟩ State.av200 156989099 := L108.paid State.av200
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,544,546,14,15⟩ State.av199 150311979 := PieceCheck.fee F200.valid n0420
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1088,1090,15,16⟩ State.av202 156682781 := L109.paid State.av202
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1088,1090,15,16⟩ State.av201 154560577 := PieceCheck.fee F202.valid n0424
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1090,1092,15,16⟩ State.av203 158877078 := L110.paid State.av203
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1090,1092,15,16⟩ State.av201 154560577 := PieceCheck.fee F203.valid n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,544,546,15,16⟩ State.av201 154560577 := PieceCheck.cutY 2 (by decide) 1090 n0423 n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,544,546,15,16⟩ State.av199 150311979 := PieceCheck.fee F201.valid n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,544,546,7,8⟩ State.av199 150311979 := PieceCheck.cutT 2 (by decide) 15 n0419 n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,544,546,7,8⟩ State.av191 140590978 := PieceCheck.fee F199.valid n0418
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,272,273,7,8⟩ State.av191 140590978 := PieceCheck.cutX 2 (by decide) 268 n0403 n0417
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,272,273,7,8⟩ State.av190 129786057 := PieceCheck.fee F191.valid n0402
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1092,1096,14,15⟩ State.av207 154150975 := L111.paid State.av207
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1092,1096,14,15⟩ State.av206 152097745 := PieceCheck.fee F207.valid n0434
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1092,1096,14,15⟩ State.av208 156379226 := L112.paid State.av208
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1092,1096,14,15⟩ State.av206 152097745 := PieceCheck.fee F208.valid n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,546,548,14,15⟩ State.av206 152097745 := PieceCheck.cutX 2 (by decide) 532 n0433 n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,546,548,14,15⟩ State.av205 148092172 := PieceCheck.fee F206.valid n0432
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,546,548,15,16⟩ State.av209 151887344 := L113.paid State.av209
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,546,548,15,16⟩ State.av205 148092172 := PieceCheck.fee F209.valid n0438
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,546,548,7,8⟩ State.av205 148092172 := PieceCheck.cutT 2 (by decide) 15 n0431 n0437
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,546,548,7,8⟩ State.av204 140408835 := PieceCheck.fee F205.valid n0430
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1092,1094,28,29⟩ State.av212 160207210 := L114.paid State.av212
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1092,1094,29,30⟩ State.av212 160207210 := L115.paid State.av212
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1092,1094,14,15⟩ State.av212 160207210 := PieceCheck.cutT 2 (by decide) 29 n0445 n0446
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1092,1094,14,15⟩ State.av211 154101398 := PieceCheck.fee F212.valid n0444
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1092,1094,15,16⟩ State.av213 159883177 := L116.paid State.av213
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1092,1094,15,16⟩ State.av211 154101398 := PieceCheck.fee F213.valid n0448
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,32,536,544,1092,1094,7,8⟩ State.av211 154101398 := PieceCheck.cutT 2 (by decide) 15 n0443 n0447
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,32,536,544,1092,1094,7,8⟩ State.av210 146238238 := PieceCheck.fee F211.valid n0442
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1094,1096,28,29⟩ State.av215 160970059 := L117.paid State.av215
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1094,1096,29,30⟩ State.av215 160970059 := L118.paid State.av215
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1094,1096,14,15⟩ State.av215 160970059 := PieceCheck.cutT 2 (by decide) 29 n0453 n0454
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1094,1096,14,15⟩ State.av214 155054093 := PieceCheck.fee F215.valid n0452
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1094,1096,15,16⟩ State.av216 156769623 := L119.paid State.av216
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1094,1096,15,16⟩ State.av214 155054093 := PieceCheck.fee F216.valid n0456
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,32,536,544,1094,1096,7,8⟩ State.av214 155054093 := PieceCheck.cutT 2 (by decide) 15 n0451 n0455
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,32,536,544,1094,1096,7,8⟩ State.av210 146238238 := PieceCheck.fee F214.valid n0450
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,546,548,7,8⟩ State.av210 146238238 := PieceCheck.cutY 2 (by decide) 1094 n0441 n0449
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,546,548,7,8⟩ State.av204 140408835 := PieceCheck.fee F210.valid n0440
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,273,274,7,8⟩ State.av204 140408835 := PieceCheck.cutX 2 (by decide) 268 n0429 n0439
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,273,274,7,8⟩ State.av190 129786057 := PieceCheck.fee F204.valid n0428
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,136,137,7,8⟩ State.av190 129786057 := PieceCheck.cutY 2 (by decide) 273 n0401 n0427
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,136,137,7,8⟩ State.av164 122035375 := PieceCheck.fee F190.valid n0400
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,136,137,3,4⟩ State.av164 122035375 := PieceCheck.cutT 2 (by decide) 7 n0349 n0399
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,136,137,3,4⟩ State.av163 120552201 := PieceCheck.fee F164.valid n0348
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1096,1098,24,25⟩ State.av223 157090892 := L120.paid State.av223
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1096,1098,24,25⟩ State.av222 156170504 := PieceCheck.fee F223.valid n0470
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1096,1098,25,26⟩ State.av224 156546689 := L121.paid State.av224
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1096,1098,25,26⟩ State.av222 156170504 := PieceCheck.fee F224.valid n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1096,1098,12,13⟩ State.av222 156170504 := PieceCheck.cutT 2 (by decide) 25 n0469 n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1096,1098,12,13⟩ State.av221 151384424 := PieceCheck.fee F222.valid n0468
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1098,1100,24,25⟩ State.av225 155084867 := L122.paid State.av225
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1098,1100,25,26⟩ State.av225 155084867 := L123.paid State.av225
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1098,1100,12,13⟩ State.av225 155084867 := PieceCheck.cutT 2 (by decide) 25 n0475 n0476
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1098,1100,12,13⟩ State.av221 151384424 := PieceCheck.fee F225.valid n0474
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,548,550,12,13⟩ State.av221 151384424 := PieceCheck.cutY 2 (by decide) 1098 n0467 n0473
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,548,550,12,13⟩ State.av220 143556568 := PieceCheck.fee F221.valid n0466
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1096,1098,24,25⟩ State.av228 160971502 := L124.paid State.av228
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1096,1098,24,25⟩ State.av227 158656881 := PieceCheck.fee F228.valid n0482
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1096,1098,25,26⟩ State.av229 161347489 := L125.paid State.av229
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1096,1098,25,26⟩ State.av227 158656881 := PieceCheck.fee F229.valid n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1096,1098,12,13⟩ State.av227 158656881 := PieceCheck.cutT 2 (by decide) 25 n0481 n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1096,1098,12,13⟩ State.av226 148417267 := PieceCheck.fee F227.valid n0480
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2196,2200,12,13⟩ State.av231 159066605 := L126.paid State.av231
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2196,2200,12,13⟩ State.av230 157183470 := PieceCheck.fee F231.valid n0488
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2196,2200,12,13⟩ State.av232 161662971 := L127.paid State.av232
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2196,2200,12,13⟩ State.av230 157183470 := PieceCheck.fee F232.valid n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1098,1100,12,13⟩ State.av230 157183470 := PieceCheck.cutX 2 (by decide) 1080 n0487 n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1098,1100,12,13⟩ State.av226 148417267 := PieceCheck.fee F230.valid n0486
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,548,550,12,13⟩ State.av226 148417267 := PieceCheck.cutY 2 (by decide) 1098 n0479 n0485
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,548,550,12,13⟩ State.av220 143556568 := PieceCheck.fee F226.valid n0478
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,274,275,12,13⟩ State.av220 143556568 := PieceCheck.cutX 2 (by decide) 268 n0465 n0477
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,274,275,12,13⟩ State.av219 141533450 := PieceCheck.fee F220.valid n0464
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨160,128,264,268,548,550,26,27⟩ State.av235 153975201 := L128.paid State.av235
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,128,264,268,548,550,26,27⟩ State.av234 153776816 := PieceCheck.fee F235.valid n0496
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨160,128,264,268,548,550,27,28⟩ State.av234 153776816 := L129.paid State.av234
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,548,550,13,14⟩ State.av234 153776816 := PieceCheck.cutT 2 (by decide) 27 n0495 n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,548,550,13,14⟩ State.av233 151261406 := PieceCheck.fee F234.valid n0494
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1096,1098,26,27⟩ State.av238 161703060 := L130.paid State.av238
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1096,1098,26,27⟩ State.av237 159552497 := PieceCheck.fee F238.valid n0503
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1096,1098,27,28⟩ State.av239 161296036 := L131.paid State.av239
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1096,1098,27,28⟩ State.av237 159552497 := PieceCheck.fee F239.valid n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1096,1098,13,14⟩ State.av237 159552497 := PieceCheck.cutT 2 (by decide) 27 n0502 n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1096,1098,13,14⟩ State.av236 154445941 := PieceCheck.fee F237.valid n0501
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1098,1100,13,14⟩ State.av240 157358019 := L132.paid State.av240
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1098,1100,13,14⟩ State.av236 154445941 := PieceCheck.fee F240.valid n0507
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,548,550,13,14⟩ State.av236 154445941 := PieceCheck.cutY 2 (by decide) 1098 n0500 n0506
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,548,550,13,14⟩ State.av233 151261406 := PieceCheck.fee F236.valid n0499
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,274,275,13,14⟩ State.av233 151261406 := PieceCheck.cutX 2 (by decide) 268 n0493 n0498
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,274,275,13,14⟩ State.av219 141533450 := PieceCheck.fee F233.valid n0492
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,274,275,6,7⟩ State.av219 141533450 := PieceCheck.cutT 2 (by decide) 13 n0463 n0491
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,274,275,6,7⟩ State.av218 139110385 := PieceCheck.fee F219.valid n0462
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,32,528,540,1096,1100,7,8⟩ State.av241 151663701 := L133.paid State.av241
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1088,2192,2196,7,8⟩ State.av243 157670861 := L134.paid State.av243
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1088,2192,2196,7,8⟩ State.av242 155660990 := PieceCheck.fee F243.valid n0514
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1088,2196,2200,7,8⟩ State.av242 155660990 := L135.paid State.av242
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1096,1100,7,8⟩ State.av242 155660990 := PieceCheck.cutY 2 (by decide) 2196 n0513 n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1096,1100,7,8⟩ State.av241 151663701 := PieceCheck.fee F242.valid n0512
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,274,275,7,8⟩ State.av241 151663701 := PieceCheck.cutX 4 (by decide) 540 n0510 n0511
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,274,275,7,8⟩ State.av218 139110385 := PieceCheck.fee F241.valid n0509
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨80,16,132,136,274,275,3,4⟩ State.av218 139110385 := PieceCheck.cutT 2 (by decide) 7 n0461 n0508
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨80,16,132,136,274,275,3,4⟩ State.av217 138394592 := PieceCheck.fee F218.valid n0460
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,64,528,540,1100,1104,12,13⟩ State.av245 152704768 := L136.paid State.av245
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2200,2208,12,13⟩ State.av246 156009482 := L137.paid State.av246
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2200,2208,12,13⟩ State.av247 156992321 := L138.paid State.av247
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2200,2208,12,13⟩ State.av246 156009482 := PieceCheck.fee F247.valid n0525
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1100,1104,12,13⟩ State.av246 156009482 := PieceCheck.cutX 2 (by decide) 1084 n0523 n0524
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1100,1104,12,13⟩ State.av245 152704768 := PieceCheck.fee F246.valid n0522
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,275,276,12,13⟩ State.av245 152704768 := PieceCheck.cutX 4 (by decide) 540 n0520 n0521
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,275,276,12,13⟩ State.av244 150537127 := PieceCheck.fee F245.valid n0519
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,275,276,13,16⟩ State.av244 150537127 := L139.paid State.av244
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨80,16,132,136,275,276,3,4⟩ State.av244 150537127 := PieceCheck.cutT 4 (by decide) 13 n0518 n0526
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨80,16,132,136,275,276,3,4⟩ State.av217 138394592 := PieceCheck.fee F244.valid n0517
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,137,138,3,4⟩ State.av217 138394592 := PieceCheck.cutY 2 (by decide) 275 n0459 n0516
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,137,138,3,4⟩ State.av163 120552201 := PieceCheck.fee F217.valid n0458
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,68,69,3,4⟩ State.av163 120552201 := PieceCheck.cutY 2 (by decide) 137 n0347 n0457
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,68,69,3,4⟩ State.av000 115170095 := PieceCheck.fee F163.valid n0346
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,68,69,1,2⟩ State.av000 115170095 := PieceCheck.cutT 2 (by decide) 3 n0002 n0345
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,68,69,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨33,68,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_33_68_3
