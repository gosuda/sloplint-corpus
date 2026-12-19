import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_33_88_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [72,8,0,0,2,28,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,1,2,0,0,1,0,0,6,0,1,0,0,0,2,4,3,4,0,0,3,0,6,4,0,1,0,0,2,0,0,1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,2,2,2,0,0,1,7,1,3,0,1,2,0,0,0,0,0,2,4,1,0,1,0,0,2,1,4,1,21,4946,42,18,6,2,11,3,2,0,3,2,0,7,7,3,1,2,3,0,0,4,2,3,0,4,0,0,1,5,1,1,1,3,2,1,0,2,3,0,0,1,0,1,1,1,0,0,3,1,0,7,2,8,3,1,0,1,2,7,0,3,1,0,1,0,0,0,0,0,1,0,4,0,1,1,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,3,2,4,0,0,0,0,1,0,2,0,0,0,1,0,1,0,1,0,1,0,0,0,0,0,0,2,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,3,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,1,2,0,0,0,1,3,0,1,1,0,1,3,1,4,0,2,5,0,1,1,3,0,5,13,11,4,3,0,1,0,8,3,0,3,7,2,0,0,0,2,2,1,1,1,0,0,0,2,1,1,1,6,6,1,0,2,1,2,4,5,1,1,2,0,0,0,2,0,0,0,0,0,1,1,2,4,2,0,1,0,0,0,3,0,0,0,0,0,9,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,82,13]
def images : List ℕ := [0,0,6,0,6,7,0,6,0,6,7,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,7,7,7,0,7,6,0,6,8,6,0,6,0,6,7,0,6,0,7,10,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,0,6,7,0,6,7,7,7,0,6,0,6,0,6,7,7,7,7,7,7,0,6,0,6,7,0,6,0,7,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,7,7,7,7,0,6,7,0,6,7,0,6,7,7,7,7,7,7,7,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,7,7,0,6,7,0,6,7,0,6,7,7,0,6,0,6,7,0,6,7,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,7,6,0,6,0,6,7,0,6,0,6,0,6,7,7,7,7,0,6,0,6,7,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,7,0,6,0,6,0,6,7,7,7,7,0,6,0,6,0,6,7,7,0,6,7,0,6,7,0,6,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,1,0,1,0,0,1,0,0,1,0,0,1,0,0,0,0,0,1,1,1,0,0,1,1,1,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,1,0,0,1,1,1,1,1,0,0,1,0,0,1,1,1,0,0,0,0,0,1,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,2,0,4,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,6,0,5,4,25,1,22,19,1,0,1,4,1,0,0,0,0,5,0,0,0,1,5,0,1,0,0,0,0,0,1,0,0,1,1,1,1,0,1,2,1,1,1,1,0,0,1,1,0,0,1,1,0,0,0,1,1,0,1,0,1,0,4,0,0,0,3,3,0,3,1,0,0,0,0,0,2,0,0,0,0,4,0,0,3,0,0,2,0,2,3,0,1,1,1,0,0,1,2,1,0,0,0,0,1,1,2,1,2,1,1,1,0,1,4,1,6,0,1,1,0,0,0,0,1,0,1,1,0,2,1,0,2,2,1,0,2,0,4,1,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,1,0,1,0,1,0,0,0,2,0,0,1,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,6,1,2,0,1,0,2,0,2,1,0,0,1,0,0,0,1,1,1,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,1,0,0,1,1,1,0,0,0,0,0,1,0,0,1,1,0,0,1,1,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,1,1,1,1,0,0,0,0,1,1,0,0,0,0,1,1,1,0,0,1,1,1,1,1,1,1,1,1,0,0,1,1,1,1,0,1,0,0,0,1,0,1,1,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [51,0,2,1,0,0,2,0,1,2,1,6,6,34,25,8,10,5,0,5,17,2,0,1,0,0,2,0,0,1,6,0,0,3,2,1,4,5,5,0,4,2,12,0,1,7,1,3,2,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [62,112,6,4,15,5,0,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [45,15,18,0,1,0,2,2,2,4,3,4,2,4,1,3,3,3,0,1,1,1,0,0,1,1,0,3,4,20,8,8,5,1,2,0,7,4,0,6,0,8,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,1,0,0,11,3,4,7,5,12,7,5,24,0,7,12,34,9,1,19,6,5,2,2,0,21,3,20,9,6,16,1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [55,13,0,0,2,1,0,2,3,0,2,0,1,1,1,1,0,2,1,1,0,2,2,0,2,0,0,2,0,0,0,2,0,0,0,4,0,16,0,8,4,2,4,0,2,3,4,0,7,0,1,2,0,1,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [36,14,5,9,0,1,2,0,3,5,5,2,3,18,26,5,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [65,17]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [13,4,1,20,20,15,21,16,24]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [62,0,1,2,9,8,48,2,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,20,5,7,44]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [39]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [79,5,0,41,0]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [21,5,7,26,5,16,36,16,33]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [61,11,5,1,45]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [14,0,24,50,6,43,14,3,11,16]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [0,0,5,82,22,22,19,1,3,5,12]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [85,28,36,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [58,11,5,1,3,0,38]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [5,7,2,1,1,3,5,7,2,15,79,3,6,7,15,15,40,3,3,8,19]
noncomputable def av019 := keep p019 av004
def p020 : List ℕ := [46,13,14,2,2,1,1,1,0,2,1,1,3,6,0,3,2,7,2,0,13,8,4,6,7,4,10,3,1,6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [49,8,0,2,1,0,2,3,2,0,7,4,0,2,2,0,2,1,0,16,13,3,2,6,7,0,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,0,4,6,24,77,23,0,31,11,0,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [88,0,26,17,20,3,6]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [105]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [35,7,6,5,0,1,12,1,11,16,0,3,0,20,2,8]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [37,88]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,4,6,24,12,60,0,23,7,21,0,0,20,3,5,1,9,0,0]
noncomputable def av027 := keep p027 av020
def p028 : List ℕ := [0,104,18,0,0,2,46,1,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [52,0,2,1,0,2,3,11,4,3,3,2,1,0,26,2,14,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [75,21]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,0,13,2,65,1,1,46,3,10]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [133]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [90]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [6,14,2,27,6,18,17,7,1,1,48,1,3,10]
noncomputable def av034 := keep p034 av028
def p035 : List ℕ := [49,2,8,15,3,3,2,12,12,2,14,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [74]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2,0,0,1,4,1,0,0,2,2,5,3,83,2,3,17,6,5,10,1,0,0]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [2,12,123,3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [102,1]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [32,6,13,0,2,1,0,2,3,11,0,3,3,3,2,1,0,1,12,2,0,3,0,7,2,5,8,1,1]
noncomputable def av040 := keep p040 av027
def p041 : List ℕ := [51,9,0,10,4,25,16]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [7,52,24,1,13,0,0,43,1,4]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [71,25]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [21,2,59,1,1,38,1,14]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [7]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [69]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [1,4,6,24,90,2,27,13,21,0,0,0,1,18,3,5,11,0,0]
noncomputable def av047 := keep p047 av019
def p048 : List ℕ := [42,12,0,6,2,4,2,2,1,1,1,0,2,1,1,0,2,6,0,3,2,4,5,0,11,8,4,5,0,6,14,2,0,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,6,93,1,17,0,0,9,37,1,3,0,3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [52,2,1,5,15,3,3,2,1,1,11,10,4,14]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2,20,67,1,44,3]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [2,11,5,2,33,36,4,1,1,33,12,1,3,7]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [75,5,15,10,4]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2,0,0,0,0,3,5,2,3,1,83,1,22,1,1,1,12,3,1]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [32,6,7,6,2,1,5,2,8,3,0,2,2,0,2,1,1,0,12,2,0,3,0,4,4,6,7,0,1]
noncomputable def av055 := keep p055 av048
def p056 : List ℕ := [51]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [52,21]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [50,4,18,7,24]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [125]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [7,70,4,1,3,1,6,3,5,33,1,4,3]
noncomputable def av060 := keep p060 av055
def p061 : List ℕ := [49,0,4,10]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [3,11,8,58,8,0,28,14]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [83]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [3,3,4,9,2,92,6,0,0,1,1,15,1,0,2,9,28,1,10,1,3,0,3,9]
noncomputable def av064 := keep p064 av047
def p065 : List ℕ := [0,2,0,1,0,2,1,0,0,2,2,4,0,3,88,21,2,4,20,5,0,2,2,4,2,2,2,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [55,2,3,5,7,7,16,0,5,8,3,2,24]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [29,6,25,3,1,9,3,2,4,22]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [91]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [2,4,5,47,33,16,4,20,1,0,0,2,1,1,0,0,4,0,0,1,0]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [33,44,10]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [2,4,5,15,73,19,5,15,5,1,0,0,2,1,1,0,0,4,0,0,1,0]
noncomputable def av071 := keep p071 av065
def p072 : List ℕ := [51,6,13,7,17,4,8,5,22]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [32,47,10]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [4,139,0,3,1]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [140]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [27,6,0,1,4,0,24,0,2,3,0,0,3,1,1,1,1,7,14,1,0,6,3,0,3,0,0,1,2,7,14,2,1]
noncomputable def av076 := keep p076 av064
def p077 : List ℕ := [44,0,0,4,0,2,4,4,1,4,7,3,2,4,18,17,1,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [53,12,3,2,3,10,6,3]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [65]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [3,0,1,1,1,1,0,0,5,3,0,0,2,6,46,0,8,3,2,3,14,5,0,2,2,4,5,2,0]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [72]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [3,0,1,3,1,0,0,5,3,0,0,17,20,21,10,2,5,4,2,3,17,5,0,2,2,4,5,2,0]
noncomputable def av082 := keep p082 av076
def p083 : List ℕ := [33,0,5,6,0,5,4,3,3,3,1,4,7,7,1,12,1,1]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [3,0,4,0,7,6,56,10,4,17,1,0,0,2,1,1,0,0,2,2,0,0,1,0]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [86]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [38,18,106,10,13,12,7,59]
noncomputable def av086 := keep p086 av001
def p087 : List ℕ := [59,0,4,5,2,4,0,0,0,2,0,0,0,2,0,4,0,2,0,2,1,1,1,0,1,0,2,1,0,0,1,2,0,1,0,0,0,2,0,0,0,2,0,0,0,4,0,18,0,6,2,5,2,5,1,3,0,5,0,4,0,0,4,1,0,0,0,3,1,0,0,0,2,2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [76,23]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [9,11,3,4,12,41,19,0,17,7,5,8,0,15,14,15,18]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [39,20,8,1,1,2,2,4,5,1,22,19,4,2,2,0,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [7,8,6,17,37,4,23,25,7,1]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [38,26,1,16,1,40,4,1]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [5,1,16,5,9,5,24,0,30,17,16,24,12,9]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [0,6,6,0,72,25,18,23]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [84]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [34,24,1,14,5,0,33,4,1]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [5,1,0,0,7,3,1,1,0,3,0,5,5,2,2,5,14,24,0,7,47,0,9,1,7,9,7,0,7,3,0,8,13,3,20,8,3,2,6,9,1]
noncomputable def av097 := keep p097 av086
def p098 : List ℕ := [44,50,35,14,6,2,4,12,4,4,16,6]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [0,6,6,0,116,27,35,14,30]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [43,0,13,0,5,0,2,4,2,0,1,1,1,1,0,4,1,0,2,6,0,3,2,4,5,13,13,2,1,6,12,1,2,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [50,4,0,2,3,2,15,0,1,0,2,0,2,1,35,14]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [124]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [0,38,16,12,2,18,39,6,0,21,3]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [156]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [0,3,3,94,0,0,0,3,12,1,9,19,19,1,0,2,1,0,2,1,9,0]
noncomputable def av105 := keep p105 av100
def p106 : List ℕ := [53,2,6,15,0,2,2,0,2,1,28]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [105,34,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [2,8,1,0,0,4,2,29,9,11,11,4,8,13,5,0,21,6,0,3]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [5,99,20]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [0,3,3,68,18,1,7,21,0,0,0,3,13,4,10,16,6,19,1,0,2,1,0,2,1,10]
noncomputable def av110 := keep p110 av099
def p111 : List ℕ := [41,13,0,5,0,2,3,0,2,1,1,1,1,0,4,1,0,4,1,0,3,0,0,0,4,0,4,8,12,1,1,2,3,2,8,1,4]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [48,5,6,16,1,4,49]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [103,33]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [2,8,10,0,85,0,2,21,7,0,3]
noncomputable def av114 := keep p114 av111
def p115 : List ℕ := [2,0,0,0,0,0,3,1,0,0,1,2,1,0,3,1,3,84,2,0,14,0,1,3,2,4,18,1,0,1,0,1,0,0,0,1,0,1,0,1,0,4,2,0,1,0,0,2,0]
noncomputable def av115 := keep p115 av110
def p116 : List ℕ := [38,24,9,12,2,16,10,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [5,17,14,24,36,17,5,19,3,2,2,1,0,1]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [37,6,0,1,0,1,4,6,6,8,2,0,1,1,1,1,0,3,0,1,1,1,7,1,1,2,4,2,0,1,13,0,2,0,3,5,3,1,6,14,2,0,7]
noncomputable def av118 := keep p118 av098
def p119 : List ℕ := [49,5,0,2,1,2,3,10,3,0,1,0,0,1,0,2,0,0,20,10,6,7,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [31,10,10,0,1,2,9,0,4,0,38,0,12]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [1,5,6,0,68,0,1,17,17,6,0,13,7,3,5,12,0,1]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [0,3,3,95,34,1,4,13]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [49,53]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [2,74,2,1,7,0,0,46]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [89,27]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [33,15,2,2,2,1,5,11,5,1,1,23,7]
noncomputable def av126 := keep p126 av121
def p127 : List ℕ := [8,28,0,37,5,10,2,5,23,1,4]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [7,6,0,39,5,2,14,21,0,0,1,11,6,29,13,7,3,18,0]
noncomputable def av128 := keep p128 av118
def p129 : List ℕ := [39,6,4,0,2,3,2,7,5,0,1,0,0,1,0,2,0,0,25,6,0,4,1,0,0,2,0,2]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [28,20,1,2,3,4,44]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [1,2,4,41,11,17,18,7,3,20,4]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [89,20,16]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [1,2,0,3,5,1,0,7,6,60,0,0,0,1,7,0,0,3,5,13,6,7,10,1,0,2,0,2,1,9,1]
noncomputable def av133 := keep p133 av128
def p134 : List ℕ := [0,11,4,1,3,69,4,26,0,3,2,9]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [63,5,3,17]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [5,105,17,6,1]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [25,17,9,1,11,0,1,0,2,0,4,3,3,8,13,0,3,2]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [36,4,6,15,3]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [96]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [5,17,77,6,3,9,10]
noncomputable def av140 := keep p140 av137
def p141 : List ℕ := [1,2,0,1,2,3,0,2,1,0,7,104,0,0,0,0,0,0,0,1,16,1,0,2,0,12,25,0,1,7,5,5,1,0,0,1,1,0,2,1,9,0,0,1]
noncomputable def av141 := keep p141 av097
def p142 : List ℕ := [33,115]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [0,2,0,0,0,0,0,3,2,1,1,3,0,0,3,104,6,3,2,5,21,2,2,1,0,0,1,0,1,0,6,2,0,1,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [21,46,1,33,5,6,5,9,2,16,3]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [21,13,18,2,3,1,4,1,3,7,17,12,4,6,15]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [95,9,1]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [4,0,0,83,20,18,2,4,0,0,4,0,1,0]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [4,0,0,47,17,9,18,11,10,20,2,3,0,0,0,4,0,0,0,0]
noncomputable def av148 := keep p148 av144
def p149 : List ℕ := [32,24,11,10,2,26]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [139]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [1,2,0,0,14,53,29,11,13,17,5,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av151 := keep p151 av143
def p152 : List ℕ := [24,69,29,2]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [139]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [26,6,2,6,0,40,4,11,12,0,7,0,3,0,1,3,0,14,3,11,4,4]
noncomputable def av154 := keep p154 av142
def p155 : List ℕ := [34,11,15,2,2,1,1,1,0,2,1,1,2,7,2,2,8,0,10,1,2,8,13,1,0]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [45,0,4,0,2,3,2,8,3,3,3,4,0,6,6,2,2,5,8]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [39,27,2,1,2]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [79]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [3,0,1,0,11,3,1,63,1,19,7,3,15]
noncomputable def av159 := keep p159 av156
def p160 : List ℕ := [3,0,1,0,4,4,1,3,1,19,5,9,26,7,7,1,0,2,3,15,1,4,0,3,1,0,1,4,2,0,1,0]
noncomputable def av160 := keep p160 av155
def p161 : List ℕ := [80,3,4,2]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [3,0,0,0,0,0,3,0,0,0,0,0,1,3,0,0,2,0,34,13,30,0,8,0,3,3,2,1,2,12,4,0,1,1,0,1,0,0,1,0,1,0,1,0,0,2,2,0,0,0,0,0,1,0]
noncomputable def av162 := keep p162 av154
def p163 : List ℕ := [0,1,2,121,1,1,1,0]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [25,17,2,3,11,7,14,9,1,19,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [10,9,7,16,0,6,11,7,14,0,0,3,3,1,19,0]
noncomputable def av165 := keep p165 av162
def p166 : List ℕ := [5,105]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [87]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [10,3,41,2,8,10,1]
noncomputable def av168 := keep p168 av165
def p169 : List ℕ := [81]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [79]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [3,0,0,0,0,0,3,1,0,0,0,1,3,0,0,3,0,6,71,11,13,3,2,3,3,1,3,14,5,0,2,1,0,1,0,0,1,0,0,0,0,1,0,0,2,2,0,0,0,0,0,1,0]
noncomputable def av171 := keep p171 av141
def p172 : List ℕ := [0,1,2,0,145,0,0,0,0,1,0]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [12,10,24,20,23,18,8]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [89,14,12]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [11,4,0,6,2,24,15,4,11,11,0,6,4,0,4,0,7,17]
noncomputable def av175 := keep p175 av171
def p176 : List ℕ := [99,11,2,17]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [0,4,125,0,1,1,0]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [45,19,22,9,25]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [74]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [11,4,29,13,29,0,2,2,1,0,0,24]
noncomputable def av180 := keep p180 av176
def p181 : List ℕ := [27,16,6,6,1,2,7,2,2,7,6,19]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [83]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [5,101]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [5,113,0,1,1,0]
noncomputable def av184 := keep p184 av180
def p185 : List ℕ := [26,16,6,8,2,28]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [1,3,128,0,2,0,0,0]
noncomputable def av186 := keep p186 av175
def p187 : List ℕ := [21,4,3,7,5,7,9,0,2,52,18,35,9,13,19,3,1,7,6,11,1,15,1,9,6,21,9,6,18]
noncomputable def av187 := keep p187 av000
def p188 : List ℕ := [64,10,58,63,17,13,0,2,9,2,19,5,1]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [46,2,2,0,5,1,3,18,20,0,6,0,4,7,5,1,4,10,3,0,0,0,4,13,0,1,1,0,1,0,0,2,3,2,7,0,1,1,4,9,4,15,4,0,1,1,2]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [0,8,127,9,45]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [22,24,10,1,14,0,4,0,2,0,4,0,4,1,1,0,4,1,0,3,0,1,3,0,0,0,4,0,24,0,18,5,3,3,7,0,1,4]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [40,30,2,0,13,4,0,0,59,0]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [4,1,0,1,5,1,2,4,5,7,2,5,35,25,2,3,4,16,2,3,1,0,17,3,14,3,3,1,6,9]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [28,1,10,11,4,3,12,0,6,4,45,0,5]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [0,7,3,55,28,0,2,1,10,4,1,1,7,15,19,1,2,1,0,4,10,0]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [38,32,7,4,36]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [12,97,3,26,0,14]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [6,8,16,7,2,6,30,19,0,4,1,11,2,20,23,5,1,7,18,23,3,8]
noncomputable def av198 := keep p198 av190
def p199 : List ℕ := [35,0,0,11,4,8,4,0,0,2,0,0,0,2,0,0,2,0,2,1,1,2,0,2,0,2,0,0,0,0,2,0,2,1,0,43,2,7,0,2,2,0,0,0]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [107,38,22,15]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [0,2,0,1,1,2,3,0,7,27,72,0,0,0,2,1,7,0,9,1,2,7,2,20,0,7,6,5,1,0,2,1,0,4,3,7,0]
noncomputable def av201 := keep p201 av198
def p202 : List ℕ := [28,11,3,13,0,0,4,2,0,4,0,4,1,2,3,3,0,1,3,0,4,0,35,5,6,0,0,0]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [145]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [3,1,1,5,2,7,0,3,1,80,21,0,3,24,0,1,5,3,10,6,1,1,0,0]
noncomputable def av204 := keep p204 av201
def p205 : List ℕ := [48,0,3,3,0,1,0,0,1,2,9,5,0,2,0,2,0,0,0,3,0,1,1,0,1,1,0,1,0,4,1,3,0,1,4,0,1,19,4,0,3,0,13,3,0,4,4,7,0,1,0,2,0]
noncomputable def av205 := keep p205 av189
def p206 : List ℕ := [0,39,0,1,14,2,1,0,1,0,0,1,0,0,0,0,0,2,3,0,0,2,0,0,2,2,0,20,21,0,4,2,0,0,0,0,0,0,0]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [63]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [8,24,5,17,4,2,7,9,9,18,3]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [63]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [5,1,1,7,1,2,1,3,5,7,2,4,39,9,9,1,7,10,6,8,32,3,8,9]
noncomputable def av210 := keep p210 av205
def p211 : List ℕ := [31,1,15,4,0,2,0,2,7,4,1,1,2,20,17,6,4,0,0]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [51,1,12,39,4,1]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [6,1,2,3,56,4,0,1,21,19,0,13,5,1,3,2,15]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [0,0,75,11,11,10,19,19]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [129]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [31,10,6,12,7,16,9,6,2,0]
noncomputable def av216 := keep p216 av213
def p217 : List ℕ := [122]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [0,5,1,2,21,20,0,19,3,10,0,1,9,12,4,19,14,5,1,3,2,15]
noncomputable def av218 := keep p218 av210
def p219 : List ℕ := [27,0,15,6,0,0,1,0,6,1,3,3,32,6,0,2,2]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [3,7,2,2,40,15,22,31]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [0,2,7,2,1,0,0,6,3,1,49,1,0,1,11,1,0,3,1,2,14,0,6,7,4,0,2,4,10]
noncomputable def av221 := keep p221 av218
def p222 : List ℕ := [19,22,16,3,2,26,6]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [104]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [5,78,8,10,6,3,8,8,2]
noncomputable def av224 := keep p224 av221
def p225 : List ℕ := [0,6,1,7,1,2,11,7,2,0,9,102,10,1,4,9,18,4,8,13,24,20,3,1,6]
noncomputable def av225 := keep p225 av188
def p226 : List ℕ := [34,0,16,1,3,14,6,3,6,2,0,6,1,0,1,0,2,1,2,3,1,1,3,1,1,4,6,0,17,17,7,3,3,2,9,0,7,7,4,1,0,0]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [33,6,0,25,0,0,4,2,1,2,4,1,6,3,1,0,2,0,2,0,0,1,4,3,12,1,0,1,0,2,3,10,10,0,6,0,2,0,1,0,0]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [8,13,80,28,24,14,5,4,11]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [65,0,12,5,46,8]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [0,2,6,3,6,12,63,0,3,1,20,11,13,7,12,3,0]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [60]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [36,0,0,6,1,1,0,8,1,4,0,0,1,1,2,0,4,0,1,2,5,2,14,3,0,0,3,0,13,0,0,6,0,0,1,2,0]
noncomputable def av232 := keep p232 av227
def p233 : List ℕ := [56,14]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [4,3,2,10,35,9,9,0,1,4,17,15,14,5,4,2,8]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [3,8,3,83,0,27]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [8,2,10,45,5,2,1,7,1,6,25,2,1,4,3,5,20,0,14,6,0,10,14,5,4,2,8]
noncomputable def av236 := keep p236 av226
def p237 : List ℕ := [0,2,0,8,6,0,91,0,2,24,2,9,2,17,7,12,0,2,4,10,0]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [24,33,0,3,5,8,8,6,44,2,5,0,4]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [6,1,4,0,7,2,107,4,23,7,3,9,8,1,0]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [30,3,0,0,0,0,6,0,0,1,0,8,4,0,3,2,2,3,4,0,1,2,1,0,2,0,2,0,0,1,0,2,0,2,8,1,0,1,1,0,0,0,1,2,0,6,5,0,0,0,0,6,0,1,0,0,0,1,2,0]
noncomputable def av240 := keep p240 av236
def p241 : List ℕ := [48,2,2,0,7,2,2,38]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [72,27,15,12]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [3,9,3,2,7,1,1,25,18,1,19,0,2,3,8,1,5,12,3,0,5,6]
noncomputable def av243 := keep p243 av240
def p244 : List ℕ := [0,2,0,1,1,2,3,2,0,1,0,0,0,6,4,1,3,86,10,9,1,0,0,0,1,0,1,4,2,2,2,3,1,6,0,3,1,0,0,4,5,4,26,0,1,5,6,0,0,2,0,1,0,1,1,0,4,3,5,1,0]
noncomputable def av244 := keep p244 av225
def p245 : List ℕ := [3,0,0,1,4,0,0,0,0,1,3,7,1,96,2,22,16,15,6,0,2,0,1,0,0,1,0,1,0,3,1,1,0,1,0,0,0,0]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [12,30,21,20,5,20,3,3,2,1,6,6,0,8,3,16,0,3]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [86,6,38]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [7]
noncomputable def av248 := keep p248 av246
def p249 : List ℕ := [0,2,3,144,23,2,0,1,3,1]
noncomputable def av249 := keep p249 av245
def p250 : List ℕ := [118]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [21,1,0,0,0,2,3,0,1,2,0,15,14,0,4,0,1,10,1,5,5,3,12,3,0,0,2,4,0,1,1,1,0,0,2,0,0,5,0,5,0,1,3,15,2,0,0,2,2]
noncomputable def av251 := keep p251 av244
def p252 : List ℕ := [30,20,3,12,1,0,1,1,1,5,2,2,0,1,4,4,14,1,2,4,14,3]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [19,0,6,15,0,0,4,2,1,0,0,3,1,5,3,1,2,4,21,5,3,2,0,0]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [43,10,12,24]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [5,1,3,6,68,13,5,18,5,1,1,6,2,3,1,1,0]
noncomputable def av255 := keep p255 av252
def p256 : List ℕ := [1,1,0,0,1,3,0,0,0,1,1,1,3,61,15,0,13,0,0,6,2,14,2,0,1,0,1,0,1,0,0,1,0,2,0,1,0,0,0,1,0,0,0,0]
noncomputable def av256 := keep p256 av251
def p257 : List ℕ := [55,14,4,0,26]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [1,2,0,0,0,0,0,1,2,2,1,0,1,1,0,1,0,0,0,3,3,3,2,0,1,0,2,0,2,53,32,10,5,0,0,2,1,0,0,0,0,0,0,0,0,1,5,1,0,2,0,2,3,2,7,1,1,0,1,2,0,4,0,6,0,5,2,28,0,9,6,3,2,0,1,0,0,1,1,0,0,2,1,3,7,0]
noncomputable def av258 := keep p258 av187
def p259 : List ℕ := [0,2,0,0,1,0,4,2,1,3,0,5,1,96,24,1,2,16,17,7,0,4,1,0,1,0,0,1,0,1,0,1,0,3,2,0,1,0,0,1,0,0]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [33,57,49,10,28]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [19,2,3,31,0,54,8,2,0,16,2,10,12,1,6]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [112,7,20,2,17,1]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [40,18,6,13,7,17,0,4,7,6,0,26]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [120]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [5]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [2,2,1,129,23,0,2,1,0,0,0]
noncomputable def av266 := keep p266 av262
def p267 : List ℕ := [1,0,2,0,0,6,124,25,1,0,1,0,0,0,0,0,0,0]
noncomputable def av267 := keep p267 av261
def p268 : List ℕ := [114,19,2,12,6]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [151]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [24,0,2,3,3,2,0,5,25,0,19,10,5,12,6,5,2,1,0,0,4,0,14,0,3,21,2,1,8]
noncomputable def av270 := keep p270 av258
def p271 : List ℕ := [135,8,10,16]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [31,87,3,1,16,7,21,0]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [48,18,0,5,5,6,5,1,15,0,5,4,4,1,1,8,17,0,1,2]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [33,14,5,0,2,3,0,3,1,2,0,3,1,0,4,1,2,0,1,4,0,1,5,12,4,2,8,2]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [0,6,10,3,70,0,23,5,3,9,3,7]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [24,4,0,9,5,0,6,9,5,3,2,4,3,4,6,11,2,1]
noncomputable def av276 := keep p276 av274
def p277 : List ℕ := [21,23,11,5,24]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [79,19,6,13,7]
noncomputable def av278 := keep p278 av276
def p279 : List ℕ := [0,2,0,0,0,0,4,0,0,1,1,3,3,63,12,12,0,6,0,1,13,2,0,0,1,0,1,0,1,0,0,1,0,0,0,0,3,2,0,1,0,0,0,0,0,0]
noncomputable def av279 := keep p279 av273
def p280 : List ℕ := [72,4,16,8]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [3,0,0,0,0,4,0,0,1,1,3,0,2,1,12,71,15,1,7,3,13,0,4,0,1,1,0,1,0,0,1,0,1,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0,1]
noncomputable def av281 := keep p281 av272
def p282 : List ℕ := [33,18,19,7,13,1,0,9,5,0,7,14,2]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [6]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [106]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [57,21,2,8,3,1,9,20]
noncomputable def av285 := keep p285 av282
def p286 : List ℕ := [1,4,87,27,17,2,0,1,1,0,0]
noncomputable def av286 := keep p286 av281
def p287 : List ℕ := [101,2,5]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,3,0,2,1,0,1,82,18,1,6,1,3,15,4,0,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av288 := keep p288 av271
def p289 : List ℕ := [7,13,24,21,20,6,4,1,19,12,5,0]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [103]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [92]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,3,0,2,1,13,24,46,18,2,9,3,16,5,0,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av292 := keep p292 av270
def p293 : List ℕ := [100,10,16,10]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [6,2,8,69,3,2,3,6,36]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [6,2,3,50]
noncomputable def av295 := keep p295 av294
end State
namespace L000
def region : Geom := ⟨40,32,66,68,176,177,4,5⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,2199023190025),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104567292 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,264,268,708,710,8,9⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,68719607817)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108910875 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,268,272,708,710,8,9⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,1099511562249),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,343597383681)]
noncomputable def ver := Physical.table [(24,32),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110643774 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,528,536,1416,1418,18,19⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109765647 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,528,536,1418,1420,18,19⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110385770 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,268,272,708,710,18,19⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,1099511562249),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,481036468233)]
noncomputable def ver := Physical.table [(24,32),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110718295 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,264,272,708,709,19,20⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,481036468233)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36025511570309120),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110142154 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,1056,1072,2836,2838,19,20⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111933222 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,1056,1072,2838,2840,19,20⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113339341 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,536,544,1418,1420,19,20⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,481036468233)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112930963 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,528,536,1420,1422,16,17⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111069188 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1056,1072,2840,2842,17,18⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112194105 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,1056,1072,2842,2844,17,18⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112697287 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1072,1088,2840,2842,8,9⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,77594560),(0,16777088),(0,16777088),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,481036468233)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111311827 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1072,1088,2842,2844,8,9⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,481036468233)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112238378 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1056,1072,2844,2846,16,17⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112983621 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,2112,2128,5692,5696,16,17⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113469573 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,2128,2144,5692,5696,16,17⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114468765 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,2112,2128,5688,5692,17,18⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113898264 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,2128,2144,5688,5692,17,18⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114769817 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,2112,2128,5692,5696,17,18⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,223371984905)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114300588 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,2128,2144,5692,5696,17,18⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,517543690249)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115550245 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,536,544,1422,1424,16,17⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,481036468233)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113445457 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,1072,1088,2844,2846,17,18⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,50331520),(0,16777088),(0,8388544),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,481036468233)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114860828 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,2144,2160,5692,5696,17,18⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,481070022665)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115525936 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,2160,2176,5692,5696,17,18⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,481036468233)]
noncomputable def ver := Physical.table [(24,32),(1,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115942095 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1056,1072,2840,2842,18,19⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112984771 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,1056,1072,2842,2844,18,19⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114667551 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,1056,1072,2840,2842,19,20⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114999211 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,1056,1072,2842,2844,19,20⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,240518823945)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116038788 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,256,536,544,1420,1422,36,37⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,481036468233)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113924180 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,256,1072,1088,2840,2842,37,38⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,481036468233)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114449067 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,256,1072,1088,2842,2844,37,38⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,481036468233)]
noncomputable def ver := Physical.table [(24,32),(1,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115026797 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,1072,1088,2840,2842,19,20⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,481036468233)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115541392 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,2144,2160,5684,5688,19,20⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,481070022665)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,1879048192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117035327 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,2160,2176,5684,5688,19,20⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,481036468233)]
noncomputable def ver := Physical.table [(24,32),(1,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117363790 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,2112,2128,5688,5692,18,19⟩
noncomputable def hor := Physical.table [(78,760),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,244813266953)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114659215 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,2128,2144,5688,5692,18,19⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,251255717897)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116040874 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,2112,2128,5688,5692,19,20⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,210487345161)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114902048 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,2128,2144,5688,5692,19,20⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,208340189193)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116035369 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,2112,2128,5692,5696,18,19⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,210487345161)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114681934 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,2128,2144,5692,5696,18,19⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,216930123785)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115815255 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,2112,2128,5692,5696,19,20⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113939469 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,2128,2144,5692,5696,19,20⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114430984 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,256,1072,1088,2844,2846,36,37⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,481036468233)]
noncomputable def ver := Physical.table [(24,32),(1,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115768586 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,256,1072,1088,2844,2846,37,38⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,481036468233)]
noncomputable def ver := Physical.table [(24,32),(1,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116640139 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,2144,2160,5692,5696,18,19⟩
noncomputable def hor := Physical.table [(78,248),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,498216402953)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,65011712),(0,1879048192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116861401 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,2160,2176,5692,5696,18,19⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,526133624841)]
noncomputable def ver := Physical.table [(24,32),(1,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118243060 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,1072,1088,2844,2846,19,20⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,481036468233)]
noncomputable def ver := Physical.table [(24,32),(1,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118899367 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,2144,2160,5692,5696,19,20⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,498249957385)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,231962647259049582733295635),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117176635 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,2160,2176,5692,5696,19,20⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,528281108489)]
noncomputable def ver := Physical.table [(24,32),(1,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,231962647259049582733295635),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118934089 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,32,132,136,352,353,5,6⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,124),(0,2199023190025),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924),(0,6)]
noncomputable def ver := Physical.table [(24,48),(1,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106768373 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,64,264,268,706,708,10,11⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111029093 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,64,268,272,706,708,10,11⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,1099511562249),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,343597514761)]
noncomputable def ver := Physical.table [(24,48),(1,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111029093 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,64,264,272,706,707,11,12⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,124),(0,1099511562249),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(1,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112132263 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,128,528,536,1414,1416,22,23⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113450376 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,128,528,536,1414,1416,23,24⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113752014 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,536,544,1414,1416,11,12⟩
noncomputable def hor := Physical.table [(77,112),(0,4088),(0,60),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,481036468233)]
noncomputable def ver := Physical.table [(24,48),(1,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114565543 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,128,528,536,1416,1418,20,21⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111255128 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,1056,1072,2832,2834,21,22⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113334709 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,1056,1072,2834,2836,21,22⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113752205 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,1056,1072,2836,2838,20,21⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113689018 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,1056,1072,2838,2840,20,21⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115152397 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,1056,1072,2836,2838,21,22⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115257787 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,1056,1072,2838,2840,21,22⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206159609865)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36026611081936896),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116663689 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,1056,1072,2832,2834,22,23⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114198986 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,1056,1072,2834,2836,22,23⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115279898 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,128,528,536,1416,1418,23,24⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206159609865)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,231962647259049582733295635),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116323939 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,128,528,536,1418,1420,22,23⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,246960750601)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36027710593564672),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116498829 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,128,528,536,1418,1420,23,24⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,208340189193)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116372378 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,536,544,1416,1418,10,11⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,481036468233)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113937260 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,64,2144,2160,5672,5676,10,11⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,1879048192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115860561 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,2144,2160,5676,5680,20,21⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116603185 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,2144,2160,5676,5680,21,22⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,1879048192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117636030 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,1080,1088,2836,2840,20,21⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,481036468233)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115733456 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,1080,1088,2836,2840,21,22⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,481036468233)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118289686 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,128,536,544,1416,1418,22,23⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,481036468233)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116306553 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,1072,1088,2832,2834,23,24⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,29360064),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,481036468233)]
noncomputable def ver := Physical.table [(24,48),(1,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,1879048192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117610912 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,1072,1088,2834,2836,23,24⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,16777088),(0,4194240),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,481036468233)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,2952790016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118865990 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,64,2144,2160,5672,5676,11,12⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,210454577161)]
noncomputable def ver := Physical.table [(24,48),(1,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,1879048192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118881681 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,64,2144,2160,5676,5680,11,12⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206159675401)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,65011712),(0,1879048192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118894030 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,2160,2176,5672,5676,22,23⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,481036468233)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120113717 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,2160,2176,5676,5680,22,23⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,481036468233)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120609110 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,1080,1088,2836,2840,23,24⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,483185000457)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121494978 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,1056,1072,2840,2842,20,21⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206159609865)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116960230 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,1056,1072,2842,2844,20,21⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,249108299785)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,231962647259049582733295635),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116178351 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,128,1056,1072,2840,2842,21,22⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,249108299785)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,231962647259049582733295635),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116424975 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,1056,1072,2842,2844,21,22⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114952620 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,1056,1064,2840,2844,11,12⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113848102 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,64,2128,2144,5680,5684,11,12⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115080336 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,64,2128,2144,5684,5688,11,12⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114588821 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,2144,2160,5680,5684,20,21⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,481036468233)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,231962647259049582733295635),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117626140 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,2160,2176,5680,5684,20,21⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,481036468233)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117954603 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,128,1072,1088,2842,2844,20,21⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,481036468233)]
noncomputable def ver := Physical.table [(24,32),(1,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119625978 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,1072,1080,2840,2844,21,22⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,210454315017)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36026200912560128),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,1879048192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118390855 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,1080,1088,2840,2844,21,22⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,481037516809)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36025101400932352),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120558310 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,128,1072,1080,2840,2844,22,23⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,242699337737)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,65011712),(0,1879048192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118454116 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,128,1072,1080,2840,2844,23,24⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,65011712),(0,1879048192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116412764 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,64,4320,4336,11360,11368,11,12⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,481038565385)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,1879048192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120285570 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,64,4320,4336,11368,11376,11,12⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,547646013449)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,65011712),(0,1879048192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118528116 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,128,2168,2176,5680,5688,22,23⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,483185000457)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121958560 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,2168,2176,5680,5688,23,24⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,519691436041)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120994314 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,32,1056,1064,2844,2848,5,6⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113018320 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,1064,1072,2844,2848,10,11⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114716471 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,1064,1072,2844,2848,11,12⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113961749 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,128,2144,2160,5688,5692,20,21⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,515429826569)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,65011712),(0,1879048192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117343566 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,2144,2160,5688,5692,21,22⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,547646013449)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,65011712),(0,1879048192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116792209 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,64,2144,2160,5692,5696,10,11⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,547646013449)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,65011712),(0,1879048192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115108481 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,2160,2176,5688,5692,20,21⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,481037516809)]
noncomputable def ver := Physical.table [(24,32),(1,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120422525 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,2160,2176,5688,5692,21,22⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,532576600073)]
noncomputable def ver := Physical.table [(24,32),(1,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119777963 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,128,2160,2176,5692,5696,20,21⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,483218554889)]
noncomputable def ver := Physical.table [(24,32),(1,65408),(0,33538048),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118980370 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,2160,2176,5692,5696,21,22⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,547646013449)]
noncomputable def ver := Physical.table [(24,32),(1,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117332344 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,536,544,1422,1424,11,12⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,547646013449)]
noncomputable def ver := Physical.table [(24,32),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114832005 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,64,264,268,704,706,12,13⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,68719607817)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109574389 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,64,528,536,1412,1414,12,13⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,70867091465)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113604754 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,128,528,536,1414,1416,24,25⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115273303 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,128,528,536,1414,1416,25,26⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,206159609865)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116342544 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,64,528,536,1408,1410,13,14⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,124),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,68719607817)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112552897 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,64,528,536,1410,1412,13,14⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,124),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,68719607817)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113683083 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,128,528,536,1412,1414,26,27⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,46137280),(0,83885952),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,68719607817)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,31457280),(0,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115726816 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,128,528,536,1412,1414,27,28⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,240519348233)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116304546 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,64,528,536,1414,1416,13,14⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,244813332489)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116843871 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,64,268,272,704,706,12,13⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,124),(0,1099511562249),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113380859 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,128,268,272,704,706,26,27⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,124),(0,1099511562249),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114665236 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,128,268,272,704,706,27,28⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,124),(0,1099511562249),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115412332 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,64,536,544,1412,1414,12,13⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,124),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115039277 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,128,1072,1080,2828,2832,24,25⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(1,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,1879048192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117725118 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,128,1072,1080,2828,2832,25,26⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(1,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,1879048192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118142614 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,128,1080,1088,2828,2832,24,25⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118883454 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,128,1080,1088,2828,2832,25,26⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119238579 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,128,536,544,1412,1414,26,27⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,124),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117352652 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,128,536,544,1412,1414,27,28⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119546642 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,128,1072,1088,2828,2830,26,27⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120865994 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,128,1072,1088,2830,2832,26,27⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121443724 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,128,536,544,1414,1416,27,28⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,206159609865)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,231962647259049582733295635),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122416855 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,528,536,1408,1410,14,15⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,124),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,131081)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113697696 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,64,1056,1064,2820,2824,14,15⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,34359869449)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,231962647259049582733295635),(1,57344),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115397995 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,64,1064,1072,2820,2824,14,15⟩
noncomputable def hor := Physical.table [(77,496),(0,4088),(0,124),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,225486962697)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,231962647259049582733295635),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116383798 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,64,536,544,1408,1410,14,15⟩
noncomputable def hor := Physical.table [(77,2032),(0,4088),(0,124),(0,1099511562249),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115985853 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,128,536,544,1410,1412,28,29⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,124),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117888162 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,128,536,544,1410,1412,29,30⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,124),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119545348 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,64,528,536,1408,1410,15,16⟩
noncomputable def hor := Physical.table [(76,224),(0,1008),(0,4088),(0,124),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,17181048841)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115749475 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,64,528,536,1410,1412,15,16⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,124),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,4296146953)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117297330 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,64,1072,1088,2816,2818,15,16⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,124),(0,549755748361),(0,510),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,33554368),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118061942 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,1072,1088,2818,2820,15,16⟩
noncomputable def hor := Physical.table [(76,224),(0,2032),(0,4088),(0,124),(0,549755748361),(0,510),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,33554368),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,920),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119535106 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,64,536,544,1410,1412,15,16⟩
noncomputable def hor := Physical.table [(77,2032),(0,4088),(0,124),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,240519348233)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121910881 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,64,528,536,1412,1414,14,15⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,208307093513)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,231962647259049582733295635),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117093618 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,64,528,536,1414,1416,14,15⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114517050 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,64,528,532,1412,1416,15,16⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,66609676297)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112120025 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,64,532,536,1412,1416,15,16⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113501684 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,64,1072,1080,2824,2828,14,15⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,124),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,4194240),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,216897028105)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,1879048192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120637369 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,64,1080,1088,2824,2828,14,15⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,249109282825)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122025694 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,64,536,544,1414,1416,14,15⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,206161182729)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122045986 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,64,536,544,1412,1414,15,16⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,124),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,206159675401)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122949913 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,64,536,544,1414,1416,15,16⟩
noncomputable def hor := Physical.table [(77,1008),(0,4088),(0,60),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,65011712),(0,4026531840),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119068409 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,128,528,536,1416,1418,24,25⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,208307093513)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117405845 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,128,528,536,1416,1418,25,26⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,210487345161)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116252187 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,64,528,536,1416,1418,13,14⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114113760 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,64,1056,1072,2836,2838,12,13⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114647772 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,64,1056,1072,2838,2840,12,13⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114156257 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,64,528,536,1418,1420,13,14⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113331730 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨160,32,264,268,708,710,7,8⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,31457280),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107801189 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨160,16,264,268,710,712,3,4⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,68719411209),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,16777088),(0,4194176),(0,4194240),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,65011712),(0,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107044459 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,64,1072,1080,2832,2836,12,13⟩
noncomputable def hor := Physical.table [(77,240),(0,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,208307093513)]
noncomputable def ver := Physical.table [(24,48),(1,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,154591394803713315552100371),(1,57344),(0,65011712),(0,1879048192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119249739 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,64,2160,2176,5664,5668,12,13⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,549755748361),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,206158561289)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121580996 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,64,2160,2176,5668,5672,12,13⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,208307093513)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121931616 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,64,1072,1080,2832,2836,13,14⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,242699337737)]
noncomputable def ver := Physical.table [(24,48),(1,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,1879048192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119441465 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,64,1080,1088,2832,2836,13,14⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,206160658441)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122725153 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,128,1072,1080,2836,2840,24,25⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,223372050441)]
noncomputable def ver := Physical.table [(24,48),(1,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,1879048192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118963489 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,128,1072,1080,2836,2840,25,26⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(1,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,65011712),(0,1879048192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117206035 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,64,1080,1088,2836,2840,12,13⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,223372509193)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121753457 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨640,64,1072,1080,2836,2840,13,14⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(1,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,65011712),(0,1879048192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116099211 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨640,64,1080,1088,2836,2840,13,14⟩
noncomputable def hor := Physical.table [(77,240),(0,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117597067 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,32,536,540,1416,1420,7,8⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,4194240),(0,67108736),(0,4194272),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,65011712),(0,1879048192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114450661 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,64,1080,1088,2832,2836,14,15⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,65011712),(0,4026531840),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118322129 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,64,1080,1088,2832,2836,15,16⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,65011712),(0,4026531840),(0,2147483648),(0,422212465065984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116940470 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,32,1080,1088,2836,2840,7,8⟩
noncomputable def hor := Physical.table [(77,240),(0,4088),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,65011712),(0,4026531840),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116147262 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨320,32,536,540,1420,1424,6,7⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217600),(0,16777088),(0,4194240),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,65011712),(0,1879048192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114329548 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,32,1080,1084,2840,2848,6,7⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115903458 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨640,64,1084,1088,2840,2848,12,13⟩
noncomputable def hor := Physical.table [(78,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,547646013449)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116638489 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,64,1084,1088,2840,2848,13,14⟩
noncomputable def hor := Physical.table [(77,112),(0,1016),(0,60),(0,274877841417),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,65011712),(0,4026531840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116638489 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨160,32,268,272,710,712,7,8⟩
noncomputable def hor := Physical.table [(77,240),(0,1016),(0,60),(0,68719411209),(0,126),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,134217472),(0,16777088),(0,33554368),(0,67108736),(0,4194240),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,272768106505)]
noncomputable def ver := Physical.table [(24,48),(1,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,309333899714385849914490899),(1,57344),(0,65011712),(0,4026531840),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113949839 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L181
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,33,34,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 82310839 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 82310839 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,33,34,88,89,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 82310839 86271072 = true) ∧ (PieceCheck.feeOK ⟨20,32,33,34,88,89,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 86271072 86984854 = true) ∧ (PieceCheck.feeOK ⟨40,32,66,68,176,177,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 86984854 104567292 = true) ∧ (PieceCheck.feeOK ⟨40,32,66,68,177,178,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 86984854 91439736 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,88,89,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 82310839 86271072 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,33,34,88,89,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 86271072 86984854 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,66,68,176,177,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 86984854 104567292 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,66,68,177,178,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 86984854 91439736 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,132,136,354,355,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 91439736 104986334 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,136,354,355,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 104986334 108910875 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,272,708,710,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 108910875 110643774 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,136,354,355,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p008 State.av005 104986334 106880087 = true) ∧ (PieceCheck.feeOK ⟨80,128,132,136,354,355,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p009 State.av008 106880087 108979131 = true) ∧ (PieceCheck.feeOK ⟨160,128,264,268,708,710,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p010 State.av009 108979131 109765647 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1418,1420,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p011 State.av010 109765647 110385770 = true) ∧ (PieceCheck.feeOK ⟨160,128,268,272,708,710,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p012 State.av009 108979131 110718295 = true) ∧ (PieceCheck.feeOK ⟨80,128,132,136,354,355,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p013 State.av008 106880087 107974810 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,132,136,354,355,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 91439736 104986334 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,64,132,136,354,355,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 104986334 108910875 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,708,710,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 108910875 110643774 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,64,132,136,354,355,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p008 State.av005 104986334 106880087 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,128,132,136,354,355,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p009 State.av008 106880087 108979131 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,128,264,268,708,710,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p010 State.av009 108979131 109765647 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1418,1420,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p011 State.av010 109765647 110385770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,128,268,272,708,710,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p012 State.av009 108979131 110718295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,128,132,136,354,355,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p013 State.av008 106880087 107974810 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,264,272,708,709,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p014 State.av013 107974810 110142154 = true) ∧ (PieceCheck.feeOK ⟨160,128,264,272,709,710,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p015 State.av013 107974810 110213809 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1418,1420,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p016 State.av015 110213809 111933222 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2838,2840,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p017 State.av016 111933222 113339341 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,544,1418,1420,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p018 State.av015 110213809 112930963 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,136,355,356,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av004 91439736 94848286 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,136,355,356,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 94848286 100253143 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,272,710,711,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 100253143 108702386 = true) := by decide +kernel
end G003
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,128,264,272,708,709,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p014 State.av013 107974810 110142154 = true := And.left (G003.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,128,264,272,709,710,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p015 State.av013 107974810 110213809 = true := And.left (And.right (G003.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1418,1420,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p016 State.av015 110213809 111933222 = true := And.left (And.right (And.right (G003.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2838,2840,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p017 State.av016 111933222 113339341 = true := And.left (And.right (And.right (And.right (G003.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,128,536,544,1418,1420,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p018 State.av015 110213809 112930963 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,32,132,136,355,356,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av004 91439736 94848286 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,64,132,136,355,356,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 94848286 100253143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,64,264,272,710,711,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 100253143 108702386 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F021
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,528,536,1420,1422,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 108702386 111069188 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1420,1422,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p023 State.av022 111069188 112194105 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2842,2844,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p024 State.av023 112194105 112697287 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,544,1420,1422,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av021 108702386 111311827 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1088,2842,2844,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 111311827 112238378 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,272,711,712,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av020 100253143 103769724 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1422,1424,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 103769724 105865756 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1422,1424,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 105865756 110730409 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2844,2846,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 110730409 112983621 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2846,2848,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p031 State.av029 110730409 113087106 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2128,5692,5696,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 113087106 113469573 = true) := by decide +kernel
end G004
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1420,1422,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 108702386 111069188 = true := And.left (G004.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1420,1422,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p023 State.av022 111069188 112194105 = true := And.left (And.right (G004.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2842,2844,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p024 State.av023 112194105 112697287 = true := And.left (And.right (And.right (G004.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1420,1422,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av021 108702386 111311827 = true := And.left (And.right (And.right (And.right (G004.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1088,2842,2844,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 111311827 112238378 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,64,264,272,711,712,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av020 100253143 103769724 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1422,1424,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 103769724 105865756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1422,1424,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 105865756 110730409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2844,2846,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 110730409 112983621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2846,2848,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p031 State.av029 110730409 113087106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2128,5692,5696,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 113087106 113469573 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F032
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2128,2144,5692,5696,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p033 State.av031 113087106 114468765 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1422,1424,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p034 State.av028 105865756 108503989 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2844,2846,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p035 State.av034 108503989 113898264 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2128,2144,5688,5692,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p036 State.av035 113898264 114769817 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2846,2848,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p037 State.av034 108503989 113070513 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2128,5692,5696,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p038 State.av037 113070513 114300588 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2128,2144,5692,5696,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p039 State.av037 113070513 115550245 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,544,1422,1424,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av027 103769724 111042765 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,544,1422,1424,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 111042765 113445457 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,544,1422,1424,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p042 State.av040 111042765 113196067 = true) := by decide +kernel
end G005
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,128,2128,2144,5692,5696,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p033 State.av031 113087106 114468765 = true := And.left (G005.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1422,1424,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p034 State.av028 105865756 108503989 = true := And.left (And.right (G005.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2844,2846,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p035 State.av034 108503989 113898264 = true := And.left (And.right (And.right (G005.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,128,2128,2144,5688,5692,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p036 State.av035 113898264 114769817 = true := And.left (And.right (And.right (And.right (G005.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2846,2848,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p037 State.av034 108503989 113070513 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2128,5692,5696,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p038 State.av037 113070513 114300588 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,128,2128,2144,5692,5696,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p039 State.av037 113070513 115550245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1422,1424,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av027 103769724 111042765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,128,536,544,1422,1424,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 111042765 113445457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,128,536,544,1422,1424,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p042 State.av040 111042765 113196067 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F042
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1072,1088,2844,2846,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p043 State.av042 113196067 114860828 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1088,2846,2848,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p044 State.av042 113196067 115070542 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2144,2160,5692,5696,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p045 State.av044 115070542 115525936 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2160,2176,5692,5696,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p046 State.av044 115070542 115942095 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,136,355,356,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p047 State.av019 94848286 98042295 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,272,710,711,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av047 98042295 105534816 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1420,1422,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p049 State.av048 105534816 108267315 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1420,1422,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p050 State.av049 108267315 112984771 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2842,2844,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p051 State.av050 112984771 114667551 = true) := by decide +kernel
end G006
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2844,2846,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p043 State.av042 113196067 114860828 = true := And.left (G006.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2846,2848,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p044 State.av042 113196067 115070542 = true := And.left (And.right (G006.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,128,2144,2160,5692,5696,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p045 State.av044 115070542 115525936 = true := And.left (And.right (And.right (G006.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,128,2160,2176,5692,5696,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p046 State.av044 115070542 115942095 = true := And.left (And.right (And.right (And.right (G006.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,64,132,136,355,356,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p047 State.av019 94848286 98042295 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,64,264,272,710,711,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av047 98042295 105534816 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1420,1422,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p049 State.av048 105534816 108267315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1420,1422,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p050 State.av049 108267315 112984771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2842,2844,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p051 State.av050 112984771 114667551 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F051
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,528,536,1420,1422,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p052 State.av049 108267315 110904295 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2840,2842,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p053 State.av052 110904295 114999211 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2842,2844,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p054 State.av052 110904295 116038788 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,544,1420,1422,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av048 105534816 112794807 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,544,1420,1422,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p056 State.av055 112794807 113025517 = true) ∧ (PieceCheck.feeOK ⟨320,256,536,544,1420,1422,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av056 113025517 113924180 = true) ∧ (PieceCheck.feeOK ⟨320,256,536,544,1420,1422,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p058 State.av056 113025517 114449067 = true) ∧ (PieceCheck.feeOK ⟨640,256,1072,1088,2842,2844,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p059 State.av058 114449067 115026797 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,544,1420,1422,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p060 State.av055 112794807 114553417 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1088,2840,2842,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p061 State.av060 114553417 115541392 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1088,2842,2844,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p062 State.av060 114553417 117035327 = true) := by decide +kernel
end G007
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1420,1422,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p052 State.av049 108267315 110904295 = true := And.left (G007.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2840,2842,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p053 State.av052 110904295 114999211 = true := And.left (And.right (G007.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2842,2844,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p054 State.av052 110904295 116038788 = true := And.left (And.right (And.right (G007.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1420,1422,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av048 105534816 112794807 = true := And.left (And.right (And.right (And.right (G007.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,128,536,544,1420,1422,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p056 State.av055 112794807 113025517 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,256,536,544,1420,1422,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av056 113025517 113924180 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,256,536,544,1420,1422,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p058 State.av056 113025517 114449067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,256,1072,1088,2842,2844,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p059 State.av058 114449067 115026797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,128,536,544,1420,1422,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p060 State.av055 112794807 114553417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2840,2842,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p061 State.av060 114553417 115541392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2842,2844,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p062 State.av060 114553417 117035327 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F062
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2160,2176,5684,5688,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p063 State.av062 117035327 117363790 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,272,711,712,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p064 State.av047 98042295 102583003 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1422,1424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p065 State.av064 102583003 107968817 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1072,2844,2846,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p066 State.av065 107968817 110821784 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2844,2846,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p067 State.av066 110821784 114659215 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2128,2144,5688,5692,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p068 State.av067 114659215 116040874 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2844,2846,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p069 State.av066 110821784 114902048 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2128,2144,5688,5692,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p070 State.av069 114902048 116035369 = true) := by decide +kernel
end G008
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,128,2160,2176,5684,5688,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p063 State.av062 117035327 117363790 = true := And.left (G008.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,64,264,272,711,712,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p064 State.av047 98042295 102583003 = true := And.left (And.right (G008.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1422,1424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p065 State.av064 102583003 107968817 = true := And.left (And.right (And.right (G008.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1072,2844,2846,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p066 State.av065 107968817 110821784 = true := And.left (And.right (And.right (And.right (G008.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2844,2846,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p067 State.av066 110821784 114659215 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,128,2128,2144,5688,5692,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p068 State.av067 114659215 116040874 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2844,2846,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p069 State.av066 110821784 114902048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,128,2128,2144,5688,5692,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p070 State.av069 114902048 116035369 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F070
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1056,1072,2846,2848,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p071 State.av065 107968817 112176280 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2846,2848,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p072 State.av071 112176280 114681934 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2128,2144,5692,5696,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p073 State.av072 114681934 115815255 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2846,2848,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p074 State.av071 112176280 113939469 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2128,2144,5692,5696,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p075 State.av074 113939469 114430984 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,544,1422,1424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p076 State.av064 102583003 107201957 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,544,1422,1424,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p077 State.av076 107201957 111742636 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1088,2844,2846,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p078 State.av077 111742636 115768586 = true) ∧ (PieceCheck.feeOK ⟨640,256,1072,1088,2844,2846,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p079 State.av078 115768586 116640139 = true) := by decide +kernel
end G009
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1072,2846,2848,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p071 State.av065 107968817 112176280 = true := And.left (G009.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2846,2848,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p072 State.av071 112176280 114681934 = true := And.left (And.right (G009.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,128,2128,2144,5692,5696,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p073 State.av072 114681934 115815255 = true := And.left (And.right (And.right (G009.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2846,2848,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p074 State.av071 112176280 113939469 = true := And.left (And.right (And.right (And.right (G009.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,128,2128,2144,5692,5696,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p075 State.av074 113939469 114430984 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1422,1424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p076 State.av064 102583003 107201957 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,128,536,544,1422,1424,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p077 State.av076 107201957 111742636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2844,2846,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p078 State.av077 111742636 115768586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,256,1072,1088,2844,2846,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p079 State.av078 115768586 116640139 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F079
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1072,1088,2846,2848,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p080 State.av077 111742636 116861401 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2160,2176,5692,5696,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p081 State.av080 116861401 118243060 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,544,1422,1424,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p082 State.av076 107201957 112522056 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1088,2844,2846,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p083 State.av082 112522056 118899367 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1088,2846,2848,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p084 State.av082 112522056 117176635 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2160,2176,5692,5696,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p085 State.av084 117176635 118934089 = true) ∧ (PieceCheck.feeOK ⟨20,32,33,34,88,89,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p086 State.av001 86271072 87685061 = true) := by decide +kernel
end G010
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2846,2848,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p080 State.av077 111742636 116861401 = true := And.left (G010.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,128,2160,2176,5692,5696,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p081 State.av080 116861401 118243060 = true := And.left (And.right (G010.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,128,536,544,1422,1424,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p082 State.av076 107201957 112522056 = true := And.left (And.right (And.right (G010.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2844,2846,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p083 State.av082 112522056 118899367 = true := And.left (And.right (And.right (And.right (G010.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2846,2848,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p084 State.av082 112522056 117176635 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,128,2160,2176,5692,5696,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p085 State.av084 117176635 118934089 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨20,32,33,34,88,89,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p086 State.av001 86271072 87685061 = true := And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F086
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,66,68,176,177,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p087 State.av086 87685061 105035474 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,136,352,353,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p088 State.av087 105035474 106768373 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,136,353,354,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av087 105035474 107338112 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,136,353,354,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av089 107338112 111029093 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,136,353,354,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p091 State.av089 107338112 109290330 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,272,706,707,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p092 State.av091 109290330 112132263 = true) := by decide +kernel
end G011
namespace F087
theorem valid : PieceCheck.feeOK ⟨40,32,66,68,176,177,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p087 State.av086 87685061 105035474 = true := And.left (G011.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨80,32,132,136,352,353,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p088 State.av087 105035474 106768373 = true := And.left (And.right (G011.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨80,32,132,136,353,354,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av087 105035474 107338112 = true := And.left (And.right (And.right (G011.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨80,64,132,136,353,354,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av089 107338112 111029093 = true := And.left (And.right (And.right (And.right (G011.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨80,64,132,136,353,354,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p091 State.av089 107338112 109290330 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,64,264,272,706,707,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p092 State.av091 109290330 112132263 = true := And.right (And.right (And.right (And.right (And.right (G011.all)))))
end F092
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,264,272,707,708,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p093 State.av091 109290330 111533458 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1414,1416,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p094 State.av093 111533458 113450376 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1414,1416,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p095 State.av094 113450376 113752014 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,544,1414,1416,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p096 State.av093 111533458 114565543 = true) ∧ (PieceCheck.feeOK ⟨40,32,66,68,177,178,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p097 State.av086 87685061 93820977 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,136,354,355,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p098 State.av097 93820977 95990168 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,708,710,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p099 State.av098 95990168 97796909 = true) := by decide +kernel
end G012
namespace F093
theorem valid : PieceCheck.feeOK ⟨160,64,264,272,707,708,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p093 State.av091 109290330 111533458 = true := And.left (G012.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1414,1416,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p094 State.av093 111533458 113450376 = true := And.left (And.right (G012.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1414,1416,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p095 State.av094 113450376 113752014 = true := And.left (And.right (And.right (G012.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1414,1416,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p096 State.av093 111533458 114565543 = true := And.left (And.right (And.right (And.right (G012.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨40,32,66,68,177,178,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p097 State.av086 87685061 93820977 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨80,32,132,136,354,355,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p098 State.av097 93820977 95990168 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,708,710,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p099 State.av098 95990168 97796909 = true := And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F099
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,264,268,708,710,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p100 State.av099 97796909 106633420 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1416,1418,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p101 State.av100 106633420 110617529 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1416,1418,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p102 State.av101 110617529 111255128 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1416,1418,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p103 State.av101 110617529 113334709 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2834,2836,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p104 State.av103 113334709 113752205 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1418,1420,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p105 State.av100 106633420 110462229 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1418,1420,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p106 State.av105 110462229 113689018 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2838,2840,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p107 State.av106 113689018 115152397 = true) := by decide +kernel
end G013
namespace F100
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,708,710,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p100 State.av099 97796909 106633420 = true := And.left (G013.all)
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1416,1418,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p101 State.av100 106633420 110617529 = true := And.left (And.right (G013.all))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1416,1418,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p102 State.av101 110617529 111255128 = true := And.left (And.right (And.right (G013.all)))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1416,1418,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p103 State.av101 110617529 113334709 = true := And.left (And.right (And.right (And.right (G013.all))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2834,2836,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p104 State.av103 113334709 113752205 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1418,1420,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p105 State.av100 106633420 110462229 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1418,1420,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p106 State.av105 110462229 113689018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2838,2840,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p107 State.av106 113689018 115152397 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F107
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,528,536,1418,1420,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p108 State.av105 110462229 115257787 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2838,2840,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p109 State.av108 115257787 116663689 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,268,708,710,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p110 State.av099 97796909 102263688 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1416,1418,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p111 State.av110 102263688 112786103 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1416,1418,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p112 State.av111 112786103 114198986 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2834,2836,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p113 State.av112 114198986 115279898 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1416,1418,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p114 State.av111 112786103 116323939 = true) := by decide +kernel
end G014
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1418,1420,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p108 State.av105 110462229 115257787 = true := And.left (G014.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2838,2840,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p109 State.av108 115257787 116663689 = true := And.left (And.right (G014.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,708,710,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p110 State.av099 97796909 102263688 = true := And.left (And.right (And.right (G014.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1416,1418,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p111 State.av110 102263688 112786103 = true := And.left (And.right (And.right (And.right (G014.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1416,1418,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p112 State.av111 112786103 114198986 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2834,2836,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p113 State.av112 114198986 115279898 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1416,1418,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p114 State.av111 112786103 116323939 = true := And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F114
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,528,536,1418,1420,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p115 State.av110 102263688 112486856 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1418,1420,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p116 State.av115 112486856 116498829 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1418,1420,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p117 State.av115 112486856 116372378 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,708,710,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p118 State.av098 95990168 105563830 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,272,708,710,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p119 State.av118 105563830 110021527 = true) := by decide +kernel
end G015
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1418,1420,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p115 State.av110 102263688 112486856 = true := And.left (G015.all)
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1418,1420,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p116 State.av115 112486856 116498829 = true := And.left (And.right (G015.all))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1418,1420,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p117 State.av115 112486856 116372378 = true := And.left (And.right (And.right (G015.all)))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,708,710,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p118 State.av098 95990168 105563830 = true := And.left (And.right (And.right (And.right (G015.all))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,708,710,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p119 State.av118 105563830 110021527 = true := And.right (And.right (And.right (And.right (G015.all))))
end F119
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,536,544,1416,1418,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p120 State.av119 110021527 113937260 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,544,1418,1420,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p121 State.av119 110021527 113254029 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1080,2836,2840,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p122 State.av121 113254029 114683957 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2144,2160,5672,5676,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p123 State.av122 114683957 115860561 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2144,2160,5676,5680,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p124 State.av122 114683957 116603185 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2144,2160,5676,5680,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p125 State.av124 116603185 117636030 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1088,2836,2840,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p126 State.av121 113254029 115733456 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1088,2836,2840,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p127 State.av126 115733456 118289686 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,272,708,710,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p128 State.av118 105563830 108756196 = true) := by decide +kernel
end G016
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1416,1418,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p120 State.av119 110021527 113937260 = true := And.left (G016.all)
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1418,1420,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p121 State.av119 110021527 113254029 = true := And.left (And.right (G016.all))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1080,2836,2840,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p122 State.av121 113254029 114683957 = true := And.left (And.right (And.right (G016.all)))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,64,2144,2160,5672,5676,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p123 State.av122 114683957 115860561 = true := And.left (And.right (And.right (And.right (G016.all))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,64,2144,2160,5676,5680,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p124 State.av122 114683957 116603185 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,128,2144,2160,5676,5680,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p125 State.av124 116603185 117636030 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1088,2836,2840,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p126 State.av121 113254029 115733456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1088,2836,2840,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p127 State.av126 115733456 118289686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,708,710,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p128 State.av118 105563830 108756196 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F128
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,536,544,1416,1418,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p129 State.av128 108756196 114810549 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,544,1416,1418,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p130 State.av129 114810549 116306553 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,544,1416,1418,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p131 State.av129 114810549 117610912 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1088,2834,2836,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p132 State.av131 117610912 118865990 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,544,1418,1420,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p133 State.av128 108756196 114619738 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1080,2836,2840,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p134 State.av133 114619738 116742216 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2144,2160,5672,5676,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p135 State.av134 116742216 118881681 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2144,2160,5676,5680,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p136 State.av134 116742216 118894030 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1088,2836,2840,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p137 State.av133 114619738 119085420 = true) := by decide +kernel
end G017
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1416,1418,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p129 State.av128 108756196 114810549 = true := And.left (G017.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,128,536,544,1416,1418,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p130 State.av129 114810549 116306553 = true := And.left (And.right (G017.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,128,536,544,1416,1418,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p131 State.av129 114810549 117610912 = true := And.left (And.right (And.right (G017.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2834,2836,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p132 State.av131 117610912 118865990 = true := And.left (And.right (And.right (And.right (G017.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1418,1420,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p133 State.av128 108756196 114619738 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1080,2836,2840,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p134 State.av133 114619738 116742216 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,64,2144,2160,5672,5676,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p135 State.av134 116742216 118881681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,64,2144,2160,5676,5680,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p136 State.av134 116742216 118894030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1088,2836,2840,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p137 State.av133 114619738 119085420 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F137
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1080,1088,2836,2840,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p138 State.av137 119085420 120113717 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2160,2176,5676,5680,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p139 State.av138 120113717 120609110 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1088,2836,2840,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p140 State.av137 119085420 121494978 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,136,355,356,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p141 State.av097 93820977 101717619 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,272,710,711,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p142 State.av141 101717619 101873801 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,536,1420,1422,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p143 State.av142 101873801 108353885 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1420,1422,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p144 State.av143 108353885 110130750 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1420,1422,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p145 State.av144 110130750 113027909 = true) := by decide +kernel
end G018
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1088,2836,2840,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p138 State.av137 119085420 120113717 = true := And.left (G018.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,128,2160,2176,5676,5680,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p139 State.av138 120113717 120609110 = true := And.left (And.right (G018.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1088,2836,2840,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p140 State.av137 119085420 121494978 = true := And.left (And.right (And.right (G018.all)))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨80,32,132,136,355,356,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p141 State.av097 93820977 101717619 = true := And.left (And.right (And.right (And.right (G018.all))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,32,264,272,710,711,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p142 State.av141 101717619 101873801 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,32,528,536,1420,1422,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p143 State.av142 101873801 108353885 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1420,1422,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p144 State.av143 108353885 110130750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1420,1422,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p145 State.av144 110130750 113027909 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F145
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1056,1072,2840,2842,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p146 State.av145 113027909 116960230 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2842,2844,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p147 State.av145 113027909 116178351 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1420,1422,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p148 State.av144 110130750 114443524 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2840,2842,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p149 State.av148 114443524 116424975 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1072,2842,2844,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p150 State.av148 114443524 114952620 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1420,1422,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p151 State.av143 108353885 113848102 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,2840,2844,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p152 State.av151 113848102 114588821 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2128,2144,5680,5684,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p153 State.av152 114588821 115080336 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,544,1420,1422,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p154 State.av142 101873801 104902611 = true) := by decide +kernel
end G019
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2840,2842,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p146 State.av145 113027909 116960230 = true := And.left (G019.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2842,2844,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p147 State.av145 113027909 116178351 = true := And.left (And.right (G019.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1420,1422,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p148 State.av144 110130750 114443524 = true := And.left (And.right (And.right (G019.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2840,2842,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p149 State.av148 114443524 116424975 = true := And.left (And.right (And.right (And.right (G019.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1072,2842,2844,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p150 State.av148 114443524 114952620 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1420,1422,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p151 State.av143 108353885 113848102 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,2840,2844,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p152 State.av151 113848102 114588821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,64,2128,2144,5680,5684,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p153 State.av152 114588821 115080336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,32,536,544,1420,1422,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p154 State.av142 101873801 104902611 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F154
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,536,544,1420,1422,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p155 State.av154 104902611 109379133 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,544,1420,1422,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p156 State.av155 109379133 115830466 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1088,2840,2842,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p157 State.av156 115830466 117626140 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2160,2176,5680,5684,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p158 State.av157 117626140 117954603 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1088,2842,2844,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p159 State.av156 115830466 119625978 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,544,1420,1422,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p160 State.av155 109379133 118390855 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1088,2840,2844,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p161 State.av160 118390855 120558310 = true) := by decide +kernel
end G020
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1420,1422,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p155 State.av154 104902611 109379133 = true := And.left (G020.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,128,536,544,1420,1422,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p156 State.av155 109379133 115830466 = true := And.left (And.right (G020.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2840,2842,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p157 State.av156 115830466 117626140 = true := And.left (And.right (And.right (G020.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,128,2160,2176,5680,5684,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p158 State.av157 117626140 117954603 = true := And.left (And.right (And.right (And.right (G020.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2842,2844,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p159 State.av156 115830466 119625978 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,128,536,544,1420,1422,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p160 State.av155 109379133 118390855 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1088,2840,2844,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p161 State.av160 118390855 120558310 = true := And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F161
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,536,544,1420,1422,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p162 State.av154 104902611 114554863 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1080,2840,2844,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p163 State.av162 114554863 116412764 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1080,2840,2844,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p164 State.av163 116412764 118454116 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1088,2840,2844,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p165 State.av162 114554863 117415224 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2160,2168,5680,5688,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p166 State.av165 117415224 118528116 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4320,4336,11360,11368,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p167 State.av166 118528116 120285570 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2168,2176,5680,5688,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p168 State.av165 117415224 120201106 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2168,2176,5680,5688,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p169 State.av168 120201106 121958560 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2168,2176,5680,5688,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p170 State.av168 120201106 120994314 = true) := by decide +kernel
end G021
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1420,1422,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p162 State.av154 104902611 114554863 = true := And.left (G021.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1080,2840,2844,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p163 State.av162 114554863 116412764 = true := And.left (And.right (G021.all))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1080,2840,2844,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p164 State.av163 116412764 118454116 = true := And.left (And.right (And.right (G021.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1088,2840,2844,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p165 State.av162 114554863 117415224 = true := And.left (And.right (And.right (And.right (G021.all))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,64,2160,2168,5680,5688,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p166 State.av165 117415224 118528116 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2560,64,4320,4336,11360,11368,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p167 State.av166 118528116 120285570 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,64,2168,2176,5680,5688,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p168 State.av165 117415224 120201106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,128,2168,2176,5680,5688,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p169 State.av168 120201106 121958560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,128,2168,2176,5680,5688,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p170 State.av168 120201106 120994314 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F170
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,264,272,711,712,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p171 State.av141 101717619 110744764 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,536,1422,1424,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p172 State.av171 110744764 113018320 = true) ∧ (PieceCheck.feeOK ⟨640,32,1064,1072,2844,2848,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p173 State.av172 113018320 113961749 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,2844,2848,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p174 State.av173 113961749 114716471 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,544,1422,1424,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p175 State.av171 110744764 112580993 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,544,1422,1424,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p176 State.av175 112580993 113295210 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1080,2844,2848,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p177 State.av176 113295210 115108481 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2144,2160,5688,5692,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p178 State.av177 115108481 116792209 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2144,2160,5688,5692,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p179 State.av178 116792209 117343566 = true) := by decide +kernel
end G022
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,32,264,272,711,712,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p171 State.av141 101717619 110744764 = true := And.left (G022.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,32,528,536,1422,1424,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p172 State.av171 110744764 113018320 = true := And.left (And.right (G022.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,32,1064,1072,2844,2848,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p173 State.av172 113018320 113961749 = true := And.left (And.right (And.right (G022.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,2844,2848,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p174 State.av173 113961749 114716471 = true := And.left (And.right (And.right (And.right (G022.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,32,536,544,1422,1424,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p175 State.av171 110744764 112580993 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1422,1424,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p176 State.av175 112580993 113295210 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1080,2844,2848,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p177 State.av176 113295210 115108481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,64,2144,2160,5688,5692,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p178 State.av177 115108481 116792209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,128,2144,2160,5688,5692,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p179 State.av178 116792209 117343566 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F179
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1080,1088,2844,2848,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p180 State.av176 113295210 115673553 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2160,2176,5688,5692,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p181 State.av180 115673553 118665071 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2160,2176,5688,5692,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p182 State.av181 118665071 120422525 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2160,2176,5688,5692,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p183 State.av181 118665071 119777963 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2160,2176,5692,5696,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p184 State.av180 115673553 117332344 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2160,2176,5692,5696,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p185 State.av184 117332344 118980370 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,544,1422,1424,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p186 State.av175 112580993 114832005 = true) ∧ (PieceCheck.feeOK ⟨20,16,33,34,88,89,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p187 State.av000 82310839 86549020 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,68,176,177,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p188 State.av187 86549020 88253479 = true) := by decide +kernel
end G023
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1088,2844,2848,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p180 State.av176 113295210 115673553 = true := And.left (G023.all)
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,64,2160,2176,5688,5692,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p181 State.av180 115673553 118665071 = true := And.left (And.right (G023.all))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,128,2160,2176,5688,5692,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p182 State.av181 118665071 120422525 = true := And.left (And.right (And.right (G023.all)))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,128,2160,2176,5688,5692,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p183 State.av181 118665071 119777963 = true := And.left (And.right (And.right (And.right (G023.all))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,64,2160,2176,5692,5696,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p184 State.av180 115673553 117332344 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,128,2160,2176,5692,5696,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p185 State.av184 117332344 118980370 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1422,1424,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p186 State.av175 112580993 114832005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,88,89,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p187 State.av000 82310839 86549020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,176,177,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p188 State.av187 86549020 88253479 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F188
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,66,68,176,177,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p189 State.av188 88253479 95855298 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,352,354,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p190 State.av189 95855298 97221674 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,134,352,354,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p191 State.av190 97221674 105449161 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,268,704,706,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p192 State.av191 105449161 109574389 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,268,706,708,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p193 State.av191 105449161 109960556 = true) := by decide +kernel
end G024
namespace F189
theorem valid : PieceCheck.feeOK ⟨40,32,66,68,176,177,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p189 State.av188 88253479 95855298 = true := And.left (G024.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,352,354,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p190 State.av189 95855298 97221674 = true := And.left (And.right (G024.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨80,64,132,134,352,354,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p191 State.av190 97221674 105449161 = true := And.left (And.right (And.right (G024.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,704,706,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p192 State.av191 105449161 109574389 = true := And.left (And.right (And.right (And.right (G024.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,706,708,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p193 State.av191 105449161 109960556 = true := And.right (And.right (And.right (And.right (G024.all))))
end F193
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,528,536,1412,1414,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p194 State.av193 109960556 113604754 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1414,1416,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p195 State.av193 109960556 113754567 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1414,1416,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p196 State.av195 113754567 115273303 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1414,1416,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p197 State.av195 113754567 116342544 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,134,352,354,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p198 State.av190 97221674 102582958 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,268,704,706,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p199 State.av198 102582958 112552897 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1410,1412,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p200 State.av199 112552897 113683083 = true) := by decide +kernel
end G025
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1412,1414,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p194 State.av193 109960556 113604754 = true := And.left (G025.all)
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1414,1416,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p195 State.av193 109960556 113754567 = true := And.left (And.right (G025.all))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1414,1416,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p196 State.av195 113754567 115273303 = true := And.left (And.right (And.right (G025.all)))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1414,1416,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p197 State.av195 113754567 116342544 = true := And.left (And.right (And.right (And.right (G025.all))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨80,64,132,134,352,354,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p198 State.av190 97221674 102582958 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,704,706,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p199 State.av198 102582958 112552897 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1410,1412,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p200 State.av199 112552897 113683083 = true := And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F200
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,264,268,706,708,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p201 State.av198 102582958 109731214 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1412,1414,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p202 State.av201 109731214 115726816 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1412,1414,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p203 State.av202 115726816 116304546 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1414,1416,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p204 State.av201 109731214 116843871 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,352,354,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p205 State.av189 95855298 104559134 = true) := by decide +kernel
end G026
namespace F201
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,706,708,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p201 State.av198 102582958 109731214 = true := And.left (G026.all)
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1412,1414,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p202 State.av201 109731214 115726816 = true := And.left (And.right (G026.all))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1412,1414,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p203 State.av202 115726816 116304546 = true := And.left (And.right (And.right (G026.all)))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1414,1416,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p204 State.av201 109731214 116843871 = true := And.left (And.right (And.right (And.right (G026.all))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,352,354,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p205 State.av189 95855298 104559134 = true := And.right (And.right (And.right (And.right (G026.all))))
end F205
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,268,272,704,706,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p206 State.av205 104559134 111932686 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,272,704,706,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p207 State.av206 111932686 113380859 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,272,704,706,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p208 State.av206 111932686 114665236 = true) ∧ (PieceCheck.feeOK ⟨160,128,268,272,704,706,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p209 State.av208 114665236 115412332 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,706,708,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p210 State.av205 104559134 108423375 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,272,706,708,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p211 State.av210 108423375 112844919 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,544,1412,1414,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p212 State.av211 112844919 115039277 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,544,1414,1416,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p213 State.av211 112844919 116065929 = true) := by decide +kernel
end G027
namespace F206
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,704,706,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p206 State.av205 104559134 111932686 = true := And.left (G027.all)
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,704,706,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p207 State.av206 111932686 113380859 = true := And.left (And.right (G027.all))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,704,706,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p208 State.av206 111932686 114665236 = true := And.left (And.right (And.right (G027.all)))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,128,268,272,704,706,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p209 State.av208 114665236 115412332 = true := And.left (And.right (And.right (And.right (G027.all))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,706,708,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p210 State.av205 104559134 108423375 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,706,708,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p211 State.av210 108423375 112844919 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1412,1414,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p212 State.av211 112844919 115039277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1414,1416,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p213 State.av211 112844919 116065929 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F213
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1072,1080,2828,2832,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p214 State.av213 116065929 117725118 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1080,2828,2832,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p215 State.av214 117725118 118142614 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1088,2828,2832,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p216 State.av213 116065929 118883454 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1088,2828,2832,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p217 State.av216 118883454 119238579 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,272,706,708,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p218 State.av210 108423375 112857303 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,544,1412,1414,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p219 State.av218 112857303 117352652 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,544,1412,1414,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p220 State.av219 117352652 119546642 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,544,1414,1416,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p221 State.av218 112857303 118575108 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,544,1414,1416,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p222 State.av221 118575108 120865994 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1088,2830,2832,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p223 State.av222 120865994 121443724 = true) := by decide +kernel
end G028
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1080,2828,2832,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p214 State.av213 116065929 117725118 = true := And.left (G028.all)
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1080,2828,2832,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p215 State.av214 117725118 118142614 = true := And.left (And.right (G028.all))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1088,2828,2832,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p216 State.av213 116065929 118883454 = true := And.left (And.right (And.right (G028.all)))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1088,2828,2832,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p217 State.av216 118883454 119238579 = true := And.left (And.right (And.right (And.right (G028.all))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,706,708,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p218 State.av210 108423375 112857303 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1412,1414,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p219 State.av218 112857303 117352652 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,128,536,544,1412,1414,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p220 State.av219 117352652 119546642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1414,1416,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p221 State.av218 112857303 118575108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,128,536,544,1414,1416,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p222 State.av221 118575108 120865994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1088,2830,2832,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p223 State.av222 120865994 121443724 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F223
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,536,544,1414,1416,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p224 State.av221 118575108 122416855 = true) ∧ (PieceCheck.feeOK ⟨40,32,66,68,176,177,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p225 State.av188 88253479 92568117 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,136,352,353,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p226 State.av225 92568117 103884441 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,136,352,353,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p227 State.av226 103884441 109513954 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,268,704,706,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p228 State.av227 109513954 111076132 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1408,1410,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p229 State.av228 111076132 113697696 = true) := by decide +kernel
end G029
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,128,536,544,1414,1416,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p224 State.av221 118575108 122416855 = true := And.left (G029.all)
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨40,32,66,68,176,177,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p225 State.av188 88253479 92568117 = true := And.left (And.right (G029.all))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨80,32,132,136,352,353,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p226 State.av225 92568117 103884441 = true := And.left (And.right (And.right (G029.all)))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨80,64,132,136,352,353,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p227 State.av226 103884441 109513954 = true := And.left (And.right (And.right (And.right (G029.all))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,704,706,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p228 State.av227 109513954 111076132 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1408,1410,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p229 State.av228 111076132 113697696 = true := And.right (And.right (And.right (And.right (And.right (G029.all)))))
end F229
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,528,536,1410,1412,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p230 State.av228 111076132 115397995 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,2820,2824,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p231 State.av230 115397995 116383798 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,272,704,706,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p232 State.av227 109513954 114836028 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,544,1408,1410,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p233 State.av232 114836028 115985853 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,544,1410,1412,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p234 State.av232 114836028 117888162 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,544,1410,1412,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p235 State.av234 117888162 119545348 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,136,352,353,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p236 State.av226 103884441 107647975 = true) := by decide +kernel
end G030
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1410,1412,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p230 State.av228 111076132 115397995 = true := And.left (G030.all)
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,2820,2824,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p231 State.av230 115397995 116383798 = true := And.left (And.right (G030.all))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,704,706,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p232 State.av227 109513954 114836028 = true := And.left (And.right (And.right (G030.all)))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1408,1410,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p233 State.av232 114836028 115985853 = true := And.left (And.right (And.right (And.right (G030.all))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1410,1412,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p234 State.av232 114836028 117888162 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,128,536,544,1410,1412,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p235 State.av234 117888162 119545348 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨80,64,132,136,352,353,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p236 State.av226 103884441 107647975 = true := And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F236
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,264,268,704,706,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p237 State.av236 107647975 111631706 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1408,1410,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p238 State.av237 111631706 115749475 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1410,1412,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p239 State.av237 111631706 117297330 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,272,704,706,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p240 State.av236 107647975 115743434 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,544,1408,1410,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p241 State.av240 115743434 118061942 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1088,2818,2820,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p242 State.av241 118061942 119535106 = true) := by decide +kernel
end G031
namespace F237
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,704,706,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p237 State.av236 107647975 111631706 = true := And.left (G031.all)
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1408,1410,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p238 State.av237 111631706 115749475 = true := And.left (And.right (G031.all))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1410,1412,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p239 State.av237 111631706 117297330 = true := And.left (And.right (And.right (G031.all)))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,704,706,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p240 State.av236 107647975 115743434 = true := And.left (And.right (And.right (And.right (G031.all))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1408,1410,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p241 State.av240 115743434 118061942 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1088,2818,2820,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p242 State.av241 118061942 119535106 = true := And.right (And.right (And.right (And.right (And.right (G031.all)))))
end F242
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,536,544,1410,1412,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p243 State.av240 115743434 121910881 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,136,353,354,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p244 State.av225 92568117 102074964 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,706,708,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p245 State.av244 102074964 108675500 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,268,706,708,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p246 State.av245 108675500 113913254 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1412,1414,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p247 State.av246 113913254 117093618 = true) := by decide +kernel
end G032
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1410,1412,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p243 State.av240 115743434 121910881 = true := And.left (G032.all)
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨80,32,132,136,353,354,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p244 State.av225 92568117 102074964 = true := And.left (And.right (G032.all))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,706,708,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p245 State.av244 102074964 108675500 = true := And.left (And.right (And.right (G032.all)))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,706,708,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p246 State.av245 108675500 113913254 = true := And.left (And.right (And.right (And.right (G032.all))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1412,1414,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p247 State.av246 113913254 117093618 = true := And.right (And.right (And.right (And.right (G032.all))))
end F247
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,528,536,1414,1416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p248 State.av246 113913254 114517050 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,268,706,708,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p249 State.av245 108675500 112120025 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,1412,1416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p250 State.av249 112120025 113501684 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,706,708,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p251 State.av244 102074964 110235985 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,272,706,708,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p252 State.av251 110235985 116137248 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,544,1412,1414,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p253 State.av252 116137248 120637369 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1088,2824,2828,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p254 State.av253 120637369 122025694 = true) := by decide +kernel
end G033
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1414,1416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p248 State.av246 113913254 114517050 = true := And.left (G033.all)
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,706,708,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p249 State.av245 108675500 112120025 = true := And.left (And.right (G033.all))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,1412,1416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p250 State.av249 112120025 113501684 = true := And.left (And.right (And.right (G033.all)))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,706,708,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p251 State.av244 102074964 110235985 = true := And.left (And.right (And.right (And.right (G033.all))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,706,708,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p252 State.av251 110235985 116137248 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1412,1414,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p253 State.av252 116137248 120637369 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1088,2824,2828,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p254 State.av253 120637369 122025694 = true := And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F254
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,536,544,1414,1416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p255 State.av252 116137248 122045986 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,272,706,708,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p256 State.av251 110235985 119068409 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,544,1412,1414,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p257 State.av256 119068409 122949913 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,68,177,178,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p258 State.av187 86549020 99194745 = true) := by decide +kernel
end G034
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1414,1416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p255 State.av252 116137248 122045986 = true := And.left (G034.all)
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,706,708,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p256 State.av251 110235985 119068409 = true := And.left (And.right (G034.all))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1412,1414,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p257 State.av256 119068409 122949913 = true := And.left (And.right (And.right (G034.all)))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,177,178,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p258 State.av187 86549020 99194745 = true := And.right (And.right (And.right (G034.all)))
end F258
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,132,134,354,356,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p259 State.av258 99194745 107044459 = true) ∧ (PieceCheck.feeOK ⟨160,16,264,268,708,710,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p260 State.av259 107044459 107801189 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,708,710,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p261 State.av260 107801189 109658467 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,536,1416,1418,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p262 State.av261 109658467 110969620 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1416,1418,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p263 State.av262 110969620 115648391 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1416,1418,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p264 State.av263 115648391 117405845 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,536,1416,1418,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p265 State.av263 115648391 116252187 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,536,1416,1418,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p266 State.av262 110969620 114113760 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,536,1418,1420,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p267 State.av261 109658467 113331730 = true) := by decide +kernel
end G035
namespace F259
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,354,356,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p259 State.av258 99194745 107044459 = true := And.left (G035.all)
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨160,16,264,268,708,710,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p260 State.av259 107044459 107801189 = true := And.left (And.right (G035.all))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,708,710,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p261 State.av260 107801189 109658467 = true := And.left (And.right (And.right (G035.all)))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨320,32,528,536,1416,1418,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p262 State.av261 109658467 110969620 = true := And.left (And.right (And.right (And.right (G035.all))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1416,1418,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p263 State.av262 110969620 115648391 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1416,1418,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p264 State.av263 115648391 117405845 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨320,128,528,536,1416,1418,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p265 State.av263 115648391 116252187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1416,1418,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p266 State.av262 110969620 114113760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,32,528,536,1418,1420,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p267 State.av261 109658467 113331730 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F267
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,528,536,1418,1420,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p268 State.av267 113331730 114156257 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1072,2836,2838,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p269 State.av268 114156257 114647772 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,354,356,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p270 State.av258 99194745 102202986 = true) ∧ (PieceCheck.feeOK ⟨160,16,268,272,708,710,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p271 State.av270 102202986 102602225 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,708,710,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p272 State.av271 102602225 103580967 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,544,1416,1418,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p273 State.av272 103580967 109467782 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,544,1416,1418,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p274 State.av273 109467782 115806901 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1080,2832,2836,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p275 State.av274 115806901 119249739 = true) := by decide +kernel
end G036
namespace F268
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,1418,1420,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p268 State.av267 113331730 114156257 = true := And.left (G036.all)
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1072,2836,2838,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p269 State.av268 114156257 114647772 = true := And.left (And.right (G036.all))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,354,356,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p270 State.av258 99194745 102202986 = true := And.left (And.right (And.right (G036.all)))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨160,16,268,272,708,710,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p271 State.av270 102202986 102602225 = true := And.left (And.right (And.right (And.right (G036.all))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,708,710,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p272 State.av271 102602225 103580967 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨320,32,536,544,1416,1418,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p273 State.av272 103580967 109467782 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1416,1418,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p274 State.av273 109467782 115806901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1080,2832,2836,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p275 State.av274 115806901 119249739 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F275
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1080,1088,2832,2836,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p276 State.av274 115806901 119555100 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2160,2176,5664,5668,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p277 State.av276 119555100 121580996 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2160,2176,5668,5672,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p278 State.av276 119555100 121931616 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,544,1416,1418,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p279 State.av273 109467782 119441465 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1088,2832,2836,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p280 State.av279 119441465 122725153 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,544,1418,1420,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p281 State.av272 103580967 112747669 = true) := by decide +kernel
end G037
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1088,2832,2836,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p276 State.av274 115806901 119555100 = true := And.left (G037.all)
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨1280,64,2160,2176,5664,5668,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p277 State.av276 119555100 121580996 = true := And.left (And.right (G037.all))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,64,2160,2176,5668,5672,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p278 State.av276 119555100 121931616 = true := And.left (And.right (And.right (G037.all)))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1416,1418,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p279 State.av273 109467782 119441465 = true := And.left (And.right (And.right (And.right (G037.all))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1088,2832,2836,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p280 State.av279 119441465 122725153 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨320,32,536,544,1418,1420,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p281 State.av272 103580967 112747669 = true := And.right (And.right (And.right (And.right (And.right (G037.all)))))
end F281
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,536,544,1418,1420,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p282 State.av281 112747669 116602239 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1080,2836,2840,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p283 State.av282 116602239 117206035 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1080,2836,2840,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p284 State.av283 117206035 118963489 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1088,2836,2840,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p285 State.av282 116602239 121753457 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,544,1418,1420,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p286 State.av281 112747669 116099211 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1088,2836,2840,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p287 State.av286 116099211 117597067 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,708,710,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p288 State.av271 102602225 114450661 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1416,1420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p289 State.av288 114450661 116147262 = true) ∧ (PieceCheck.feeOK ⟨640,32,1080,1088,2832,2836,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p290 State.av289 116147262 116940470 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1088,2832,2836,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p291 State.av290 116940470 118322129 = true) := by decide +kernel
end G038
namespace F282
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1418,1420,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p282 State.av281 112747669 116602239 = true := And.left (G038.all)
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1080,2836,2840,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p283 State.av282 116602239 117206035 = true := And.left (And.right (G038.all))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1080,2836,2840,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p284 State.av283 117206035 118963489 = true := And.left (And.right (And.right (G038.all)))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1088,2836,2840,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p285 State.av282 116602239 121753457 = true := And.left (And.right (And.right (And.right (G038.all))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,1418,1420,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p286 State.av281 112747669 116099211 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1088,2836,2840,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p287 State.av286 116099211 117597067 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,708,710,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p288 State.av271 102602225 114450661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1416,1420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p289 State.av288 114450661 116147262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,32,1080,1088,2832,2836,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p290 State.av289 116147262 116940470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1088,2832,2836,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p291 State.av290 116940470 118322129 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F291
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,268,272,710,712,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p292 State.av270 102202986 113949839 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,710,712,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p293 State.av292 113949839 114329548 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1420,1424,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p294 State.av293 114329548 115903458 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,2840,2848,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p295 State.av294 115903458 116638489 = true) := by decide +kernel
end G039
namespace F292
theorem valid : PieceCheck.feeOK ⟨160,16,268,272,710,712,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p292 State.av270 102202986 113949839 = true := And.left (G039.all)
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,710,712,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p293 State.av292 113949839 114329548 = true := And.left (And.right (G039.all))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1420,1424,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p294 State.av293 114329548 115903458 = true := And.left (And.right (And.right (G039.all)))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,2840,2848,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p295 State.av294 115903458 116638489 = true := And.right (And.right (And.right (G039.all)))
end F295
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,176,177,4,5⟩ State.av003 104567292 := L000.paid State.av003
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,176,177,4,5⟩ State.av002 86984854 := PieceCheck.fee F003.valid n0007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,708,710,8,9⟩ State.av006 108910875 := L001.paid State.av006
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,708,710,8,9⟩ State.av007 110643774 := L002.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,708,710,8,9⟩ State.av006 108910875 := PieceCheck.fee F007.valid n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,354,355,8,9⟩ State.av006 108910875 := PieceCheck.cutX 2 (by decide) 268 n0014 n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,354,355,8,9⟩ State.av005 104986334 := PieceCheck.fee F006.valid n0013
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1416,1418,18,19⟩ State.av010 109765647 := L003.paid State.av010
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1418,1420,18,19⟩ State.av011 110385770 := L004.paid State.av011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1418,1420,18,19⟩ State.av010 109765647 := PieceCheck.fee F011.valid n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,128,264,268,708,710,18,19⟩ State.av010 109765647 := PieceCheck.cutY 2 (by decide) 1418 n0023 n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,128,264,268,708,710,18,19⟩ State.av009 108979131 := PieceCheck.fee F010.valid n0022
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,128,268,272,708,710,18,19⟩ State.av012 110718295 := L005.paid State.av012
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,128,268,272,708,710,18,19⟩ State.av009 108979131 := PieceCheck.fee F012.valid n0027
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,128,132,136,354,355,18,19⟩ State.av009 108979131 := PieceCheck.cutX 2 (by decide) 268 n0021 n0026
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,128,132,136,354,355,18,19⟩ State.av008 106880087 := PieceCheck.fee F009.valid n0020
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,128,264,272,708,709,19,20⟩ State.av014 110142154 := L006.paid State.av014
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,128,264,272,708,709,19,20⟩ State.av013 107974810 := PieceCheck.fee F014.valid n0031
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2836,2838,19,20⟩ State.av016 111933222 := L007.paid State.av016
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2838,2840,19,20⟩ State.av017 113339341 := L008.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2838,2840,19,20⟩ State.av016 111933222 := PieceCheck.fee F017.valid n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1418,1420,19,20⟩ State.av016 111933222 := PieceCheck.cutY 2 (by decide) 2838 n0036 n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1418,1420,19,20⟩ State.av015 110213809 := PieceCheck.fee F016.valid n0035
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1418,1420,19,20⟩ State.av018 112930963 := L009.paid State.av018
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1418,1420,19,20⟩ State.av015 110213809 := PieceCheck.fee F018.valid n0040
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,128,264,272,709,710,19,20⟩ State.av015 110213809 := PieceCheck.cutX 2 (by decide) 536 n0034 n0039
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,128,264,272,709,710,19,20⟩ State.av013 107974810 := PieceCheck.fee F015.valid n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,128,132,136,354,355,19,20⟩ State.av013 107974810 := PieceCheck.cutY 2 (by decide) 709 n0030 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,128,132,136,354,355,19,20⟩ State.av008 106880087 := PieceCheck.fee F013.valid n0029
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,354,355,9,10⟩ State.av008 106880087 := PieceCheck.cutT 2 (by decide) 19 n0019 n0028
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,354,355,9,10⟩ State.av005 104986334 := PieceCheck.fee F008.valid n0018
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,354,355,4,5⟩ State.av005 104986334 := PieceCheck.cutT 2 (by decide) 9 n0012 n0017
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,354,355,4,5⟩ State.av004 91439736 := PieceCheck.fee F005.valid n0011
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1420,1422,16,17⟩ State.av022 111069188 := L010.paid State.av022
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2840,2842,17,18⟩ State.av023 112194105 := L011.paid State.av023
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2842,2844,17,18⟩ State.av024 112697287 := L012.paid State.av024
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2842,2844,17,18⟩ State.av023 112194105 := PieceCheck.fee F024.valid n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1420,1422,17,18⟩ State.av023 112194105 := PieceCheck.cutY 2 (by decide) 2842 n0052 n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1420,1422,17,18⟩ State.av022 111069188 := PieceCheck.fee F023.valid n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1420,1422,8,9⟩ State.av022 111069188 := PieceCheck.cutT 2 (by decide) 17 n0049 n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1420,1422,8,9⟩ State.av021 108702386 := PieceCheck.fee F022.valid n0048
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1088,2840,2842,8,9⟩ State.av025 111311827 := L013.paid State.av025
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1088,2842,2844,8,9⟩ State.av026 112238378 := L014.paid State.av026
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1088,2842,2844,8,9⟩ State.av025 111311827 := PieceCheck.fee F026.valid n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1420,1422,8,9⟩ State.av025 111311827 := PieceCheck.cutY 2 (by decide) 2842 n0057 n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1420,1422,8,9⟩ State.av021 108702386 := PieceCheck.fee F025.valid n0056
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,710,711,8,9⟩ State.av021 108702386 := PieceCheck.cutX 2 (by decide) 536 n0047 n0055
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,710,711,8,9⟩ State.av020 100253143 := PieceCheck.fee F021.valid n0046
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2844,2846,16,17⟩ State.av030 112983621 := L015.paid State.av030
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2844,2846,16,17⟩ State.av029 110730409 := PieceCheck.fee F030.valid n0067
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,5692,5696,16,17⟩ State.av032 113469573 := L016.paid State.av032
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,5692,5696,16,17⟩ State.av031 113087106 := PieceCheck.fee F032.valid n0071
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2144,5692,5696,16,17⟩ State.av033 114468765 := L017.paid State.av033
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2144,5692,5696,16,17⟩ State.av031 113087106 := PieceCheck.fee F033.valid n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2846,2848,16,17⟩ State.av031 113087106 := PieceCheck.cutX 2 (by decide) 2128 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2846,2848,16,17⟩ State.av029 110730409 := PieceCheck.fee F031.valid n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1422,1424,16,17⟩ State.av029 110730409 := PieceCheck.cutY 2 (by decide) 2846 n0066 n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1422,1424,16,17⟩ State.av028 105865756 := PieceCheck.fee F029.valid n0065
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,5688,5692,17,18⟩ State.av035 113898264 := L018.paid State.av035
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2144,5688,5692,17,18⟩ State.av036 114769817 := L019.paid State.av036
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2144,5688,5692,17,18⟩ State.av035 113898264 := PieceCheck.fee F036.valid n0080
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2844,2846,17,18⟩ State.av035 113898264 := PieceCheck.cutX 2 (by decide) 2128 n0078 n0079
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2844,2846,17,18⟩ State.av034 108503989 := PieceCheck.fee F035.valid n0077
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,5692,5696,17,18⟩ State.av038 114300588 := L020.paid State.av038
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,5692,5696,17,18⟩ State.av037 113070513 := PieceCheck.fee F038.valid n0084
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2144,5692,5696,17,18⟩ State.av039 115550245 := L021.paid State.av039
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2144,5692,5696,17,18⟩ State.av037 113070513 := PieceCheck.fee F039.valid n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2846,2848,17,18⟩ State.av037 113070513 := PieceCheck.cutX 2 (by decide) 2128 n0083 n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2846,2848,17,18⟩ State.av034 108503989 := PieceCheck.fee F037.valid n0082
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1422,1424,17,18⟩ State.av034 108503989 := PieceCheck.cutY 2 (by decide) 2846 n0076 n0081
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1422,1424,17,18⟩ State.av028 105865756 := PieceCheck.fee F034.valid n0075
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1422,1424,8,9⟩ State.av028 105865756 := PieceCheck.cutT 2 (by decide) 17 n0064 n0074
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1422,1424,8,9⟩ State.av027 103769724 := PieceCheck.fee F028.valid n0063
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1422,1424,16,17⟩ State.av041 113445457 := L022.paid State.av041
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1422,1424,16,17⟩ State.av040 111042765 := PieceCheck.fee F041.valid n0090
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2844,2846,17,18⟩ State.av043 114860828 := L023.paid State.av043
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2844,2846,17,18⟩ State.av042 113196067 := PieceCheck.fee F043.valid n0094
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2160,5692,5696,17,18⟩ State.av045 115525936 := L024.paid State.av045
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2160,5692,5696,17,18⟩ State.av044 115070542 := PieceCheck.fee F045.valid n0098
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2176,5692,5696,17,18⟩ State.av046 115942095 := L025.paid State.av046
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2176,5692,5696,17,18⟩ State.av044 115070542 := PieceCheck.fee F046.valid n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2846,2848,17,18⟩ State.av044 115070542 := PieceCheck.cutX 2 (by decide) 2160 n0097 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2846,2848,17,18⟩ State.av042 113196067 := PieceCheck.fee F044.valid n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1422,1424,17,18⟩ State.av042 113196067 := PieceCheck.cutY 2 (by decide) 2846 n0093 n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1422,1424,17,18⟩ State.av040 111042765 := PieceCheck.fee F042.valid n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1422,1424,8,9⟩ State.av040 111042765 := PieceCheck.cutT 2 (by decide) 17 n0089 n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1422,1424,8,9⟩ State.av027 103769724 := PieceCheck.fee F040.valid n0088
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,711,712,8,9⟩ State.av027 103769724 := PieceCheck.cutX 2 (by decide) 536 n0062 n0087
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,711,712,8,9⟩ State.av020 100253143 := PieceCheck.fee F027.valid n0061
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,355,356,8,9⟩ State.av020 100253143 := PieceCheck.cutY 2 (by decide) 711 n0045 n0060
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,355,356,8,9⟩ State.av019 94848286 := PieceCheck.fee F020.valid n0044
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2840,2842,18,19⟩ State.av050 112984771 := L026.paid State.av050
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2842,2844,18,19⟩ State.av051 114667551 := L027.paid State.av051
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2842,2844,18,19⟩ State.av050 112984771 := PieceCheck.fee F051.valid n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1420,1422,18,19⟩ State.av050 112984771 := PieceCheck.cutY 2 (by decide) 2842 n0109 n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1420,1422,18,19⟩ State.av049 108267315 := PieceCheck.fee F050.valid n0108
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2840,2842,19,20⟩ State.av053 114999211 := L028.paid State.av053
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2840,2842,19,20⟩ State.av052 110904295 := PieceCheck.fee F053.valid n0115
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2842,2844,19,20⟩ State.av054 116038788 := L029.paid State.av054
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2842,2844,19,20⟩ State.av052 110904295 := PieceCheck.fee F054.valid n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1420,1422,19,20⟩ State.av052 110904295 := PieceCheck.cutY 2 (by decide) 2842 n0114 n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1420,1422,19,20⟩ State.av049 108267315 := PieceCheck.fee F052.valid n0113
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1420,1422,9,10⟩ State.av049 108267315 := PieceCheck.cutT 2 (by decide) 19 n0107 n0112
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1420,1422,9,10⟩ State.av048 105534816 := PieceCheck.fee F049.valid n0106
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,256,536,544,1420,1422,36,37⟩ State.av057 113924180 := L030.paid State.av057
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,256,536,544,1420,1422,36,37⟩ State.av056 113025517 := PieceCheck.fee F057.valid n0123
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,256,1072,1088,2840,2842,37,38⟩ State.av058 114449067 := L031.paid State.av058
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,256,1072,1088,2842,2844,37,38⟩ State.av059 115026797 := L032.paid State.av059
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,256,1072,1088,2842,2844,37,38⟩ State.av058 114449067 := PieceCheck.fee F059.valid n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,256,536,544,1420,1422,37,38⟩ State.av058 114449067 := PieceCheck.cutY 2 (by decide) 2842 n0126 n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,256,536,544,1420,1422,37,38⟩ State.av056 113025517 := PieceCheck.fee F058.valid n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1420,1422,18,19⟩ State.av056 113025517 := PieceCheck.cutT 2 (by decide) 37 n0122 n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1420,1422,18,19⟩ State.av055 112794807 := PieceCheck.fee F056.valid n0121
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2840,2842,19,20⟩ State.av061 115541392 := L033.paid State.av061
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2840,2842,19,20⟩ State.av060 114553417 := PieceCheck.fee F061.valid n0132
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2160,5684,5688,19,20⟩ State.av062 117035327 := L034.paid State.av062
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2176,5684,5688,19,20⟩ State.av063 117363790 := L035.paid State.av063
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2176,5684,5688,19,20⟩ State.av062 117035327 := PieceCheck.fee F063.valid n0137
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2842,2844,19,20⟩ State.av062 117035327 := PieceCheck.cutX 2 (by decide) 2160 n0135 n0136
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2842,2844,19,20⟩ State.av060 114553417 := PieceCheck.fee F062.valid n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1420,1422,19,20⟩ State.av060 114553417 := PieceCheck.cutY 2 (by decide) 2842 n0131 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1420,1422,19,20⟩ State.av055 112794807 := PieceCheck.fee F060.valid n0130
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1420,1422,9,10⟩ State.av055 112794807 := PieceCheck.cutT 2 (by decide) 19 n0120 n0129
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1420,1422,9,10⟩ State.av048 105534816 := PieceCheck.fee F055.valid n0119
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,710,711,9,10⟩ State.av048 105534816 := PieceCheck.cutX 2 (by decide) 536 n0105 n0118
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,710,711,9,10⟩ State.av047 98042295 := PieceCheck.fee F048.valid n0104
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,5688,5692,18,19⟩ State.av067 114659215 := L036.paid State.av067
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2144,5688,5692,18,19⟩ State.av068 116040874 := L037.paid State.av068
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2144,5688,5692,18,19⟩ State.av067 114659215 := PieceCheck.fee F068.valid n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2844,2846,18,19⟩ State.av067 114659215 := PieceCheck.cutX 2 (by decide) 2128 n0146 n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2844,2846,18,19⟩ State.av066 110821784 := PieceCheck.fee F067.valid n0145
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,5688,5692,19,20⟩ State.av069 114902048 := L038.paid State.av069
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2144,5688,5692,19,20⟩ State.av070 116035369 := L039.paid State.av070
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2144,5688,5692,19,20⟩ State.av069 114902048 := PieceCheck.fee F070.valid n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2844,2846,19,20⟩ State.av069 114902048 := PieceCheck.cutX 2 (by decide) 2128 n0151 n0152
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2844,2846,19,20⟩ State.av066 110821784 := PieceCheck.fee F069.valid n0150
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1072,2844,2846,9,10⟩ State.av066 110821784 := PieceCheck.cutT 2 (by decide) 19 n0144 n0149
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1072,2844,2846,9,10⟩ State.av065 107968817 := PieceCheck.fee F066.valid n0143
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,5692,5696,18,19⟩ State.av072 114681934 := L040.paid State.av072
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2144,5692,5696,18,19⟩ State.av073 115815255 := L041.paid State.av073
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2144,5692,5696,18,19⟩ State.av072 114681934 := PieceCheck.fee F073.valid n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2846,2848,18,19⟩ State.av072 114681934 := PieceCheck.cutX 2 (by decide) 2128 n0158 n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2846,2848,18,19⟩ State.av071 112176280 := PieceCheck.fee F072.valid n0157
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2128,5692,5696,19,20⟩ State.av074 113939469 := L042.paid State.av074
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2144,5692,5696,19,20⟩ State.av075 114430984 := L043.paid State.av075
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2144,5692,5696,19,20⟩ State.av074 113939469 := PieceCheck.fee F075.valid n0165
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2846,2848,19,20⟩ State.av074 113939469 := PieceCheck.cutX 2 (by decide) 2128 n0163 n0164
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2846,2848,19,20⟩ State.av071 112176280 := PieceCheck.fee F074.valid n0162
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1072,2846,2848,9,10⟩ State.av071 112176280 := PieceCheck.cutT 2 (by decide) 19 n0156 n0161
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1072,2846,2848,9,10⟩ State.av065 107968817 := PieceCheck.fee F071.valid n0155
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1422,1424,9,10⟩ State.av065 107968817 := PieceCheck.cutY 2 (by decide) 2846 n0142 n0154
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1422,1424,9,10⟩ State.av064 102583003 := PieceCheck.fee F065.valid n0141
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,256,1072,1088,2844,2846,36,37⟩ State.av078 115768586 := L044.paid State.av078
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,256,1072,1088,2844,2846,37,38⟩ State.av079 116640139 := L045.paid State.av079
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,256,1072,1088,2844,2846,37,38⟩ State.av078 115768586 := PieceCheck.fee F079.valid n0174
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2844,2846,18,19⟩ State.av078 115768586 := PieceCheck.cutT 2 (by decide) 37 n0172 n0173
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2844,2846,18,19⟩ State.av077 111742636 := PieceCheck.fee F078.valid n0171
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2160,5692,5696,18,19⟩ State.av080 116861401 := L046.paid State.av080
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2176,5692,5696,18,19⟩ State.av081 118243060 := L047.paid State.av081
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2176,5692,5696,18,19⟩ State.av080 116861401 := PieceCheck.fee F081.valid n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2846,2848,18,19⟩ State.av080 116861401 := PieceCheck.cutX 2 (by decide) 2160 n0177 n0178
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2846,2848,18,19⟩ State.av077 111742636 := PieceCheck.fee F080.valid n0176
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1422,1424,18,19⟩ State.av077 111742636 := PieceCheck.cutY 2 (by decide) 2846 n0170 n0175
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1422,1424,18,19⟩ State.av076 107201957 := PieceCheck.fee F077.valid n0169
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2844,2846,19,20⟩ State.av083 118899367 := L048.paid State.av083
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2844,2846,19,20⟩ State.av082 112522056 := PieceCheck.fee F083.valid n0183
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2160,5692,5696,19,20⟩ State.av084 117176635 := L049.paid State.av084
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2176,5692,5696,19,20⟩ State.av085 118934089 := L050.paid State.av085
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2176,5692,5696,19,20⟩ State.av084 117176635 := PieceCheck.fee F085.valid n0188
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2846,2848,19,20⟩ State.av084 117176635 := PieceCheck.cutX 2 (by decide) 2160 n0186 n0187
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2846,2848,19,20⟩ State.av082 112522056 := PieceCheck.fee F084.valid n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1422,1424,19,20⟩ State.av082 112522056 := PieceCheck.cutY 2 (by decide) 2846 n0182 n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1422,1424,19,20⟩ State.av076 107201957 := PieceCheck.fee F082.valid n0181
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1422,1424,9,10⟩ State.av076 107201957 := PieceCheck.cutT 2 (by decide) 19 n0168 n0180
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1422,1424,9,10⟩ State.av064 102583003 := PieceCheck.fee F076.valid n0167
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,711,712,9,10⟩ State.av064 102583003 := PieceCheck.cutX 2 (by decide) 536 n0140 n0166
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,711,712,9,10⟩ State.av047 98042295 := PieceCheck.fee F064.valid n0139
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,355,356,9,10⟩ State.av047 98042295 := PieceCheck.cutY 2 (by decide) 711 n0103 n0138
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,355,356,9,10⟩ State.av019 94848286 := PieceCheck.fee F047.valid n0102
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,355,356,4,5⟩ State.av019 94848286 := PieceCheck.cutT 2 (by decide) 9 n0043 n0101
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,355,356,4,5⟩ State.av004 91439736 := PieceCheck.fee F019.valid n0042
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,177,178,4,5⟩ State.av004 91439736 := PieceCheck.cutY 2 (by decide) 355 n0010 n0041
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,177,178,4,5⟩ State.av002 86984854 := PieceCheck.fee F004.valid n0009
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,32,33,34,88,89,4,5⟩ State.av002 86984854 := PieceCheck.cutY 2 (by decide) 177 n0006 n0008
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,32,33,34,88,89,4,5⟩ State.av001 86271072 := PieceCheck.fee F002.valid n0005
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,352,353,5,6⟩ State.av088 106768373 := L051.paid State.av088
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,352,353,5,6⟩ State.av087 105035474 := PieceCheck.fee F088.valid n0194
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,706,708,10,11⟩ State.av090 111029093 := L052.paid State.av090
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,706,708,10,11⟩ State.av090 111029093 := L053.paid State.av090
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,353,354,10,11⟩ State.av090 111029093 := PieceCheck.cutX 2 (by decide) 268 n0199 n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,353,354,10,11⟩ State.av089 107338112 := PieceCheck.fee F090.valid n0198
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,706,707,11,12⟩ State.av092 112132263 := L054.paid State.av092
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,706,707,11,12⟩ State.av091 109290330 := PieceCheck.fee F092.valid n0204
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1414,1416,22,23⟩ State.av094 113450376 := L055.paid State.av094
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1414,1416,23,24⟩ State.av095 113752014 := L056.paid State.av095
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1414,1416,23,24⟩ State.av094 113450376 := PieceCheck.fee F095.valid n0211
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1414,1416,11,12⟩ State.av094 113450376 := PieceCheck.cutT 2 (by decide) 23 n0209 n0210
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1414,1416,11,12⟩ State.av093 111533458 := PieceCheck.fee F094.valid n0208
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1414,1416,11,12⟩ State.av096 114565543 := L057.paid State.av096
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1414,1416,11,12⟩ State.av093 111533458 := PieceCheck.fee F096.valid n0213
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,707,708,11,12⟩ State.av093 111533458 := PieceCheck.cutX 2 (by decide) 536 n0207 n0212
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,64,264,272,707,708,11,12⟩ State.av091 109290330 := PieceCheck.fee F093.valid n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,353,354,11,12⟩ State.av091 109290330 := PieceCheck.cutY 2 (by decide) 707 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,353,354,11,12⟩ State.av089 107338112 := PieceCheck.fee F091.valid n0202
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,353,354,5,6⟩ State.av089 107338112 := PieceCheck.cutT 2 (by decide) 11 n0197 n0201
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,353,354,5,6⟩ State.av087 105035474 := PieceCheck.fee F089.valid n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,176,177,5,6⟩ State.av087 105035474 := PieceCheck.cutY 2 (by decide) 353 n0193 n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,176,177,5,6⟩ State.av086 87685061 := PieceCheck.fee F087.valid n0192
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1416,1418,20,21⟩ State.av102 111255128 := L058.paid State.av102
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1416,1418,20,21⟩ State.av101 110617529 := PieceCheck.fee F102.valid n0225
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2832,2834,21,22⟩ State.av103 113334709 := L059.paid State.av103
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2834,2836,21,22⟩ State.av104 113752205 := L060.paid State.av104
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2834,2836,21,22⟩ State.av103 113334709 := PieceCheck.fee F104.valid n0230
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1416,1418,21,22⟩ State.av103 113334709 := PieceCheck.cutY 2 (by decide) 2834 n0228 n0229
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1416,1418,21,22⟩ State.av101 110617529 := PieceCheck.fee F103.valid n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1416,1418,10,11⟩ State.av101 110617529 := PieceCheck.cutT 2 (by decide) 21 n0224 n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1416,1418,10,11⟩ State.av100 106633420 := PieceCheck.fee F101.valid n0223
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2836,2838,20,21⟩ State.av106 113689018 := L061.paid State.av106
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2838,2840,20,21⟩ State.av107 115152397 := L062.paid State.av107
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2838,2840,20,21⟩ State.av106 113689018 := PieceCheck.fee F107.valid n0237
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1418,1420,20,21⟩ State.av106 113689018 := PieceCheck.cutY 2 (by decide) 2838 n0235 n0236
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1418,1420,20,21⟩ State.av105 110462229 := PieceCheck.fee F106.valid n0234
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2836,2838,21,22⟩ State.av108 115257787 := L063.paid State.av108
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2838,2840,21,22⟩ State.av109 116663689 := L064.paid State.av109
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2838,2840,21,22⟩ State.av108 115257787 := PieceCheck.fee F109.valid n0242
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1418,1420,21,22⟩ State.av108 115257787 := PieceCheck.cutY 2 (by decide) 2838 n0240 n0241
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1418,1420,21,22⟩ State.av105 110462229 := PieceCheck.fee F108.valid n0239
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1418,1420,10,11⟩ State.av105 110462229 := PieceCheck.cutT 2 (by decide) 21 n0233 n0238
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1418,1420,10,11⟩ State.av100 106633420 := PieceCheck.fee F105.valid n0232
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,708,710,10,11⟩ State.av100 106633420 := PieceCheck.cutY 2 (by decide) 1418 n0222 n0231
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,708,710,10,11⟩ State.av099 97796909 := PieceCheck.fee F100.valid n0221
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2832,2834,22,23⟩ State.av112 114198986 := L065.paid State.av112
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2834,2836,22,23⟩ State.av113 115279898 := L066.paid State.av113
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2834,2836,22,23⟩ State.av112 114198986 := PieceCheck.fee F113.valid n0251
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1416,1418,22,23⟩ State.av112 114198986 := PieceCheck.cutY 2 (by decide) 2834 n0249 n0250
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1416,1418,22,23⟩ State.av111 112786103 := PieceCheck.fee F112.valid n0248
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1416,1418,23,24⟩ State.av114 116323939 := L067.paid State.av114
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1416,1418,23,24⟩ State.av111 112786103 := PieceCheck.fee F114.valid n0253
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1416,1418,11,12⟩ State.av111 112786103 := PieceCheck.cutT 2 (by decide) 23 n0247 n0252
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1416,1418,11,12⟩ State.av110 102263688 := PieceCheck.fee F111.valid n0246
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1418,1420,22,23⟩ State.av116 116498829 := L068.paid State.av116
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1418,1420,22,23⟩ State.av115 112486856 := PieceCheck.fee F116.valid n0257
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1418,1420,23,24⟩ State.av117 116372378 := L069.paid State.av117
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1418,1420,23,24⟩ State.av115 112486856 := PieceCheck.fee F117.valid n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1418,1420,11,12⟩ State.av115 112486856 := PieceCheck.cutT 2 (by decide) 23 n0256 n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1418,1420,11,12⟩ State.av110 102263688 := PieceCheck.fee F115.valid n0255
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,708,710,11,12⟩ State.av110 102263688 := PieceCheck.cutY 2 (by decide) 1418 n0245 n0254
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,708,710,11,12⟩ State.av099 97796909 := PieceCheck.fee F110.valid n0244
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,708,710,5,6⟩ State.av099 97796909 := PieceCheck.cutT 2 (by decide) 11 n0220 n0243
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,708,710,5,6⟩ State.av098 95990168 := PieceCheck.fee F099.valid n0219
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1416,1418,10,11⟩ State.av120 113937260 := L070.paid State.av120
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1416,1418,10,11⟩ State.av119 110021527 := PieceCheck.fee F120.valid n0265
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,64,2144,2160,5672,5676,10,11⟩ State.av123 115860561 := L071.paid State.av123
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,64,2144,2160,5672,5676,10,11⟩ State.av122 114683957 := PieceCheck.fee F123.valid n0271
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2160,5676,5680,20,21⟩ State.av124 116603185 := L072.paid State.av124
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2160,5676,5680,21,22⟩ State.av125 117636030 := L073.paid State.av125
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2160,5676,5680,21,22⟩ State.av124 116603185 := PieceCheck.fee F125.valid n0276
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,64,2144,2160,5676,5680,10,11⟩ State.av124 116603185 := PieceCheck.cutT 2 (by decide) 21 n0274 n0275
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,64,2144,2160,5676,5680,10,11⟩ State.av122 114683957 := PieceCheck.fee F124.valid n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2836,2840,10,11⟩ State.av122 114683957 := PieceCheck.cutY 2 (by decide) 5676 n0270 n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2836,2840,10,11⟩ State.av121 113254029 := PieceCheck.fee F122.valid n0269
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,2836,2840,20,21⟩ State.av126 115733456 := L074.paid State.av126
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,2836,2840,21,22⟩ State.av127 118289686 := L075.paid State.av127
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,2836,2840,21,22⟩ State.av126 115733456 := PieceCheck.fee F127.valid n0281
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2836,2840,10,11⟩ State.av126 115733456 := PieceCheck.cutT 2 (by decide) 21 n0279 n0280
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2836,2840,10,11⟩ State.av121 113254029 := PieceCheck.fee F126.valid n0278
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1418,1420,10,11⟩ State.av121 113254029 := PieceCheck.cutX 2 (by decide) 1080 n0268 n0277
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1418,1420,10,11⟩ State.av119 110021527 := PieceCheck.fee F121.valid n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,708,710,10,11⟩ State.av119 110021527 := PieceCheck.cutY 2 (by decide) 1418 n0264 n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,708,710,10,11⟩ State.av118 105563830 := PieceCheck.fee F119.valid n0263
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1416,1418,22,23⟩ State.av130 116306553 := L076.paid State.av130
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1416,1418,22,23⟩ State.av129 114810549 := PieceCheck.fee F130.valid n0287
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2832,2834,23,24⟩ State.av131 117610912 := L077.paid State.av131
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2834,2836,23,24⟩ State.av132 118865990 := L078.paid State.av132
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2834,2836,23,24⟩ State.av131 117610912 := PieceCheck.fee F132.valid n0292
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1416,1418,23,24⟩ State.av131 117610912 := PieceCheck.cutY 2 (by decide) 2834 n0290 n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1416,1418,23,24⟩ State.av129 114810549 := PieceCheck.fee F131.valid n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1416,1418,11,12⟩ State.av129 114810549 := PieceCheck.cutT 2 (by decide) 23 n0286 n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1416,1418,11,12⟩ State.av128 108756196 := PieceCheck.fee F129.valid n0285
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,64,2144,2160,5672,5676,11,12⟩ State.av135 118881681 := L079.paid State.av135
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,64,2144,2160,5672,5676,11,12⟩ State.av134 116742216 := PieceCheck.fee F135.valid n0298
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,64,2144,2160,5676,5680,11,12⟩ State.av136 118894030 := L080.paid State.av136
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,64,2144,2160,5676,5680,11,12⟩ State.av134 116742216 := PieceCheck.fee F136.valid n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2836,2840,11,12⟩ State.av134 116742216 := PieceCheck.cutY 2 (by decide) 5676 n0297 n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2836,2840,11,12⟩ State.av133 114619738 := PieceCheck.fee F134.valid n0296
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2176,5672,5676,22,23⟩ State.av138 120113717 := L081.paid State.av138
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2176,5676,5680,22,23⟩ State.av139 120609110 := L082.paid State.av139
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2176,5676,5680,22,23⟩ State.av138 120113717 := PieceCheck.fee F139.valid n0307
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,2836,2840,22,23⟩ State.av138 120113717 := PieceCheck.cutY 2 (by decide) 5676 n0305 n0306
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,2836,2840,22,23⟩ State.av137 119085420 := PieceCheck.fee F138.valid n0304
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,2836,2840,23,24⟩ State.av140 121494978 := L083.paid State.av140
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,2836,2840,23,24⟩ State.av137 119085420 := PieceCheck.fee F140.valid n0309
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2836,2840,11,12⟩ State.av137 119085420 := PieceCheck.cutT 2 (by decide) 23 n0303 n0308
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2836,2840,11,12⟩ State.av133 114619738 := PieceCheck.fee F137.valid n0302
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1418,1420,11,12⟩ State.av133 114619738 := PieceCheck.cutX 2 (by decide) 1080 n0295 n0301
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1418,1420,11,12⟩ State.av128 108756196 := PieceCheck.fee F133.valid n0294
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,708,710,11,12⟩ State.av128 108756196 := PieceCheck.cutY 2 (by decide) 1418 n0284 n0293
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,708,710,11,12⟩ State.av118 105563830 := PieceCheck.fee F128.valid n0283
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,708,710,5,6⟩ State.av118 105563830 := PieceCheck.cutT 2 (by decide) 11 n0262 n0282
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,708,710,5,6⟩ State.av098 95990168 := PieceCheck.fee F118.valid n0261
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,354,355,5,6⟩ State.av098 95990168 := PieceCheck.cutX 2 (by decide) 268 n0218 n0260
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,354,355,5,6⟩ State.av097 93820977 := PieceCheck.fee F098.valid n0217
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2840,2842,20,21⟩ State.av146 116960230 := L084.paid State.av146
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2840,2842,20,21⟩ State.av145 113027909 := PieceCheck.fee F146.valid n0321
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2842,2844,20,21⟩ State.av147 116178351 := L085.paid State.av147
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2842,2844,20,21⟩ State.av145 113027909 := PieceCheck.fee F147.valid n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1420,1422,20,21⟩ State.av145 113027909 := PieceCheck.cutY 2 (by decide) 2842 n0320 n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1420,1422,20,21⟩ State.av144 110130750 := PieceCheck.fee F145.valid n0319
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2840,2842,21,22⟩ State.av149 116424975 := L086.paid State.av149
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2840,2842,21,22⟩ State.av148 114443524 := PieceCheck.fee F149.valid n0327
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2842,2844,21,22⟩ State.av150 114952620 := L087.paid State.av150
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1072,2842,2844,21,22⟩ State.av148 114443524 := PieceCheck.fee F150.valid n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1420,1422,21,22⟩ State.av148 114443524 := PieceCheck.cutY 2 (by decide) 2842 n0326 n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1420,1422,21,22⟩ State.av144 110130750 := PieceCheck.fee F148.valid n0325
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1420,1422,10,11⟩ State.av144 110130750 := PieceCheck.cutT 2 (by decide) 21 n0318 n0324
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1420,1422,10,11⟩ State.av143 108353885 := PieceCheck.fee F144.valid n0317
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2840,2844,11,12⟩ State.av151 113848102 := L088.paid State.av151
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2144,5680,5684,11,12⟩ State.av153 115080336 := L089.paid State.av153
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2144,5680,5684,11,12⟩ State.av152 114588821 := PieceCheck.fee F153.valid n0336
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2144,5684,5688,11,12⟩ State.av152 114588821 := L090.paid State.av152
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2840,2844,11,12⟩ State.av152 114588821 := PieceCheck.cutY 2 (by decide) 5684 n0335 n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2840,2844,11,12⟩ State.av151 113848102 := PieceCheck.fee F152.valid n0334
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1420,1422,11,12⟩ State.av151 113848102 := PieceCheck.cutX 2 (by decide) 1064 n0332 n0333
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1420,1422,11,12⟩ State.av143 108353885 := PieceCheck.fee F151.valid n0331
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,32,528,536,1420,1422,5,6⟩ State.av143 108353885 := PieceCheck.cutT 2 (by decide) 11 n0316 n0330
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,32,528,536,1420,1422,5,6⟩ State.av142 101873801 := PieceCheck.fee F143.valid n0315
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2160,5680,5684,20,21⟩ State.av157 117626140 := L091.paid State.av157
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2176,5680,5684,20,21⟩ State.av158 117954603 := L092.paid State.av158
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2176,5680,5684,20,21⟩ State.av157 117626140 := PieceCheck.fee F158.valid n0348
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2840,2842,20,21⟩ State.av157 117626140 := PieceCheck.cutX 2 (by decide) 2160 n0346 n0347
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2840,2842,20,21⟩ State.av156 115830466 := PieceCheck.fee F157.valid n0345
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2842,2844,20,21⟩ State.av159 119625978 := L093.paid State.av159
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2842,2844,20,21⟩ State.av156 115830466 := PieceCheck.fee F159.valid n0350
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1420,1422,20,21⟩ State.av156 115830466 := PieceCheck.cutY 2 (by decide) 2842 n0344 n0349
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1420,1422,20,21⟩ State.av155 109379133 := PieceCheck.fee F156.valid n0343
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,2840,2844,21,22⟩ State.av160 118390855 := L094.paid State.av160
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,2840,2844,21,22⟩ State.av161 120558310 := L095.paid State.av161
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,2840,2844,21,22⟩ State.av160 118390855 := PieceCheck.fee F161.valid n0355
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1420,1422,21,22⟩ State.av160 118390855 := PieceCheck.cutX 2 (by decide) 1080 n0353 n0354
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1420,1422,21,22⟩ State.av155 109379133 := PieceCheck.fee F160.valid n0352
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1420,1422,10,11⟩ State.av155 109379133 := PieceCheck.cutT 2 (by decide) 21 n0342 n0351
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1420,1422,10,11⟩ State.av154 104902611 := PieceCheck.fee F155.valid n0341
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,2840,2844,22,23⟩ State.av164 118454116 := L096.paid State.av164
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,2840,2844,22,23⟩ State.av163 116412764 := PieceCheck.fee F164.valid n0361
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,2840,2844,23,24⟩ State.av163 116412764 := L097.paid State.av163
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2840,2844,11,12⟩ State.av163 116412764 := PieceCheck.cutT 2 (by decide) 23 n0360 n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2840,2844,11,12⟩ State.av162 114554863 := PieceCheck.fee F163.valid n0359
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨2560,64,4320,4336,11360,11368,11,12⟩ State.av167 120285570 := L098.paid State.av167
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨2560,64,4320,4336,11360,11368,11,12⟩ State.av166 118528116 := PieceCheck.fee F167.valid n0368
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨2560,64,4320,4336,11368,11376,11,12⟩ State.av166 118528116 := L099.paid State.av166
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2168,5680,5688,11,12⟩ State.av166 118528116 := PieceCheck.cutY 2 (by decide) 11368 n0367 n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2168,5680,5688,11,12⟩ State.av165 117415224 := PieceCheck.fee F166.valid n0366
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,5680,5688,22,23⟩ State.av169 121958560 := L100.paid State.av169
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,5680,5688,22,23⟩ State.av168 120201106 := PieceCheck.fee F169.valid n0373
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,5680,5688,23,24⟩ State.av170 120994314 := L101.paid State.av170
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,5680,5688,23,24⟩ State.av168 120201106 := PieceCheck.fee F170.valid n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,5680,5688,11,12⟩ State.av168 120201106 := PieceCheck.cutT 2 (by decide) 23 n0372 n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,5680,5688,11,12⟩ State.av165 117415224 := PieceCheck.fee F168.valid n0371
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2840,2844,11,12⟩ State.av165 117415224 := PieceCheck.cutX 2 (by decide) 2168 n0365 n0370
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2840,2844,11,12⟩ State.av162 114554863 := PieceCheck.fee F165.valid n0364
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1420,1422,11,12⟩ State.av162 114554863 := PieceCheck.cutX 2 (by decide) 1080 n0358 n0363
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1420,1422,11,12⟩ State.av154 104902611 := PieceCheck.fee F162.valid n0357
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,32,536,544,1420,1422,5,6⟩ State.av154 104902611 := PieceCheck.cutT 2 (by decide) 11 n0340 n0356
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,32,536,544,1420,1422,5,6⟩ State.av142 101873801 := PieceCheck.fee F154.valid n0339
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,32,264,272,710,711,5,6⟩ State.av142 101873801 := PieceCheck.cutX 2 (by decide) 536 n0314 n0338
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,32,264,272,710,711,5,6⟩ State.av141 101717619 := PieceCheck.fee F142.valid n0313
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,2844,2848,5,6⟩ State.av172 113018320 := L102.paid State.av172
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2844,2848,10,11⟩ State.av174 114716471 := L103.paid State.av174
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2844,2848,10,11⟩ State.av173 113961749 := PieceCheck.fee F174.valid n0384
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2844,2848,11,12⟩ State.av173 113961749 := L104.paid State.av173
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,2844,2848,5,6⟩ State.av173 113961749 := PieceCheck.cutT 2 (by decide) 11 n0383 n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,2844,2848,5,6⟩ State.av172 113018320 := PieceCheck.fee F173.valid n0382
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,32,528,536,1422,1424,5,6⟩ State.av172 113018320 := PieceCheck.cutX 2 (by decide) 1064 n0380 n0381
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,32,528,536,1422,1424,5,6⟩ State.av171 110744764 := PieceCheck.fee F172.valid n0379
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2160,5688,5692,20,21⟩ State.av179 117343566 := L105.paid State.av179
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2160,5688,5692,20,21⟩ State.av178 116792209 := PieceCheck.fee F179.valid n0395
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2160,5688,5692,21,22⟩ State.av178 116792209 := L106.paid State.av178
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,64,2144,2160,5688,5692,10,11⟩ State.av178 116792209 := PieceCheck.cutT 2 (by decide) 21 n0394 n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,64,2144,2160,5688,5692,10,11⟩ State.av177 115108481 := PieceCheck.fee F178.valid n0393
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,64,2144,2160,5692,5696,10,11⟩ State.av177 115108481 := L107.paid State.av177
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2844,2848,10,11⟩ State.av177 115108481 := PieceCheck.cutY 2 (by decide) 5692 n0392 n0397
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2844,2848,10,11⟩ State.av176 113295210 := PieceCheck.fee F177.valid n0391
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2176,5688,5692,20,21⟩ State.av182 120422525 := L108.paid State.av182
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2176,5688,5692,20,21⟩ State.av181 118665071 := PieceCheck.fee F182.valid n0403
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2176,5688,5692,21,22⟩ State.av183 119777963 := L109.paid State.av183
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2176,5688,5692,21,22⟩ State.av181 118665071 := PieceCheck.fee F183.valid n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2176,5688,5692,10,11⟩ State.av181 118665071 := PieceCheck.cutT 2 (by decide) 21 n0402 n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2176,5688,5692,10,11⟩ State.av180 115673553 := PieceCheck.fee F181.valid n0401
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2176,5692,5696,20,21⟩ State.av185 118980370 := L110.paid State.av185
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2176,5692,5696,20,21⟩ State.av184 117332344 := PieceCheck.fee F185.valid n0409
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2176,5692,5696,21,22⟩ State.av184 117332344 := L111.paid State.av184
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2176,5692,5696,10,11⟩ State.av184 117332344 := PieceCheck.cutT 2 (by decide) 21 n0408 n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2176,5692,5696,10,11⟩ State.av180 115673553 := PieceCheck.fee F184.valid n0407
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2844,2848,10,11⟩ State.av180 115673553 := PieceCheck.cutY 2 (by decide) 5692 n0400 n0406
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2844,2848,10,11⟩ State.av176 113295210 := PieceCheck.fee F180.valid n0399
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1422,1424,10,11⟩ State.av176 113295210 := PieceCheck.cutX 2 (by decide) 1080 n0390 n0398
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1422,1424,10,11⟩ State.av175 112580993 := PieceCheck.fee F176.valid n0389
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1422,1424,11,12⟩ State.av186 114832005 := L112.paid State.av186
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1422,1424,11,12⟩ State.av175 112580993 := PieceCheck.fee F186.valid n0412
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,32,536,544,1422,1424,5,6⟩ State.av175 112580993 := PieceCheck.cutT 2 (by decide) 11 n0388 n0411
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,32,536,544,1422,1424,5,6⟩ State.av171 110744764 := PieceCheck.fee F175.valid n0387
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,32,264,272,711,712,5,6⟩ State.av171 110744764 := PieceCheck.cutX 2 (by decide) 536 n0378 n0386
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,32,264,272,711,712,5,6⟩ State.av141 101717619 := PieceCheck.fee F171.valid n0377
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,355,356,5,6⟩ State.av141 101717619 := PieceCheck.cutY 2 (by decide) 711 n0312 n0376
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,355,356,5,6⟩ State.av097 93820977 := PieceCheck.fee F141.valid n0311
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,177,178,5,6⟩ State.av097 93820977 := PieceCheck.cutY 2 (by decide) 355 n0216 n0310
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,177,178,5,6⟩ State.av086 87685061 := PieceCheck.fee F097.valid n0215
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨20,32,33,34,88,89,5,6⟩ State.av086 87685061 := PieceCheck.cutY 2 (by decide) 177 n0191 n0214
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨20,32,33,34,88,89,5,6⟩ State.av001 86271072 := PieceCheck.fee F086.valid n0190
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,88,89,2,3⟩ State.av001 86271072 := PieceCheck.cutT 2 (by decide) 5 n0004 n0189
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,88,89,2,3⟩ State.av000 82310839 := PieceCheck.fee F001.valid n0003
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,704,706,12,13⟩ State.av192 109574389 := L113.paid State.av192
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,704,706,12,13⟩ State.av191 105449161 := PieceCheck.fee F192.valid n0424
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1412,1414,12,13⟩ State.av194 113604754 := L114.paid State.av194
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1412,1414,12,13⟩ State.av193 109960556 := PieceCheck.fee F194.valid n0428
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1414,1416,24,25⟩ State.av196 115273303 := L115.paid State.av196
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1414,1416,24,25⟩ State.av195 113754567 := PieceCheck.fee F196.valid n0432
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1414,1416,25,26⟩ State.av197 116342544 := L116.paid State.av197
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1414,1416,25,26⟩ State.av195 113754567 := PieceCheck.fee F197.valid n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1414,1416,12,13⟩ State.av195 113754567 := PieceCheck.cutT 2 (by decide) 25 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1414,1416,12,13⟩ State.av193 109960556 := PieceCheck.fee F195.valid n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,706,708,12,13⟩ State.av193 109960556 := PieceCheck.cutY 2 (by decide) 1414 n0427 n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,706,708,12,13⟩ State.av191 105449161 := PieceCheck.fee F193.valid n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,352,354,12,13⟩ State.av191 105449161 := PieceCheck.cutY 2 (by decide) 706 n0423 n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,352,354,12,13⟩ State.av190 97221674 := PieceCheck.fee F191.valid n0422
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1408,1410,13,14⟩ State.av199 112552897 := L117.paid State.av199
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1410,1412,13,14⟩ State.av200 113683083 := L118.paid State.av200
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1410,1412,13,14⟩ State.av199 112552897 := PieceCheck.fee F200.valid n0441
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,704,706,13,14⟩ State.av199 112552897 := PieceCheck.cutY 2 (by decide) 1410 n0439 n0440
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,704,706,13,14⟩ State.av198 102582958 := PieceCheck.fee F199.valid n0438
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1412,1414,26,27⟩ State.av202 115726816 := L119.paid State.av202
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1412,1414,27,28⟩ State.av203 116304546 := L120.paid State.av203
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1412,1414,27,28⟩ State.av202 115726816 := PieceCheck.fee F203.valid n0448
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1412,1414,13,14⟩ State.av202 115726816 := PieceCheck.cutT 2 (by decide) 27 n0446 n0447
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1412,1414,13,14⟩ State.av201 109731214 := PieceCheck.fee F202.valid n0445
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1414,1416,13,14⟩ State.av204 116843871 := L121.paid State.av204
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1414,1416,13,14⟩ State.av201 109731214 := PieceCheck.fee F204.valid n0450
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,706,708,13,14⟩ State.av201 109731214 := PieceCheck.cutY 2 (by decide) 1414 n0444 n0449
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,706,708,13,14⟩ State.av198 102582958 := PieceCheck.fee F201.valid n0443
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,352,354,13,14⟩ State.av198 102582958 := PieceCheck.cutY 2 (by decide) 706 n0437 n0442
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,352,354,13,14⟩ State.av190 97221674 := PieceCheck.fee F198.valid n0436
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,352,354,6,7⟩ State.av190 97221674 := PieceCheck.cutT 2 (by decide) 13 n0421 n0435
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,352,354,6,7⟩ State.av189 95855298 := PieceCheck.fee F190.valid n0420
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,704,706,12,13⟩ State.av207 113380859 := L122.paid State.av207
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,704,706,12,13⟩ State.av206 111932686 := PieceCheck.fee F207.valid n0456
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,128,268,272,704,706,26,27⟩ State.av208 114665236 := L123.paid State.av208
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨160,128,268,272,704,706,27,28⟩ State.av209 115412332 := L124.paid State.av209
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,128,268,272,704,706,27,28⟩ State.av208 114665236 := PieceCheck.fee F209.valid n0461
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,704,706,13,14⟩ State.av208 114665236 := PieceCheck.cutT 2 (by decide) 27 n0459 n0460
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,704,706,13,14⟩ State.av206 111932686 := PieceCheck.fee F208.valid n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,704,706,6,7⟩ State.av206 111932686 := PieceCheck.cutT 2 (by decide) 13 n0455 n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,704,706,6,7⟩ State.av205 104559134 := PieceCheck.fee F206.valid n0454
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1412,1414,12,13⟩ State.av212 115039277 := L125.paid State.av212
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1412,1414,12,13⟩ State.av211 112844919 := PieceCheck.fee F212.valid n0467
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,2828,2832,24,25⟩ State.av214 117725118 := L126.paid State.av214
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,2828,2832,25,26⟩ State.av215 118142614 := L127.paid State.av215
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,2828,2832,25,26⟩ State.av214 117725118 := PieceCheck.fee F215.valid n0474
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2828,2832,12,13⟩ State.av214 117725118 := PieceCheck.cutT 2 (by decide) 25 n0472 n0473
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2828,2832,12,13⟩ State.av213 116065929 := PieceCheck.fee F214.valid n0471
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,2828,2832,24,25⟩ State.av216 118883454 := L128.paid State.av216
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,2828,2832,25,26⟩ State.av217 119238579 := L129.paid State.av217
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,2828,2832,25,26⟩ State.av216 118883454 := PieceCheck.fee F217.valid n0479
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2828,2832,12,13⟩ State.av216 118883454 := PieceCheck.cutT 2 (by decide) 25 n0477 n0478
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2828,2832,12,13⟩ State.av213 116065929 := PieceCheck.fee F216.valid n0476
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1414,1416,12,13⟩ State.av213 116065929 := PieceCheck.cutX 2 (by decide) 1080 n0470 n0475
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1414,1416,12,13⟩ State.av211 112844919 := PieceCheck.fee F213.valid n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,706,708,12,13⟩ State.av211 112844919 := PieceCheck.cutY 2 (by decide) 1414 n0466 n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,706,708,12,13⟩ State.av210 108423375 := PieceCheck.fee F211.valid n0465
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1412,1414,26,27⟩ State.av219 117352652 := L130.paid State.av219
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1412,1414,27,28⟩ State.av220 119546642 := L131.paid State.av220
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1412,1414,27,28⟩ State.av219 117352652 := PieceCheck.fee F220.valid n0486
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1412,1414,13,14⟩ State.av219 117352652 := PieceCheck.cutT 2 (by decide) 27 n0484 n0485
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1412,1414,13,14⟩ State.av218 112857303 := PieceCheck.fee F219.valid n0483
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2828,2830,26,27⟩ State.av222 120865994 := L132.paid State.av222
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2830,2832,26,27⟩ State.av223 121443724 := L133.paid State.av223
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1088,2830,2832,26,27⟩ State.av222 120865994 := PieceCheck.fee F223.valid n0493
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1414,1416,26,27⟩ State.av222 120865994 := PieceCheck.cutY 2 (by decide) 2830 n0491 n0492
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1414,1416,26,27⟩ State.av221 118575108 := PieceCheck.fee F222.valid n0490
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1414,1416,27,28⟩ State.av224 122416855 := L134.paid State.av224
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1414,1416,27,28⟩ State.av221 118575108 := PieceCheck.fee F224.valid n0495
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1414,1416,13,14⟩ State.av221 118575108 := PieceCheck.cutT 2 (by decide) 27 n0489 n0494
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1414,1416,13,14⟩ State.av218 112857303 := PieceCheck.fee F221.valid n0488
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,706,708,13,14⟩ State.av218 112857303 := PieceCheck.cutY 2 (by decide) 1414 n0482 n0487
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,706,708,13,14⟩ State.av210 108423375 := PieceCheck.fee F218.valid n0481
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,706,708,6,7⟩ State.av210 108423375 := PieceCheck.cutT 2 (by decide) 13 n0464 n0480
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,706,708,6,7⟩ State.av205 104559134 := PieceCheck.fee F210.valid n0463
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,352,354,6,7⟩ State.av205 104559134 := PieceCheck.cutY 2 (by decide) 706 n0453 n0462
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,352,354,6,7⟩ State.av189 95855298 := PieceCheck.fee F205.valid n0452
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,176,177,6,7⟩ State.av189 95855298 := PieceCheck.cutX 2 (by decide) 134 n0419 n0451
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,176,177,6,7⟩ State.av188 88253479 := PieceCheck.fee F189.valid n0418
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1408,1410,14,15⟩ State.av229 113697696 := L135.paid State.av229
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1408,1410,14,15⟩ State.av228 111076132 := PieceCheck.fee F229.valid n0505
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,2820,2824,14,15⟩ State.av230 115397995 := L136.paid State.av230
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2820,2824,14,15⟩ State.av231 116383798 := L137.paid State.av231
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2820,2824,14,15⟩ State.av230 115397995 := PieceCheck.fee F231.valid n0510
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1410,1412,14,15⟩ State.av230 115397995 := PieceCheck.cutX 2 (by decide) 1064 n0508 n0509
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1410,1412,14,15⟩ State.av228 111076132 := PieceCheck.fee F230.valid n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,704,706,14,15⟩ State.av228 111076132 := PieceCheck.cutY 2 (by decide) 1410 n0504 n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,704,706,14,15⟩ State.av227 109513954 := PieceCheck.fee F228.valid n0503
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1408,1410,14,15⟩ State.av233 115985853 := L138.paid State.av233
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1408,1410,14,15⟩ State.av232 114836028 := PieceCheck.fee F233.valid n0514
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1410,1412,28,29⟩ State.av234 117888162 := L139.paid State.av234
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1410,1412,29,30⟩ State.av235 119545348 := L140.paid State.av235
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,128,536,544,1410,1412,29,30⟩ State.av234 117888162 := PieceCheck.fee F235.valid n0519
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1410,1412,14,15⟩ State.av234 117888162 := PieceCheck.cutT 2 (by decide) 29 n0517 n0518
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1410,1412,14,15⟩ State.av232 114836028 := PieceCheck.fee F234.valid n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,704,706,14,15⟩ State.av232 114836028 := PieceCheck.cutY 2 (by decide) 1410 n0513 n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,704,706,14,15⟩ State.av227 109513954 := PieceCheck.fee F232.valid n0512
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,352,353,14,15⟩ State.av227 109513954 := PieceCheck.cutX 2 (by decide) 268 n0502 n0511
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,352,353,14,15⟩ State.av226 103884441 := PieceCheck.fee F227.valid n0501
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1408,1410,15,16⟩ State.av238 115749475 := L141.paid State.av238
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1408,1410,15,16⟩ State.av237 111631706 := PieceCheck.fee F238.valid n0525
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1410,1412,15,16⟩ State.av239 117297330 := L142.paid State.av239
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1410,1412,15,16⟩ State.av237 111631706 := PieceCheck.fee F239.valid n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,704,706,15,16⟩ State.av237 111631706 := PieceCheck.cutY 2 (by decide) 1410 n0524 n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,704,706,15,16⟩ State.av236 107647975 := PieceCheck.fee F237.valid n0523
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1088,2816,2818,15,16⟩ State.av241 118061942 := L143.paid State.av241
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1088,2818,2820,15,16⟩ State.av242 119535106 := L144.paid State.av242
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1088,2818,2820,15,16⟩ State.av241 118061942 := PieceCheck.fee F242.valid n0534
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1408,1410,15,16⟩ State.av241 118061942 := PieceCheck.cutY 2 (by decide) 2818 n0532 n0533
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1408,1410,15,16⟩ State.av240 115743434 := PieceCheck.fee F241.valid n0531
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1410,1412,15,16⟩ State.av243 121910881 := L145.paid State.av243
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1410,1412,15,16⟩ State.av240 115743434 := PieceCheck.fee F243.valid n0536
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,704,706,15,16⟩ State.av240 115743434 := PieceCheck.cutY 2 (by decide) 1410 n0530 n0535
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,704,706,15,16⟩ State.av236 107647975 := PieceCheck.fee F240.valid n0529
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,352,353,15,16⟩ State.av236 107647975 := PieceCheck.cutX 2 (by decide) 268 n0522 n0528
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨80,64,132,136,352,353,15,16⟩ State.av226 103884441 := PieceCheck.fee F236.valid n0521
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,352,353,7,8⟩ State.av226 103884441 := PieceCheck.cutT 2 (by decide) 15 n0500 n0520
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,352,353,7,8⟩ State.av225 92568117 := PieceCheck.fee F226.valid n0499
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1412,1414,14,15⟩ State.av247 117093618 := L146.paid State.av247
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1412,1414,14,15⟩ State.av246 113913254 := PieceCheck.fee F247.valid n0544
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1414,1416,14,15⟩ State.av248 114517050 := L147.paid State.av248
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1414,1416,14,15⟩ State.av246 113913254 := PieceCheck.fee F248.valid n0546
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,706,708,14,15⟩ State.av246 113913254 := PieceCheck.cutY 2 (by decide) 1414 n0543 n0545
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,706,708,14,15⟩ State.av245 108675500 := PieceCheck.fee F246.valid n0542
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1412,1416,15,16⟩ State.av249 112120025 := L148.paid State.av249
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1412,1416,15,16⟩ State.av250 113501684 := L149.paid State.av250
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1412,1416,15,16⟩ State.av249 112120025 := PieceCheck.fee F250.valid n0551
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,706,708,15,16⟩ State.av249 112120025 := PieceCheck.cutX 2 (by decide) 532 n0549 n0550
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,706,708,15,16⟩ State.av245 108675500 := PieceCheck.fee F249.valid n0548
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,706,708,7,8⟩ State.av245 108675500 := PieceCheck.cutT 2 (by decide) 15 n0541 n0547
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,706,708,7,8⟩ State.av244 102074964 := PieceCheck.fee F245.valid n0540
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2824,2828,14,15⟩ State.av253 120637369 := L150.paid State.av253
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2824,2828,14,15⟩ State.av254 122025694 := L151.paid State.av254
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2824,2828,14,15⟩ State.av253 120637369 := PieceCheck.fee F254.valid n0560
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1412,1414,14,15⟩ State.av253 120637369 := PieceCheck.cutX 2 (by decide) 1080 n0558 n0559
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1412,1414,14,15⟩ State.av252 116137248 := PieceCheck.fee F253.valid n0557
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1414,1416,14,15⟩ State.av255 122045986 := L152.paid State.av255
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1414,1416,14,15⟩ State.av252 116137248 := PieceCheck.fee F255.valid n0562
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,706,708,14,15⟩ State.av252 116137248 := PieceCheck.cutY 2 (by decide) 1414 n0556 n0561
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,706,708,14,15⟩ State.av251 110235985 := PieceCheck.fee F252.valid n0555
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1412,1414,15,16⟩ State.av257 122949913 := L153.paid State.av257
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1412,1414,15,16⟩ State.av256 119068409 := PieceCheck.fee F257.valid n0566
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1414,1416,15,16⟩ State.av256 119068409 := L154.paid State.av256
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,706,708,15,16⟩ State.av256 119068409 := PieceCheck.cutY 2 (by decide) 1414 n0565 n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,706,708,15,16⟩ State.av251 110235985 := PieceCheck.fee F256.valid n0564
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,706,708,7,8⟩ State.av251 110235985 := PieceCheck.cutT 2 (by decide) 15 n0554 n0563
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,706,708,7,8⟩ State.av244 102074964 := PieceCheck.fee F251.valid n0553
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,353,354,7,8⟩ State.av244 102074964 := PieceCheck.cutX 2 (by decide) 268 n0539 n0552
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨80,32,132,136,353,354,7,8⟩ State.av225 92568117 := PieceCheck.fee F244.valid n0538
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,176,177,7,8⟩ State.av225 92568117 := PieceCheck.cutY 2 (by decide) 353 n0498 n0537
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,176,177,7,8⟩ State.av188 88253479 := PieceCheck.fee F225.valid n0497
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,176,177,3,4⟩ State.av188 88253479 := PieceCheck.cutT 2 (by decide) 7 n0417 n0496
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,176,177,3,4⟩ State.av187 86549020 := PieceCheck.fee F188.valid n0416
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1416,1418,24,25⟩ State.av264 117405845 := L155.paid State.av264
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1416,1418,24,25⟩ State.av263 115648391 := PieceCheck.fee F264.valid n0581
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1416,1418,25,26⟩ State.av265 116252187 := L156.paid State.av265
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨320,128,528,536,1416,1418,25,26⟩ State.av263 115648391 := PieceCheck.fee F265.valid n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1416,1418,12,13⟩ State.av263 115648391 := PieceCheck.cutT 2 (by decide) 25 n0580 n0582
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1416,1418,12,13⟩ State.av262 110969620 := PieceCheck.fee F263.valid n0579
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1416,1418,13,14⟩ State.av266 114113760 := L157.paid State.av266
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1416,1418,13,14⟩ State.av262 110969620 := PieceCheck.fee F266.valid n0585
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨320,32,528,536,1416,1418,6,7⟩ State.av262 110969620 := PieceCheck.cutT 2 (by decide) 13 n0578 n0584
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨320,32,528,536,1416,1418,6,7⟩ State.av261 109658467 := PieceCheck.fee F262.valid n0577
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1072,2836,2838,12,13⟩ State.av269 114647772 := L158.paid State.av269
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1072,2836,2838,12,13⟩ State.av268 114156257 := PieceCheck.fee F269.valid n0591
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1072,2838,2840,12,13⟩ State.av268 114156257 := L159.paid State.av268
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1418,1420,12,13⟩ State.av268 114156257 := PieceCheck.cutY 2 (by decide) 2838 n0590 n0592
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1418,1420,12,13⟩ State.av267 113331730 := PieceCheck.fee F268.valid n0589
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,1418,1420,13,14⟩ State.av267 113331730 := L160.paid State.av267
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,32,528,536,1418,1420,6,7⟩ State.av267 113331730 := PieceCheck.cutT 2 (by decide) 13 n0588 n0593
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,32,528,536,1418,1420,6,7⟩ State.av261 109658467 := PieceCheck.fee F267.valid n0587
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,708,710,6,7⟩ State.av261 109658467 := PieceCheck.cutY 2 (by decide) 1418 n0576 n0586
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,708,710,6,7⟩ State.av260 107801189 := PieceCheck.fee F261.valid n0575
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,708,710,7,8⟩ State.av260 107801189 := L161.paid State.av260
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,708,710,3,4⟩ State.av260 107801189 := PieceCheck.cutT 2 (by decide) 7 n0574 n0594
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,708,710,3,4⟩ State.av259 107044459 := PieceCheck.fee F260.valid n0573
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,710,712,3,4⟩ State.av259 107044459 := L162.paid State.av259
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,354,356,3,4⟩ State.av259 107044459 := PieceCheck.cutY 2 (by decide) 710 n0572 n0595
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,354,356,3,4⟩ State.av258 99194745 := PieceCheck.fee F259.valid n0571
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2832,2836,12,13⟩ State.av275 119249739 := L163.paid State.av275
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2832,2836,12,13⟩ State.av274 115806901 := PieceCheck.fee F275.valid n0607
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2176,5664,5668,12,13⟩ State.av277 121580996 := L164.paid State.av277
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2176,5664,5668,12,13⟩ State.av276 119555100 := PieceCheck.fee F277.valid n0611
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2176,5668,5672,12,13⟩ State.av278 121931616 := L165.paid State.av278
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2176,5668,5672,12,13⟩ State.av276 119555100 := PieceCheck.fee F278.valid n0613
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2832,2836,12,13⟩ State.av276 119555100 := PieceCheck.cutY 2 (by decide) 5668 n0610 n0612
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2832,2836,12,13⟩ State.av274 115806901 := PieceCheck.fee F276.valid n0609
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1416,1418,12,13⟩ State.av274 115806901 := PieceCheck.cutX 2 (by decide) 1080 n0606 n0608
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1416,1418,12,13⟩ State.av273 109467782 := PieceCheck.fee F274.valid n0605
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2832,2836,13,14⟩ State.av279 119441465 := L166.paid State.av279
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2832,2836,13,14⟩ State.av280 122725153 := L167.paid State.av280
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2832,2836,13,14⟩ State.av279 119441465 := PieceCheck.fee F280.valid n0618
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1416,1418,13,14⟩ State.av279 119441465 := PieceCheck.cutX 2 (by decide) 1080 n0616 n0617
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1416,1418,13,14⟩ State.av273 109467782 := PieceCheck.fee F279.valid n0615
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨320,32,536,544,1416,1418,6,7⟩ State.av273 109467782 := PieceCheck.cutT 2 (by decide) 13 n0604 n0614
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨320,32,536,544,1416,1418,6,7⟩ State.av272 103580967 := PieceCheck.fee F273.valid n0603
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,2836,2840,24,25⟩ State.av284 118963489 := L168.paid State.av284
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,2836,2840,24,25⟩ State.av283 117206035 := PieceCheck.fee F284.valid n0626
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,2836,2840,25,26⟩ State.av283 117206035 := L169.paid State.av283
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2836,2840,12,13⟩ State.av283 117206035 := PieceCheck.cutT 2 (by decide) 25 n0625 n0627
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2836,2840,12,13⟩ State.av282 116602239 := PieceCheck.fee F283.valid n0624
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2836,2840,12,13⟩ State.av285 121753457 := L170.paid State.av285
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2836,2840,12,13⟩ State.av282 116602239 := PieceCheck.fee F285.valid n0629
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1418,1420,12,13⟩ State.av282 116602239 := PieceCheck.cutX 2 (by decide) 1080 n0623 n0628
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1418,1420,12,13⟩ State.av281 112747669 := PieceCheck.fee F282.valid n0622
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2836,2840,13,14⟩ State.av286 116099211 := L171.paid State.av286
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2836,2840,13,14⟩ State.av287 117597067 := L172.paid State.av287
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2836,2840,13,14⟩ State.av286 116099211 := PieceCheck.fee F287.valid n0634
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1418,1420,13,14⟩ State.av286 116099211 := PieceCheck.cutX 2 (by decide) 1080 n0632 n0633
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,1418,1420,13,14⟩ State.av281 112747669 := PieceCheck.fee F286.valid n0631
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨320,32,536,544,1418,1420,6,7⟩ State.av281 112747669 := PieceCheck.cutT 2 (by decide) 13 n0621 n0630
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨320,32,536,544,1418,1420,6,7⟩ State.av272 103580967 := PieceCheck.fee F281.valid n0620
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,708,710,6,7⟩ State.av272 103580967 := PieceCheck.cutY 2 (by decide) 1418 n0602 n0619
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,708,710,6,7⟩ State.av271 102602225 := PieceCheck.fee F272.valid n0601
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1416,1420,7,8⟩ State.av288 114450661 := L173.paid State.av288
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2832,2836,14,15⟩ State.av291 118322129 := L174.paid State.av291
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2832,2836,14,15⟩ State.av290 116940470 := PieceCheck.fee F291.valid n0643
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2832,2836,15,16⟩ State.av290 116940470 := L175.paid State.av290
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1088,2832,2836,7,8⟩ State.av290 116940470 := PieceCheck.cutT 2 (by decide) 15 n0642 n0644
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1088,2832,2836,7,8⟩ State.av289 116147262 := PieceCheck.fee F290.valid n0641
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1088,2836,2840,7,8⟩ State.av289 116147262 := L176.paid State.av289
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1416,1420,7,8⟩ State.av289 116147262 := PieceCheck.cutY 2 (by decide) 2836 n0640 n0645
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1416,1420,7,8⟩ State.av288 114450661 := PieceCheck.fee F289.valid n0639
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,708,710,7,8⟩ State.av288 114450661 := PieceCheck.cutX 2 (by decide) 540 n0637 n0638
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,708,710,7,8⟩ State.av271 102602225 := PieceCheck.fee F288.valid n0636
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨160,16,268,272,708,710,3,4⟩ State.av271 102602225 := PieceCheck.cutT 2 (by decide) 7 n0600 n0635
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨160,16,268,272,708,710,3,4⟩ State.av270 102202986 := PieceCheck.fee F271.valid n0599
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1420,1424,6,7⟩ State.av293 114329548 := L177.paid State.av293
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,2840,2848,6,7⟩ State.av294 115903458 := L178.paid State.av294
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2840,2848,12,13⟩ State.av295 116638489 := L179.paid State.av295
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2840,2848,13,14⟩ State.av295 116638489 := L180.paid State.av295
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2840,2848,6,7⟩ State.av295 116638489 := PieceCheck.cutT 2 (by decide) 13 n0656 n0657
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2840,2848,6,7⟩ State.av294 115903458 := PieceCheck.fee F295.valid n0655
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1420,1424,6,7⟩ State.av294 115903458 := PieceCheck.cutX 2 (by decide) 1084 n0653 n0654
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1420,1424,6,7⟩ State.av293 114329548 := PieceCheck.fee F294.valid n0652
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,710,712,6,7⟩ State.av293 114329548 := PieceCheck.cutX 2 (by decide) 540 n0650 n0651
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,710,712,6,7⟩ State.av292 113949839 := PieceCheck.fee F293.valid n0649
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,710,712,7,8⟩ State.av292 113949839 := L181.paid State.av292
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨160,16,268,272,710,712,3,4⟩ State.av292 113949839 := PieceCheck.cutT 2 (by decide) 7 n0648 n0658
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨160,16,268,272,710,712,3,4⟩ State.av270 102202986 := PieceCheck.fee F292.valid n0647
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,354,356,3,4⟩ State.av270 102202986 := PieceCheck.cutY 2 (by decide) 710 n0598 n0646
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,354,356,3,4⟩ State.av258 99194745 := PieceCheck.fee F270.valid n0597
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,177,178,3,4⟩ State.av258 99194745 := PieceCheck.cutX 2 (by decide) 134 n0570 n0596
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,177,178,3,4⟩ State.av187 86549020 := PieceCheck.fee F258.valid n0569
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,88,89,3,4⟩ State.av187 86549020 := PieceCheck.cutY 2 (by decide) 177 n0415 n0568
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,88,89,3,4⟩ State.av000 82310839 := PieceCheck.fee F187.valid n0414
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,88,89,1,2⟩ State.av000 82310839 := PieceCheck.cutT 2 (by decide) 3 n0002 n0413
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,88,89,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨33,88,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_33_88_3
