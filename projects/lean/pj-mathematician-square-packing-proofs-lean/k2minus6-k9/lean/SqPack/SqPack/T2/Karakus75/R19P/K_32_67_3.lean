import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_32_67_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [116,88,9,10,2,3,4,1,0,0,0,0,0,1,5,0,1,2,9,0,7,0,2,0,3,8,8,22,3,1,0,13,13,7,2,2,0,3,1,1,0,5,4,0,1,2,1,2,2,0,7,0,0,1,1,2,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,14,1,1,0,0,5,0,0,0,4,2,2,4,3,0,0,3,0,1,16,4,0,1,23,0,7,1,0,7,0,1,4,3,0,2,6,3,2,8,9,11,4,20,5,16,7,10,4,1,8,2839,3,4,42,19,4,4,9,4,1,5,4,13,2,4,1,0,0,6,8,3,6,9,7,0,0,26,1,1,2,1,3,6,0,2,0,0,0,1,0,5,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,10,1,8,6,26,24,7,39,2,15,5,8,1,1,0,2,3,0,4,11,2,1,1,0,1,2,4,1,2,0,0,2,6,0,0,12,2,2,4,4,3,0,4,6,2,0,1,1,5,0,1,1,1,0,0,1,3,1,3,1,0,0,1,0,1,6,0,0,0,5,0,8,1,5,2,0,4,1,1,1,2,0,0,2,0,0,3,0,4,2,0,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,4,1,5,0,3,0,0,3,0,0,0,4,1,1,1,0,0,1,3,0,1,2,1,2,9,0,2,2,5,0,6,7,3,0,0,0,0,2,2,5,0,3,1,0,1,3,2,1,2,0,1,5,1,2,0,9,0,5,1,8,1,10,2,3,0,0,10,0,3,2,2,2,1,4,3,4,5,1,0,4,3,4,1,0,2,1,4,3,1,0,0,0,0,0,3,2,2,1,5,0,5,7,3,1,1,5,3,3,0,1,3,0,1,0,0,3,1,4,1,0,3,0,2,3,1,2,1,4,0,0,1,2,1,1,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,0,1,0,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,1,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,2,1,0,1,4,1,0,0,6,2,1,0,0,0,5,2,0,0,0,0,0,0,2,1,3,1,0,3,6,26,7,0,5,0,4,14,0,1,1,3,12,6,9,3,2,1,0,1,0,0,2,4,2,3,3,0,1,0,1,2,1,2,4,0,1,0,1,11,1,1,3,3,3,1,2,1,2,0,2,0,3,5,8,1,1,1,2,0,6,1,0,4,4,0,0,1,2,1,1,1,3,4,0,0,4,0,1,10,1,2,0,0,1,3,6,0,1,1,1,1,0,2,2,1,0,0,5,2,3,1,0,2,5,17,0,2,19,2,26]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,4,14,4,3,2,2,0,0,1,0,0,4,2,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,2,1,1,0,0,2,0,1,1,1,0,0,0,0,1,0,0,0,1,26,17,4,14,0,0,4,3,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,2,0,1,0,1,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,4,0,0,3,1,0,0,0,2,1,0,0,0,1,0,0,4,3,0,1,1,0,1,1,1,0,1,1,2,5,2,1,0,3,1,2,1,1,1,2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,2,0,2,1,4,13,2,2,1,3,1,3,6,1,1,1,1,12,7,0,16,0,1,7,1,2,0,4,8,2,0,0,0,0,2,12,25]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [28,4,9,1,1,0,0,0,0,3,1,0,3,0,0,0,1,2,0,1,0,3,1,1,0,0,0,1,1,0,1,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,2,0,1,0,0,2,1,0,1,0,0,0,0,2,0,1,0,1,0,2,4,0,1,0,0,0,2,3,4,0,3,1,5,2,2,16,37,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [28,5,12,1,0,6,8,16,8,0,7,3,1,0,1,2,0,0,17,9,4,53,60,60,9]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [43,6,1,4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,7,2,0,2,0,1,0,0,0,0,1,0,0,5,4,1,2,3,1,1,0,1,1,1,2,3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [22,1,12,0,33,13,0,2,5,7,116,14,4,29]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [37,11,1,13,10,7,60,10]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [24,4,2,12,0,2,1,15,38,21,26,67,8,13,2,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [17,15,1,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [40]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [40]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [27,30,6,7,4,73,61,34,4]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [28,3,11,2,3,11,1,1,4,20,36,9]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,119,67,4,11,11,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [17,7,16,1,18,3,15,46,2,15,14,21,15,4,11,0,10,2,2]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [2,0,1,9,3,2,7,45,1,68,36,25,1,0,12]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,21,9,22,2,7,13,45,46,3,16]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [81,33]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [9,4,9,44,1,9,19,8,4,1,52,0,6,8,1,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [98]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [54,42,33]
noncomputable def av019 := keep p019 av013
def p020 : List ℕ := [41,11,1,1,1,4,2,0,0,3,7,7,2,22,39,10]
noncomputable def av020 := keep p020 av003
def p021 : List ℕ := [22,8,2,86,8,10,14,11,11,11,21,19,6,7,47,12,3,2,29]
noncomputable def av021 := keep p021 av002
def p022 : List ℕ := [2,27,0,6,1,1,0,0,1,0,7,0,0,2,0,0,0,0,3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,2,1,1,1,1,0,0,0,1,2,2,4,0,0,0,0,0,1,1,2,0,0,0,0,0,0,1,3,1,1,5,0,7,1,8,5,10,25,8]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [28,2,0,1,34,7,0,1,0,3,1,0,125]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [30,4,4,5,1,1,0,0,0,1,0,1,1,3,6,0,1,5,0,10]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [24,1,32,146]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [22,3,29,1,1,11,11,1,5,51,14,21,18,15,9,1]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [33,3,0,0,0,1,1,1,1,0,1,4,2,3,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6,16,9,6,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6,21,21,2,20,4,10,1,20,14,5,48,23,5,17]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [15,6,39,14,35,26,32,9,9,1,2,1,2,2,4,9]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [29,10,3,0,0,6]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [23,74,8,68]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [7,15,43,6,10,4,1,11,6,1,33,2,8,12]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [59]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [6,1,34,40,7,24,4,6,11,4,2,7,3,5,0]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [56,17,5,20]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [97]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [47,16]
noncomputable def av038 := keep p038 av029
def p039 : List ℕ := [106]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [39,10,3,0,0,0,1,4,5,0,2,8,7,0,11]
noncomputable def av040 := keep p040 av022
def p041 : List ℕ := [2,24,1,4,0,4,0,22,7,3,0,3,0,1,0,1,0,0,0,2,11,9,10,9,1,1,2,5,14,8,1,44,17,14,21,20,14,11,17]
noncomputable def av041 := keep p041 av021
def p042 : List ℕ := [6,15,1,96,0,2,3,2,2,9,59,48,4,7,11,3,0,13]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [37,7,1,2,0,0,0,3,0,0,0,1,0,0,0,0,0,2,0,0,0,1,0,1,9,2,1,2,1,0,0,0,0,13,0,0,1,5,138]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [25,3,0,1,5,4,0,1,3,0,0,0,1,4,0,7,0,0,1,4,0,6,17,10,33]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [15,2,55,13,87,4,3,11,7,0,2,2,7]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [32,2,0,1,11,6]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [4,14,47,3,29,14,71,1,11]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [10,2,8,33,48,44,24,5,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [73,3,8,11,8,8,5,21,47,15]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [27,2,4,0,1,5,0,0,1,0,0,4,0,3,5,1,7]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [19,26,3,47,12,58]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [4,14,3,21,4,5,11,37,6,1,33]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [10,5,36,27,4,31,21,16,0,2,3,7,0,1,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [5,16,90,20,2,4,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [5,5,75,34,9,19]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [38,1,30]
noncomputable def av056 := keep p056 av044
def p057 : List ℕ := [15,28,41,2,12,1,6,1,1,19,13,1,21,32,15,7,0,2,2]
noncomputable def av057 := keep p057 av043
def p058 : List ℕ := [37,4,0,0,3,1,0,1,11,1,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [2,1,8,3,2,7,52,24,16,17,35,7,15,1,11,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [25,8,1,7,0,13]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [9,1,9,91,37,12,1,9,4,0,1,7,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [83,17]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [23,1,15,2,0,1,4,0,1,9]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [9,4,5,24,43,20,6,1,32,18,0,6,7,0,1]
noncomputable def av064 := keep p064 av059
def p065 : List ℕ := [31,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [10,42,31]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [4,12,37,31,4,53,7,0,8]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [20,8,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [9,85,23,11,11,19]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [121]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [29,10,1,2,6,3,1,6,21]
noncomputable def av071 := keep p071 av058
def p072 : List ℕ := [109]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [24,0,28,4,16,30,2,6,11,4,2,1,33,2,33,16]
noncomputable def av073 := keep p073 av057
def p074 : List ℕ := [2,1,1,6,3,2,5,37,22,4,15,31,30,2,7,1,12,1,11]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [22,5,4,1,8,3,7,2,4]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [1,0,5,1,2,82,23,7,12,1,0,4,5,0,0,5,2,4,1,7,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [30,1,0,9]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [10,15,120]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [2,7,34,20,15,0,20,13,5,22,3]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [13,14,2,4]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [1,1,1,1,5,53,5,41,17,2,6]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [84]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [20,1,2,9,2,0,3,2,0,2,3,0,3,4,1,7,0]
noncomputable def av083 := keep p083 av075
def p084 : List ℕ := [8,70,23,11,11,4,18,2]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [7,0,4,1,17,35,26,0,7,13,9,4,6,11,4,3,2,0,4,0,4,2,1]
noncomputable def av085 := keep p085 av074
def p086 : List ℕ := [24,5,20]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [1,0,0,3,0,1,3,61,45,11,1,7,0,1,0,1,1,3,7,1]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [30]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [5,24,43,41,24]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [27,61]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [16,1,3,9,1,0,1,3,0,0,1,0,2,1,3,0,9,4]
noncomputable def av091 := keep p091 av086
def p092 : List ℕ := [8,8,40,5,39,2,10]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [4,38,31,3,5,2,14,24,0,10,11,11]
noncomputable def av093 := keep p093 av085
def p094 : List ℕ := [17,5,33]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [1,0,0,1,0,0,1,105,9,1,6,0,0,0,0,0,1,3,6,1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [29,10]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [27]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [43,18,22,6,6]
noncomputable def av098 := keep p098 av095
def p099 : List ℕ := [3,2,69,27,20]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [86,28,11]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [8,24,6,0]
noncomputable def av101 := keep p101 av098
def p102 : List ℕ := [15,1,17,0,3,2,0,2,0,4,0,3,3,1,6,0]
noncomputable def av102 := keep p102 av094
def p103 : List ℕ := [5]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [5,1,9,77,6,6,18,1,4]
noncomputable def av104 := keep p104 av093
def p105 : List ℕ := [1,0,0,1,0,0,0,2,73,26,1,8,2,1,0,0,0,0,0,1,3,2,3,1]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [38]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [46,42,8,16]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [59,7,36]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [5,33,5,14]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [11]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [99]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [56,6,36,4]
noncomputable def av112 := keep p112 av109
def p113 : List ℕ := [59]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [13,1,0,1,1,13,3,0,0,1,0,3,1,2,0,0,9,4,2]
noncomputable def av114 := keep p114 av104
def p115 : List ℕ := [35]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [46,6,12,21,6,19]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [1,0,0,1,1,81,15,1,2,10,1]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [88]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [23,3,1,0,2,1,4,1,7,4,0,2,0,4,1,2,0,4,4,1,5,3,0]
noncomputable def av119 := keep p119 av073
def p120 : List ℕ := [50]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [6,43,34,7,24,11,11,4,0,2,7,1,8]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [103,14]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [25,0,53,4,25,11,3,12,1,6,1,1,0,2,4,1,8,3,4,2,1,0,0,21,12,16,27,15]
noncomputable def av123 := keep p123 av042
def p124 : List ℕ := [6,0,7,2,8,71,11,3,4,6,74,8,2,3,3,1,9,2,1,3,2,2,7]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [23,1,0,0,2,9,5,3,0,1,1,0,0,0,1,2,1,0,8,0,0,4,1,2,1,0,0,0,0,0,1,3,0,3,0,7,2,1,119]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [33,0,2,0,0,3,1,2,1,0,1,4]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [6,13,1,2,1,4,5,3,0,2,1,0,6,3,4,7,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [2,1,5,5,29,55,51,1]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [30,5]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [4,8,18,31,0,7,13,9,4,6,11,4,11,5,1]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [5,22,21,5,42,32,6]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [4,12,7,20,1,0,22,1,11,0,7,24,4,6,11,4,11,5]
noncomputable def av132 := keep p132 av126
def p133 : List ℕ := [2,2,0,0,0,1,3,1,81,9,18,11,0,4,6,0,1,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [16,4,10]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [35]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [5,19,2,27,5]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [32]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [32,42]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [42,8,4,2,5,15,1,24,22,5,5]
noncomputable def av139 := keep p139 av133
def p140 : List ℕ := [10,10,9,0,12,9]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [1,0,2,1,2,29,3,47,11,8,5,9,1]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [10]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [1,0,66,6]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [8]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [5,49,26,6,20]
noncomputable def av145 := keep p145 av139
def p146 : List ℕ := [2,0,0,1,3,32,23,26,18,0,2,2,2,6,1,0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [26,15]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [88]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [25,12,34,14,4]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [49]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [9,10,9,2,10]
noncomputable def av151 := keep p151 av145
def p152 : List ℕ := [91]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [18,20,2,7,3,6,4]
noncomputable def av153 := keep p153 av132
def p154 : List ℕ := [6,9,49,17,6]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [86]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [6,0,10,6,31,1,0,0,1,4,8,4,1,1,0,5,2,1,0,7,4,1,6,10,4,5,0,0,10,0,3,10,0,5,1,9]
noncomputable def av156 := keep p156 av125
def p157 : List ℕ := [17,1,9,3,0,0,5,5,0,0,2,0,8,9,11]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [2,1,4,5,77,39,1,10]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [23,5,15,5]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [5,1,38,28,6,29,0,9,11]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [59,12,15,23]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [44]
noncomputable def av162 := keep p162 av159
def p163 : List ℕ := [5,23,49,6,25,3,4,5,11]
noncomputable def av163 := keep p163 av158
def p164 : List ℕ := [22,10,9]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [6,2,34,53,1,7,9,6]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [87]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [49,1,1,2,1,5,12,8,6,3,7,10]
noncomputable def av167 := keep p167 av163
def p168 : List ℕ := [6,36,3,45,6,8,5,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [21]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [86,23]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [27,23,3]
noncomputable def av171 := keep p171 av157
def p172 : List ℕ := [4,10,1,15,14,13,9,11,13,6,4,21,10,17]
noncomputable def av172 := keep p172 av156
def p173 : List ℕ := [26,3,0,5,2,2,0,3]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [2,2,0,1,60,12,7,7,7,9,0,3,4,0,1,10]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [12,9,5,4]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [0,0,0,2,0,0,0,31,44,9,3,2,0,3,3,6,1]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [36,44]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [81]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [25]
noncomputable def av179 := keep p179 av176
def p180 : List ℕ := [80]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [46]
noncomputable def av181 := keep p181 av175
def p182 : List ℕ := [5,2,3,15,23,1,2,1,34,4,1,1,11]
noncomputable def av182 := keep p182 av174
def p183 : List ℕ := [19,9]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [1,0,0,0,1,2,28,40,11,0,1,0,1,2,6,1]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [77]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [53,3,13,6,8,16,3]
noncomputable def av186 := keep p186 av182
def p187 : List ℕ := [2,0,0,1,33,36,10,0,2,1,0,1,3,0,1]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [15]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [77]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [19]
noncomputable def av190 := keep p190 av186
def p191 : List ℕ := [26,5,4,2,13,0]
noncomputable def av191 := keep p191 av173
def p192 : List ℕ := [50,4,36,30]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [16,47,1,2,1,5,0,11,15,3,1,5,29]
noncomputable def av193 := keep p193 av172
def p194 : List ℕ := [2,3,1,59,16,4,2,9,8,0,3,4,0,1,2,3]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [33,6,2,0]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [22,3,4]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [22]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [6,51,17,11,1,11,2]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [73,28]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [59,1,10,1,2,0,0,1,0,8,13,3,2]
noncomputable def av200 := keep p200 av195
def p201 : List ℕ := [3,1,0,5,39,5,7,6,20,2]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [54]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [6,2,23,10,18,0,0,10,1,2,0,0,1,0,8,1,11,2,0,2]
noncomputable def av203 := keep p203 av194
def p204 : List ℕ := [1,0,0,1,1,50,6,9,0,9,0,2,1,1,2,1]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [52,0,3,7,5]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [54]
noncomputable def av206 := keep p206 av203
def p207 : List ℕ := [46,0,13]
noncomputable def av207 := keep p207 av193
def p208 : List ℕ := [29]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [66,12,2,1,0,13,17,11]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [2,1,2,3,5,0,37,32,1,1,26,1,2,5,2,1,0,7,6,6,9,0,4,5,0,0,10,0,3,10,0,5,3,1,5]
noncomputable def av210 := keep p210 av124
def p211 : List ℕ := [17,1,4,9,5,3,0,1,2,0,4,1,10,5,1,2,1,0,0,1,4,3,13]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [33,0,0,5,0,0,2,0,1,0,1,6,14]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [1,0,2,0,1,0,1,107,9,1,3,3,0,0,0,2,2,3,1,6,1,4]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [22,0,5,26]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [2,8,0,8,6,7,11,9]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [13,11,1,9]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [11,65,6,6,21,8]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [1,0,0,3,35,25,27,12,0,0,0,3,2]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [8,20]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [12,13,29]
noncomputable def av220 := keep p220 av217
def p221 : List ℕ := [94]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [0,0,1,0,7,8,63,6,6,21,1,0,0,4,0]
noncomputable def av222 := keep p222 av214
def p223 : List ℕ := [11]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [1,2,66,27,12,5]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [39,41,26]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [24,4,2,0,6,16,0]
noncomputable def av226 := keep p226 av223
def p227 : List ℕ := [32]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [92]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [0,41,9,19,12,8,5,13]
noncomputable def av229 := keep p229 av222
def p230 : List ℕ := [3,49,43,8,4,4]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [5,22,2,0]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [54]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [6,17,4,2,0,6,3,10,0]
noncomputable def av233 := keep p233 av229
def p234 : List ℕ := [9]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [51,36]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [2,48,30,6,6,0,5,3,5,11,5,2,8]
noncomputable def av236 := keep p236 av213
def p237 : List ℕ := [10,2,7,0,5,9,0,1,0,17]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [1,0,0,3,46,43,8,1,0,2,2,4]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [52,3,1]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [53,40]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [6,21,11,3,4,6,0]
noncomputable def av241 := keep p241 av237
def p242 : List ℕ := [91]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [91]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [92]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [1,0,0,17,6,9,21,3,3,2,1,34,5,2,0,0,3,7]
noncomputable def av245 := keep p245 av236
def p246 : List ℕ := [18]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [4,92]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [7,19,6,0,6,3,4,5,0]
noncomputable def av248 := keep p248 av246
def p249 : List ℕ := [88]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [64,18,6,7,9,2]
noncomputable def av250 := keep p250 av245
def p251 : List ℕ := [18,17]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [10,53,14,3,0,10,5]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [14,1,1,0,1,7,0,5,4,3,0,0,1,0,6,0,3,4,1,5,0]
noncomputable def av253 := keep p253 av212
def p254 : List ℕ := [35,111]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [38]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [4,69,6,6,3,21,10,3]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [22,26,0]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [49,44,27]
noncomputable def av258 := keep p258 av256
def p259 : List ℕ := [6,68,6,6,41]
noncomputable def av259 := keep p259 av253
def p260 : List ℕ := [17]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [122]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [95]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [53,4,1,6,12,8,6,11,13,19]
noncomputable def av263 := keep p263 av259
def p264 : List ℕ := [54,38]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [93]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [4,14,37,12,11,3,3,2,1,6,6,6,0,5,3,6,3,1,5,2,10,3,12,0,2]
noncomputable def av266 := keep p266 av211
def p267 : List ℕ := [31,7,0,0,3,24]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [17,1,23,1,3,0,0,1,0,6,15]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [1,0,2,1,2,60,18,6,2,6,1,5,0,0,3,1,2,1,1,4,1]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [20,3,4,5]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [20,11,24]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [107]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [1,1,58,14,4,10,10,5,0]
noncomputable def av273 := keep p273 av270
def p274 : List ℕ := [61,2,0,0,12,1,2,0,0,1,0,2,4,10,2,2,0]
noncomputable def av274 := keep p274 av269
def p275 : List ℕ := [24]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [24]
noncomputable def av276 := keep p276 av274
def p277 : List ℕ := [13,11,3,4,6,2,10,4,1,3,9]
noncomputable def av277 := keep p277 av268
def p278 : List ℕ := [36,42,35]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [5,11,1,31,30,0,14,2,1,0,2,0,8,17,1,3,2]
noncomputable def av279 := keep p279 av267
def p280 : List ℕ := [0,0,0,0,1,0,1,0,66,0,12,3,1,2,0,4,1,4,0,0,0,1,0,0,1,1,0,0,2,0,1]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [20]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [82]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [41,0,23,0,0,5,0,0,1,0,3,1,1,1]
noncomputable def av283 := keep p283 av280
def p284 : List ℕ := [12,15,12,3,3,0,6,3,10,0]
noncomputable def av284 := keep p284 av279
def p285 : List ℕ := [84]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [17,1,34,3,0,24,0,0,0,0,0,0,7,3,0,0,2,0,0,0,0,0,0,0,0,2,3,0,1,15,4,0,1,0,0]
noncomputable def av286 := keep p286 av266
def p287 : List ℕ := [1,0,1,0,1,0,1,73,0,0,1,2,0,1,1,0,2,2,0,0,0,2,1,0,0,1,1,1]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [30,1,3,3,13,4,4,5,0]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [42]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [6,56,3,0,0,0,3,7]
noncomputable def av290 := keep p290 av288
def p291 : List ℕ := [65]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [1,0,0,1,66,3,0,0,0,3,1,1,1,1]
noncomputable def av292 := keep p292 av287
def p293 : List ℕ := [18,7,1,3,21]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [46,14,0]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [62,3]
noncomputable def av295 := keep p295 av293
def p296 : List ℕ := [71]
noncomputable def av296 := keep p296 av292
def p297 : List ℕ := [13,23,1,3,3,3,9,3,0,4,5,0,2]
noncomputable def av297 := keep p297 av286
def p298 : List ℕ := [47]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [67,3,9]
noncomputable def av299 := keep p299 av297
def p300 : List ℕ := [6,12,14,9,5,7,10,12,0,7,40,6,6,3,6,14,3,0,3,1,4]
noncomputable def av300 := keep p300 av210
def p301 : List ℕ := [5,4,11,11,2,3,1,1,0,0,0,2,1,14,1,2,11,0,82]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [31,0,9,0,1,6]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [1,0,0,1,0,1,82,12,12,8,1,3,1,0,0,0,0,0,0,2,0,6,1]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [0,20,0,5,20,19]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [19]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [2,2,56,43,12]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [40]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [40,25,1,52,1]
noncomputable def av308 := keep p308 av306
def p309 : List ℕ := [7,1,24,2,0,3,4,10]
noncomputable def av309 := keep p309 av305
def p310 : List ℕ := [12,27,16]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [95]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [54,6,36]
noncomputable def av312 := keep p312 av309
def p313 : List ℕ := [57]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [0,42,19,3,2,1,34,5,11,3]
noncomputable def av314 := keep p314 av304
def p315 : List ℕ := [102]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [6,1,2,6,15,0,1,0,7,10]
noncomputable def av316 := keep p316 av314
def p317 : List ℕ := [25,11,14,0]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [92]
noncomputable def av318 := keep p318 av316
def p319 : List ℕ := [3,17,6,39,4,2,1,34,5,6]
noncomputable def av319 := keep p319 av303
def p320 : List ℕ := [20]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [106]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [7,11,23,5,10,3]
noncomputable def av322 := keep p322 av320
def p323 : List ℕ := [5,2,24,2,0]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [100]
noncomputable def av324 := keep p324 av322
def p325 : List ℕ := [92,6,7,8,1,2]
noncomputable def av325 := keep p325 av319
def p326 : List ℕ := [20]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [104]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [74,14,3,0,10,4]
noncomputable def av328 := keep p328 av325
def p329 : List ℕ := [90]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [14,1,2,7,0,5,5,3,0,0,1,0,3,1,2,0,8,1,4,1,0]
noncomputable def av330 := keep p330 av302
def p331 : List ℕ := [6,63,25,8,1,6,7,7,1]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [46]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [17]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [53,4]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [97]
noncomputable def av335 := keep p335 av332
def p336 : List ℕ := [98]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [1,0,0,1,1,38,8,1,2,1,18,16,5,8]
noncomputable def av337 := keep p337 av331
def p338 : List ℕ := [88]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [59,13,6,7,15,5]
noncomputable def av339 := keep p339 av337
def p340 : List ℕ := [11,11,23]
noncomputable def av340 := keep p340 av330
def p341 : List ℕ := [6,46,4,1,6,12,21,1,1]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [53,33,4]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [80,4,2,1,6,12,17,1,5,12,10]
noncomputable def av343 := keep p343 av301
def p344 : List ℕ := [4,9,16,0,10,1,6,6,1,18,72]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [0,0,0,0,0,0,1,70,18,6,2,6,1,2,1,0,0,0,0,0,0,2,1,2,1,1,0]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [18,6,5]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [18,27]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [68,14,3,0,5,4,4]
noncomputable def av348 := keep p348 av346
def p349 : List ℕ := [71,12,1,2,0,0,1,0,2,4,4,1,2]
noncomputable def av349 := keep p349 av345
def p350 : List ℕ := [86,5]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [10,3,2,7,6,5,0,4,2,0,6,0,3,4,1,4,0,9]
noncomputable def av351 := keep p351 av344
def p352 : List ℕ := [22]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [78,30]
noncomputable def av353 := keep p353 av352
def p354 : List ℕ := [62,13,2,1,0,2,9,14,3,2]
noncomputable def av354 := keep p354 av351
def p355 : List ℕ := [6,45,8,18,7,0,14,2,1,0,2,0,8,0,1,11,3,2,4]
noncomputable def av355 := keep p355 av343
def p356 : List ℕ := [0,0,0,0,0,0,1,74,0,12,3,1,2,0,9,0,1,0,0,0,1,0,0,2,1,2]
noncomputable def av356 := keep p356 av355
def p357 : List ℕ := [23,10]
noncomputable def av357 := keep p357 av356
def p358 : List ℕ := [48]
noncomputable def av358 := keep p358 av357
def p359 : List ℕ := [88,5,8]
noncomputable def av359 := keep p359 av357
def p360 : List ℕ := [73,0,0,5,0,0,1,0,3,1,1,1,0,5,1]
noncomputable def av360 := keep p360 av356
def p361 : List ℕ := [6,35,2,0,3,4]
noncomputable def av361 := keep p361 av360
def p362 : List ℕ := [12,0,1,2,11,0,9,0,0,5,0,1,0,3,3,0,3,4,1,4,0,7]
noncomputable def av362 := keep p362 av355
def p363 : List ℕ := [3,1,1,66,3,1,3,10,4,2,3,1,2]
noncomputable def av363 := keep p363 av362
def p364 : List ℕ := [74]
noncomputable def av364 := keep p364 av363
def p365 : List ℕ := [4,72,20,0,3,0,0,0,0,0,0,0,0,0,2,5,3,1,0,2,0,0,0,0,0,0,0,3,3,0,0,0,1,2,2,7,1,2,0,1,0,0,3,0,2]
noncomputable def av365 := keep p365 av300
def p366 : List ℕ := [15,2,17,3,1,7,16,1,4,4,3]
noncomputable def av366 := keep p366 av365
def p367 : List ℕ := [0,0,0,0,0,0,0,1,0,83,0,0,0,0,4,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def av367 := keep p367 av366
def p368 : List ℕ := [10,11,7,0,0,0,3,26]
noncomputable def av368 := keep p368 av367
def p369 : List ℕ := [42]
noncomputable def av369 := keep p369 av368
def p370 : List ℕ := [40]
noncomputable def av370 := keep p370 av369
def p371 : List ℕ := [75]
noncomputable def av371 := keep p371 av369
def p372 : List ℕ := [2,61,6,3,0,0,0,0,3,1]
noncomputable def av372 := keep p372 av368
def p373 : List ℕ := [1,1,68,0,1]
noncomputable def av373 := keep p373 av372
def p374 : List ℕ := [33,5,3,0,11,10,0]
noncomputable def av374 := keep p374 av372
def p375 : List ℕ := [2,69,6,3,0,0,0,0,0,0,1,1]
noncomputable def av375 := keep p375 av367
def p376 : List ℕ := [6,1,0,20,15,3,0]
noncomputable def av376 := keep p376 av375
def p377 : List ℕ := [69]
noncomputable def av377 := keep p377 av376
def p378 : List ℕ := [46]
noncomputable def av378 := keep p378 av375
def p379 : List ℕ := [12,1,1,1,0,20,9,5,0,2,0,7,4,4,1,4,0,2]
noncomputable def av379 := keep p379 av366
def p380 : List ℕ := [26,7,0,0,3,8,11,41]
noncomputable def av380 := keep p380 av379
def p381 : List ℕ := [68,11]
noncomputable def av381 := keep p381 av380
def p382 : List ℕ := [71,3,3,0,0,2,2]
noncomputable def av382 := keep p382 av379
def p383 : List ℕ := [4,1,2,1,28,1,26,4,24,3,0,0,0,0,0,0,0,0,0,0,2,1,0,10,1]
noncomputable def av383 := keep p383 av365
def p384 : List ℕ := [17,11,2,6,0,0,2,30]
noncomputable def av384 := keep p384 av383
def p385 : List ℕ := [0,0,0,0,0,0,0,79,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av385 := keep p385 av384
def p386 : List ℕ := [82]
noncomputable def av386 := keep p386 av385
def p387 : List ℕ := [4,1,2,18,3,9,3,1,8,3,7]
noncomputable def av387 := keep p387 av385
def p388 : List ℕ := [64]
noncomputable def av388 := keep p388 av387
def p389 : List ℕ := [11,1,2,18,3,3,5,0,2,1,7,0,3,0,4,1,4,0,1]
noncomputable def av389 := keep p389 av384
def p390 : List ℕ := [1,0,0,0,1,60,3,2,4,2,0,0]
noncomputable def av390 := keep p390 av389
def p391 : List ℕ := [11,81,1,2,11]
noncomputable def av391 := keep p391 av383
def p392 : List ℕ := [3,0,95,0,0,3]
noncomputable def av392 := keep p392 av391
def p393 : List ℕ := [24,1,1,1,0,0,1,10,9,0,1,2,0,7,4,4,0,0,0,2,1,0,1,2,0,0,0,0,1,1,2,0,0,6,6,1,2,2,3,0,16]
noncomputable def av393 := keep p393 av123
def p394 : List ℕ := [28,11,2,5,0,0,0,2,0,0,2,0,2,0,13,0,2,4,0]
noncomputable def av394 := keep p394 av393
def p395 : List ℕ := [35,0,2,9,19]
noncomputable def av395 := keep p395 av394
def p396 : List ℕ := [46,68,58]
noncomputable def av396 := keep p396 av395
def p397 : List ℕ := [6,0,0,0,66,5,5,6,13,10,4,5,0,9,2,4,0,12,1,0,5,2,25]
noncomputable def av397 := keep p397 av394
def p398 : List ℕ := [35]
noncomputable def av398 := keep p398 av397
def p399 : List ℕ := [11,6,16,45,10,1,5,6,49,6]
noncomputable def av399 := keep p399 av397
def p400 : List ℕ := [29,103,18]
noncomputable def av400 := keep p400 av399
def p401 : List ℕ := [6,8,6,20,11,8,14,12,2,5,4,0,6,13,10,4,5,0,9,2,4,0,6,5,1,0,5,3,1,3,2,2]
noncomputable def av401 := keep p401 av393
def p402 : List ℕ := [25,11,7,0,0,0,3,20,2,4,0]
noncomputable def av402 := keep p402 av401
def p403 : List ℕ := [32,0,2,4,5,1,2,5,7,3]
noncomputable def av403 := keep p403 av402
def p404 : List ℕ := [87,57]
noncomputable def av404 := keep p404 av403
def p405 : List ℕ := [6,1,64,5,1,13,1,5,6,4,20,15,14,10]
noncomputable def av405 := keep p405 av402
def p406 : List ℕ := [20,47,4,9,0,11,15,6,9,6,6,16,0]
noncomputable def av406 := keep p406 av405
def p407 : List ℕ := [49]
noncomputable def av407 := keep p407 av406
def p408 : List ℕ := [50]
noncomputable def av408 := keep p408 av405
def p409 : List ℕ := [6,18,20,0,33,0,23,1,5,6,28,0,6,7,11]
noncomputable def av409 := keep p409 av401
def p410 : List ℕ := [35,0,0,5,0,3,1,0,0,2,13,0,4]
noncomputable def av410 := keep p410 av409
def p411 : List ℕ := [4,2,10,32,6,97]
noncomputable def av411 := keep p411 av410
def p412 : List ℕ := [29]
noncomputable def av412 := keep p412 av411
def p413 : List ℕ := [104]
noncomputable def av413 := keep p413 av412
def p414 : List ℕ := [60,2,2,1,6,0,11,16,6,6,12]
noncomputable def av414 := keep p414 av411
def p415 : List ℕ := [84,17]
noncomputable def av415 := keep p415 av414
def p416 : List ℕ := [7,70,2,2,1,2,0,2,0,8,1,0,2,0,0,0,2,0,0,0,4,4,1,0,5,12,1,1,5,2,6]
noncomputable def av416 := keep p416 av409
def p417 : List ℕ := [47,23]
noncomputable def av417 := keep p417 av416
def p418 : List ℕ := [80,7,5,2,2,4,1,26]
noncomputable def av418 := keep p418 av416
def p419 : List ℕ := [27,0,2,1,1,0,2,0,9,2,2,3,0,1,2,0,0,0,0,2,1,4,4,0,0,0,0,0,2,1,0,4,0,0,0,0,1,1,2,0,0,0,4,3,3,1,6,1,0,0,4,4,0,10,33]
noncomputable def av419 := keep p419 av041
def p420 : List ℕ := [34,4,0,0,1,0,0,3,1,3,1,0,0,0,2,5,9,0,3,4]
noncomputable def av420 := keep p420 av419
def p421 : List ℕ := [86,43,16]
noncomputable def av421 := keep p421 av420
def p422 : List ℕ := [6,20,47,9,9,1,1,6,1,11,8,3,4,4,0,5,16,31,4,43]
noncomputable def av422 := keep p422 av419
def p423 : List ℕ := [38,0,2,6,3,1,5,25]
noncomputable def av423 := keep p423 av422
def p424 : List ℕ := [30,18,3,23,15,10,12,10,14,4,6,7,2,2,5,16]
noncomputable def av424 := keep p424 av422
def p425 : List ℕ := [6,74,20,0,20,35,13,8,5,4,1]
noncomputable def av425 := keep p425 av424
def p426 : List ℕ := [37,2,16]
noncomputable def av426 := keep p426 av425
def p427 : List ℕ := [8,14,57,11,5,13,5,6]
noncomputable def av427 := keep p427 av425
def p428 : List ℕ := [138]
noncomputable def av428 := keep p428 av427
def p429 : List ℕ := [58]
noncomputable def av429 := keep p429 av424
end State
namespace L000
def region : Geom := ⟨20,16,32,33,67,68,2,3⟩
noncomputable def hor := Physical.table [(58,6),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138778026 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,128,130,268,270,6,7⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,30784),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139968491 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,256,260,536,538,14,15⟩
noncomputable def hor := Physical.table [(56,56),(0,14),(0,14),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,28736),(0,192)]
noncomputable def ver := Physical.table [(20,11529219444119175168),(1,32512),(0,480),(0,8),(1,96),(0,65504),(0,16770560),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142455039 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,256,260,536,538,15,16⟩
noncomputable def hor := Physical.table [(56,56),(0,14),(0,14),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,28736),(0,192)]
noncomputable def ver := Physical.table [(20,4952950788189065314304),(1,32512),(0,480),(0,8),(1,96),(0,65504),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142455039 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,512,516,1076,1080,14,15⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,5988274299326013898753),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145837800 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,516,520,1076,1080,14,15⟩
noncomputable def hor := Physical.table [(56,56),(0,14),(0,6),(0,30),(0,4398046380051),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,30784),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65504),(0,16770560),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143977058 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1024,1032,2152,2156,15,16⟩
noncomputable def hor := Physical.table [(56,56),(0,14),(0,6),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,30784),(0,192)]
noncomputable def ver := Physical.table [(20,5105136426797169115136),(1,29952),(0,480),(0,8),(1,96),(0,65504),(0,16770560),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146922526 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,1024,1032,2156,2160,30,31⟩
noncomputable def hor := Physical.table [(56,56),(0,14),(0,6),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,30784),(0,192)]
noncomputable def ver := Physical.table [(20,5395672645958094553088),(1,29952),(0,480),(0,8),(1,96),(0,65504),(0,16770560),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149144884 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,128,4096,4128,8624,8636,31,32⟩
noncomputable def hor := Physical.table [(56,56),(0,14),(0,6),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,30784),(0,192)]
noncomputable def ver := Physical.table [(20,5121277327861664972800),(1,29952),(0,480),(0,8),(1,96),(0,65504),(0,16770560),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151089841 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,128,4096,4128,8636,8640,31,32⟩
noncomputable def hor := Physical.table [(56,56),(0,14),(0,6),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,30784),(0,192)]
noncomputable def ver := Physical.table [(20,5121277327861664972800),(1,29952),(0,480),(0,8),(1,96),(0,65504),(0,16770560),(0,536869888),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152538014 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,516,520,1076,1080,15,16⟩
noncomputable def hor := Physical.table [(56,56),(0,14),(0,6),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,30784),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65504),(0,16770560),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146590282 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,130,132,268,270,3,4⟩
noncomputable def hor := Physical.table [(56,56),(0,14),(0,6),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,30784),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65504),(0,16770560),(0,268434432),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138797410 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,256,258,540,544,12,13⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146775828 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,258,260,540,544,12,13⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145900666 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,128,256,260,540,542,26,27⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146682850 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,128,256,260,540,542,27,28⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147450517 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1024,1032,2168,2172,26,27⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151855030 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1024,1032,2168,2172,27,28⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154303297 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,1024,1032,2172,2176,26,27⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154120325 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,2048,2064,4344,4348,27,28⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157353499 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,2048,2064,4348,4352,54,55⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159492107 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,2048,2064,4348,4352,55,56⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160363660 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,516,520,1084,1088,26,27⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146222041 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,516,520,1084,1088,27,28⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147670214 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,130,132,270,272,6,7⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,48234368),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(23,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142042167 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,1024,1032,2160,2164,28,29⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150147761 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,4096,4104,8640,8656,29,30⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,5395672645958094553088),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152536766 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,4104,4128,8640,8656,29,30⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151180584 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,2048,2056,4328,4336,28,29⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154133787 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,2056,2064,4328,4336,28,29⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153152194 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,128,4096,4112,8656,8664,29,30⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,5395672645958094553088),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156122288 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,256,4096,4112,8664,8672,58,59⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158384223 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,256,4096,4112,8664,8672,59,60⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,5988274299326013898752),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159221556 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,2056,2064,4328,4336,29,30⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153913492 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,516,520,1080,1084,14,15⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147835052 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,4096,4112,8640,8648,30,31⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,5100524740778741727232),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153326604 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,4096,4112,8648,8656,30,31⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262117),(0,524256),(0,130912),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4952950788189065314304),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155760580 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,2056,2064,4320,4328,30,31⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153052795 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,256,2048,2064,4320,4324,62,63⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,5395672645958094553088),(1,32512),(0,480),(0,8),(1,96),(0,65408),(0,16770560),(0,1073740800),(0,4398046117888),(0,17178951680),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154328028 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,256,2048,2064,4320,4324,63,64⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4971397532262774865921),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17179344896),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155693671 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,2048,2064,4324,4328,62,63⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4805376835599388901384),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157149026 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,512,2048,2064,4324,4328,126,127⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,5100524740778741727232),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438314496),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158054791 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,512,2048,2064,4324,4328,127,128⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,5137418228926160830464),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158622900 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,1032,1040,2160,2164,30,31⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151181332 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,1032,1040,2160,2164,31,32⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152629505 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,256,4096,4112,8656,8664,60,61⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262113),(0,524256),(0,130928),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4952950788189065314304),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158217893 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,4096,4112,8656,8664,61,62⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262116),(0,524256),(0,131040),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4952950788189065314304),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158909674 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,4096,4112,8664,8672,60,61⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4809988521617816289281),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160693204 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,512,4096,4112,8664,8672,122,123⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4952950788189065314304),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161711976 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,512,4096,4112,8664,8672,123,124⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262116),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4952950788189065314304),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162038847 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,256,2056,2064,4328,4336,60,61⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157047287 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,256,2056,2064,4328,4336,61,62⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159475150 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,256,4096,4112,8656,8664,62,63⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4805376835599388901384),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160272559 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,512,4096,4112,8656,8664,126,127⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,5100524740778741727232),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160934668 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,512,4096,4112,8656,8664,127,128⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,7081243885693304832011),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161537620 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,4112,4128,8656,8664,62,63⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160419441 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,256,4112,4128,8656,8664,63,64⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4952950788189065314304),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161576207 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,512,8192,8224,17328,17336,124,125⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4805376835599388901384),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161565057 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,512,8192,8224,17328,17336,125,126⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4805376835599388901384),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161841138 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,512,16384,16416,34672,34688,124,125⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262133),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162412899 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,512,16384,16416,34672,34688,125,126⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262133),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162646566 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,256,16416,16448,34672,34688,62,63⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262117),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4952950788189065314304),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163492185 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,512,4112,4128,8664,8672,124,125⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161885563 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,512,4112,4128,8664,8672,125,126⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162173480 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,256,16384,16416,34656,34672,63,64⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262133),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162170813 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,256,16416,16448,34656,34672,63,64⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,7081243885693304832011),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164212764 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,256,16384,16416,34672,34688,63,64⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262133),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163545575 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨20480,512,32832,32896,69344,69360,126,127⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4805376835599388901384),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163308957 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨20480,512,32832,32896,69344,69360,127,128⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164102165 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨20480,512,32832,32896,69360,69376,126,127⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4805376835599388901384),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164305582 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨20480,512,32832,32896,69360,69376,127,128⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164612641 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,256,8224,8256,17328,17336,63,64⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4952950788189065314304),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163299781 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,512,16448,16480,34672,34688,126,127⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163854868 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,512,16448,16480,34672,34688,127,128⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4952950788189065314304),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164648076 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,256,16480,16512,34672,34688,63,64⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163025585 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,1032,1040,2164,2168,30,31⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154735606 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,256,1032,1040,2164,2168,62,63⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157835868 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,256,1032,1040,2164,2168,63,64⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158708188 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,4096,4112,8672,8680,28,29⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157385446 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,256,4096,4112,8680,8688,56,57⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159074934 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,256,4096,4112,8680,8688,57,58⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160448187 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,2056,2064,4336,4344,28,29⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154583878 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,256,4096,4112,8672,8680,58,59⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160653634 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,512,4096,4112,8672,8680,118,119⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,5988274299326013898752),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161953506 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,512,4096,4112,8672,8680,119,120⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,5988274299326013898752),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162280377 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,512,8192,8208,17360,17376,116,117⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161929102 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,1024,8192,8208,17360,17376,234,235⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163208045 := PieceCheck.leaf _ _ _ _ 1000000000 974766850 223225416 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,1024,8192,8208,17360,17376,235,236⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163408432 := PieceCheck.leaf _ _ _ _ 1000000000 974559344 224129614 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,256,8208,8224,17360,17376,58,59⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160463063 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10240,512,16384,16416,34720,34736,118,119⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,5988274299326013898752),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163144453 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10240,512,16384,16416,34720,34736,119,120⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4809988521617816289280),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163954838 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨10240,512,16384,16416,34736,34752,118,119⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,26),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,5988274299326013898752),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165144327 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,512,16384,16416,34736,34752,119,120⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4809988521617816289280),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165375037 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,512,8208,8224,17360,17376,118,119⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161764995 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,512,8208,8224,17360,17376,119,120⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163146654 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,128,4112,4128,8672,8680,29,30⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157494563 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,256,4112,4128,8680,8688,58,59⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159168903 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,256,4112,4128,8680,8688,59,60⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160040456 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,256,8192,8208,17376,17392,56,57⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161848900 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,256,8192,8208,17392,17408,56,57⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163508856 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,256,4104,4112,8688,8704,56,57⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160858837 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,512,8192,8208,17376,17392,114,115⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162209933 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,512,8192,8208,17376,17392,115,116⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163591592 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,256,8208,8224,17376,17392,57,58⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161363702 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,512,8192,8208,17392,17408,114,115⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165642941 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,512,8192,8208,17392,17408,115,116⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166393329 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,256,8208,8224,17392,17408,57,58⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163471761 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,2056,2064,4344,4352,28,29⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160246061 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨20480,256,32768,32800,69504,69536,58,59⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165008189 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨20480,256,32768,32800,69536,69568,58,59⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166765643 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨10240,512,16400,16416,34752,34784,116,117⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164112985 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨10240,512,16400,16416,34752,34784,117,118⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164906193 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,256,8208,8224,17376,17392,58,59⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163358067 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨10240,512,16384,16416,34752,34768,118,119⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,5988274299326013898752),(1,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166166429 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10240,512,16384,16416,34752,34768,119,120⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4809988521617816289280),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167923883 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10240,256,16416,16448,34752,34768,59,60⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164907542 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨10240,512,16384,16416,34768,34784,118,119⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,5988274299326013898752),(1,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168705019 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨10240,512,16384,16416,34768,34784,119,120⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,378158257909096513536),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168333809 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨10240,256,16416,16448,34768,34784,59,60⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166997881 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,256,4112,4128,8688,8696,58,59⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161100413 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,256,4112,4128,8688,8696,59,60⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163032515 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,512,8192,8224,17392,17400,116,117⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166739895 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,1024,8192,8224,17392,17400,234,235⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167244885 := PieceCheck.leaf _ _ _ _ 1000000000 974766850 223225416 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,1024,8192,8224,17392,17400,235,236⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168287757 := PieceCheck.leaf _ _ _ _ 1000000000 974559344 224129614 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨20480,256,32768,32800,69600,69632,58,59⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168968112 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨20480,256,32800,32896,69600,69632,58,59⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167690865 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨20480,256,32768,32832,69568,69584,59,60⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,378158257909096513536),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169014885 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨20480,256,32768,32832,69584,69632,59,60⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,35651584)]
noncomputable def ver := Physical.table [(20,230584305319420100608),(1,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169995189 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,256,8208,8224,17392,17408,59,60⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,35651584)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167944408 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,256,4112,4128,8696,8704,58,59⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164274158 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,256,4112,4128,8696,8704,59,60⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,2183135233)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164912728 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5120,256,8192,8224,17344,17352,60,61⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4809988521617816289280),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162291543 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨10240,512,16384,16416,34704,34720,120,121⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4809988521617816289280),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163392107 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨10240,512,16384,16416,34704,34720,121,122⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4809988521617816289280),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163735504 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨10240,512,16416,16448,34704,34720,120,121⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161631223 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨10240,512,16416,16448,34704,34720,121,122⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163012882 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨10240,512,16384,16416,34688,34704,122,123⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4809988521617816289280),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163148772 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨10240,512,16384,16416,34688,34704,123,124⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163411899 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨10240,512,16416,16448,34688,34704,122,123⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164314102 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨10240,512,16416,16448,34688,34704,123,124⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4952950788189065314304),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163653810 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨20480,256,32768,32800,69408,69440,61,62⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164254738 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨20480,512,32800,32832,69408,69440,122,123⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4809988521617816289280),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164766396 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨20480,512,32800,32832,69408,69440,123,124⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164997106 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨10240,512,16416,16448,34704,34720,122,123⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164319077 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨10240,512,16416,16448,34704,34720,123,124⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4809988521617816289280),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165142608 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨10240,512,16384,16416,34720,34736,120,121⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4809988521617816289280),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164761181 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨10240,512,16384,16416,34720,34736,121,122⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4809988521617816289280),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165251053 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨10240,256,16384,16416,34736,34752,60,61⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4809988521617816289280),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166825694 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨10240,512,16416,16448,34720,34736,120,121⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163772358 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨10240,512,16416,16448,34720,34736,121,122⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164565566 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨10240,512,16416,16448,34736,34752,120,121⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164565566 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨10240,512,16416,16448,34736,34752,121,122⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166323020 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨10240,256,16384,16416,34720,34736,61,62⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166559818 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨10240,512,16416,16448,34720,34736,122,123⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165783158 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨10240,512,16416,16448,34720,34736,123,124⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4809988521617816289280),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167540612 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5120,512,8192,8224,17368,17376,122,123⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4809988521617816289280),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167503330 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨5120,512,8192,8224,17368,17376,123,124⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,378158257909096513536),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168245707 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,256,4112,4128,8672,8680,60,61⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161466201 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,512,4112,4128,8680,8688,120,121⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161415864 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,512,4112,4128,8680,8688,121,122⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162879925 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨10240,512,16448,16464,34688,34720,122,123⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161229620 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨10240,512,16448,16464,34688,34720,123,124⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162611279 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨10240,256,16464,16512,34688,34720,61,62⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161093385 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨5120,512,8224,8240,17360,17376,122,123⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164208653 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨5120,512,8224,8240,17360,17376,123,124⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165966107 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨5120,256,8240,8256,17360,17376,61,62⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163108386 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨5120,1024,8192,8224,17376,17384,240,241⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,5988274299326013898752),(1,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167296680 := PieceCheck.leaf _ _ _ _ 1000000000 973510598 228641893 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5120,1024,8192,8224,17376,17384,241,242⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4809988521617816289280),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167788195 := PieceCheck.leaf _ _ _ _ 1000000000 973298616 229542593 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨5120,512,8192,8224,17376,17384,121,122⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,691752907162158891008),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168287114 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨5120,512,8192,8224,17384,17392,120,121⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,691752907162158891008),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169447965 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨5120,512,8192,8224,17384,17392,121,122⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,378158257909096513536),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169447965 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,512,4112,4128,8688,8696,120,121⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164903411 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,512,4112,4128,8688,8696,121,122⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165703653 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨5120,512,8192,8224,17376,17384,122,123⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,378158257909096513536),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169214476 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨5120,512,8192,8224,17376,17384,123,124⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,378158257909096513536),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169428977 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨5120,256,8192,8224,17384,17392,61,62⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,2359296)]
noncomputable def ver := Physical.table [(20,378158257909096513536),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170116085 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,512,4112,4128,8688,8696,122,123⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167406859 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨2560,512,4112,4128,8688,8696,123,124⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,2359296)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167766517 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨5120,256,8192,8224,17392,17400,60,61⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,2359297)]
noncomputable def ver := Physical.table [(20,378158257909096513536),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170719502 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨10240,256,16384,16416,34800,34816,60,61⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,3145728)]
noncomputable def ver := Physical.table [(20,230584305319420100610),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170092288 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨10240,256,16416,16448,34800,34816,60,61⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,53690630144)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169778431 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨5120,512,8192,8224,17392,17400,122,123⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,17181966336)]
noncomputable def ver := Physical.table [(20,378158257909096513536),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170075891 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨5120,512,8192,8224,17392,17400,123,124⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,3145728)]
noncomputable def ver := Physical.table [(20,378158257909096513536),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170118993 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨5120,256,8192,8224,17400,17408,61,62⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31840),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(20,230584305319420100610),(1,32512),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168952274 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨2560,256,4112,4128,8696,8704,60,61⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,2359297)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168333664 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨2560,256,4112,4128,8696,8704,61,62⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,53690630145)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167216695 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨10240,512,16384,16416,34688,34704,124,125⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163792692 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨10240,512,16384,16416,34688,34704,125,126⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262133),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164214203 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨10240,1024,16416,16448,34688,34704,248,249⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4952950788189065314304),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163947385 := PieceCheck.leaf _ _ _ _ 1000000000 971794108 235830894 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨10240,1024,16416,16448,34688,34704,249,250⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4952950788189065314304),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164740593 := PieceCheck.leaf _ _ _ _ 1000000000 971576249 236726830 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨10240,1024,16416,16448,34688,34704,250,251⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262117),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4952950788189065314304),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164619377 := PieceCheck.leaf _ _ _ _ 1000000000 971357662 237622162 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨10240,1024,16416,16448,34688,34704,251,252⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262117),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4952950788189065314304),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164926436 := PieceCheck.leaf _ _ _ _ 1000000000 971138349 238516889 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨10240,256,16384,16416,34704,34720,62,63⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262133),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166028594 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨10240,512,16416,16448,34704,34720,124,125⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4809988521617816289280),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165824709 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨10240,512,16416,16448,34704,34720,125,126⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4809988521617816289280),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166989750 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨10240,256,16384,16416,34688,34704,63,64⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262133),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165483991 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨10240,1024,16416,16448,34688,34704,252,253⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4805376835599388901384),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165245596 := PieceCheck.leaf _ _ _ _ 1000000000 970918311 239411009 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨10240,1024,16416,16448,34688,34704,253,256⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166322404 := PieceCheck.leaf _ _ _ _ 1000000000 970476070 241197421 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨10240,512,16384,16448,34704,34712,126,127⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4809988521617816289282),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166485035 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨10240,512,16384,16448,34704,34712,127,128⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167207313 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨10240,512,16384,16448,34712,34720,126,127⟩
noncomputable def hor := Physical.table [(56,24),(0,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4809988521617816289280),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167331287 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨10240,512,16384,16448,34712,34720,127,128⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167690945 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨10240,512,16448,16480,34688,34704,124,125⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163378392 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨10240,512,16448,16480,34688,34704,125,126⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163753085 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨10240,512,16448,16480,34704,34720,124,125⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163971213 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨10240,512,16448,16480,34704,34720,125,126⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165728667 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨10240,512,16448,16480,34688,34704,126,127⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165427111 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨10240,512,16448,16480,34688,34704,127,128⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4952950788189065314304),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167184565 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨10240,256,16448,16480,34704,34720,63,64⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4952950788189065314304),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167736404 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨5120,256,8240,8256,17344,17360,62,63⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162684931 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨5120,512,8240,8256,17344,17360,126,127⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163649591 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨5120,512,8240,8256,17344,17360,127,128⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164792320 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨5120,512,8192,8224,17360,17368,124,125⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,4809988521617816289280),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167310283 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨5120,512,8192,8224,17360,17368,125,126⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,26),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,378158257909096513536),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168181772 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨5120,512,8192,8224,17368,17376,124,125⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,378158257909096513536),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168859692 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨5120,512,8192,8224,17368,17376,125,126⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,378158257909096513536),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169285155 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨5120,512,8224,8256,17360,17368,124,125⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166379401 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨5120,512,8224,8256,17360,17368,125,126⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166785337 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨5120,256,8224,8256,17368,17376,62,63⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168228657 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨5120,512,8192,8224,17360,17368,126,127⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,26),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,378158257909096513536),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168961460 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨5120,512,8192,8224,17360,17368,127,128⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169192430 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨10240,256,16384,16416,34736,34752,63,64⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262133),(0,524256),(0,131056),(0,31808),(0,192),(0,8590983169)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169139579 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨10240,256,16416,16448,34736,34752,63,64⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,2359296)]
noncomputable def ver := Physical.table [(20,5988274299326013898752),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170247683 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨5120,512,8224,8240,17360,17376,126,127⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170029317 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨5120,512,8224,8240,17360,17376,127,128⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,2228225)]
noncomputable def ver := Physical.table [(20,673306163088449339392),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170243818 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨5120,256,8240,8256,17360,17376,63,64⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,2228225)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168189991 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨5120,512,8192,8224,17376,17384,124,125⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(20,378158257909096513536),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170016803 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨5120,512,8192,8224,17376,17384,125,126⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,2359296)]
noncomputable def ver := Physical.table [(20,378158257909096513536),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170189526 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨10240,256,16384,16416,34768,34784,62,63⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,2359296)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169857001 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨10240,256,16416,16448,34768,34784,62,63⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,3145728)]
noncomputable def ver := Physical.table [(20,673306163088449339392),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170272074 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨5120,512,8192,8208,17392,17408,124,125⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169157484 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨5120,512,8208,8224,17392,17408,124,125⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(20,673306163088449339392),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169349412 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨2560,512,4096,4112,8696,8704,125,126⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(20,378158257909096513536),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168439421 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨2560,512,4112,4128,8688,8696,124,125⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,2359296)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168380499 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨2560,512,4112,4128,8688,8696,125,126⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,2359296)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169131606 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨2560,256,4112,4128,8696,8704,62,63⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167055884 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨5120,256,8192,8208,17376,17392,63,64⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,2359296)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169594606 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨10240,256,16416,16432,34752,34784,63,64⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,2359296)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170157468 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨10240,256,16432,16448,34752,34784,63,64⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,3145728)]
noncomputable def ver := Physical.table [(20,378158257909096513536),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170349396 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨5120,256,8224,8240,17376,17392,63,64⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,34362884096)]
noncomputable def ver := Physical.table [(20,29975963517824532480),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170250377 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨5120,256,8240,8256,17376,17392,63,64⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,53690630145)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169203247 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨2560,256,4096,4112,8696,8704,63,64⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(20,378158257909096513536),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167404741 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨2560,256,4112,4128,8696,8704,63,64⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,66609676297)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,480),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166653723 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨640,128,1032,1040,2168,2172,28,29⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152353056 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨640,128,1032,1040,2168,2172,29,30⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153779507 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨640,128,1032,1040,2172,2176,28,29⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155565898 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨640,256,1032,1040,2172,2176,58,59⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158282156 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨640,256,1032,1040,2172,2176,59,60⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,2228225)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158940199 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L247
namespace L248
def region : Geom := ⟨640,256,1032,1040,2168,2172,60,61⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158779499 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L248
namespace L249
def region : Geom := ⟨640,256,1032,1040,2168,2172,61,62⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159442822 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L249
namespace L250
def region : Geom := ⟨1280,256,2064,2072,4344,4352,60,61⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,26),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,2359296)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160465931 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L250
namespace L251
def region : Geom := ⟨1280,256,2064,2072,4344,4352,61,62⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,26),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,2359296)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162588135 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L251
namespace L252
def region : Geom := ⟨1280,128,2072,2080,4344,4352,30,31⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,17181966337)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157805844 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L252
namespace L253
def region : Geom := ⟨2560,256,4128,4144,8672,8680,62,63⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160543995 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L253
namespace L254
def region : Geom := ⟨2560,256,4128,4144,8672,8680,63,64⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161925654 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L254
namespace L255
def region : Geom := ⟨2560,256,4128,4144,8680,8688,62,63⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163688324 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L255
namespace L256
def region : Geom := ⟨2560,256,4128,4144,8680,8688,63,64⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,2228225)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164716036 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L256
namespace L257
def region : Geom := ⟨1280,128,2072,2080,4336,4344,31,32⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,3276800)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158851399 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L257
namespace L258
def region : Geom := ⟨640,256,1032,1040,2172,2176,62,63⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,26),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,2359296)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163702106 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L258
namespace L259
def region : Geom := ⟨640,256,1032,1040,2172,2176,63,64⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,51543670784)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164626650 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L259
namespace L260
def region : Geom := ⟨160,256,260,264,540,542,56,63⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145515889 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L260
namespace L261
def region : Geom := ⟨160,256,260,264,540,542,63,64⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,31808),(0,192)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146993582 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L261
namespace L262
def region : Geom := ⟨160,64,260,264,542,544,14,15⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,6),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,134217602),(0,20971392),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,2148663305)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147857727 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L262
namespace L263
def region : Geom := ⟨640,64,1040,1048,2168,2172,15,16⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,134217602),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,3276801)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153486110 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L263
namespace L264
def region : Geom := ⟨640,128,1040,1048,2172,2176,30,31⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,30),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,134217602),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,34361835520)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151545033 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L264
namespace L265
def region : Geom := ⟨640,128,1040,1048,2172,2176,31,32⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,134217602),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,60166701065)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153302487 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L265
namespace L266
def region : Geom := ⟨320,64,524,528,1084,1088,15,16⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,6),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,67108736),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,1048448),(0,262112),(0,524256),(0,131056),(0,31808),(0,192),(0,8591114249)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148170677 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L266
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,32,33,67,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 108703886 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,32,33,67,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 108703886 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,32,33,67,68,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 108703886 138778026 = true) ∧ (PieceCheck.feeOK ⟨20,16,32,33,67,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 108703886 113543989 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,67,68,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 108703886 138778026 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,67,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 108703886 113543989 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,64,66,134,135,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 113543989 135293801 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,268,270,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 135293801 137860769 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,268,270,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 137860769 139968491 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,268,270,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av004 137860769 141206749 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,536,538,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 141206749 141911343 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,536,538,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 141911343 142455039 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,536,538,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p009 State.av007 141911343 142455039 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,134,135,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 113543989 135293801 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,268,270,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 135293801 137860769 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,268,270,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 137860769 139968491 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,268,270,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av004 137860769 141206749 = true := And.left (And.right (And.right (And.right (G002.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,536,538,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 141206749 141911343 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,536,538,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 141911343 142455039 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,536,538,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p009 State.av007 141911343 142455039 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,256,260,538,540,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av006 141206749 142274808 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,538,540,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 142274808 143977058 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,1076,1080,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 143977058 145837800 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,538,540,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p013 State.av010 142274808 145489603 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,1076,1080,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p014 State.av013 145489603 146922526 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,2156,2160,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p015 State.av014 146922526 148458054 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2156,2160,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 148458054 149144884 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2156,2160,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p017 State.av015 148458054 151089841 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4128,8636,8640,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p018 State.av017 151089841 152538014 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,1076,1080,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av013 145489603 146590282 = true) := by decide +kernel
end G003
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,538,540,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av006 141206749 142274808 = true := And.left (G003.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,538,540,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 142274808 143977058 = true := And.left (And.right (G003.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,1076,1080,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 143977058 145837800 = true := And.left (And.right (And.right (G003.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,538,540,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p013 State.av010 142274808 145489603 = true := And.left (And.right (And.right (And.right (G003.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,1076,1080,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p014 State.av013 145489603 146922526 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,2156,2160,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p015 State.av014 146922526 148458054 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2156,2160,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p016 State.av015 148458054 149144884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2156,2160,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p017 State.av015 148458054 151089841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4128,8636,8640,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p018 State.av017 151089841 152538014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,1076,1080,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av013 145489603 146590282 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F019
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,130,132,268,270,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av003 135293801 138797410 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,135,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av002 113543989 117250483 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,135,136,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 117250483 137920232 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,270,272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 137920232 139985159 = true) := by decide +kernel
end G004
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,268,270,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av003 135293801 138797410 = true := And.left (G004.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,135,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av002 113543989 117250483 = true := And.left (And.right (G004.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,135,136,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 117250483 137920232 = true := And.left (And.right (And.right (G004.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,270,272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 137920232 139985159 = true := And.right (And.right (And.right (G004.all)))
end F023
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,128,130,270,272,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 139985159 145900666 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,540,544,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 145900666 146775828 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,130,270,272,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p026 State.av023 139985159 142082594 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,540,542,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p027 State.av026 142082594 146682850 = true) ∧ (PieceCheck.feeOK ⟨160,128,256,260,540,542,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p028 State.av027 146682850 147450517 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,542,544,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p029 State.av026 142082594 144755602 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,1084,1088,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p030 State.av029 144755602 148468255 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,2168,2172,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p031 State.av030 148468255 151855030 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2168,2172,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p032 State.av031 151855030 154303297 = true) := by decide +kernel
end G005
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,64,128,130,270,272,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 139985159 145900666 = true := And.left (G005.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,540,544,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 145900666 146775828 = true := And.left (And.right (G005.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,64,128,130,270,272,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p026 State.av023 139985159 142082594 = true := And.left (And.right (And.right (G005.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,540,542,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p027 State.av026 142082594 146682850 = true := And.left (And.right (And.right (And.right (G005.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,128,256,260,540,542,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p028 State.av027 146682850 147450517 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,542,544,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p029 State.av026 142082594 144755602 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,1084,1088,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p030 State.av029 144755602 148468255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,2168,2172,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p031 State.av030 148468255 151855030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2168,2172,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p032 State.av031 151855030 154303297 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F032
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1024,1032,2172,2176,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p033 State.av030 148468255 153060642 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2172,2176,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p034 State.av033 153060642 154120325 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2172,2176,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p035 State.av033 153060642 157353499 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2064,4348,4352,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p036 State.av035 157353499 159492107 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2064,4348,4352,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p037 State.av036 159492107 160363660 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,1084,1088,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p038 State.av029 144755602 146222041 = true) ∧ (PieceCheck.feeOK ⟨320,128,516,520,1084,1088,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p039 State.av038 146222041 147670214 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,270,272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p040 State.av022 137920232 142042167 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,66,135,136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av021 117250483 124863309 = true) := by decide +kernel
end G006
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,2172,2176,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p033 State.av030 148468255 153060642 = true := And.left (G006.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2172,2176,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p034 State.av033 153060642 154120325 = true := And.left (And.right (G006.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2172,2176,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p035 State.av033 153060642 157353499 = true := And.left (And.right (And.right (G006.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2064,4348,4352,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p036 State.av035 157353499 159492107 = true := And.left (And.right (And.right (And.right (G006.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2064,4348,4352,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p037 State.av036 159492107 160363660 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,1084,1088,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p038 State.av029 144755602 146222041 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,128,516,520,1084,1088,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p039 State.av038 146222041 147670214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,270,272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p040 State.av022 137920232 142042167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨40,32,64,66,135,136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av021 117250483 124863309 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F041
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,128,130,270,272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av041 124863309 128354714 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,540,542,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av042 128354714 140262150 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,540,542,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p044 State.av043 140262150 146689965 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,1080,1084,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p045 State.av044 146689965 149071521 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,2160,2164,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p046 State.av045 149071521 150147761 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2160,2164,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p047 State.av046 150147761 151180584 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4104,8640,8656,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p048 State.av047 151180584 152536766 = true) := by decide +kernel
end G007
namespace F042
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,270,272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av041 124863309 128354714 = true := And.left (G007.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,540,542,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av042 128354714 140262150 = true := And.left (And.right (G007.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,540,542,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p044 State.av043 140262150 146689965 = true := And.left (And.right (And.right (G007.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,1080,1084,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p045 State.av044 146689965 149071521 = true := And.left (And.right (And.right (And.right (G007.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,2160,2164,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p046 State.av045 149071521 150147761 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2160,2164,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p047 State.av046 150147761 151180584 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4104,8640,8656,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p048 State.av047 151180584 152536766 = true := And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F048
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1024,1032,2164,2168,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p049 State.av045 149071521 150991618 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2164,2168,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p050 State.av049 150991618 153152194 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,4328,4336,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p051 State.av050 153152194 154133787 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2164,2168,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p052 State.av049 150991618 153913492 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,4328,4336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p053 State.av052 153913492 156122288 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,8664,8672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p054 State.av053 156122288 158384223 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8664,8672,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p055 State.av054 158384223 159221556 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,1080,1084,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p056 State.av044 146689965 147835052 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,540,542,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p057 State.av043 140262150 145603099 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1080,1082,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p058 State.av057 145603099 149109494 = true) := by decide +kernel
end G008
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,2164,2168,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p049 State.av045 149071521 150991618 = true := And.left (G008.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2164,2168,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p050 State.av049 150991618 153152194 = true := And.left (And.right (G008.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,4328,4336,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p051 State.av050 153152194 154133787 = true := And.left (And.right (And.right (G008.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2164,2168,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p052 State.av049 150991618 153913492 = true := And.left (And.right (And.right (And.right (G008.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,4328,4336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p053 State.av052 153913492 156122288 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,8664,8672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p054 State.av053 156122288 158384223 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8664,8672,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p055 State.av054 158384223 159221556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,1080,1084,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p056 State.av044 146689965 147835052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,540,542,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p057 State.av043 140262150 145603099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1080,1082,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p058 State.av057 145603099 149109494 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F058
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1024,1032,2160,2164,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p059 State.av058 149109494 150541596 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2160,2164,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p060 State.av059 150541596 151630657 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,4320,4328,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p061 State.av060 151630657 153326604 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,8648,8656,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p062 State.av061 153326604 155760580 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,4320,4328,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p063 State.av060 151630657 153052795 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2160,2164,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p064 State.av059 150541596 153714198 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2064,4320,4324,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p065 State.av064 153714198 154328028 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2064,4320,4324,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p066 State.av065 154328028 155693671 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2064,4324,4328,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p067 State.av064 153714198 156432763 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2064,4324,4328,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p068 State.av067 156432763 157149026 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2064,4324,4328,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p069 State.av067 156432763 158054791 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2048,2064,4324,4328,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p070 State.av069 158054791 158622900 = true) := by decide +kernel
end G009
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,2160,2164,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p059 State.av058 149109494 150541596 = true := And.left (G009.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2160,2164,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p060 State.av059 150541596 151630657 = true := And.left (And.right (G009.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,4320,4328,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p061 State.av060 151630657 153326604 = true := And.left (And.right (And.right (G009.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,8648,8656,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p062 State.av061 153326604 155760580 = true := And.left (And.right (And.right (And.right (G009.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,4320,4328,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p063 State.av060 151630657 153052795 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2160,2164,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p064 State.av059 150541596 153714198 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2064,4320,4324,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p065 State.av064 153714198 154328028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2064,4320,4324,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p066 State.av065 154328028 155693671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2064,4324,4328,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p067 State.av064 153714198 156432763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2064,4324,4328,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p068 State.av067 156432763 157149026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2064,4324,4328,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p069 State.av067 156432763 158054791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,512,2048,2064,4324,4328,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p070 State.av069 158054791 158622900 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F070
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1032,1040,2160,2164,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p071 State.av058 149109494 151181332 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1040,2160,2164,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p072 State.av071 151181332 152629505 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,520,1082,1084,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p073 State.av057 145603099 150013197 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,2164,2168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p074 State.av073 150013197 151698338 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2164,2168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p075 State.av074 151698338 154520176 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,4328,4336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p076 State.av075 154520176 157628131 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,8656,8664,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p077 State.av076 157628131 158217893 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8656,8664,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p078 State.av077 158217893 158909674 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,8664,8672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p079 State.av076 157628131 159902604 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8664,8672,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p080 State.av079 159902604 160693204 = true) := by decide +kernel
end G010
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1040,2160,2164,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p071 State.av058 149109494 151181332 = true := And.left (G010.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1040,2160,2164,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p072 State.av071 151181332 152629505 = true := And.left (And.right (G010.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,64,512,520,1082,1084,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p073 State.av057 145603099 150013197 = true := And.left (And.right (And.right (G010.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,2164,2168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p074 State.av073 150013197 151698338 = true := And.left (And.right (And.right (And.right (G010.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2164,2168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p075 State.av074 151698338 154520176 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,4328,4336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p076 State.av075 154520176 157628131 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,8656,8664,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p077 State.av076 157628131 158217893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8656,8664,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p078 State.av077 158217893 158909674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,8664,8672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p079 State.av076 157628131 159902604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8664,8672,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p080 State.av079 159902604 160693204 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F080
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4096,4112,8664,8672,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p081 State.av079 159902604 161711976 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4096,4112,8664,8672,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p082 State.av081 161711976 162038847 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,4328,4336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p083 State.av075 154520176 157047287 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2056,2064,4328,4336,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p084 State.av083 157047287 159475150 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2164,2168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p085 State.av074 151698338 155903688 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2064,4328,4332,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p086 State.av085 155903688 158168979 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,8656,8664,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p087 State.av086 158168979 159969819 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8656,8664,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p088 State.av087 159969819 160272559 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8656,8664,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p089 State.av087 159969819 160934668 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4096,4112,8656,8664,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p090 State.av089 160934668 161537620 = true) := by decide +kernel
end G011
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8664,8672,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p081 State.av079 159902604 161711976 = true := And.left (G011.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,512,4096,4112,8664,8672,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p082 State.av081 161711976 162038847 = true := And.left (And.right (G011.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,4328,4336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p083 State.av075 154520176 157047287 = true := And.left (And.right (And.right (G011.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,256,2056,2064,4328,4336,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p084 State.av083 157047287 159475150 = true := And.left (And.right (And.right (And.right (G011.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2164,2168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p085 State.av074 151698338 155903688 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2064,4328,4332,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p086 State.av085 155903688 158168979 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,8656,8664,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p087 State.av086 158168979 159969819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8656,8664,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p088 State.av087 159969819 160272559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8656,8664,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p089 State.av087 159969819 160934668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,512,4096,4112,8656,8664,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p090 State.av089 160934668 161537620 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F090
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4112,4128,8656,8664,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p091 State.av086 158168979 160419441 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4128,8656,8664,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p092 State.av091 160419441 161576207 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2064,4332,4336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p093 State.av085 155903688 157172650 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2064,4332,4336,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p094 State.av093 157172650 157487837 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8664,8672,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p095 State.av094 157487837 159220366 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8224,17328,17336,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p096 State.av095 159220366 161565057 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8192,8224,17328,17336,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p097 State.av096 161565057 161841138 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8224,17336,17344,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p098 State.av095 159220366 160680726 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16384,16416,34672,34688,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p099 State.av098 160680726 162412899 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16384,16416,34672,34688,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p100 State.av099 162412899 162646566 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16416,16448,34672,34688,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p101 State.av098 160680726 163492185 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4128,8664,8672,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p102 State.av094 157487837 161885563 = true) := by decide +kernel
end G012
namespace F091
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4128,8656,8664,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p091 State.av086 158168979 160419441 = true := And.left (G012.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4128,8656,8664,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p092 State.av091 160419441 161576207 = true := And.left (And.right (G012.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2064,4332,4336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p093 State.av085 155903688 157172650 = true := And.left (And.right (And.right (G012.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2064,4332,4336,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p094 State.av093 157172650 157487837 = true := And.left (And.right (And.right (And.right (G012.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8664,8672,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p095 State.av094 157487837 159220366 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8224,17328,17336,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p096 State.av095 159220366 161565057 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5120,512,8192,8224,17328,17336,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p097 State.av096 161565057 161841138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8224,17336,17344,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p098 State.av095 159220366 160680726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨10240,256,16384,16416,34672,34688,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p099 State.av098 160680726 162412899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨10240,512,16384,16416,34672,34688,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p100 State.av099 162412899 162646566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨10240,256,16416,16448,34672,34688,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p101 State.av098 160680726 163492185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4128,8664,8672,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p102 State.av094 157487837 161885563 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F102
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,4112,4128,8664,8672,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p103 State.av102 161885563 162173480 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2064,4332,4336,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p104 State.av093 157172650 159237457 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8664,8672,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p105 State.av104 159237457 162170813 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16416,16448,34656,34672,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p106 State.av105 162170813 164212764 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8224,17336,17344,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p107 State.av105 162170813 162377674 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16384,16416,34672,34688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p108 State.av107 162377674 163545575 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16416,16448,34672,34688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p109 State.av107 162377674 163108570 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32832,32896,69344,69360,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p110 State.av109 163108570 163308957 = true) ∧ (PieceCheck.feeOK ⟨20480,512,32832,32896,69344,69360,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p111 State.av110 163308957 164102165 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32832,32896,69360,69376,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p112 State.av109 163108570 164305582 = true) ∧ (PieceCheck.feeOK ⟨20480,512,32832,32896,69360,69376,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p113 State.av112 164305582 164612641 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4128,8664,8672,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p114 State.av104 159237457 161257830 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8224,8256,17328,17336,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p115 State.av114 161257830 163299781 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8224,8256,17336,17344,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p116 State.av114 161257830 163025585 = true) := by decide +kernel
end G013
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,512,4112,4128,8664,8672,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p103 State.av102 161885563 162173480 = true := And.left (G013.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2064,4332,4336,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p104 State.av093 157172650 159237457 = true := And.left (And.right (G013.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8664,8672,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p105 State.av104 159237457 162170813 = true := And.left (And.right (And.right (G013.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨10240,256,16416,16448,34656,34672,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p106 State.av105 162170813 164212764 = true := And.left (And.right (And.right (And.right (G013.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8224,17336,17344,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p107 State.av105 162170813 162377674 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨10240,256,16384,16416,34672,34688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p108 State.av107 162377674 163545575 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨10240,256,16416,16448,34672,34688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p109 State.av107 162377674 163108570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨20480,256,32832,32896,69344,69360,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p110 State.av109 163108570 163308957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨20480,512,32832,32896,69344,69360,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p111 State.av110 163308957 164102165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨20480,256,32832,32896,69360,69376,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p112 State.av109 163108570 164305582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨20480,512,32832,32896,69360,69376,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p113 State.av112 164305582 164612641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4128,8664,8672,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p114 State.av104 159237457 161257830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8256,17328,17336,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p115 State.av114 161257830 163299781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8256,17336,17344,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p116 State.av114 161257830 163025585 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F116
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,16448,16480,34672,34688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p117 State.av116 163025585 163854868 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16448,16480,34672,34688,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p118 State.av117 163854868 164648076 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1040,2164,2168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p119 State.av073 150013197 152693655 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1040,2164,2168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p120 State.av119 152693655 154735606 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1040,2164,2168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p121 State.av119 152693655 157835868 = true) ∧ (PieceCheck.feeOK ⟨640,256,1032,1040,2164,2168,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p122 State.av121 157835868 158708188 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,542,544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p123 State.av042 128354714 135726506 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,1084,1088,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p124 State.av123 135726506 138869784 = true) := by decide +kernel
end G014
namespace F117
theorem valid : PieceCheck.feeOK ⟨10240,256,16448,16480,34672,34688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p117 State.av116 163025585 163854868 = true := And.left (G014.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨10240,512,16448,16480,34672,34688,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p118 State.av117 163854868 164648076 = true := And.left (And.right (G014.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1040,2164,2168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p119 State.av073 150013197 152693655 = true := And.left (And.right (And.right (G014.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1040,2164,2168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p120 State.av119 152693655 154735606 = true := And.left (And.right (And.right (And.right (G014.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1040,2164,2168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p121 State.av119 152693655 157835868 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,256,1032,1040,2164,2168,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p122 State.av121 157835868 158708188 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,542,544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p123 State.av042 128354714 135726506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,1084,1088,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p124 State.av123 135726506 138869784 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F124
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,512,516,1084,1088,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p125 State.av124 138869784 146873207 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,2168,2172,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p126 State.av125 146873207 152652232 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2168,2172,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p127 State.av126 152652232 154583878 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,4336,4344,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p128 State.av127 154583878 155067414 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,8672,8680,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p129 State.av128 155067414 157385446 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,8680,8688,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p130 State.av128 155067414 159074934 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8680,8688,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p131 State.av130 159074934 160448187 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2168,2172,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p132 State.av126 152652232 156286129 = true) := by decide +kernel
end G015
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,1084,1088,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p125 State.av124 138869784 146873207 = true := And.left (G015.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,2168,2172,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p126 State.av125 146873207 152652232 = true := And.left (And.right (G015.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2168,2172,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p127 State.av126 152652232 154583878 = true := And.left (And.right (And.right (G015.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,4336,4344,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p128 State.av127 154583878 155067414 = true := And.left (And.right (And.right (And.right (G015.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,8672,8680,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p129 State.av128 155067414 157385446 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,8680,8688,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p130 State.av128 155067414 159074934 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8680,8688,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p131 State.av130 159074934 160448187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2168,2172,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p132 State.av126 152652232 156286129 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F132
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2048,2056,4336,4344,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p133 State.av132 156286129 158054600 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,8672,8680,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p134 State.av133 158054600 158611683 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8672,8680,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p135 State.av134 158611683 160653634 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8672,8680,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p136 State.av134 158611683 159911555 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4096,4112,8672,8680,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p137 State.av136 159911555 161953506 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4096,4112,8672,8680,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p138 State.av136 159911555 162280377 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,8680,8688,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p139 State.av133 158054600 159590152 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8680,8688,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p140 State.av139 159590152 160463063 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,17360,17376,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p141 State.av140 160463063 161728715 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8192,8208,17360,17376,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p142 State.av141 161728715 161929102 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8192,8208,17360,17376,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p143 State.av141 161728715 163208045 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,8192,8208,17360,17376,235,236⟩ (974455309/1000000000) (121832899/125000000) (974663191/1000000000) State.p144 State.av143 163208045 163408432 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8680,8688,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p145 State.av139 159590152 161195447 = true) := by decide +kernel
end G016
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,4336,4344,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p133 State.av132 156286129 158054600 = true := And.left (G016.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,8672,8680,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p134 State.av133 158054600 158611683 = true := And.left (And.right (G016.all))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8672,8680,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p135 State.av134 158611683 160653634 = true := And.left (And.right (And.right (G016.all)))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8672,8680,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p136 State.av134 158611683 159911555 = true := And.left (And.right (And.right (And.right (G016.all))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2560,512,4096,4112,8672,8680,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p137 State.av136 159911555 161953506 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2560,512,4096,4112,8672,8680,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p138 State.av136 159911555 162280377 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,8680,8688,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p139 State.av133 158054600 159590152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8680,8688,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p140 State.av139 159590152 160463063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,17360,17376,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p141 State.av140 160463063 161728715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨5120,512,8192,8208,17360,17376,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p142 State.av141 161728715 161929102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨5120,512,8192,8208,17360,17376,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p143 State.av141 161728715 163208045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨5120,1024,8192,8208,17360,17376,235,236⟩ (974455309/1000000000) (121832899/125000000) (974663191/1000000000) State.p144 State.av143 163208045 163408432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8680,8688,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p145 State.av139 159590152 161195447 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F145
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,8192,8208,17360,17376,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p146 State.av145 161195447 162573179 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16384,16416,34720,34736,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p147 State.av146 162573179 163144453 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16384,16416,34720,34736,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p148 State.av146 162573179 163954838 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16384,16416,34736,34752,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p149 State.av146 162573179 165144327 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16384,16416,34736,34752,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p150 State.av149 165144327 165375037 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,17360,17376,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p151 State.av145 161195447 161764995 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8208,8224,17360,17376,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p152 State.av151 161764995 163146654 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,4336,4344,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p153 State.av132 156286129 157494563 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4128,8680,8688,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p154 State.av153 157494563 159168903 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4128,8680,8688,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p155 State.av154 159168903 160040456 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,2172,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p156 State.av125 146873207 152759691 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2172,2176,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p157 State.av156 152759691 157670803 = true) := by decide +kernel
end G017
namespace F146
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,17360,17376,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p146 State.av145 161195447 162573179 = true := And.left (G017.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨10240,512,16384,16416,34720,34736,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p147 State.av146 162573179 163144453 = true := And.left (And.right (G017.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨10240,512,16384,16416,34720,34736,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p148 State.av146 162573179 163954838 = true := And.left (And.right (And.right (G017.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨10240,256,16384,16416,34736,34752,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p149 State.av146 162573179 165144327 = true := And.left (And.right (And.right (And.right (G017.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨10240,512,16384,16416,34736,34752,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p150 State.av149 165144327 165375037 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,17360,17376,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p151 State.av145 161195447 161764995 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨5120,512,8208,8224,17360,17376,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p152 State.av151 161764995 163146654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,4336,4344,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p153 State.av132 156286129 157494563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4128,8680,8688,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p154 State.av153 157494563 159168903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4128,8680,8688,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p155 State.av154 159168903 160040456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,2172,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p156 State.av125 146873207 152759691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2172,2176,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p157 State.av156 152759691 157670803 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F157
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2048,2056,4344,4352,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p158 State.av157 157670803 158166942 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2056,4344,4352,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p159 State.av158 158166942 159799154 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4104,8688,8704,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p160 State.av159 159799154 161848900 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,17392,17408,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p161 State.av160 161848900 163508856 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4104,4112,8688,8704,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p162 State.av159 159799154 160858837 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2056,4344,4352,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p163 State.av158 158166942 159806862 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8688,8696,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p164 State.av163 159806862 161363702 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,17376,17392,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p165 State.av164 161363702 162209933 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8192,8208,17376,17392,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p166 State.av165 162209933 163591592 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8696,8704,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p167 State.av163 159806862 163471761 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,17392,17408,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p168 State.av167 163471761 164549453 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8192,8208,17392,17408,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p169 State.av168 164549453 165642941 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8192,8208,17392,17408,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p170 State.av168 164549453 166393329 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,4344,4352,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p171 State.av157 157670803 160246061 = true) := by decide +kernel
end G018
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,4344,4352,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p158 State.av157 157670803 158166942 = true := And.left (G018.all)
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,4344,4352,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p159 State.av158 158166942 159799154 = true := And.left (And.right (G018.all))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4104,8688,8704,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p160 State.av159 159799154 161848900 = true := And.left (And.right (And.right (G018.all)))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,17392,17408,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p161 State.av160 161848900 163508856 = true := And.left (And.right (And.right (And.right (G018.all))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨2560,256,4104,4112,8688,8704,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p162 State.av159 159799154 160858837 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,4344,4352,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p163 State.av158 158166942 159806862 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8688,8696,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p164 State.av163 159806862 161363702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,17376,17392,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p165 State.av164 161363702 162209933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨5120,512,8192,8208,17376,17392,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p166 State.av165 162209933 163591592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8696,8704,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p167 State.av163 159806862 163471761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,17392,17408,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p168 State.av167 163471761 164549453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨5120,512,8192,8208,17392,17408,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p169 State.av168 164549453 165642941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨5120,512,8192,8208,17392,17408,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p170 State.av168 164549453 166393329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,4344,4352,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p171 State.av157 157670803 160246061 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F171
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1024,1032,2172,2176,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p172 State.av156 152759691 154784940 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2064,4344,4348,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p173 State.av172 154784940 158928879 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,8688,8696,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p174 State.av173 158928879 161366305 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8688,8696,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p175 State.av174 161366305 162935980 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,17376,17392,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p176 State.av175 162935980 163946447 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16384,16400,34752,34784,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p177 State.av176 163946447 165008189 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32768,32800,69536,69568,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p178 State.av177 165008189 166765643 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16400,16416,34752,34784,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p179 State.av176 163946447 164112985 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16400,16416,34752,34784,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p180 State.av179 164112985 164906193 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,17376,17392,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p181 State.av175 162935980 163358067 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8688,8696,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p182 State.av174 161366305 163407298 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8224,17376,17384,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p183 State.av182 163407298 164907542 = true) := by decide +kernel
end G019
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2172,2176,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p172 State.av156 152759691 154784940 = true := And.left (G019.all)
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2064,4344,4348,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p173 State.av172 154784940 158928879 = true := And.left (And.right (G019.all))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,8688,8696,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p174 State.av173 158928879 161366305 = true := And.left (And.right (And.right (G019.all)))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8688,8696,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p175 State.av174 161366305 162935980 = true := And.left (And.right (And.right (And.right (G019.all))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,17376,17392,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p176 State.av175 162935980 163946447 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨10240,256,16384,16400,34752,34784,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p177 State.av176 163946447 165008189 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨20480,256,32768,32800,69536,69568,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p178 State.av177 165008189 166765643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨10240,256,16400,16416,34752,34784,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p179 State.av176 163946447 164112985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨10240,512,16400,16416,34752,34784,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p180 State.av179 164112985 164906193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,17376,17392,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p181 State.av175 162935980 163358067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8688,8696,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p182 State.av174 161366305 163407298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8224,17376,17384,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p183 State.av182 163407298 164907542 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F183
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,16384,16416,34752,34768,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p184 State.av183 164907542 166166429 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16384,16416,34752,34768,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p185 State.av184 166166429 167923883 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8224,17384,17392,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p186 State.av182 163407298 165904393 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16384,16416,34768,34784,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p187 State.av186 165904393 167611531 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16384,16416,34768,34784,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p188 State.av187 167611531 168705019 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16384,16416,34768,34784,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p189 State.av187 167611531 168333809 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16416,16448,34768,34784,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p190 State.av186 165904393 166997881 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4128,8688,8696,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p191 State.av173 158928879 161100413 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4128,8688,8696,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p192 State.av191 161100413 163032515 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2064,4348,4352,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p193 State.av172 154784940 159808299 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,8696,8704,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p194 State.av193 159808299 161295769 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8696,8704,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p195 State.av194 161295769 163658306 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8224,17392,17400,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p196 State.av195 163658306 165646407 = true) := by decide +kernel
end G020
namespace F184
theorem valid : PieceCheck.feeOK ⟨10240,256,16384,16416,34752,34768,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p184 State.av183 164907542 166166429 = true := And.left (G020.all)
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨10240,512,16384,16416,34752,34768,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p185 State.av184 166166429 167923883 = true := And.left (And.right (G020.all))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8224,17384,17392,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p186 State.av182 163407298 165904393 = true := And.left (And.right (And.right (G020.all)))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨10240,256,16384,16416,34768,34784,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p187 State.av186 165904393 167611531 = true := And.left (And.right (And.right (And.right (G020.all))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨10240,512,16384,16416,34768,34784,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p188 State.av187 167611531 168705019 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨10240,512,16384,16416,34768,34784,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p189 State.av187 167611531 168333809 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨10240,256,16416,16448,34768,34784,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p190 State.av186 165904393 166997881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4128,8688,8696,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p191 State.av173 158928879 161100413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4128,8688,8696,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p192 State.av191 161100413 163032515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2064,4348,4352,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p193 State.av172 154784940 159808299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,8696,8704,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p194 State.av193 159808299 161295769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8696,8704,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p195 State.av194 161295769 163658306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8224,17392,17400,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p196 State.av195 163658306 165646407 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F196
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,8192,8224,17392,17400,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p197 State.av196 165646407 166739895 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8192,8224,17392,17400,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p198 State.av196 165646407 167244885 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,8192,8224,17392,17400,235,236⟩ (974455309/1000000000) (121832899/125000000) (974663191/1000000000) State.p199 State.av198 167244885 168287757 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8224,17400,17408,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p200 State.av195 163658306 167268778 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32768,32800,69600,69632,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p201 State.av200 167268778 168968112 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32800,32896,69600,69632,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p202 State.av200 167268778 167690865 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8696,8704,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p203 State.av194 161295769 167522321 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,17392,17408,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p204 State.av203 167522321 169014885 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32768,32832,69584,69632,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p205 State.av204 169014885 169995189 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,17392,17408,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p206 State.av203 167522321 167944408 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4128,8696,8704,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p207 State.av193 159808299 162519128 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4128,8696,8704,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p208 State.av207 162519128 164274158 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4128,8696,8704,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p209 State.av207 162519128 164912728 = true) := by decide +kernel
end G021
namespace F197
theorem valid : PieceCheck.feeOK ⟨5120,512,8192,8224,17392,17400,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p197 State.av196 165646407 166739895 = true := And.left (G021.all)
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨5120,512,8192,8224,17392,17400,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p198 State.av196 165646407 167244885 = true := And.left (And.right (G021.all))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨5120,1024,8192,8224,17392,17400,235,236⟩ (974455309/1000000000) (121832899/125000000) (974663191/1000000000) State.p199 State.av198 167244885 168287757 = true := And.left (And.right (And.right (G021.all)))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8224,17400,17408,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p200 State.av195 163658306 167268778 = true := And.left (And.right (And.right (And.right (G021.all))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨20480,256,32768,32800,69600,69632,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p201 State.av200 167268778 168968112 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨20480,256,32800,32896,69600,69632,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p202 State.av200 167268778 167690865 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8696,8704,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p203 State.av194 161295769 167522321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,17392,17408,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p204 State.av203 167522321 169014885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨20480,256,32768,32832,69584,69632,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p205 State.av204 169014885 169995189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,17392,17408,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p206 State.av203 167522321 167944408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4128,8696,8704,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p207 State.av193 159808299 162519128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4128,8696,8704,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p208 State.av207 162519128 164274158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4128,8696,8704,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p209 State.av207 162519128 164912728 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F209
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,512,516,1084,1088,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p210 State.av124 138869784 144659956 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,516,1084,1088,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p211 State.av210 144659956 150904958 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2168,2172,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p212 State.av211 150904958 156257414 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,4336,4344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p213 State.av212 156257414 157685140 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,8672,8680,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p214 State.av213 157685140 159012352 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8672,8680,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p215 State.av214 159012352 159470384 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8224,17344,17352,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p216 State.av215 159470384 162291543 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8224,17352,17360,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p217 State.av215 159470384 160936168 = true) := by decide +kernel
end G022
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,1084,1088,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p210 State.av124 138869784 144659956 = true := And.left (G022.all)
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,128,512,516,1084,1088,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p211 State.av210 144659956 150904958 = true := And.left (And.right (G022.all))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2168,2172,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p212 State.av211 150904958 156257414 = true := And.left (And.right (And.right (G022.all)))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,4336,4344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p213 State.av212 156257414 157685140 = true := And.left (And.right (And.right (And.right (G022.all))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,8672,8680,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p214 State.av213 157685140 159012352 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8672,8680,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p215 State.av214 159012352 159470384 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8224,17344,17352,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p216 State.av215 159470384 162291543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8224,17352,17360,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p217 State.av215 159470384 160936168 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F217
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,16384,16416,34704,34720,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p218 State.av217 160936168 163392107 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16384,16416,34704,34720,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p219 State.av218 163392107 163735504 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16416,16448,34704,34720,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p220 State.av217 160936168 161631223 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16416,16448,34704,34720,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p221 State.av220 161631223 163012882 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8672,8680,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p222 State.av214 159012352 161071012 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8224,17344,17352,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p223 State.av222 161071012 161271399 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16384,16416,34688,34704,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p224 State.av223 161271399 163148772 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16384,16416,34688,34704,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p225 State.av224 163148772 163411899 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16416,16448,34688,34704,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p226 State.av223 161271399 162272151 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16416,16448,34688,34704,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p227 State.av226 162272151 164314102 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16416,16448,34688,34704,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p228 State.av226 162272151 163653810 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8224,17352,17360,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p229 State.av222 161071012 162887672 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16384,16416,34704,34720,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p230 State.av229 162887672 164254738 = true) ∧ (PieceCheck.feeOK ⟨20480,256,32800,32832,69408,69440,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p231 State.av230 164254738 164766396 = true) ∧ (PieceCheck.feeOK ⟨20480,512,32800,32832,69408,69440,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p232 State.av231 164766396 164997106 = true) := by decide +kernel
end G023
namespace F218
theorem valid : PieceCheck.feeOK ⟨10240,256,16384,16416,34704,34720,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p218 State.av217 160936168 163392107 = true := And.left (G023.all)
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨10240,512,16384,16416,34704,34720,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p219 State.av218 163392107 163735504 = true := And.left (And.right (G023.all))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨10240,256,16416,16448,34704,34720,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p220 State.av217 160936168 161631223 = true := And.left (And.right (And.right (G023.all)))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨10240,512,16416,16448,34704,34720,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p221 State.av220 161631223 163012882 = true := And.left (And.right (And.right (And.right (G023.all))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8672,8680,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p222 State.av214 159012352 161071012 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8224,17344,17352,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p223 State.av222 161071012 161271399 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨10240,256,16384,16416,34688,34704,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p224 State.av223 161271399 163148772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨10240,512,16384,16416,34688,34704,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p225 State.av224 163148772 163411899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨10240,256,16416,16448,34688,34704,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p226 State.av223 161271399 162272151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨10240,512,16416,16448,34688,34704,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p227 State.av226 162272151 164314102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨10240,512,16416,16448,34688,34704,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p228 State.av226 162272151 163653810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8224,17352,17360,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p229 State.av222 161071012 162887672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨10240,256,16384,16416,34704,34720,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p230 State.av229 162887672 164254738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨20480,256,32800,32832,69408,69440,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p231 State.av230 164254738 164766396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨20480,512,32800,32832,69408,69440,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p232 State.av231 164766396 164997106 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F232
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,16416,16448,34704,34720,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p233 State.av229 162887672 164118690 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16416,16448,34704,34720,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p234 State.av233 164118690 164319077 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16416,16448,34704,34720,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p235 State.av233 164118690 165142608 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,8680,8688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p236 State.av213 157685140 160944087 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8680,8688,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p237 State.av236 160944087 162891930 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,17360,17376,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p238 State.av237 162891930 164761181 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16384,16416,34720,34736,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p239 State.av238 164761181 165251053 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16384,16416,34736,34752,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p240 State.av238 164761181 166825694 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,17360,17376,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p241 State.av237 162891930 163772358 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16416,16448,34720,34736,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p242 State.av241 163772358 164565566 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16416,16448,34736,34752,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p243 State.av241 163772358 164565566 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16416,16448,34736,34752,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p244 State.av243 164565566 166323020 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8680,8688,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p245 State.av236 160944087 163539888 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8224,17360,17368,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p246 State.av245 163539888 164633376 = true) := by decide +kernel
end G024
namespace F233
theorem valid : PieceCheck.feeOK ⟨10240,256,16416,16448,34704,34720,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p233 State.av229 162887672 164118690 = true := And.left (G024.all)
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨10240,512,16416,16448,34704,34720,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p234 State.av233 164118690 164319077 = true := And.left (And.right (G024.all))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨10240,512,16416,16448,34704,34720,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p235 State.av233 164118690 165142608 = true := And.left (And.right (And.right (G024.all)))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,8680,8688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p236 State.av213 157685140 160944087 = true := And.left (And.right (And.right (And.right (G024.all))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8680,8688,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p237 State.av236 160944087 162891930 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,17360,17376,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p238 State.av237 162891930 164761181 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨10240,512,16384,16416,34720,34736,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p239 State.av238 164761181 165251053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨10240,256,16384,16416,34736,34752,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p240 State.av238 164761181 166825694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,17360,17376,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p241 State.av237 162891930 163772358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨10240,512,16416,16448,34720,34736,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p242 State.av241 163772358 164565566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨10240,256,16416,16448,34736,34752,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p243 State.av241 163772358 164565566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨10240,512,16416,16448,34736,34752,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p244 State.av243 164565566 166323020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8680,8688,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p245 State.av236 160944087 163539888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8224,17360,17368,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p246 State.av245 163539888 164633376 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F246
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,16384,16416,34720,34736,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p247 State.av246 164633376 166559818 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16416,16448,34720,34736,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p248 State.av246 164633376 165783158 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16416,16448,34720,34736,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p249 State.av248 165783158 167540612 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8224,17368,17376,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p250 State.av245 163539888 166266832 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8192,8224,17368,17376,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p251 State.av250 166266832 167503330 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8192,8224,17368,17376,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p252 State.av250 166266832 168245707 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,4336,4344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p253 State.av212 156257414 159184869 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2056,2064,4336,4344,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p254 State.av253 159184869 159424250 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4128,8672,8680,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p255 State.av254 159424250 161466201 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4128,8680,8688,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p256 State.av254 159424250 160917197 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4112,4128,8680,8688,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p257 State.av256 160917197 161415864 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4112,4128,8680,8688,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p258 State.av256 160917197 162879925 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2056,2064,4336,4344,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p259 State.av253 159184869 160892998 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4128,8672,8680,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p260 State.av259 160892998 161093385 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16448,16464,34688,34720,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p261 State.av260 161093385 161229620 = true) := by decide +kernel
end G025
namespace F247
theorem valid : PieceCheck.feeOK ⟨10240,256,16384,16416,34720,34736,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p247 State.av246 164633376 166559818 = true := And.left (G025.all)
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨10240,256,16416,16448,34720,34736,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p248 State.av246 164633376 165783158 = true := And.left (And.right (G025.all))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨10240,512,16416,16448,34720,34736,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p249 State.av248 165783158 167540612 = true := And.left (And.right (And.right (G025.all)))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8224,17368,17376,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p250 State.av245 163539888 166266832 = true := And.left (And.right (And.right (And.right (G025.all))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨5120,512,8192,8224,17368,17376,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p251 State.av250 166266832 167503330 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨5120,512,8192,8224,17368,17376,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p252 State.av250 166266832 168245707 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,4336,4344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p253 State.av212 156257414 159184869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,256,2056,2064,4336,4344,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p254 State.av253 159184869 159424250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4128,8672,8680,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p255 State.av254 159424250 161466201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4128,8680,8688,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p256 State.av254 159424250 160917197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨2560,512,4112,4128,8680,8688,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p257 State.av256 160917197 161415864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨2560,512,4112,4128,8680,8688,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p258 State.av256 160917197 162879925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨1280,256,2056,2064,4336,4344,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p259 State.av253 159184869 160892998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4128,8672,8680,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p260 State.av259 160892998 161093385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨10240,256,16448,16464,34688,34720,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p261 State.av260 161093385 161229620 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F261
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,16448,16464,34688,34720,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p262 State.av261 161229620 162611279 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4128,8680,8688,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p263 State.av259 160892998 163108386 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8224,8240,17360,17376,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p264 State.av263 163108386 164208653 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8224,8240,17360,17376,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p265 State.av264 164208653 165966107 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2172,2176,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p266 State.av211 150904958 157799911 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2064,4344,4348,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p267 State.av266 157799911 158795061 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2064,4344,4348,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p268 State.av267 158795061 161699469 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8688,8696,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p269 State.av268 161699469 163511444 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8224,17376,17384,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p270 State.av269 163511444 165906301 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8192,8224,17376,17384,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p271 State.av270 165906301 167296680 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,8192,8224,17376,17384,241,242⟩ (243298087/250000000) (973404701/1000000000) (9734047/10000000) State.p272 State.av271 167296680 167788195 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8192,8224,17376,17384,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p273 State.av270 165906301 168287114 = true) := by decide +kernel
end G026
namespace F262
theorem valid : PieceCheck.feeOK ⟨10240,512,16448,16464,34688,34720,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p262 State.av261 161229620 162611279 = true := And.left (G026.all)
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4128,8680,8688,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p263 State.av259 160892998 163108386 = true := And.left (And.right (G026.all))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8240,17360,17376,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p264 State.av263 163108386 164208653 = true := And.left (And.right (And.right (G026.all)))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨5120,512,8224,8240,17360,17376,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p265 State.av264 164208653 165966107 = true := And.left (And.right (And.right (And.right (G026.all))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2172,2176,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p266 State.av211 150904958 157799911 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2064,4344,4348,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p267 State.av266 157799911 158795061 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2064,4344,4348,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p268 State.av267 158795061 161699469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8688,8696,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p269 State.av268 161699469 163511444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8224,17376,17384,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p270 State.av269 163511444 165906301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨5120,512,8192,8224,17376,17384,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p271 State.av270 165906301 167296680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨5120,1024,8192,8224,17376,17384,241,242⟩ (243298087/250000000) (973404701/1000000000) (9734047/10000000) State.p272 State.av271 167296680 167788195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨5120,512,8192,8224,17376,17384,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p273 State.av270 165906301 168287114 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F273
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,8192,8224,17384,17392,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p274 State.av269 163511444 167692935 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8192,8224,17384,17392,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p275 State.av274 167692935 169447965 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8192,8224,17384,17392,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p276 State.av274 167692935 169447965 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4128,8688,8696,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p277 State.av268 161699469 164903411 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4112,4128,8688,8696,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p278 State.av277 164903411 165703653 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2064,4344,4348,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p279 State.av267 158795061 164415142 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8688,8696,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p280 State.av279 164415142 167459446 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8224,17376,17384,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p281 State.av280 167459446 169214476 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8192,8224,17376,17384,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p282 State.av281 169214476 169428977 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8224,17384,17392,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p283 State.av280 167459446 170116085 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4128,8688,8696,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p284 State.av279 164415142 167406859 = true) := by decide +kernel
end G027
namespace F274
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8224,17384,17392,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p274 State.av269 163511444 167692935 = true := And.left (G027.all)
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨5120,512,8192,8224,17384,17392,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p275 State.av274 167692935 169447965 = true := And.left (And.right (G027.all))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨5120,512,8192,8224,17384,17392,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p276 State.av274 167692935 169447965 = true := And.left (And.right (And.right (G027.all)))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4128,8688,8696,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p277 State.av268 161699469 164903411 = true := And.left (And.right (And.right (And.right (G027.all))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨2560,512,4112,4128,8688,8696,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p278 State.av277 164903411 165703653 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2064,4344,4348,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p279 State.av267 158795061 164415142 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8688,8696,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p280 State.av279 164415142 167459446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8224,17376,17384,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p281 State.av280 167459446 169214476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨5120,512,8192,8224,17376,17384,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p282 State.av281 169214476 169428977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8224,17384,17392,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p283 State.av280 167459446 170116085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4128,8688,8696,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p284 State.av279 164415142 167406859 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F284
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,4112,4128,8688,8696,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p285 State.av284 167406859 167766517 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2064,4348,4352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p286 State.av266 157799911 164222194 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,8696,8704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p287 State.av286 164222194 166965202 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8696,8704,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p288 State.av287 166965202 168597298 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8224,17392,17400,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p289 State.av288 168597298 170719502 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8224,17400,17408,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p290 State.av288 168597298 169778431 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16384,16416,34800,34816,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p291 State.av290 169778431 170092288 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8696,8704,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p292 State.av287 166965202 168638417 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8224,17392,17400,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p293 State.av292 168638417 169613208 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8192,8224,17392,17400,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p294 State.av293 169613208 170075891 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8192,8224,17392,17400,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p295 State.av293 169613208 170118993 = true) := by decide +kernel
end G028
namespace F285
theorem valid : PieceCheck.feeOK ⟨2560,512,4112,4128,8688,8696,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p285 State.av284 167406859 167766517 = true := And.left (G028.all)
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2064,4348,4352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p286 State.av266 157799911 164222194 = true := And.left (And.right (G028.all))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,8696,8704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p287 State.av286 164222194 166965202 = true := And.left (And.right (And.right (G028.all)))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8696,8704,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p288 State.av287 166965202 168597298 = true := And.left (And.right (And.right (And.right (G028.all))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8224,17392,17400,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p289 State.av288 168597298 170719502 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8224,17400,17408,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p290 State.av288 168597298 169778431 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨10240,256,16384,16416,34800,34816,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p291 State.av290 169778431 170092288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8696,8704,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p292 State.av287 166965202 168638417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8224,17392,17400,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p293 State.av292 168638417 169613208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨5120,512,8192,8224,17392,17400,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p294 State.av293 169613208 170075891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨5120,512,8192,8224,17392,17400,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p295 State.av293 169613208 170118993 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F295
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,8192,8224,17400,17408,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p296 State.av292 168638417 168952274 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4128,8696,8704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p297 State.av286 164222194 166211460 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4128,8696,8704,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p298 State.av297 166211460 168333664 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4128,8696,8704,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p299 State.av297 166211460 167216695 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,516,1084,1088,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p300 State.av210 144659956 151968521 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2168,2172,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p301 State.av300 151968521 154689235 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2064,4336,4340,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p302 State.av301 154689235 159046254 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,8672,8680,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p303 State.av302 159046254 160742501 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8672,8680,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p304 State.av303 160742501 162132536 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8224,17344,17352,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p305 State.av304 162132536 162186492 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16384,16416,34688,34704,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p306 State.av305 162186492 163378843 = true) := by decide +kernel
end G029
namespace F296
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8224,17400,17408,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p296 State.av292 168638417 168952274 = true := And.left (G029.all)
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4128,8696,8704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p297 State.av286 164222194 166211460 = true := And.left (And.right (G029.all))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4128,8696,8704,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p298 State.av297 166211460 168333664 = true := And.left (And.right (And.right (G029.all)))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4128,8696,8704,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p299 State.av297 166211460 167216695 = true := And.left (And.right (And.right (And.right (G029.all))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨320,128,512,516,1084,1088,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p300 State.av210 144659956 151968521 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2168,2172,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p301 State.av300 151968521 154689235 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2064,4336,4340,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p302 State.av301 154689235 159046254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,8672,8680,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p303 State.av302 159046254 160742501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8672,8680,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p304 State.av303 160742501 162132536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8224,17344,17352,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p305 State.av304 162132536 162186492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨10240,256,16384,16416,34688,34704,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p306 State.av305 162186492 163378843 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F306
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,16384,16416,34688,34704,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p307 State.av306 163378843 163792692 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16384,16416,34688,34704,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p308 State.av306 163378843 164214203 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16416,16448,34688,34704,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p309 State.av305 162186492 163451476 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16416,16448,34688,34704,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p310 State.av309 163451476 163947385 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,16416,16448,34688,34704,249,250⟩ (485733523/500000000) (97168527/100000000) (971685269/1000000000) State.p311 State.av310 163947385 164740593 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16416,16448,34688,34704,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p312 State.av309 163451476 164619377 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,16416,16448,34688,34704,251,252⟩ (971028421/1000000000) (971248097/1000000000) (30351503/31250000) State.p313 State.av312 164619377 164926436 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8224,17352,17360,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p314 State.av304 162132536 164271140 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16384,16416,34704,34720,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p315 State.av314 164271140 166028594 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16416,16448,34704,34720,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p316 State.av314 164271140 165232296 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16416,16448,34704,34720,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p317 State.av316 165232296 165824709 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16416,16448,34704,34720,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p318 State.av316 165232296 166989750 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8672,8680,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p319 State.av303 160742501 162633049 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8224,17344,17352,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p320 State.av319 162633049 163726537 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16384,16416,34688,34704,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p321 State.av320 163726537 165483991 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16416,16448,34688,34704,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p322 State.av320 163726537 164564950 = true) := by decide +kernel
end G030
namespace F307
theorem valid : PieceCheck.feeOK ⟨10240,512,16384,16416,34688,34704,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p307 State.av306 163378843 163792692 = true := And.left (G030.all)
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨10240,512,16384,16416,34688,34704,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p308 State.av306 163378843 164214203 = true := And.left (And.right (G030.all))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨10240,256,16416,16448,34688,34704,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p309 State.av305 162186492 163451476 = true := And.left (And.right (And.right (G030.all)))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨10240,512,16416,16448,34688,34704,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p310 State.av309 163451476 163947385 = true := And.left (And.right (And.right (And.right (G030.all))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨10240,1024,16416,16448,34688,34704,249,250⟩ (485733523/500000000) (97168527/100000000) (971685269/1000000000) State.p311 State.av310 163947385 164740593 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨10240,512,16416,16448,34688,34704,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p312 State.av309 163451476 164619377 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨10240,1024,16416,16448,34688,34704,251,252⟩ (971028421/1000000000) (971248097/1000000000) (30351503/31250000) State.p313 State.av312 164619377 164926436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8224,17352,17360,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p314 State.av304 162132536 164271140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨10240,256,16384,16416,34704,34720,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p315 State.av314 164271140 166028594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨10240,256,16416,16448,34704,34720,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p316 State.av314 164271140 165232296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨10240,512,16416,16448,34704,34720,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p317 State.av316 165232296 165824709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨10240,512,16416,16448,34704,34720,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p318 State.av316 165232296 166989750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8672,8680,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p319 State.av303 160742501 162633049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8224,17344,17352,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p320 State.av319 162633049 163726537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨10240,256,16384,16416,34688,34704,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p321 State.av320 163726537 165483991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨10240,256,16416,16448,34688,34704,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p322 State.av320 163726537 164564950 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F322
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,1024,16416,16448,34688,34704,252,253⟩ (485404011/500000000) (485514211/500000000) (971028421/1000000000) State.p323 State.av322 164564950 165245596 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,16416,16448,34688,34704,253,256⟩ (388057/400000) (970808023/1000000000) (485404011/500000000) State.p324 State.av322 164564950 166322404 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8224,17352,17360,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p325 State.av319 162633049 165391547 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16384,16448,34704,34712,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p326 State.av325 165391547 166485035 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16384,16448,34704,34712,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p327 State.av326 166485035 167207313 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16384,16448,34712,34720,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p328 State.av325 165391547 167331287 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16384,16448,34712,34720,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p329 State.av328 167331287 167690945 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4128,8672,8680,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p330 State.av302 159046254 162411651 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8224,8240,17344,17360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p331 State.av330 162411651 163051058 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8224,8240,17344,17360,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p332 State.av331 163051058 163178005 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16448,16480,34688,34704,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p333 State.av332 163178005 163378392 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16448,16480,34688,34704,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p334 State.av333 163378392 163753085 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16448,16480,34704,34720,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p335 State.av332 163178005 163971213 = true) ∧ (PieceCheck.feeOK ⟨10240,512,16448,16480,34704,34720,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p336 State.av335 163971213 165728667 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8224,8240,17344,17360,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p337 State.av331 163051058 165427111 = true) := by decide +kernel
end G031
namespace F323
theorem valid : PieceCheck.feeOK ⟨10240,1024,16416,16448,34688,34704,252,253⟩ (485404011/500000000) (485514211/500000000) (971028421/1000000000) State.p323 State.av322 164564950 165245596 = true := And.left (G031.all)
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨10240,1024,16416,16448,34688,34704,253,256⟩ (388057/400000) (970808023/1000000000) (485404011/500000000) State.p324 State.av322 164564950 166322404 = true := And.left (And.right (G031.all))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8224,17352,17360,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p325 State.av319 162633049 165391547 = true := And.left (And.right (And.right (G031.all)))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨10240,256,16384,16448,34704,34712,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p326 State.av325 165391547 166485035 = true := And.left (And.right (And.right (And.right (G031.all))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨10240,512,16384,16448,34704,34712,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p327 State.av326 166485035 167207313 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨10240,256,16384,16448,34712,34720,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p328 State.av325 165391547 167331287 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨10240,512,16384,16448,34712,34720,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p329 State.av328 167331287 167690945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4128,8672,8680,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p330 State.av302 159046254 162411651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨5120,128,8224,8240,17344,17360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p331 State.av330 162411651 163051058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8240,17344,17360,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p332 State.av331 163051058 163178005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨10240,256,16448,16480,34688,34704,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p333 State.av332 163178005 163378392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨10240,512,16448,16480,34688,34704,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p334 State.av333 163378392 163753085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨10240,256,16448,16480,34704,34720,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p335 State.av332 163178005 163971213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨10240,512,16448,16480,34704,34720,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p336 State.av335 163971213 165728667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8240,17344,17360,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p337 State.av331 163051058 165427111 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F337
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,16448,16480,34688,34704,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p338 State.av337 165427111 167184565 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16448,16480,34704,34720,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p339 State.av337 165427111 167736404 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8240,8256,17344,17360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p340 State.av330 162411651 162684931 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8240,8256,17344,17360,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p341 State.av340 162684931 163649591 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8240,8256,17344,17360,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p342 State.av341 163649591 164792320 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2064,4340,4344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p343 State.av301 154689235 158333007 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2064,4340,4344,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p344 State.av343 158333007 163038810 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8680,8688,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p345 State.av344 163038810 165496784 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8224,17360,17368,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p346 State.av345 165496784 166136611 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8192,8224,17360,17368,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p347 State.av346 166136611 167310283 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8192,8224,17360,17368,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p348 State.av346 166136611 168181772 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8224,17368,17376,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p349 State.av345 165496784 168859692 = true) := by decide +kernel
end G032
namespace F338
theorem valid : PieceCheck.feeOK ⟨10240,512,16448,16480,34688,34704,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p338 State.av337 165427111 167184565 = true := And.left (G032.all)
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨10240,256,16448,16480,34704,34720,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p339 State.av337 165427111 167736404 = true := And.left (And.right (G032.all))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨5120,128,8240,8256,17344,17360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p340 State.av330 162411651 162684931 = true := And.left (And.right (And.right (G032.all)))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨5120,256,8240,8256,17344,17360,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p341 State.av340 162684931 163649591 = true := And.left (And.right (And.right (And.right (G032.all))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨5120,512,8240,8256,17344,17360,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p342 State.av341 163649591 164792320 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2064,4340,4344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p343 State.av301 154689235 158333007 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2064,4340,4344,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p344 State.av343 158333007 163038810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8680,8688,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p345 State.av344 163038810 165496784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8224,17360,17368,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p346 State.av345 165496784 166136611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨5120,512,8192,8224,17360,17368,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p347 State.av346 166136611 167310283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨5120,512,8192,8224,17360,17368,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p348 State.av346 166136611 168181772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8224,17368,17376,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p349 State.av345 165496784 168859692 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F349
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,8192,8224,17368,17376,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p350 State.av349 168859692 169285155 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4128,8680,8688,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p351 State.av344 163038810 165285913 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8224,8256,17360,17368,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p352 State.av351 165285913 166379401 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8224,8256,17360,17368,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p353 State.av352 166379401 166785337 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8224,8256,17368,17376,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p354 State.av351 165285913 168228657 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2064,4340,4344,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p355 State.av343 158333007 163847812 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8680,8688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p356 State.av355 163847812 166385825 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8224,17360,17368,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p357 State.av356 166385825 168547611 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8192,8224,17360,17368,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p358 State.av357 168547611 168961460 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8192,8224,17360,17368,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p359 State.av357 168547611 169192430 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8224,17368,17376,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p360 State.av356 166385825 169139579 = true) := by decide +kernel
end G033
namespace F350
theorem valid : PieceCheck.feeOK ⟨5120,512,8192,8224,17368,17376,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p350 State.av349 168859692 169285155 = true := And.left (G033.all)
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4128,8680,8688,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p351 State.av344 163038810 165285913 = true := And.left (And.right (G033.all))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8256,17360,17368,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p352 State.av351 165285913 166379401 = true := And.left (And.right (And.right (G033.all)))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨5120,512,8224,8256,17360,17368,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p353 State.av352 166379401 166785337 = true := And.left (And.right (And.right (And.right (G033.all))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8256,17368,17376,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p354 State.av351 165285913 168228657 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2064,4340,4344,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p355 State.av343 158333007 163847812 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8680,8688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p356 State.av355 163847812 166385825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8224,17360,17368,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p357 State.av356 166385825 168547611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨5120,512,8192,8224,17360,17368,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p358 State.av357 168547611 168961460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨5120,512,8192,8224,17360,17368,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p359 State.av357 168547611 169192430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8224,17368,17376,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p360 State.av356 166385825 169139579 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F360
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,16416,16448,34736,34752,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p361 State.av360 169139579 170247683 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4128,8680,8688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p362 State.av355 163847812 168189991 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8224,8240,17360,17376,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p363 State.av362 168189991 170029317 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8224,8240,17360,17376,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p364 State.av363 170029317 170243818 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,2172,2176,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p365 State.av300 151968521 161310514 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1032,2172,2176,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p366 State.av365 161310514 163264653 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2056,4344,4352,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p367 State.av366 163264653 166432325 = true) := by decide +kernel
end G034
namespace F361
theorem valid : PieceCheck.feeOK ⟨10240,256,16416,16448,34736,34752,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p361 State.av360 169139579 170247683 = true := And.left (G034.all)
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4128,8680,8688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p362 State.av355 163847812 168189991 = true := And.left (And.right (G034.all))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8240,17360,17376,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p363 State.av362 168189991 170029317 = true := And.left (And.right (And.right (G034.all)))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨5120,512,8224,8240,17360,17376,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p364 State.av363 170029317 170243818 = true := And.left (And.right (And.right (And.right (G034.all))))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,2172,2176,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p365 State.av300 151968521 161310514 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1032,2172,2176,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p366 State.av365 161310514 163264653 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,4344,4352,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p367 State.av366 163264653 166432325 = true := And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F367
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4096,4112,8688,8696,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p368 State.av367 166432325 167744672 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8224,17376,17384,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p369 State.av368 167744672 169866876 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8192,8224,17376,17384,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p370 State.av369 169866876 170016803 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8192,8224,17376,17384,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p371 State.av369 169866876 170189526 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8224,17384,17392,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p372 State.av368 167744672 169247969 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16384,16416,34768,34784,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p373 State.av372 169247969 169857001 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16416,16448,34768,34784,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p374 State.av372 169247969 170272074 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8696,8704,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p375 State.av367 166432325 168289494 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4096,4112,8696,8704,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p376 State.av375 168289494 169157484 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8208,8224,17392,17408,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p377 State.av376 169157484 169349412 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4096,4112,8696,8704,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p378 State.av375 168289494 168439421 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2056,2064,4344,4352,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p379 State.av366 163264653 165135262 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4128,8688,8696,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p380 State.av379 165135262 168380499 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4112,4128,8688,8696,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p381 State.av380 168380499 169131606 = true) := by decide +kernel
end G035
namespace F368
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8688,8696,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p368 State.av367 166432325 167744672 = true := And.left (G035.all)
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8224,17376,17384,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p369 State.av368 167744672 169866876 = true := And.left (And.right (G035.all))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨5120,512,8192,8224,17376,17384,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p370 State.av369 169866876 170016803 = true := And.left (And.right (And.right (G035.all)))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨5120,512,8192,8224,17376,17384,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p371 State.av369 169866876 170189526 = true := And.left (And.right (And.right (And.right (G035.all))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8224,17384,17392,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p372 State.av368 167744672 169247969 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨10240,256,16384,16416,34768,34784,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p373 State.av372 169247969 169857001 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨10240,256,16416,16448,34768,34784,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p374 State.av372 169247969 170272074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8696,8704,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p375 State.av367 166432325 168289494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨2560,512,4096,4112,8696,8704,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p376 State.av375 168289494 169157484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨5120,512,8208,8224,17392,17408,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p377 State.av376 169157484 169349412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨2560,512,4096,4112,8696,8704,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p378 State.av375 168289494 168439421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨1280,256,2056,2064,4344,4352,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p379 State.av366 163264653 165135262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4128,8688,8696,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p380 State.av379 165135262 168380499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨2560,512,4112,4128,8688,8696,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p381 State.av380 168380499 169131606 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))
end F381
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4112,4128,8696,8704,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p382 State.av379 165135262 167055884 = true) ∧ (PieceCheck.feeOK ⟨640,256,1024,1032,2172,2176,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p383 State.av365 161310514 165796700 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2064,4344,4348,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p384 State.av383 165796700 166753798 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,8688,8696,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p385 State.av384 166753798 168555310 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8192,8208,17376,17392,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p386 State.av385 168555310 169594606 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,17376,17392,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p387 State.av385 168555310 170157468 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16432,16448,34752,34784,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p388 State.av387 170157468 170349396 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4112,4128,8688,8696,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p389 State.av384 166753798 169203247 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8224,8240,17376,17392,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p390 State.av389 169203247 170250377 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2048,2064,4348,4352,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p391 State.av383 165796700 166653723 = true) := by decide +kernel
end G036
namespace F382
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4128,8696,8704,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p382 State.av379 165135262 167055884 = true := And.left (G036.all)
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨640,256,1024,1032,2172,2176,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p383 State.av365 161310514 165796700 = true := And.left (And.right (G036.all))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2064,4344,4348,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p384 State.av383 165796700 166753798 = true := And.left (And.right (And.right (G036.all)))
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8688,8696,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p385 State.av384 166753798 168555310 = true := And.left (And.right (And.right (And.right (G036.all))))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨5120,256,8192,8208,17376,17392,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p386 State.av385 168555310 169594606 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,17376,17392,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p387 State.av385 168555310 170157468 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨10240,256,16432,16448,34752,34784,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p388 State.av387 170157468 170349396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨2560,256,4112,4128,8688,8696,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p389 State.av384 166753798 169203247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨5120,256,8224,8240,17376,17392,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p390 State.av389 169203247 170250377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F390
namespace F391
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2064,4348,4352,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p391 State.av383 165796700 166653723 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F391
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4096,4112,8696,8704,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p392 State.av391 166653723 167404741 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,1084,1088,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p393 State.av123 135726506 143287751 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,1084,1088,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p394 State.av393 143287751 148814069 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1040,2168,2172,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p395 State.av394 148814069 152353056 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1040,2168,2172,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p396 State.av395 152353056 153779507 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1040,2172,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p397 State.av394 148814069 153810868 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1040,2172,2176,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p398 State.av397 153810868 155565898 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1040,2172,2176,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p399 State.av397 153810868 158282156 = true) ∧ (PieceCheck.feeOK ⟨640,256,1032,1040,2172,2176,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p400 State.av399 158282156 158940199 = true) := by decide +kernel
end G037
namespace F392
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,8696,8704,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p392 State.av391 166653723 167404741 = true := And.left (G037.all)
end F392
namespace F393
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,1084,1088,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p393 State.av123 135726506 143287751 = true := And.left (And.right (G037.all))
end F393
namespace F394
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,1084,1088,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p394 State.av393 143287751 148814069 = true := And.left (And.right (And.right (G037.all)))
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1040,2168,2172,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p395 State.av394 148814069 152353056 = true := And.left (And.right (And.right (And.right (G037.all))))
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1040,2168,2172,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p396 State.av395 152353056 153779507 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F396
namespace F397
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1040,2172,2176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p397 State.av394 148814069 153810868 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F397
namespace F398
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1040,2172,2176,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p398 State.av397 153810868 155565898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1040,2172,2176,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p399 State.av397 153810868 158282156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F399
namespace F400
theorem valid : PieceCheck.feeOK ⟨640,256,1032,1040,2172,2176,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p400 State.av399 158282156 158940199 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F400
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,516,520,1084,1088,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p401 State.av393 143287751 150156376 = true) ∧ (PieceCheck.feeOK ⟨320,128,516,520,1084,1088,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p402 State.av401 150156376 152973117 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1040,2168,2172,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p403 State.av402 152973117 158779499 = true) ∧ (PieceCheck.feeOK ⟨640,256,1032,1040,2168,2172,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p404 State.av403 158779499 159442822 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1040,2172,2176,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p405 State.av402 152973117 155683640 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2072,4344,4352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p406 State.av405 155683640 160465931 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2064,2072,4344,4352,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p407 State.av406 160465931 162588135 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2072,2080,4344,4352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p408 State.av405 155683640 157805844 = true) ∧ (PieceCheck.feeOK ⟨320,128,516,520,1084,1088,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p409 State.av401 150156376 153388682 = true) := by decide +kernel
end G038
namespace F401
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,1084,1088,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p401 State.av393 143287751 150156376 = true := And.left (G038.all)
end F401
namespace F402
theorem valid : PieceCheck.feeOK ⟨320,128,516,520,1084,1088,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p402 State.av401 150156376 152973117 = true := And.left (And.right (G038.all))
end F402
namespace F403
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1040,2168,2172,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p403 State.av402 152973117 158779499 = true := And.left (And.right (And.right (G038.all)))
end F403
namespace F404
theorem valid : PieceCheck.feeOK ⟨640,256,1032,1040,2168,2172,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p404 State.av403 158779499 159442822 = true := And.left (And.right (And.right (And.right (G038.all))))
end F404
namespace F405
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1040,2172,2176,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p405 State.av402 152973117 155683640 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F405
namespace F406
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2072,4344,4352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p406 State.av405 155683640 160465931 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F406
namespace F407
theorem valid : PieceCheck.feeOK ⟨1280,256,2064,2072,4344,4352,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p407 State.av406 160465931 162588135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F407
namespace F408
theorem valid : PieceCheck.feeOK ⟨1280,128,2072,2080,4344,4352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p408 State.av405 155683640 157805844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F408
namespace F409
theorem valid : PieceCheck.feeOK ⟨320,128,516,520,1084,1088,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p409 State.av401 150156376 153388682 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F409
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1032,1040,2168,2172,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p410 State.av409 153388682 158851399 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2064,2072,4336,4344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p411 State.av410 158851399 159450507 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4128,4144,8672,8680,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p412 State.av411 159450507 160543995 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4128,4144,8672,8680,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p413 State.av412 160543995 161925654 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4128,4144,8680,8688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p414 State.av411 159450507 163688324 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4128,4144,8680,8688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p415 State.av414 163688324 164716036 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1040,2172,2176,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p416 State.av409 153388682 162194901 = true) ∧ (PieceCheck.feeOK ⟨640,256,1032,1040,2172,2176,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p417 State.av416 162194901 163702106 = true) ∧ (PieceCheck.feeOK ⟨640,256,1032,1040,2172,2176,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p418 State.av416 162194901 164626650 = true) := by decide +kernel
end G039
namespace F410
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1040,2168,2172,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p410 State.av409 153388682 158851399 = true := And.left (G039.all)
end F410
namespace F411
theorem valid : PieceCheck.feeOK ⟨1280,128,2064,2072,4336,4344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p411 State.av410 158851399 159450507 = true := And.left (And.right (G039.all))
end F411
namespace F412
theorem valid : PieceCheck.feeOK ⟨2560,128,4128,4144,8672,8680,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p412 State.av411 159450507 160543995 = true := And.left (And.right (And.right (G039.all)))
end F412
namespace F413
theorem valid : PieceCheck.feeOK ⟨2560,256,4128,4144,8672,8680,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p413 State.av412 160543995 161925654 = true := And.left (And.right (And.right (And.right (G039.all))))
end F413
namespace F414
theorem valid : PieceCheck.feeOK ⟨2560,128,4128,4144,8680,8688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p414 State.av411 159450507 163688324 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F414
namespace F415
theorem valid : PieceCheck.feeOK ⟨2560,256,4128,4144,8680,8688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p415 State.av414 163688324 164716036 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F415
namespace F416
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1040,2172,2176,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p416 State.av409 153388682 162194901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F416
namespace F417
theorem valid : PieceCheck.feeOK ⟨640,256,1032,1040,2172,2176,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p417 State.av416 162194901 163702106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F417
namespace F418
theorem valid : PieceCheck.feeOK ⟨640,256,1032,1040,2172,2176,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p418 State.av416 162194901 164626650 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F418
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,130,132,270,272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p419 State.av041 124863309 136140419 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,540,542,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p420 State.av419 136140419 145515889 = true) ∧ (PieceCheck.feeOK ⟨160,256,260,264,540,542,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p421 State.av420 145515889 146993582 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,264,542,544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p422 State.av419 136140419 141425240 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,264,542,544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p423 State.av422 141425240 147857727 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,264,542,544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p424 State.av422 141425240 146048473 = true) := by decide +kernel
end G040
namespace F419
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,270,272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p419 State.av041 124863309 136140419 = true := And.left (G040.all)
end F419
namespace F420
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,540,542,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p420 State.av419 136140419 145515889 = true := And.left (And.right (G040.all))
end F420
namespace F421
theorem valid : PieceCheck.feeOK ⟨160,256,260,264,540,542,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p421 State.av420 145515889 146993582 = true := And.left (And.right (And.right (G040.all)))
end F421
namespace F422
theorem valid : PieceCheck.feeOK ⟨160,32,260,264,542,544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p422 State.av419 136140419 141425240 = true := And.left (And.right (And.right (And.right (G040.all))))
end F422
namespace F423
theorem valid : PieceCheck.feeOK ⟨160,64,260,264,542,544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p423 State.av422 141425240 147857727 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F423
namespace F424
theorem valid : PieceCheck.feeOK ⟨160,64,260,264,542,544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p424 State.av422 141425240 146048473 = true := And.right (And.right (And.right (And.right (And.right (G040.all)))))
end F424
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,520,524,1084,1088,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p425 State.av424 146048473 148515388 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1048,2168,2172,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p426 State.av425 148515388 153486110 = true) ∧ (PieceCheck.feeOK ⟨640,64,1040,1048,2172,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p427 State.av425 148515388 151545033 = true) ∧ (PieceCheck.feeOK ⟨640,128,1040,1048,2172,2176,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p428 State.av427 151545033 153302487 = true) ∧ (PieceCheck.feeOK ⟨320,64,524,528,1084,1088,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p429 State.av424 146048473 148170677 = true) := by decide +kernel
end G041
namespace F425
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,1084,1088,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p425 State.av424 146048473 148515388 = true := And.left (G041.all)
end F425
namespace F426
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1048,2168,2172,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p426 State.av425 148515388 153486110 = true := And.left (And.right (G041.all))
end F426
namespace F427
theorem valid : PieceCheck.feeOK ⟨640,64,1040,1048,2172,2176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p427 State.av425 148515388 151545033 = true := And.left (And.right (And.right (G041.all)))
end F427
namespace F428
theorem valid : PieceCheck.feeOK ⟨640,128,1040,1048,2172,2176,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p428 State.av427 151545033 153302487 = true := And.left (And.right (And.right (And.right (G041.all))))
end F428
namespace F429
theorem valid : PieceCheck.feeOK ⟨320,64,524,528,1084,1088,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p429 State.av424 146048473 148170677 = true := And.right (And.right (And.right (And.right (G041.all))))
end F429
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,67,68,2,3⟩ State.av001 138778026 := L000.paid State.av001
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,67,68,2,3⟩ State.av000 108703886 := PieceCheck.fee F001.valid n0003
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,268,270,6,7⟩ State.av005 139968491 := L001.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,268,270,6,7⟩ State.av004 137860769 := PieceCheck.fee F005.valid n0011
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,536,538,14,15⟩ State.av008 142455039 := L002.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,536,538,14,15⟩ State.av007 141911343 := PieceCheck.fee F008.valid n0017
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,536,538,15,16⟩ State.av009 142455039 := L003.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,536,538,15,16⟩ State.av007 141911343 := PieceCheck.fee F009.valid n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,536,538,7,8⟩ State.av007 141911343 := PieceCheck.cutT 2 (by decide) 15 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,536,538,7,8⟩ State.av006 141206749 := PieceCheck.fee F007.valid n0015
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1076,1080,14,15⟩ State.av012 145837800 := L004.paid State.av012
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1076,1080,14,15⟩ State.av011 143977058 := PieceCheck.fee F012.valid n0025
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1076,1080,14,15⟩ State.av011 143977058 := L005.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,538,540,14,15⟩ State.av011 143977058 := PieceCheck.cutX 2 (by decide) 516 n0024 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,538,540,14,15⟩ State.av010 142274808 := PieceCheck.fee F011.valid n0023
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2152,2156,15,16⟩ State.av014 146922526 := L006.paid State.av014
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2156,2160,30,31⟩ State.av016 149144884 := L007.paid State.av016
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2156,2160,30,31⟩ State.av015 148458054 := PieceCheck.fee F016.valid n0035
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4128,8624,8636,31,32⟩ State.av017 151089841 := L008.paid State.av017
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4128,8636,8640,31,32⟩ State.av018 152538014 := L009.paid State.av018
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4128,8636,8640,31,32⟩ State.av017 151089841 := PieceCheck.fee F018.valid n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2156,2160,31,32⟩ State.av017 151089841 := PieceCheck.cutY 4 (by decide) 8636 n0038 n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2156,2160,31,32⟩ State.av015 148458054 := PieceCheck.fee F017.valid n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2156,2160,15,16⟩ State.av015 148458054 := PieceCheck.cutT 2 (by decide) 31 n0034 n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2156,2160,15,16⟩ State.av014 146922526 := PieceCheck.fee F015.valid n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1076,1080,15,16⟩ State.av014 146922526 := PieceCheck.cutY 2 (by decide) 2156 n0031 n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1076,1080,15,16⟩ State.av013 145489603 := PieceCheck.fee F014.valid n0030
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1076,1080,15,16⟩ State.av019 146590282 := L010.paid State.av019
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1076,1080,15,16⟩ State.av013 145489603 := PieceCheck.fee F019.valid n0042
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,538,540,15,16⟩ State.av013 145489603 := PieceCheck.cutX 2 (by decide) 516 n0029 n0041
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,538,540,15,16⟩ State.av010 142274808 := PieceCheck.fee F013.valid n0028
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,538,540,7,8⟩ State.av010 142274808 := PieceCheck.cutT 2 (by decide) 15 n0022 n0027
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,538,540,7,8⟩ State.av006 141206749 := PieceCheck.fee F010.valid n0021
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,268,270,7,8⟩ State.av006 141206749 := PieceCheck.cutY 2 (by decide) 538 n0014 n0020
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,268,270,7,8⟩ State.av004 137860769 := PieceCheck.fee F006.valid n0013
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,268,270,3,4⟩ State.av004 137860769 := PieceCheck.cutT 2 (by decide) 7 n0010 n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,268,270,3,4⟩ State.av003 135293801 := PieceCheck.fee F004.valid n0009
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,268,270,3,4⟩ State.av020 138797410 := L011.paid State.av020
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,268,270,3,4⟩ State.av003 135293801 := PieceCheck.fee F020.valid n0044
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,134,135,3,4⟩ State.av003 135293801 := PieceCheck.cutX 2 (by decide) 130 n0008 n0043
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,134,135,3,4⟩ State.av002 113543989 := PieceCheck.fee F003.valid n0007
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,540,544,12,13⟩ State.av025 146775828 := L012.paid State.av025
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,540,544,12,13⟩ State.av024 145900666 := PieceCheck.fee F025.valid n0054
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,540,544,12,13⟩ State.av024 145900666 := L013.paid State.av024
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,64,128,130,270,272,12,13⟩ State.av024 145900666 := PieceCheck.cutX 2 (by decide) 258 n0053 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,64,128,130,270,272,12,13⟩ State.av023 139985159 := PieceCheck.fee F024.valid n0052
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,128,256,260,540,542,26,27⟩ State.av027 146682850 := L014.paid State.av027
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,128,256,260,540,542,27,28⟩ State.av028 147450517 := L015.paid State.av028
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,128,256,260,540,542,27,28⟩ State.av027 146682850 := PieceCheck.fee F028.valid n0062
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,540,542,13,14⟩ State.av027 146682850 := PieceCheck.cutT 2 (by decide) 27 n0060 n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,540,542,13,14⟩ State.av026 142082594 := PieceCheck.fee F027.valid n0059
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2168,2172,26,27⟩ State.av031 151855030 := L016.paid State.av031
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2168,2172,27,28⟩ State.av032 154303297 := L017.paid State.av032
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2168,2172,27,28⟩ State.av031 151855030 := PieceCheck.fee F032.valid n0071
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2168,2172,13,14⟩ State.av031 151855030 := PieceCheck.cutT 2 (by decide) 27 n0069 n0070
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2168,2172,13,14⟩ State.av030 148468255 := PieceCheck.fee F031.valid n0068
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2172,2176,26,27⟩ State.av034 154120325 := L018.paid State.av034
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2172,2176,26,27⟩ State.av033 153060642 := PieceCheck.fee F034.valid n0075
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4344,4348,27,28⟩ State.av035 157353499 := L019.paid State.av035
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,4348,4352,54,55⟩ State.av036 159492107 := L020.paid State.av036
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,4348,4352,55,56⟩ State.av037 160363660 := L021.paid State.av037
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,4348,4352,55,56⟩ State.av036 159492107 := PieceCheck.fee F037.valid n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4348,4352,27,28⟩ State.av036 159492107 := PieceCheck.cutT 2 (by decide) 55 n0081 n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4348,4352,27,28⟩ State.av035 157353499 := PieceCheck.fee F036.valid n0080
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2172,2176,27,28⟩ State.av035 157353499 := PieceCheck.cutY 2 (by decide) 4348 n0078 n0079
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2172,2176,27,28⟩ State.av033 153060642 := PieceCheck.fee F035.valid n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2172,2176,13,14⟩ State.av033 153060642 := PieceCheck.cutT 2 (by decide) 27 n0074 n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2172,2176,13,14⟩ State.av030 148468255 := PieceCheck.fee F033.valid n0073
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1084,1088,13,14⟩ State.av030 148468255 := PieceCheck.cutY 2 (by decide) 2172 n0067 n0072
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1084,1088,13,14⟩ State.av029 144755602 := PieceCheck.fee F030.valid n0066
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,128,516,520,1084,1088,26,27⟩ State.av038 146222041 := L022.paid State.av038
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,128,516,520,1084,1088,27,28⟩ State.av039 147670214 := L023.paid State.av039
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,128,516,520,1084,1088,27,28⟩ State.av038 146222041 := PieceCheck.fee F039.valid n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1084,1088,13,14⟩ State.av038 146222041 := PieceCheck.cutT 2 (by decide) 27 n0086 n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1084,1088,13,14⟩ State.av029 144755602 := PieceCheck.fee F038.valid n0085
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,542,544,13,14⟩ State.av029 144755602 := PieceCheck.cutX 2 (by decide) 516 n0065 n0084
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,542,544,13,14⟩ State.av026 142082594 := PieceCheck.fee F029.valid n0064
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,64,128,130,270,272,13,14⟩ State.av026 142082594 := PieceCheck.cutY 2 (by decide) 542 n0058 n0063
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,64,128,130,270,272,13,14⟩ State.av023 139985159 := PieceCheck.fee F026.valid n0057
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,270,272,6,7⟩ State.av023 139985159 := PieceCheck.cutT 2 (by decide) 13 n0051 n0056
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,270,272,6,7⟩ State.av022 137920232 := PieceCheck.fee F023.valid n0050
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,270,272,6,7⟩ State.av040 142042167 := L024.paid State.av040
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,270,272,6,7⟩ State.av022 137920232 := PieceCheck.fee F040.valid n0090
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,135,136,6,7⟩ State.av022 137920232 := PieceCheck.cutX 2 (by decide) 130 n0049 n0089
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,135,136,6,7⟩ State.av021 117250483 := PieceCheck.fee F022.valid n0048
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2160,2164,28,29⟩ State.av046 150147761 := L025.paid State.av046
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,8640,8656,29,30⟩ State.av048 152536766 := L026.paid State.av048
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,8640,8656,29,30⟩ State.av047 151180584 := PieceCheck.fee F048.valid n0107
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4128,8640,8656,29,30⟩ State.av047 151180584 := L027.paid State.av047
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2160,2164,29,30⟩ State.av047 151180584 := PieceCheck.cutX 4 (by decide) 4104 n0106 n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2160,2164,29,30⟩ State.av046 150147761 := PieceCheck.fee F047.valid n0105
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2160,2164,14,15⟩ State.av046 150147761 := PieceCheck.cutT 2 (by decide) 29 n0103 n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2160,2164,14,15⟩ State.av045 149071521 := PieceCheck.fee F046.valid n0102
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4328,4336,28,29⟩ State.av051 154133787 := L028.paid State.av051
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4328,4336,28,29⟩ State.av050 153152194 := PieceCheck.fee F051.valid n0114
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4328,4336,28,29⟩ State.av050 153152194 := L029.paid State.av050
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2164,2168,28,29⟩ State.av050 153152194 := PieceCheck.cutX 2 (by decide) 2056 n0113 n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2164,2168,28,29⟩ State.av049 150991618 := PieceCheck.fee F050.valid n0112
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8656,8664,29,30⟩ State.av053 156122288 := L030.paid State.av053
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8664,8672,58,59⟩ State.av054 158384223 := L031.paid State.av054
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8664,8672,59,60⟩ State.av055 159221556 := L032.paid State.av055
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8664,8672,59,60⟩ State.av054 158384223 := PieceCheck.fee F055.valid n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8664,8672,29,30⟩ State.av054 158384223 := PieceCheck.cutT 2 (by decide) 59 n0123 n0124
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8664,8672,29,30⟩ State.av053 156122288 := PieceCheck.fee F054.valid n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4328,4336,29,30⟩ State.av053 156122288 := PieceCheck.cutY 2 (by decide) 8664 n0120 n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4328,4336,29,30⟩ State.av052 153913492 := PieceCheck.fee F053.valid n0119
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4328,4336,29,30⟩ State.av052 153913492 := L033.paid State.av052
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2164,2168,29,30⟩ State.av052 153913492 := PieceCheck.cutX 2 (by decide) 2056 n0118 n0126
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2164,2168,29,30⟩ State.av049 150991618 := PieceCheck.fee F052.valid n0117
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2164,2168,14,15⟩ State.av049 150991618 := PieceCheck.cutT 2 (by decide) 29 n0111 n0116
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2164,2168,14,15⟩ State.av045 149071521 := PieceCheck.fee F049.valid n0110
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1080,1084,14,15⟩ State.av045 149071521 := PieceCheck.cutY 2 (by decide) 2164 n0101 n0109
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1080,1084,14,15⟩ State.av044 146689965 := PieceCheck.fee F045.valid n0100
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1080,1084,14,15⟩ State.av056 147835052 := L034.paid State.av056
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1080,1084,14,15⟩ State.av044 146689965 := PieceCheck.fee F056.valid n0128
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,540,542,14,15⟩ State.av044 146689965 := PieceCheck.cutX 2 (by decide) 516 n0099 n0127
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,540,542,14,15⟩ State.av043 140262150 := PieceCheck.fee F044.valid n0098
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8640,8648,30,31⟩ State.av061 153326604 := L035.paid State.av061
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8648,8656,30,31⟩ State.av062 155760580 := L036.paid State.av062
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8648,8656,30,31⟩ State.av061 153326604 := PieceCheck.fee F062.valid n0141
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4320,4328,30,31⟩ State.av061 153326604 := PieceCheck.cutY 2 (by decide) 8648 n0139 n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4320,4328,30,31⟩ State.av060 151630657 := PieceCheck.fee F061.valid n0138
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4320,4328,30,31⟩ State.av063 153052795 := L037.paid State.av063
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4320,4328,30,31⟩ State.av060 151630657 := PieceCheck.fee F063.valid n0143
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2160,2164,30,31⟩ State.av060 151630657 := PieceCheck.cutX 2 (by decide) 2056 n0137 n0142
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2160,2164,30,31⟩ State.av059 150541596 := PieceCheck.fee F060.valid n0136
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,4320,4324,62,63⟩ State.av065 154328028 := L038.paid State.av065
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,4320,4324,63,64⟩ State.av066 155693671 := L039.paid State.av066
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,4320,4324,63,64⟩ State.av065 154328028 := PieceCheck.fee F066.valid n0150
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4320,4324,31,32⟩ State.av065 154328028 := PieceCheck.cutT 2 (by decide) 63 n0148 n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4320,4324,31,32⟩ State.av064 153714198 := PieceCheck.fee F065.valid n0147
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,4324,4328,62,63⟩ State.av068 157149026 := L040.paid State.av068
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,4324,4328,62,63⟩ State.av067 156432763 := PieceCheck.fee F068.valid n0154
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2064,4324,4328,126,127⟩ State.av069 158054791 := L041.paid State.av069
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2064,4324,4328,127,128⟩ State.av070 158622900 := L042.paid State.av070
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,512,2048,2064,4324,4328,127,128⟩ State.av069 158054791 := PieceCheck.fee F070.valid n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,4324,4328,63,64⟩ State.av069 158054791 := PieceCheck.cutT 2 (by decide) 127 n0157 n0158
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,4324,4328,63,64⟩ State.av067 156432763 := PieceCheck.fee F069.valid n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4324,4328,31,32⟩ State.av067 156432763 := PieceCheck.cutT 2 (by decide) 63 n0153 n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4324,4328,31,32⟩ State.av064 153714198 := PieceCheck.fee F067.valid n0152
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2160,2164,31,32⟩ State.av064 153714198 := PieceCheck.cutY 2 (by decide) 4324 n0146 n0151
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2160,2164,31,32⟩ State.av059 150541596 := PieceCheck.fee F064.valid n0145
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2160,2164,15,16⟩ State.av059 150541596 := PieceCheck.cutT 2 (by decide) 31 n0135 n0144
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2160,2164,15,16⟩ State.av058 149109494 := PieceCheck.fee F059.valid n0134
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2160,2164,30,31⟩ State.av071 151181332 := L043.paid State.av071
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2160,2164,31,32⟩ State.av072 152629505 := L044.paid State.av072
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2160,2164,31,32⟩ State.av071 151181332 := PieceCheck.fee F072.valid n0164
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2160,2164,15,16⟩ State.av071 151181332 := PieceCheck.cutT 2 (by decide) 31 n0162 n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2160,2164,15,16⟩ State.av058 149109494 := PieceCheck.fee F071.valid n0161
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1080,1082,15,16⟩ State.av058 149109494 := PieceCheck.cutX 2 (by decide) 1032 n0133 n0160
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1080,1082,15,16⟩ State.av057 145603099 := PieceCheck.fee F058.valid n0132
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8656,8664,60,61⟩ State.av077 158217893 := L045.paid State.av077
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8656,8664,61,62⟩ State.av078 158909674 := L046.paid State.av078
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8656,8664,61,62⟩ State.av077 158217893 := PieceCheck.fee F078.valid n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8656,8664,30,31⟩ State.av077 158217893 := PieceCheck.cutT 2 (by decide) 61 n0175 n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8656,8664,30,31⟩ State.av076 157628131 := PieceCheck.fee F077.valid n0174
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8664,8672,60,61⟩ State.av080 160693204 := L047.paid State.av080
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8664,8672,60,61⟩ State.av079 159902604 := PieceCheck.fee F080.valid n0181
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,8664,8672,122,123⟩ State.av081 161711976 := L048.paid State.av081
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,8664,8672,123,124⟩ State.av082 162038847 := L049.paid State.av082
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,8664,8672,123,124⟩ State.av081 161711976 := PieceCheck.fee F082.valid n0186
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8664,8672,61,62⟩ State.av081 161711976 := PieceCheck.cutT 2 (by decide) 123 n0184 n0185
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8664,8672,61,62⟩ State.av079 159902604 := PieceCheck.fee F081.valid n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8664,8672,30,31⟩ State.av079 159902604 := PieceCheck.cutT 2 (by decide) 61 n0180 n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8664,8672,30,31⟩ State.av076 157628131 := PieceCheck.fee F079.valid n0179
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4328,4336,30,31⟩ State.av076 157628131 := PieceCheck.cutY 2 (by decide) 8664 n0173 n0178
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4328,4336,30,31⟩ State.av075 154520176 := PieceCheck.fee F076.valid n0172
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,4328,4336,60,61⟩ State.av083 157047287 := L050.paid State.av083
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,4328,4336,61,62⟩ State.av084 159475150 := L051.paid State.av084
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,4328,4336,61,62⟩ State.av083 157047287 := PieceCheck.fee F084.valid n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4328,4336,30,31⟩ State.av083 157047287 := PieceCheck.cutT 2 (by decide) 61 n0189 n0190
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4328,4336,30,31⟩ State.av075 154520176 := PieceCheck.fee F083.valid n0188
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2164,2168,30,31⟩ State.av075 154520176 := PieceCheck.cutX 2 (by decide) 2056 n0171 n0187
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2164,2168,30,31⟩ State.av074 151698338 := PieceCheck.fee F075.valid n0170
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8656,8664,62,63⟩ State.av088 160272559 := L052.paid State.av088
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8656,8664,62,63⟩ State.av087 159969819 := PieceCheck.fee F088.valid n0199
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,8656,8664,126,127⟩ State.av089 160934668 := L053.paid State.av089
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,8656,8664,127,128⟩ State.av090 161537620 := L054.paid State.av090
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,8656,8664,127,128⟩ State.av089 160934668 := PieceCheck.fee F090.valid n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8656,8664,63,64⟩ State.av089 160934668 := PieceCheck.cutT 2 (by decide) 127 n0202 n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8656,8664,63,64⟩ State.av087 159969819 := PieceCheck.fee F089.valid n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8656,8664,31,32⟩ State.av087 159969819 := PieceCheck.cutT 2 (by decide) 63 n0198 n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8656,8664,31,32⟩ State.av086 158168979 := PieceCheck.fee F087.valid n0197
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8656,8664,62,63⟩ State.av091 160419441 := L055.paid State.av091
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8656,8664,63,64⟩ State.av092 161576207 := L056.paid State.av092
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8656,8664,63,64⟩ State.av091 160419441 := PieceCheck.fee F092.valid n0209
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,8656,8664,31,32⟩ State.av091 160419441 := PieceCheck.cutT 2 (by decide) 63 n0207 n0208
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,8656,8664,31,32⟩ State.av086 158168979 := PieceCheck.fee F091.valid n0206
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4328,4332,31,32⟩ State.av086 158168979 := PieceCheck.cutX 2 (by decide) 4112 n0196 n0205
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4328,4332,31,32⟩ State.av085 155903688 := PieceCheck.fee F086.valid n0195
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,17328,17336,124,125⟩ State.av096 161565057 := L057.paid State.av096
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,17328,17336,125,126⟩ State.av097 161841138 := L058.paid State.av097
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,17328,17336,125,126⟩ State.av096 161565057 := PieceCheck.fee F097.valid n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17328,17336,62,63⟩ State.av096 161565057 := PieceCheck.cutT 2 (by decide) 125 n0218 n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17328,17336,62,63⟩ State.av095 159220366 := PieceCheck.fee F096.valid n0217
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16416,34672,34688,124,125⟩ State.av099 162412899 := L059.paid State.av099
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16416,34672,34688,125,126⟩ State.av100 162646566 := L060.paid State.av100
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16416,34672,34688,125,126⟩ State.av099 162412899 := PieceCheck.fee F100.valid n0227
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,34672,34688,62,63⟩ State.av099 162412899 := PieceCheck.cutT 2 (by decide) 125 n0225 n0226
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,34672,34688,62,63⟩ State.av098 160680726 := PieceCheck.fee F099.valid n0224
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,34672,34688,62,63⟩ State.av101 163492185 := L061.paid State.av101
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,34672,34688,62,63⟩ State.av098 160680726 := PieceCheck.fee F101.valid n0229
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17336,17344,62,63⟩ State.av098 160680726 := PieceCheck.cutX 2 (by decide) 16416 n0223 n0228
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17336,17344,62,63⟩ State.av095 159220366 := PieceCheck.fee F098.valid n0222
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8664,8672,62,63⟩ State.av095 159220366 := PieceCheck.cutY 2 (by decide) 17336 n0216 n0221
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8664,8672,62,63⟩ State.av094 157487837 := PieceCheck.fee F095.valid n0215
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨2560,512,4112,4128,8664,8672,124,125⟩ State.av102 161885563 := L062.paid State.av102
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,512,4112,4128,8664,8672,125,126⟩ State.av103 162173480 := L063.paid State.av103
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,512,4112,4128,8664,8672,125,126⟩ State.av102 161885563 := PieceCheck.fee F103.valid n0234
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8664,8672,62,63⟩ State.av102 161885563 := PieceCheck.cutT 2 (by decide) 125 n0232 n0233
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8664,8672,62,63⟩ State.av094 157487837 := PieceCheck.fee F102.valid n0231
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,4332,4336,62,63⟩ State.av094 157487837 := PieceCheck.cutX 2 (by decide) 4112 n0214 n0230
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,4332,4336,62,63⟩ State.av093 157172650 := PieceCheck.fee F094.valid n0213
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,34656,34672,63,64⟩ State.av105 162170813 := L064.paid State.av105
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,34656,34672,63,64⟩ State.av106 164212764 := L065.paid State.av106
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,34656,34672,63,64⟩ State.av105 162170813 := PieceCheck.fee F106.valid n0242
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17328,17336,63,64⟩ State.av105 162170813 := PieceCheck.cutX 2 (by decide) 16416 n0240 n0241
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,34672,34688,63,64⟩ State.av108 163545575 := L066.paid State.av108
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,34672,34688,63,64⟩ State.av107 162377674 := PieceCheck.fee F108.valid n0246
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨20480,512,32832,32896,69344,69360,126,127⟩ State.av110 163308957 := L067.paid State.av110
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨20480,512,32832,32896,69344,69360,127,128⟩ State.av111 164102165 := L068.paid State.av111
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨20480,512,32832,32896,69344,69360,127,128⟩ State.av110 163308957 := PieceCheck.fee F111.valid n0253
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨20480,256,32832,32896,69344,69360,63,64⟩ State.av110 163308957 := PieceCheck.cutT 2 (by decide) 127 n0251 n0252
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨20480,256,32832,32896,69344,69360,63,64⟩ State.av109 163108570 := PieceCheck.fee F110.valid n0250
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨20480,512,32832,32896,69360,69376,126,127⟩ State.av112 164305582 := L069.paid State.av112
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨20480,512,32832,32896,69360,69376,127,128⟩ State.av113 164612641 := L070.paid State.av113
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨20480,512,32832,32896,69360,69376,127,128⟩ State.av112 164305582 := PieceCheck.fee F113.valid n0258
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨20480,256,32832,32896,69360,69376,63,64⟩ State.av112 164305582 := PieceCheck.cutT 2 (by decide) 127 n0256 n0257
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨20480,256,32832,32896,69360,69376,63,64⟩ State.av109 163108570 := PieceCheck.fee F112.valid n0255
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,34672,34688,63,64⟩ State.av109 163108570 := PieceCheck.cutY 2 (by decide) 69360 n0249 n0254
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,34672,34688,63,64⟩ State.av107 162377674 := PieceCheck.fee F109.valid n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17336,17344,63,64⟩ State.av107 162377674 := PieceCheck.cutX 2 (by decide) 16416 n0245 n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17336,17344,63,64⟩ State.av105 162170813 := PieceCheck.fee F107.valid n0244
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8664,8672,63,64⟩ State.av105 162170813 := PieceCheck.cutY 2 (by decide) 17336 n0239 n0243
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8664,8672,63,64⟩ State.av104 159237457 := PieceCheck.fee F105.valid n0238
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8256,17328,17336,63,64⟩ State.av115 163299781 := L071.paid State.av115
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8256,17328,17336,63,64⟩ State.av114 161257830 := PieceCheck.fee F115.valid n0262
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨10240,512,16448,16480,34672,34688,126,127⟩ State.av117 163854868 := L072.paid State.av117
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨10240,512,16448,16480,34672,34688,127,128⟩ State.av118 164648076 := L073.paid State.av118
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨10240,512,16448,16480,34672,34688,127,128⟩ State.av117 163854868 := PieceCheck.fee F118.valid n0269
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨10240,256,16448,16480,34672,34688,63,64⟩ State.av117 163854868 := PieceCheck.cutT 2 (by decide) 127 n0267 n0268
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨10240,256,16448,16480,34672,34688,63,64⟩ State.av116 163025585 := PieceCheck.fee F117.valid n0266
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨10240,256,16480,16512,34672,34688,63,64⟩ State.av116 163025585 := L074.paid State.av116
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8256,17336,17344,63,64⟩ State.av116 163025585 := PieceCheck.cutX 2 (by decide) 16480 n0265 n0270
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8256,17336,17344,63,64⟩ State.av114 161257830 := PieceCheck.fee F116.valid n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8664,8672,63,64⟩ State.av114 161257830 := PieceCheck.cutY 2 (by decide) 17336 n0261 n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8664,8672,63,64⟩ State.av104 159237457 := PieceCheck.fee F114.valid n0260
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,4332,4336,63,64⟩ State.av104 159237457 := PieceCheck.cutX 2 (by decide) 4112 n0237 n0259
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,4332,4336,63,64⟩ State.av093 157172650 := PieceCheck.fee F104.valid n0236
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4332,4336,31,32⟩ State.av093 157172650 := PieceCheck.cutT 2 (by decide) 63 n0212 n0235
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4332,4336,31,32⟩ State.av085 155903688 := PieceCheck.fee F093.valid n0211
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2164,2168,31,32⟩ State.av085 155903688 := PieceCheck.cutY 2 (by decide) 4332 n0194 n0210
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2164,2168,31,32⟩ State.av074 151698338 := PieceCheck.fee F085.valid n0193
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2164,2168,15,16⟩ State.av074 151698338 := PieceCheck.cutT 2 (by decide) 31 n0169 n0192
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2164,2168,15,16⟩ State.av073 150013197 := PieceCheck.fee F074.valid n0168
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2164,2168,30,31⟩ State.av120 154735606 := L075.paid State.av120
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2164,2168,30,31⟩ State.av119 152693655 := PieceCheck.fee F120.valid n0274
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,256,1032,1040,2164,2168,62,63⟩ State.av121 157835868 := L076.paid State.av121
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,256,1032,1040,2164,2168,63,64⟩ State.av122 158708188 := L077.paid State.av122
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,256,1032,1040,2164,2168,63,64⟩ State.av121 157835868 := PieceCheck.fee F122.valid n0279
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2164,2168,31,32⟩ State.av121 157835868 := PieceCheck.cutT 2 (by decide) 63 n0277 n0278
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2164,2168,31,32⟩ State.av119 152693655 := PieceCheck.fee F121.valid n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2164,2168,15,16⟩ State.av119 152693655 := PieceCheck.cutT 2 (by decide) 31 n0273 n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2164,2168,15,16⟩ State.av073 150013197 := PieceCheck.fee F119.valid n0272
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1082,1084,15,16⟩ State.av073 150013197 := PieceCheck.cutX 2 (by decide) 1032 n0167 n0271
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,64,512,520,1082,1084,15,16⟩ State.av057 145603099 := PieceCheck.fee F073.valid n0166
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,540,542,15,16⟩ State.av057 145603099 := PieceCheck.cutY 2 (by decide) 1082 n0131 n0165
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,64,256,260,540,542,15,16⟩ State.av043 140262150 := PieceCheck.fee F057.valid n0130
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,540,542,7,8⟩ State.av043 140262150 := PieceCheck.cutT 2 (by decide) 15 n0097 n0129
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,540,542,7,8⟩ State.av042 128354714 := PieceCheck.fee F043.valid n0096
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8672,8680,28,29⟩ State.av129 157385446 := L078.paid State.av129
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8672,8680,28,29⟩ State.av128 155067414 := PieceCheck.fee F129.valid n0293
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8680,8688,56,57⟩ State.av130 159074934 := L079.paid State.av130
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8680,8688,57,58⟩ State.av131 160448187 := L080.paid State.av131
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8680,8688,57,58⟩ State.av130 159074934 := PieceCheck.fee F131.valid n0298
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8680,8688,28,29⟩ State.av130 159074934 := PieceCheck.cutT 2 (by decide) 57 n0296 n0297
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8680,8688,28,29⟩ State.av128 155067414 := PieceCheck.fee F130.valid n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4336,4344,28,29⟩ State.av128 155067414 := PieceCheck.cutY 2 (by decide) 8680 n0292 n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4336,4344,28,29⟩ State.av127 154583878 := PieceCheck.fee F128.valid n0291
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4336,4344,28,29⟩ State.av127 154583878 := L081.paid State.av127
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2168,2172,28,29⟩ State.av127 154583878 := PieceCheck.cutX 2 (by decide) 2056 n0290 n0299
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2168,2172,28,29⟩ State.av126 152652232 := PieceCheck.fee F127.valid n0289
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8672,8680,58,59⟩ State.av135 160653634 := L082.paid State.av135
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8672,8680,58,59⟩ State.av134 158611683 := PieceCheck.fee F135.valid n0307
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,8672,8680,118,119⟩ State.av137 161953506 := L083.paid State.av137
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,8672,8680,118,119⟩ State.av136 159911555 := PieceCheck.fee F137.valid n0311
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,8672,8680,119,120⟩ State.av138 162280377 := L084.paid State.av138
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,8672,8680,119,120⟩ State.av136 159911555 := PieceCheck.fee F138.valid n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8672,8680,59,60⟩ State.av136 159911555 := PieceCheck.cutT 2 (by decide) 119 n0310 n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8672,8680,59,60⟩ State.av134 158611683 := PieceCheck.fee F136.valid n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8672,8680,29,30⟩ State.av134 158611683 := PieceCheck.cutT 2 (by decide) 59 n0306 n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8672,8680,29,30⟩ State.av133 158054600 := PieceCheck.fee F134.valid n0305
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8208,17360,17376,116,117⟩ State.av142 161929102 := L085.paid State.av142
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8208,17360,17376,116,117⟩ State.av141 161728715 := PieceCheck.fee F142.valid n0321
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨5120,1024,8192,8208,17360,17376,234,235⟩ State.av143 163208045 := L086.paid State.av143
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨5120,1024,8192,8208,17360,17376,235,236⟩ State.av144 163408432 := L087.paid State.av144
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨5120,1024,8192,8208,17360,17376,235,236⟩ State.av143 163208045 := PieceCheck.fee F144.valid n0326
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8208,17360,17376,117,118⟩ State.av143 163208045 := PieceCheck.cutT 2 (by decide) 235 n0324 n0325
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8208,17360,17376,117,118⟩ State.av141 161728715 := PieceCheck.fee F143.valid n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,17360,17376,58,59⟩ State.av141 161728715 := PieceCheck.cutT 2 (by decide) 117 n0320 n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,17360,17376,58,59⟩ State.av140 160463063 := PieceCheck.fee F141.valid n0319
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,17360,17376,58,59⟩ State.av140 160463063 := L088.paid State.av140
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8680,8688,58,59⟩ State.av140 160463063 := PieceCheck.cutX 2 (by decide) 8208 n0318 n0327
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8680,8688,58,59⟩ State.av139 159590152 := PieceCheck.fee F140.valid n0317
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16416,34720,34736,118,119⟩ State.av147 163144453 := L089.paid State.av147
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16416,34720,34736,118,119⟩ State.av146 162573179 := PieceCheck.fee F147.valid n0334
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16416,34720,34736,119,120⟩ State.av148 163954838 := L090.paid State.av148
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16416,34720,34736,119,120⟩ State.av146 162573179 := PieceCheck.fee F148.valid n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,34720,34736,59,60⟩ State.av146 162573179 := PieceCheck.cutT 2 (by decide) 119 n0333 n0335
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16416,34736,34752,118,119⟩ State.av149 165144327 := L091.paid State.av149
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16416,34736,34752,119,120⟩ State.av150 165375037 := L092.paid State.av150
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16416,34736,34752,119,120⟩ State.av149 165144327 := PieceCheck.fee F150.valid n0341
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,34736,34752,59,60⟩ State.av149 165144327 := PieceCheck.cutT 2 (by decide) 119 n0339 n0340
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,34736,34752,59,60⟩ State.av146 162573179 := PieceCheck.fee F149.valid n0338
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,17360,17376,59,60⟩ State.av146 162573179 := PieceCheck.cutY 2 (by decide) 34736 n0332 n0337
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,17360,17376,59,60⟩ State.av145 161195447 := PieceCheck.fee F146.valid n0331
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨5120,512,8208,8224,17360,17376,118,119⟩ State.av151 161764995 := L093.paid State.av151
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨5120,512,8208,8224,17360,17376,119,120⟩ State.av152 163146654 := L094.paid State.av152
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨5120,512,8208,8224,17360,17376,119,120⟩ State.av151 161764995 := PieceCheck.fee F152.valid n0346
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,17360,17376,59,60⟩ State.av151 161764995 := PieceCheck.cutT 2 (by decide) 119 n0344 n0345
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,17360,17376,59,60⟩ State.av145 161195447 := PieceCheck.fee F151.valid n0343
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8680,8688,59,60⟩ State.av145 161195447 := PieceCheck.cutX 2 (by decide) 8208 n0330 n0342
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8680,8688,59,60⟩ State.av139 159590152 := PieceCheck.fee F145.valid n0329
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8680,8688,29,30⟩ State.av139 159590152 := PieceCheck.cutT 2 (by decide) 59 n0316 n0328
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8680,8688,29,30⟩ State.av133 158054600 := PieceCheck.fee F139.valid n0315
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4336,4344,29,30⟩ State.av133 158054600 := PieceCheck.cutY 2 (by decide) 8680 n0304 n0314
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4336,4344,29,30⟩ State.av132 156286129 := PieceCheck.fee F133.valid n0303
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,8672,8680,29,30⟩ State.av153 157494563 := L095.paid State.av153
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8680,8688,58,59⟩ State.av154 159168903 := L096.paid State.av154
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8680,8688,59,60⟩ State.av155 160040456 := L097.paid State.av155
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8680,8688,59,60⟩ State.av154 159168903 := PieceCheck.fee F155.valid n0354
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,8680,8688,29,30⟩ State.av154 159168903 := PieceCheck.cutT 2 (by decide) 59 n0352 n0353
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,8680,8688,29,30⟩ State.av153 157494563 := PieceCheck.fee F154.valid n0351
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4336,4344,29,30⟩ State.av153 157494563 := PieceCheck.cutY 2 (by decide) 8680 n0349 n0350
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4336,4344,29,30⟩ State.av132 156286129 := PieceCheck.fee F153.valid n0348
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2168,2172,29,30⟩ State.av132 156286129 := PieceCheck.cutX 2 (by decide) 2056 n0302 n0347
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2168,2172,29,30⟩ State.av126 152652232 := PieceCheck.fee F132.valid n0301
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2168,2172,14,15⟩ State.av126 152652232 := PieceCheck.cutT 2 (by decide) 29 n0288 n0300
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2168,2172,14,15⟩ State.av125 146873207 := PieceCheck.fee F126.valid n0287
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,17376,17392,56,57⟩ State.av160 161848900 := L098.paid State.av160
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,17392,17408,56,57⟩ State.av161 163508856 := L099.paid State.av161
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,17392,17408,56,57⟩ State.av160 161848900 := PieceCheck.fee F161.valid n0367
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,8688,8704,56,57⟩ State.av160 161848900 := PieceCheck.cutY 2 (by decide) 17392 n0365 n0366
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,8688,8704,56,57⟩ State.av159 159799154 := PieceCheck.fee F160.valid n0364
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,8688,8704,56,57⟩ State.av162 160858837 := L100.paid State.av162
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨2560,256,4104,4112,8688,8704,56,57⟩ State.av159 159799154 := PieceCheck.fee F162.valid n0369
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,4344,4352,56,57⟩ State.av159 159799154 := PieceCheck.cutX 2 (by decide) 4104 n0363 n0368
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,4344,4352,56,57⟩ State.av158 158166942 := PieceCheck.fee F159.valid n0362
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8208,17376,17392,114,115⟩ State.av165 162209933 := L101.paid State.av165
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8208,17376,17392,115,116⟩ State.av166 163591592 := L102.paid State.av166
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8208,17376,17392,115,116⟩ State.av165 162209933 := PieceCheck.fee F166.valid n0378
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,17376,17392,57,58⟩ State.av165 162209933 := PieceCheck.cutT 2 (by decide) 115 n0376 n0377
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,17376,17392,57,58⟩ State.av164 161363702 := PieceCheck.fee F165.valid n0375
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,17376,17392,57,58⟩ State.av164 161363702 := L103.paid State.av164
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8688,8696,57,58⟩ State.av164 161363702 := PieceCheck.cutX 2 (by decide) 8208 n0374 n0379
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8688,8696,57,58⟩ State.av163 159806862 := PieceCheck.fee F164.valid n0373
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8208,17392,17408,114,115⟩ State.av169 165642941 := L104.paid State.av169
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8208,17392,17408,114,115⟩ State.av168 164549453 := PieceCheck.fee F169.valid n0385
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8208,17392,17408,115,116⟩ State.av170 166393329 := L105.paid State.av170
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8208,17392,17408,115,116⟩ State.av168 164549453 := PieceCheck.fee F170.valid n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,17392,17408,57,58⟩ State.av168 164549453 := PieceCheck.cutT 2 (by decide) 115 n0384 n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,17392,17408,57,58⟩ State.av167 163471761 := PieceCheck.fee F168.valid n0383
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,17392,17408,57,58⟩ State.av167 163471761 := L106.paid State.av167
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8696,8704,57,58⟩ State.av167 163471761 := PieceCheck.cutX 2 (by decide) 8208 n0382 n0388
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8696,8704,57,58⟩ State.av163 159806862 := PieceCheck.fee F167.valid n0381
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,4344,4352,57,58⟩ State.av163 159806862 := PieceCheck.cutY 2 (by decide) 8696 n0372 n0380
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,4344,4352,57,58⟩ State.av158 158166942 := PieceCheck.fee F163.valid n0371
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4344,4352,28,29⟩ State.av158 158166942 := PieceCheck.cutT 2 (by decide) 57 n0361 n0370
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4344,4352,28,29⟩ State.av157 157670803 := PieceCheck.fee F158.valid n0360
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4344,4352,28,29⟩ State.av171 160246061 := L107.paid State.av171
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4344,4352,28,29⟩ State.av157 157670803 := PieceCheck.fee F171.valid n0390
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2172,2176,28,29⟩ State.av157 157670803 := PieceCheck.cutX 2 (by decide) 2056 n0359 n0389
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2172,2176,28,29⟩ State.av156 152759691 := PieceCheck.fee F157.valid n0358
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨20480,256,32768,32800,69504,69536,58,59⟩ State.av177 165008189 := L108.paid State.av177
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨20480,256,32768,32800,69536,69568,58,59⟩ State.av178 166765643 := L109.paid State.av178
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨20480,256,32768,32800,69536,69568,58,59⟩ State.av177 165008189 := PieceCheck.fee F178.valid n0405
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16400,34752,34784,58,59⟩ State.av177 165008189 := PieceCheck.cutY 2 (by decide) 69536 n0403 n0404
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16400,34752,34784,58,59⟩ State.av176 163946447 := PieceCheck.fee F177.valid n0402
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨10240,512,16400,16416,34752,34784,116,117⟩ State.av179 164112985 := L110.paid State.av179
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨10240,512,16400,16416,34752,34784,117,118⟩ State.av180 164906193 := L111.paid State.av180
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨10240,512,16400,16416,34752,34784,117,118⟩ State.av179 164112985 := PieceCheck.fee F180.valid n0410
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨10240,256,16400,16416,34752,34784,58,59⟩ State.av179 164112985 := PieceCheck.cutT 2 (by decide) 117 n0408 n0409
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨10240,256,16400,16416,34752,34784,58,59⟩ State.av176 163946447 := PieceCheck.fee F179.valid n0407
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,17376,17392,58,59⟩ State.av176 163946447 := PieceCheck.cutX 2 (by decide) 16400 n0401 n0406
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,17376,17392,58,59⟩ State.av175 162935980 := PieceCheck.fee F176.valid n0400
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,17376,17392,58,59⟩ State.av181 163358067 := L112.paid State.av181
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,17376,17392,58,59⟩ State.av175 162935980 := PieceCheck.fee F181.valid n0412
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8688,8696,58,59⟩ State.av175 162935980 := PieceCheck.cutX 2 (by decide) 8208 n0399 n0411
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8688,8696,58,59⟩ State.av174 161366305 := PieceCheck.fee F175.valid n0398
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16416,34752,34768,118,119⟩ State.av184 166166429 := L113.paid State.av184
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16416,34752,34768,119,120⟩ State.av185 167923883 := L114.paid State.av185
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16416,34752,34768,119,120⟩ State.av184 166166429 := PieceCheck.fee F185.valid n0421
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,34752,34768,59,60⟩ State.av184 166166429 := PieceCheck.cutT 2 (by decide) 119 n0419 n0420
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,34752,34768,59,60⟩ State.av183 164907542 := PieceCheck.fee F184.valid n0418
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,34752,34768,59,60⟩ State.av183 164907542 := L115.paid State.av183
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17376,17384,59,60⟩ State.av183 164907542 := PieceCheck.cutX 2 (by decide) 16416 n0417 n0422
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17376,17384,59,60⟩ State.av182 163407298 := PieceCheck.fee F183.valid n0416
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16416,34768,34784,118,119⟩ State.av188 168705019 := L116.paid State.av188
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16416,34768,34784,118,119⟩ State.av187 167611531 := PieceCheck.fee F188.valid n0428
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16416,34768,34784,119,120⟩ State.av189 168333809 := L117.paid State.av189
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16416,34768,34784,119,120⟩ State.av187 167611531 := PieceCheck.fee F189.valid n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,34768,34784,59,60⟩ State.av187 167611531 := PieceCheck.cutT 2 (by decide) 119 n0427 n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,34768,34784,59,60⟩ State.av186 165904393 := PieceCheck.fee F187.valid n0426
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,34768,34784,59,60⟩ State.av190 166997881 := L118.paid State.av190
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,34768,34784,59,60⟩ State.av186 165904393 := PieceCheck.fee F190.valid n0432
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17384,17392,59,60⟩ State.av186 165904393 := PieceCheck.cutX 2 (by decide) 16416 n0425 n0431
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17384,17392,59,60⟩ State.av182 163407298 := PieceCheck.fee F186.valid n0424
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8688,8696,59,60⟩ State.av182 163407298 := PieceCheck.cutY 2 (by decide) 17384 n0415 n0423
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8688,8696,59,60⟩ State.av174 161366305 := PieceCheck.fee F182.valid n0414
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8688,8696,29,30⟩ State.av174 161366305 := PieceCheck.cutT 2 (by decide) 59 n0397 n0413
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8688,8696,29,30⟩ State.av173 158928879 := PieceCheck.fee F174.valid n0396
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8688,8696,58,59⟩ State.av191 161100413 := L119.paid State.av191
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8688,8696,59,60⟩ State.av192 163032515 := L120.paid State.av192
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8688,8696,59,60⟩ State.av191 161100413 := PieceCheck.fee F192.valid n0437
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,8688,8696,29,30⟩ State.av191 161100413 := PieceCheck.cutT 2 (by decide) 59 n0435 n0436
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,8688,8696,29,30⟩ State.av173 158928879 := PieceCheck.fee F191.valid n0434
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4344,4348,29,30⟩ State.av173 158928879 := PieceCheck.cutX 2 (by decide) 4112 n0395 n0433
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4344,4348,29,30⟩ State.av172 154784940 := PieceCheck.fee F173.valid n0394
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,17392,17400,116,117⟩ State.av197 166739895 := L121.paid State.av197
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,17392,17400,116,117⟩ State.av196 165646407 := PieceCheck.fee F197.valid n0447
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨5120,1024,8192,8224,17392,17400,234,235⟩ State.av198 167244885 := L122.paid State.av198
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨5120,1024,8192,8224,17392,17400,235,236⟩ State.av199 168287757 := L123.paid State.av199
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨5120,1024,8192,8224,17392,17400,235,236⟩ State.av198 167244885 := PieceCheck.fee F199.valid n0452
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,17392,17400,117,118⟩ State.av198 167244885 := PieceCheck.cutT 2 (by decide) 235 n0450 n0451
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,17392,17400,117,118⟩ State.av196 165646407 := PieceCheck.fee F198.valid n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17392,17400,58,59⟩ State.av196 165646407 := PieceCheck.cutT 2 (by decide) 117 n0446 n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17392,17400,58,59⟩ State.av195 163658306 := PieceCheck.fee F196.valid n0445
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨20480,256,32768,32800,69600,69632,58,59⟩ State.av201 168968112 := L124.paid State.av201
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨20480,256,32768,32800,69600,69632,58,59⟩ State.av200 167268778 := PieceCheck.fee F201.valid n0456
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨20480,256,32800,32896,69600,69632,58,59⟩ State.av202 167690865 := L125.paid State.av202
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨20480,256,32800,32896,69600,69632,58,59⟩ State.av200 167268778 := PieceCheck.fee F202.valid n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17400,17408,58,59⟩ State.av200 167268778 := PieceCheck.cutX 4 (by decide) 32800 n0455 n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17400,17408,58,59⟩ State.av195 163658306 := PieceCheck.fee F200.valid n0454
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8696,8704,58,59⟩ State.av195 163658306 := PieceCheck.cutY 2 (by decide) 17400 n0444 n0453
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8696,8704,58,59⟩ State.av194 161295769 := PieceCheck.fee F195.valid n0443
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨20480,256,32768,32832,69568,69584,59,60⟩ State.av204 169014885 := L126.paid State.av204
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨20480,256,32768,32832,69584,69632,59,60⟩ State.av205 169995189 := L127.paid State.av205
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨20480,256,32768,32832,69584,69632,59,60⟩ State.av204 169014885 := PieceCheck.fee F205.valid n0465
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,17392,17408,59,60⟩ State.av204 169014885 := PieceCheck.cutY 4 (by decide) 69584 n0463 n0464
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,17392,17408,59,60⟩ State.av203 167522321 := PieceCheck.fee F204.valid n0462
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,17392,17408,59,60⟩ State.av206 167944408 := L128.paid State.av206
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,17392,17408,59,60⟩ State.av203 167522321 := PieceCheck.fee F206.valid n0467
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8696,8704,59,60⟩ State.av203 167522321 := PieceCheck.cutX 2 (by decide) 8208 n0461 n0466
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8696,8704,59,60⟩ State.av194 161295769 := PieceCheck.fee F203.valid n0460
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8696,8704,29,30⟩ State.av194 161295769 := PieceCheck.cutT 2 (by decide) 59 n0442 n0459
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8696,8704,29,30⟩ State.av193 159808299 := PieceCheck.fee F194.valid n0441
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8696,8704,58,59⟩ State.av208 164274158 := L129.paid State.av208
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8696,8704,58,59⟩ State.av207 162519128 := PieceCheck.fee F208.valid n0471
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8696,8704,59,60⟩ State.av209 164912728 := L130.paid State.av209
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8696,8704,59,60⟩ State.av207 162519128 := PieceCheck.fee F209.valid n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,8696,8704,29,30⟩ State.av207 162519128 := PieceCheck.cutT 2 (by decide) 59 n0470 n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,8696,8704,29,30⟩ State.av193 159808299 := PieceCheck.fee F207.valid n0469
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4348,4352,29,30⟩ State.av193 159808299 := PieceCheck.cutX 2 (by decide) 4112 n0440 n0468
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4348,4352,29,30⟩ State.av172 154784940 := PieceCheck.fee F193.valid n0439
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2172,2176,29,30⟩ State.av172 154784940 := PieceCheck.cutY 2 (by decide) 4348 n0393 n0438
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2172,2176,29,30⟩ State.av156 152759691 := PieceCheck.fee F172.valid n0392
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2172,2176,14,15⟩ State.av156 152759691 := PieceCheck.cutT 2 (by decide) 29 n0357 n0391
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,2172,2176,14,15⟩ State.av125 146873207 := PieceCheck.fee F156.valid n0356
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1084,1088,14,15⟩ State.av125 146873207 := PieceCheck.cutY 2 (by decide) 2172 n0286 n0355
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1084,1088,14,15⟩ State.av124 138869784 := PieceCheck.fee F125.valid n0285
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17344,17352,60,61⟩ State.av216 162291543 := L131.paid State.av216
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17344,17352,60,61⟩ State.av215 159470384 := PieceCheck.fee F216.valid n0487
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16416,34704,34720,120,121⟩ State.av218 163392107 := L132.paid State.av218
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16416,34704,34720,121,122⟩ State.av219 163735504 := L133.paid State.av219
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16416,34704,34720,121,122⟩ State.av218 163392107 := PieceCheck.fee F219.valid n0494
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,34704,34720,60,61⟩ State.av218 163392107 := PieceCheck.cutT 2 (by decide) 121 n0492 n0493
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,34704,34720,60,61⟩ State.av217 160936168 := PieceCheck.fee F218.valid n0491
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,34704,34720,120,121⟩ State.av220 161631223 := L134.paid State.av220
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,34704,34720,121,122⟩ State.av221 163012882 := L135.paid State.av221
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,34704,34720,121,122⟩ State.av220 161631223 := PieceCheck.fee F221.valid n0499
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,34704,34720,60,61⟩ State.av220 161631223 := PieceCheck.cutT 2 (by decide) 121 n0497 n0498
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,34704,34720,60,61⟩ State.av217 160936168 := PieceCheck.fee F220.valid n0496
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17352,17360,60,61⟩ State.av217 160936168 := PieceCheck.cutX 2 (by decide) 16416 n0490 n0495
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17352,17360,60,61⟩ State.av215 159470384 := PieceCheck.fee F217.valid n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8672,8680,60,61⟩ State.av215 159470384 := PieceCheck.cutY 2 (by decide) 17352 n0486 n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8672,8680,60,61⟩ State.av214 159012352 := PieceCheck.fee F215.valid n0485
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16416,34688,34704,122,123⟩ State.av224 163148772 := L136.paid State.av224
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16416,34688,34704,123,124⟩ State.av225 163411899 := L137.paid State.av225
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16416,34688,34704,123,124⟩ State.av224 163148772 := PieceCheck.fee F225.valid n0508
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,34688,34704,61,62⟩ State.av224 163148772 := PieceCheck.cutT 2 (by decide) 123 n0506 n0507
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,34688,34704,61,62⟩ State.av223 161271399 := PieceCheck.fee F224.valid n0505
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,34688,34704,122,123⟩ State.av227 164314102 := L138.paid State.av227
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,34688,34704,122,123⟩ State.av226 162272151 := PieceCheck.fee F227.valid n0512
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,34688,34704,123,124⟩ State.av228 163653810 := L139.paid State.av228
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,34688,34704,123,124⟩ State.av226 162272151 := PieceCheck.fee F228.valid n0514
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,34688,34704,61,62⟩ State.av226 162272151 := PieceCheck.cutT 2 (by decide) 123 n0511 n0513
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,34688,34704,61,62⟩ State.av223 161271399 := PieceCheck.fee F226.valid n0510
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17344,17352,61,62⟩ State.av223 161271399 := PieceCheck.cutX 2 (by decide) 16416 n0504 n0509
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17344,17352,61,62⟩ State.av222 161071012 := PieceCheck.fee F223.valid n0503
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨20480,256,32768,32800,69408,69440,61,62⟩ State.av230 164254738 := L140.paid State.av230
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨20480,512,32800,32832,69408,69440,122,123⟩ State.av231 164766396 := L141.paid State.av231
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨20480,512,32800,32832,69408,69440,123,124⟩ State.av232 164997106 := L142.paid State.av232
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨20480,512,32800,32832,69408,69440,123,124⟩ State.av231 164766396 := PieceCheck.fee F232.valid n0524
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨20480,256,32800,32832,69408,69440,61,62⟩ State.av231 164766396 := PieceCheck.cutT 2 (by decide) 123 n0522 n0523
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨20480,256,32800,32832,69408,69440,61,62⟩ State.av230 164254738 := PieceCheck.fee F231.valid n0521
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,34704,34720,61,62⟩ State.av230 164254738 := PieceCheck.cutX 2 (by decide) 32800 n0519 n0520
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,34704,34720,61,62⟩ State.av229 162887672 := PieceCheck.fee F230.valid n0518
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,34704,34720,122,123⟩ State.av234 164319077 := L143.paid State.av234
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,34704,34720,122,123⟩ State.av233 164118690 := PieceCheck.fee F234.valid n0528
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,34704,34720,123,124⟩ State.av235 165142608 := L144.paid State.av235
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,34704,34720,123,124⟩ State.av233 164118690 := PieceCheck.fee F235.valid n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,34704,34720,61,62⟩ State.av233 164118690 := PieceCheck.cutT 2 (by decide) 123 n0527 n0529
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,34704,34720,61,62⟩ State.av229 162887672 := PieceCheck.fee F233.valid n0526
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17352,17360,61,62⟩ State.av229 162887672 := PieceCheck.cutX 2 (by decide) 16416 n0517 n0525
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17352,17360,61,62⟩ State.av222 161071012 := PieceCheck.fee F229.valid n0516
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8672,8680,61,62⟩ State.av222 161071012 := PieceCheck.cutY 2 (by decide) 17352 n0502 n0515
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8672,8680,61,62⟩ State.av214 159012352 := PieceCheck.fee F222.valid n0501
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8672,8680,30,31⟩ State.av214 159012352 := PieceCheck.cutT 2 (by decide) 61 n0484 n0500
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8672,8680,30,31⟩ State.av213 157685140 := PieceCheck.fee F214.valid n0483
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16416,34720,34736,120,121⟩ State.av238 164761181 := L145.paid State.av238
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16416,34720,34736,121,122⟩ State.av239 165251053 := L146.paid State.av239
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16416,34720,34736,121,122⟩ State.av238 164761181 := PieceCheck.fee F239.valid n0540
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,34720,34736,60,61⟩ State.av238 164761181 := PieceCheck.cutT 2 (by decide) 121 n0538 n0539
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,34736,34752,60,61⟩ State.av240 166825694 := L147.paid State.av240
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,34736,34752,60,61⟩ State.av238 164761181 := PieceCheck.fee F240.valid n0542
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,17360,17376,60,61⟩ State.av238 164761181 := PieceCheck.cutY 2 (by decide) 34736 n0537 n0541
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,17360,17376,60,61⟩ State.av237 162891930 := PieceCheck.fee F238.valid n0536
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,34720,34736,120,121⟩ State.av241 163772358 := L148.paid State.av241
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,34720,34736,121,122⟩ State.av242 164565566 := L149.paid State.av242
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,34720,34736,121,122⟩ State.av241 163772358 := PieceCheck.fee F242.valid n0548
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,34720,34736,60,61⟩ State.av241 163772358 := PieceCheck.cutT 2 (by decide) 121 n0546 n0547
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,34736,34752,120,121⟩ State.av243 164565566 := L150.paid State.av243
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,34736,34752,121,122⟩ State.av244 166323020 := L151.paid State.av244
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,34736,34752,121,122⟩ State.av243 164565566 := PieceCheck.fee F244.valid n0553
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,34736,34752,60,61⟩ State.av243 164565566 := PieceCheck.cutT 2 (by decide) 121 n0551 n0552
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,34736,34752,60,61⟩ State.av241 163772358 := PieceCheck.fee F243.valid n0550
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,17360,17376,60,61⟩ State.av241 163772358 := PieceCheck.cutY 2 (by decide) 34736 n0545 n0549
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,17360,17376,60,61⟩ State.av237 162891930 := PieceCheck.fee F241.valid n0544
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8680,8688,60,61⟩ State.av237 162891930 := PieceCheck.cutX 2 (by decide) 8208 n0535 n0543
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8680,8688,60,61⟩ State.av236 160944087 := PieceCheck.fee F237.valid n0534
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,34720,34736,61,62⟩ State.av247 166559818 := L152.paid State.av247
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,34720,34736,61,62⟩ State.av246 164633376 := PieceCheck.fee F247.valid n0559
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,34720,34736,122,123⟩ State.av248 165783158 := L153.paid State.av248
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,34720,34736,123,124⟩ State.av249 167540612 := L154.paid State.av249
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,34720,34736,123,124⟩ State.av248 165783158 := PieceCheck.fee F249.valid n0564
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,34720,34736,61,62⟩ State.av248 165783158 := PieceCheck.cutT 2 (by decide) 123 n0562 n0563
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,34720,34736,61,62⟩ State.av246 164633376 := PieceCheck.fee F248.valid n0561
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17360,17368,61,62⟩ State.av246 164633376 := PieceCheck.cutX 2 (by decide) 16416 n0558 n0560
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17360,17368,61,62⟩ State.av245 163539888 := PieceCheck.fee F246.valid n0557
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,17368,17376,122,123⟩ State.av251 167503330 := L155.paid State.av251
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,17368,17376,122,123⟩ State.av250 166266832 := PieceCheck.fee F251.valid n0568
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,17368,17376,123,124⟩ State.av252 168245707 := L156.paid State.av252
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,17368,17376,123,124⟩ State.av250 166266832 := PieceCheck.fee F252.valid n0570
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17368,17376,61,62⟩ State.av250 166266832 := PieceCheck.cutT 2 (by decide) 123 n0567 n0569
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17368,17376,61,62⟩ State.av245 163539888 := PieceCheck.fee F250.valid n0566
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8680,8688,61,62⟩ State.av245 163539888 := PieceCheck.cutY 2 (by decide) 17368 n0556 n0565
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8680,8688,61,62⟩ State.av236 160944087 := PieceCheck.fee F245.valid n0555
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8680,8688,30,31⟩ State.av236 160944087 := PieceCheck.cutT 2 (by decide) 61 n0533 n0554
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8680,8688,30,31⟩ State.av213 157685140 := PieceCheck.fee F236.valid n0532
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4336,4344,30,31⟩ State.av213 157685140 := PieceCheck.cutY 2 (by decide) 8680 n0482 n0531
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,4336,4344,30,31⟩ State.av212 156257414 := PieceCheck.fee F213.valid n0481
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8672,8680,60,61⟩ State.av255 161466201 := L157.paid State.av255
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8672,8680,60,61⟩ State.av254 159424250 := PieceCheck.fee F255.valid n0576
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨2560,512,4112,4128,8680,8688,120,121⟩ State.av257 161415864 := L158.paid State.av257
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨2560,512,4112,4128,8680,8688,120,121⟩ State.av256 160917197 := PieceCheck.fee F257.valid n0580
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨2560,512,4112,4128,8680,8688,121,122⟩ State.av258 162879925 := L159.paid State.av258
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨2560,512,4112,4128,8680,8688,121,122⟩ State.av256 160917197 := PieceCheck.fee F258.valid n0582
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8680,8688,60,61⟩ State.av256 160917197 := PieceCheck.cutT 2 (by decide) 121 n0579 n0581
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8680,8688,60,61⟩ State.av254 159424250 := PieceCheck.fee F256.valid n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,4336,4344,60,61⟩ State.av254 159424250 := PieceCheck.cutY 2 (by decide) 8680 n0575 n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,4336,4344,60,61⟩ State.av253 159184869 := PieceCheck.fee F254.valid n0574
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨10240,512,16448,16464,34688,34720,122,123⟩ State.av261 161229620 := L160.paid State.av261
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨10240,512,16448,16464,34688,34720,123,124⟩ State.av262 162611279 := L161.paid State.av262
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨10240,512,16448,16464,34688,34720,123,124⟩ State.av261 161229620 := PieceCheck.fee F262.valid n0591
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨10240,256,16448,16464,34688,34720,61,62⟩ State.av261 161229620 := PieceCheck.cutT 2 (by decide) 123 n0589 n0590
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨10240,256,16448,16464,34688,34720,61,62⟩ State.av260 161093385 := PieceCheck.fee F261.valid n0588
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨10240,256,16464,16512,34688,34720,61,62⟩ State.av260 161093385 := L162.paid State.av260
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8672,8680,61,62⟩ State.av260 161093385 := PieceCheck.cutX 4 (by decide) 16464 n0587 n0592
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8672,8680,61,62⟩ State.av259 160892998 := PieceCheck.fee F260.valid n0586
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨5120,512,8224,8240,17360,17376,122,123⟩ State.av264 164208653 := L163.paid State.av264
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨5120,512,8224,8240,17360,17376,123,124⟩ State.av265 165966107 := L164.paid State.av265
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨5120,512,8224,8240,17360,17376,123,124⟩ State.av264 164208653 := PieceCheck.fee F265.valid n0599
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,17360,17376,61,62⟩ State.av264 164208653 := PieceCheck.cutT 2 (by decide) 123 n0597 n0598
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,17360,17376,61,62⟩ State.av263 163108386 := PieceCheck.fee F264.valid n0596
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨5120,256,8240,8256,17360,17376,61,62⟩ State.av263 163108386 := L165.paid State.av263
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8680,8688,61,62⟩ State.av263 163108386 := PieceCheck.cutX 2 (by decide) 8240 n0595 n0600
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8680,8688,61,62⟩ State.av259 160892998 := PieceCheck.fee F263.valid n0594
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,4336,4344,61,62⟩ State.av259 160892998 := PieceCheck.cutY 2 (by decide) 8680 n0585 n0593
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,4336,4344,61,62⟩ State.av253 159184869 := PieceCheck.fee F259.valid n0584
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4336,4344,30,31⟩ State.av253 159184869 := PieceCheck.cutT 2 (by decide) 61 n0573 n0583
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,4336,4344,30,31⟩ State.av212 156257414 := PieceCheck.fee F253.valid n0572
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2168,2172,30,31⟩ State.av212 156257414 := PieceCheck.cutX 2 (by decide) 2056 n0480 n0571
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2168,2172,30,31⟩ State.av211 150904958 := PieceCheck.fee F212.valid n0479
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨5120,1024,8192,8224,17376,17384,240,241⟩ State.av271 167296680 := L166.paid State.av271
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨5120,1024,8192,8224,17376,17384,241,242⟩ State.av272 167788195 := L167.paid State.av272
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨5120,1024,8192,8224,17376,17384,241,242⟩ State.av271 167296680 := PieceCheck.fee F272.valid n0615
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,17376,17384,120,121⟩ State.av271 167296680 := PieceCheck.cutT 2 (by decide) 241 n0613 n0614
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,17376,17384,120,121⟩ State.av270 165906301 := PieceCheck.fee F271.valid n0612
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,17376,17384,121,122⟩ State.av273 168287114 := L168.paid State.av273
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,17376,17384,121,122⟩ State.av270 165906301 := PieceCheck.fee F273.valid n0617
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17376,17384,60,61⟩ State.av270 165906301 := PieceCheck.cutT 2 (by decide) 121 n0611 n0616
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17376,17384,60,61⟩ State.av269 163511444 := PieceCheck.fee F270.valid n0610
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,17384,17392,120,121⟩ State.av275 169447965 := L169.paid State.av275
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,17384,17392,120,121⟩ State.av274 167692935 := PieceCheck.fee F275.valid n0621
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,17384,17392,121,122⟩ State.av276 169447965 := L170.paid State.av276
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,17384,17392,121,122⟩ State.av274 167692935 := PieceCheck.fee F276.valid n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17384,17392,60,61⟩ State.av274 167692935 := PieceCheck.cutT 2 (by decide) 121 n0620 n0622
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17384,17392,60,61⟩ State.av269 163511444 := PieceCheck.fee F274.valid n0619
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8688,8696,60,61⟩ State.av269 163511444 := PieceCheck.cutY 2 (by decide) 17384 n0609 n0618
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8688,8696,60,61⟩ State.av268 161699469 := PieceCheck.fee F269.valid n0608
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨2560,512,4112,4128,8688,8696,120,121⟩ State.av277 164903411 := L171.paid State.av277
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨2560,512,4112,4128,8688,8696,121,122⟩ State.av278 165703653 := L172.paid State.av278
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨2560,512,4112,4128,8688,8696,121,122⟩ State.av277 164903411 := PieceCheck.fee F278.valid n0628
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8688,8696,60,61⟩ State.av277 164903411 := PieceCheck.cutT 2 (by decide) 121 n0626 n0627
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8688,8696,60,61⟩ State.av268 161699469 := PieceCheck.fee F277.valid n0625
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,4344,4348,60,61⟩ State.av268 161699469 := PieceCheck.cutX 2 (by decide) 4112 n0607 n0624
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,4344,4348,60,61⟩ State.av267 158795061 := PieceCheck.fee F268.valid n0606
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,17376,17384,122,123⟩ State.av281 169214476 := L173.paid State.av281
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,17376,17384,123,124⟩ State.av282 169428977 := L174.paid State.av282
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,17376,17384,123,124⟩ State.av281 169214476 := PieceCheck.fee F282.valid n0637
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17376,17384,61,62⟩ State.av281 169214476 := PieceCheck.cutT 2 (by decide) 123 n0635 n0636
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17376,17384,61,62⟩ State.av280 167459446 := PieceCheck.fee F281.valid n0634
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17384,17392,61,62⟩ State.av283 170116085 := L175.paid State.av283
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17384,17392,61,62⟩ State.av280 167459446 := PieceCheck.fee F283.valid n0639
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8688,8696,61,62⟩ State.av280 167459446 := PieceCheck.cutY 2 (by decide) 17384 n0633 n0638
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8688,8696,61,62⟩ State.av279 164415142 := PieceCheck.fee F280.valid n0632
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨2560,512,4112,4128,8688,8696,122,123⟩ State.av284 167406859 := L176.paid State.av284
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨2560,512,4112,4128,8688,8696,123,124⟩ State.av285 167766517 := L177.paid State.av285
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨2560,512,4112,4128,8688,8696,123,124⟩ State.av284 167406859 := PieceCheck.fee F285.valid n0644
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8688,8696,61,62⟩ State.av284 167406859 := PieceCheck.cutT 2 (by decide) 123 n0642 n0643
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8688,8696,61,62⟩ State.av279 164415142 := PieceCheck.fee F284.valid n0641
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,4344,4348,61,62⟩ State.av279 164415142 := PieceCheck.cutX 2 (by decide) 4112 n0631 n0640
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,4344,4348,61,62⟩ State.av267 158795061 := PieceCheck.fee F279.valid n0630
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4344,4348,30,31⟩ State.av267 158795061 := PieceCheck.cutT 2 (by decide) 61 n0605 n0629
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4344,4348,30,31⟩ State.av266 157799911 := PieceCheck.fee F267.valid n0604
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17392,17400,60,61⟩ State.av289 170719502 := L178.paid State.av289
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17392,17400,60,61⟩ State.av288 168597298 := PieceCheck.fee F289.valid n0652
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,34800,34816,60,61⟩ State.av291 170092288 := L179.paid State.av291
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,34800,34816,60,61⟩ State.av290 169778431 := PieceCheck.fee F291.valid n0656
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,34800,34816,60,61⟩ State.av290 169778431 := L180.paid State.av290
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17400,17408,60,61⟩ State.av290 169778431 := PieceCheck.cutX 2 (by decide) 16416 n0655 n0657
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17400,17408,60,61⟩ State.av288 168597298 := PieceCheck.fee F290.valid n0654
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8696,8704,60,61⟩ State.av288 168597298 := PieceCheck.cutY 2 (by decide) 17400 n0651 n0653
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8696,8704,60,61⟩ State.av287 166965202 := PieceCheck.fee F288.valid n0650
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,17392,17400,122,123⟩ State.av294 170075891 := L181.paid State.av294
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,17392,17400,122,123⟩ State.av293 169613208 := PieceCheck.fee F294.valid n0663
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,17392,17400,123,124⟩ State.av295 170118993 := L182.paid State.av295
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,17392,17400,123,124⟩ State.av293 169613208 := PieceCheck.fee F295.valid n0665
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17392,17400,61,62⟩ State.av293 169613208 := PieceCheck.cutT 2 (by decide) 123 n0662 n0664
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17392,17400,61,62⟩ State.av292 168638417 := PieceCheck.fee F293.valid n0661
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17400,17408,61,62⟩ State.av296 168952274 := L183.paid State.av296
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17400,17408,61,62⟩ State.av292 168638417 := PieceCheck.fee F296.valid n0667
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8696,8704,61,62⟩ State.av292 168638417 := PieceCheck.cutY 2 (by decide) 17400 n0660 n0666
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8696,8704,61,62⟩ State.av287 166965202 := PieceCheck.fee F292.valid n0659
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8696,8704,30,31⟩ State.av287 166965202 := PieceCheck.cutT 2 (by decide) 61 n0649 n0658
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8696,8704,30,31⟩ State.av286 164222194 := PieceCheck.fee F287.valid n0648
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8696,8704,60,61⟩ State.av298 168333664 := L184.paid State.av298
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8696,8704,60,61⟩ State.av297 166211460 := PieceCheck.fee F298.valid n0671
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8696,8704,61,62⟩ State.av299 167216695 := L185.paid State.av299
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8696,8704,61,62⟩ State.av297 166211460 := PieceCheck.fee F299.valid n0673
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,8696,8704,30,31⟩ State.av297 166211460 := PieceCheck.cutT 2 (by decide) 61 n0670 n0672
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,8696,8704,30,31⟩ State.av286 164222194 := PieceCheck.fee F297.valid n0669
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4348,4352,30,31⟩ State.av286 164222194 := PieceCheck.cutX 2 (by decide) 4112 n0647 n0668
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4348,4352,30,31⟩ State.av266 157799911 := PieceCheck.fee F286.valid n0646
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2172,2176,30,31⟩ State.av266 157799911 := PieceCheck.cutY 2 (by decide) 4348 n0603 n0645
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2172,2176,30,31⟩ State.av211 150904958 := PieceCheck.fee F266.valid n0602
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,128,512,516,1084,1088,30,31⟩ State.av211 150904958 := PieceCheck.cutY 2 (by decide) 2172 n0478 n0601
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,128,512,516,1084,1088,30,31⟩ State.av210 144659956 := PieceCheck.fee F211.valid n0477
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16416,34688,34704,124,125⟩ State.av307 163792692 := L186.paid State.av307
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16416,34688,34704,124,125⟩ State.av306 163378843 := PieceCheck.fee F307.valid n0689
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16416,34688,34704,125,126⟩ State.av308 164214203 := L187.paid State.av308
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16416,34688,34704,125,126⟩ State.av306 163378843 := PieceCheck.fee F308.valid n0691
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,34688,34704,62,63⟩ State.av306 163378843 := PieceCheck.cutT 2 (by decide) 125 n0688 n0690
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,34688,34704,62,63⟩ State.av305 162186492 := PieceCheck.fee F306.valid n0687
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16416,16448,34688,34704,248,249⟩ State.av310 163947385 := L188.paid State.av310
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16416,16448,34688,34704,249,250⟩ State.av311 164740593 := L189.paid State.av311
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16416,16448,34688,34704,249,250⟩ State.av310 163947385 := PieceCheck.fee F311.valid n0698
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,34688,34704,124,125⟩ State.av310 163947385 := PieceCheck.cutT 2 (by decide) 249 n0696 n0697
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,34688,34704,124,125⟩ State.av309 163451476 := PieceCheck.fee F310.valid n0695
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16416,16448,34688,34704,250,251⟩ State.av312 164619377 := L190.paid State.av312
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16416,16448,34688,34704,251,252⟩ State.av313 164926436 := L191.paid State.av313
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16416,16448,34688,34704,251,252⟩ State.av312 164619377 := PieceCheck.fee F313.valid n0703
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,34688,34704,125,126⟩ State.av312 164619377 := PieceCheck.cutT 2 (by decide) 251 n0701 n0702
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,34688,34704,125,126⟩ State.av309 163451476 := PieceCheck.fee F312.valid n0700
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,34688,34704,62,63⟩ State.av309 163451476 := PieceCheck.cutT 2 (by decide) 125 n0694 n0699
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,34688,34704,62,63⟩ State.av305 162186492 := PieceCheck.fee F309.valid n0693
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17344,17352,62,63⟩ State.av305 162186492 := PieceCheck.cutX 2 (by decide) 16416 n0686 n0692
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17344,17352,62,63⟩ State.av304 162132536 := PieceCheck.fee F305.valid n0685
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,34704,34720,62,63⟩ State.av315 166028594 := L192.paid State.av315
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,34704,34720,62,63⟩ State.av314 164271140 := PieceCheck.fee F315.valid n0707
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,34704,34720,124,125⟩ State.av317 165824709 := L193.paid State.av317
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,34704,34720,124,125⟩ State.av316 165232296 := PieceCheck.fee F317.valid n0711
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,34704,34720,125,126⟩ State.av318 166989750 := L194.paid State.av318
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨10240,512,16416,16448,34704,34720,125,126⟩ State.av316 165232296 := PieceCheck.fee F318.valid n0713
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,34704,34720,62,63⟩ State.av316 165232296 := PieceCheck.cutT 2 (by decide) 125 n0710 n0712
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,34704,34720,62,63⟩ State.av314 164271140 := PieceCheck.fee F316.valid n0709
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17352,17360,62,63⟩ State.av314 164271140 := PieceCheck.cutX 2 (by decide) 16416 n0706 n0708
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17352,17360,62,63⟩ State.av304 162132536 := PieceCheck.fee F314.valid n0705
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8672,8680,62,63⟩ State.av304 162132536 := PieceCheck.cutY 2 (by decide) 17352 n0684 n0704
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8672,8680,62,63⟩ State.av303 160742501 := PieceCheck.fee F304.valid n0683
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,34688,34704,63,64⟩ State.av321 165483991 := L195.paid State.av321
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,34688,34704,63,64⟩ State.av320 163726537 := PieceCheck.fee F321.valid n0719
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16416,16448,34688,34704,252,253⟩ State.av323 165245596 := L196.paid State.av323
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16416,16448,34688,34704,252,253⟩ State.av322 164564950 := PieceCheck.fee F323.valid n0723
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16416,16448,34688,34704,253,256⟩ State.av324 166322404 := L197.paid State.av324
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨10240,1024,16416,16448,34688,34704,253,256⟩ State.av322 164564950 := PieceCheck.fee F324.valid n0725
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,34688,34704,63,64⟩ State.av322 164564950 := PieceCheck.cutT 4 (by decide) 253 n0722 n0724
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,34688,34704,63,64⟩ State.av320 163726537 := PieceCheck.fee F322.valid n0721
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17344,17352,63,64⟩ State.av320 163726537 := PieceCheck.cutX 2 (by decide) 16416 n0718 n0720
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17344,17352,63,64⟩ State.av319 162633049 := PieceCheck.fee F320.valid n0717
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16448,34704,34712,126,127⟩ State.av326 166485035 := L198.paid State.av326
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16448,34704,34712,127,128⟩ State.av327 167207313 := L199.paid State.av327
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16448,34704,34712,127,128⟩ State.av326 166485035 := PieceCheck.fee F327.valid n0732
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16448,34704,34712,63,64⟩ State.av326 166485035 := PieceCheck.cutT 2 (by decide) 127 n0730 n0731
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16448,34704,34712,63,64⟩ State.av325 165391547 := PieceCheck.fee F326.valid n0729
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16448,34712,34720,126,127⟩ State.av328 167331287 := L200.paid State.av328
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16448,34712,34720,127,128⟩ State.av329 167690945 := L201.paid State.av329
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨10240,512,16384,16448,34712,34720,127,128⟩ State.av328 167331287 := PieceCheck.fee F329.valid n0737
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16448,34712,34720,63,64⟩ State.av328 167331287 := PieceCheck.cutT 2 (by decide) 127 n0735 n0736
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16448,34712,34720,63,64⟩ State.av325 165391547 := PieceCheck.fee F328.valid n0734
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17352,17360,63,64⟩ State.av325 165391547 := PieceCheck.cutY 2 (by decide) 34712 n0728 n0733
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17352,17360,63,64⟩ State.av319 162633049 := PieceCheck.fee F325.valid n0727
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8672,8680,63,64⟩ State.av319 162633049 := PieceCheck.cutY 2 (by decide) 17352 n0716 n0726
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8672,8680,63,64⟩ State.av303 160742501 := PieceCheck.fee F319.valid n0715
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8672,8680,31,32⟩ State.av303 160742501 := PieceCheck.cutT 2 (by decide) 63 n0682 n0714
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,8672,8680,31,32⟩ State.av302 159046254 := PieceCheck.fee F303.valid n0681
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨10240,512,16448,16480,34688,34704,124,125⟩ State.av333 163378392 := L202.paid State.av333
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨10240,512,16448,16480,34688,34704,125,126⟩ State.av334 163753085 := L203.paid State.av334
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨10240,512,16448,16480,34688,34704,125,126⟩ State.av333 163378392 := PieceCheck.fee F334.valid n0748
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨10240,256,16448,16480,34688,34704,62,63⟩ State.av333 163378392 := PieceCheck.cutT 2 (by decide) 125 n0746 n0747
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨10240,256,16448,16480,34688,34704,62,63⟩ State.av332 163178005 := PieceCheck.fee F333.valid n0745
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨10240,512,16448,16480,34704,34720,124,125⟩ State.av335 163971213 := L204.paid State.av335
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨10240,512,16448,16480,34704,34720,125,126⟩ State.av336 165728667 := L205.paid State.av336
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨10240,512,16448,16480,34704,34720,125,126⟩ State.av335 163971213 := PieceCheck.fee F336.valid n0753
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨10240,256,16448,16480,34704,34720,62,63⟩ State.av335 163971213 := PieceCheck.cutT 2 (by decide) 125 n0751 n0752
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨10240,256,16448,16480,34704,34720,62,63⟩ State.av332 163178005 := PieceCheck.fee F335.valid n0750
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,17344,17360,62,63⟩ State.av332 163178005 := PieceCheck.cutY 2 (by decide) 34704 n0744 n0749
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,17344,17360,62,63⟩ State.av331 163051058 := PieceCheck.fee F332.valid n0743
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨10240,512,16448,16480,34688,34704,126,127⟩ State.av337 165427111 := L206.paid State.av337
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨10240,512,16448,16480,34688,34704,127,128⟩ State.av338 167184565 := L207.paid State.av338
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨10240,512,16448,16480,34688,34704,127,128⟩ State.av337 165427111 := PieceCheck.fee F338.valid n0759
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨10240,256,16448,16480,34688,34704,63,64⟩ State.av337 165427111 := PieceCheck.cutT 2 (by decide) 127 n0757 n0758
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨10240,256,16448,16480,34704,34720,63,64⟩ State.av339 167736404 := L208.paid State.av339
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨10240,256,16448,16480,34704,34720,63,64⟩ State.av337 165427111 := PieceCheck.fee F339.valid n0761
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,17344,17360,63,64⟩ State.av337 165427111 := PieceCheck.cutY 2 (by decide) 34704 n0756 n0760
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,17344,17360,63,64⟩ State.av331 163051058 := PieceCheck.fee F337.valid n0755
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨5120,128,8224,8240,17344,17360,31,32⟩ State.av331 163051058 := PieceCheck.cutT 2 (by decide) 63 n0742 n0754
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨5120,128,8224,8240,17344,17360,31,32⟩ State.av330 162411651 := PieceCheck.fee F331.valid n0741
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨5120,256,8240,8256,17344,17360,62,63⟩ State.av340 162684931 := L209.paid State.av340
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨5120,512,8240,8256,17344,17360,126,127⟩ State.av341 163649591 := L210.paid State.av341
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨5120,512,8240,8256,17344,17360,127,128⟩ State.av342 164792320 := L211.paid State.av342
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨5120,512,8240,8256,17344,17360,127,128⟩ State.av341 163649591 := PieceCheck.fee F342.valid n0769
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨5120,256,8240,8256,17344,17360,63,64⟩ State.av341 163649591 := PieceCheck.cutT 2 (by decide) 127 n0767 n0768
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨5120,256,8240,8256,17344,17360,63,64⟩ State.av340 162684931 := PieceCheck.fee F341.valid n0766
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨5120,128,8240,8256,17344,17360,31,32⟩ State.av340 162684931 := PieceCheck.cutT 2 (by decide) 63 n0764 n0765
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨5120,128,8240,8256,17344,17360,31,32⟩ State.av330 162411651 := PieceCheck.fee F340.valid n0763
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,8672,8680,31,32⟩ State.av330 162411651 := PieceCheck.cutX 2 (by decide) 8240 n0740 n0762
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4128,8672,8680,31,32⟩ State.av302 159046254 := PieceCheck.fee F330.valid n0739
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4336,4340,31,32⟩ State.av302 159046254 := PieceCheck.cutX 2 (by decide) 4112 n0680 n0738
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4336,4340,31,32⟩ State.av301 154689235 := PieceCheck.fee F302.valid n0679
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,17360,17368,124,125⟩ State.av347 167310283 := L212.paid State.av347
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,17360,17368,124,125⟩ State.av346 166136611 := PieceCheck.fee F347.valid n0779
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,17360,17368,125,126⟩ State.av348 168181772 := L213.paid State.av348
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,17360,17368,125,126⟩ State.av346 166136611 := PieceCheck.fee F348.valid n0781
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17360,17368,62,63⟩ State.av346 166136611 := PieceCheck.cutT 2 (by decide) 125 n0778 n0780
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17360,17368,62,63⟩ State.av345 165496784 := PieceCheck.fee F346.valid n0777
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,17368,17376,124,125⟩ State.av349 168859692 := L214.paid State.av349
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,17368,17376,125,126⟩ State.av350 169285155 := L215.paid State.av350
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,17368,17376,125,126⟩ State.av349 168859692 := PieceCheck.fee F350.valid n0786
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17368,17376,62,63⟩ State.av349 168859692 := PieceCheck.cutT 2 (by decide) 125 n0784 n0785
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17368,17376,62,63⟩ State.av345 165496784 := PieceCheck.fee F349.valid n0783
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8680,8688,62,63⟩ State.av345 165496784 := PieceCheck.cutY 2 (by decide) 17368 n0776 n0782
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8680,8688,62,63⟩ State.av344 163038810 := PieceCheck.fee F345.valid n0775
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨5120,512,8224,8256,17360,17368,124,125⟩ State.av352 166379401 := L216.paid State.av352
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨5120,512,8224,8256,17360,17368,125,126⟩ State.av353 166785337 := L217.paid State.av353
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨5120,512,8224,8256,17360,17368,125,126⟩ State.av352 166379401 := PieceCheck.fee F353.valid n0793
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8256,17360,17368,62,63⟩ State.av352 166379401 := PieceCheck.cutT 2 (by decide) 125 n0791 n0792
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8256,17360,17368,62,63⟩ State.av351 165285913 := PieceCheck.fee F352.valid n0790
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8256,17368,17376,62,63⟩ State.av354 168228657 := L218.paid State.av354
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8256,17368,17376,62,63⟩ State.av351 165285913 := PieceCheck.fee F354.valid n0795
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8680,8688,62,63⟩ State.av351 165285913 := PieceCheck.cutY 2 (by decide) 17368 n0789 n0794
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8680,8688,62,63⟩ State.av344 163038810 := PieceCheck.fee F351.valid n0788
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,4340,4344,62,63⟩ State.av344 163038810 := PieceCheck.cutX 2 (by decide) 4112 n0774 n0787
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,4340,4344,62,63⟩ State.av343 158333007 := PieceCheck.fee F344.valid n0773
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,17360,17368,126,127⟩ State.av358 168961460 := L219.paid State.av358
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,17360,17368,126,127⟩ State.av357 168547611 := PieceCheck.fee F358.valid n0803
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,17360,17368,127,128⟩ State.av359 169192430 := L220.paid State.av359
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,17360,17368,127,128⟩ State.av357 168547611 := PieceCheck.fee F359.valid n0805
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17360,17368,63,64⟩ State.av357 168547611 := PieceCheck.cutT 2 (by decide) 127 n0802 n0804
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17360,17368,63,64⟩ State.av356 166385825 := PieceCheck.fee F357.valid n0801
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,34736,34752,63,64⟩ State.av360 169139579 := L221.paid State.av360
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,34736,34752,63,64⟩ State.av361 170247683 := L222.paid State.av361
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,34736,34752,63,64⟩ State.av360 169139579 := PieceCheck.fee F361.valid n0810
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17368,17376,63,64⟩ State.av360 169139579 := PieceCheck.cutX 2 (by decide) 16416 n0808 n0809
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17368,17376,63,64⟩ State.av356 166385825 := PieceCheck.fee F360.valid n0807
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8680,8688,63,64⟩ State.av356 166385825 := PieceCheck.cutY 2 (by decide) 17368 n0800 n0806
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8680,8688,63,64⟩ State.av355 163847812 := PieceCheck.fee F356.valid n0799
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨5120,512,8224,8240,17360,17376,126,127⟩ State.av363 170029317 := L223.paid State.av363
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨5120,512,8224,8240,17360,17376,127,128⟩ State.av364 170243818 := L224.paid State.av364
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨5120,512,8224,8240,17360,17376,127,128⟩ State.av363 170029317 := PieceCheck.fee F364.valid n0817
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,17360,17376,63,64⟩ State.av363 170029317 := PieceCheck.cutT 2 (by decide) 127 n0815 n0816
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,17360,17376,63,64⟩ State.av362 168189991 := PieceCheck.fee F363.valid n0814
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨5120,256,8240,8256,17360,17376,63,64⟩ State.av362 168189991 := L225.paid State.av362
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8680,8688,63,64⟩ State.av362 168189991 := PieceCheck.cutX 2 (by decide) 8240 n0813 n0818
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8680,8688,63,64⟩ State.av355 163847812 := PieceCheck.fee F362.valid n0812
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,4340,4344,63,64⟩ State.av355 163847812 := PieceCheck.cutX 2 (by decide) 4112 n0798 n0811
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,4340,4344,63,64⟩ State.av343 158333007 := PieceCheck.fee F355.valid n0797
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4340,4344,31,32⟩ State.av343 158333007 := PieceCheck.cutT 2 (by decide) 63 n0772 n0796
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,4340,4344,31,32⟩ State.av301 154689235 := PieceCheck.fee F343.valid n0771
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2168,2172,31,32⟩ State.av301 154689235 := PieceCheck.cutY 2 (by decide) 4340 n0678 n0770
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2168,2172,31,32⟩ State.av300 151968521 := PieceCheck.fee F301.valid n0677
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,17376,17384,124,125⟩ State.av370 170016803 := L226.paid State.av370
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,17376,17384,124,125⟩ State.av369 169866876 := PieceCheck.fee F370.valid n0830
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,17376,17384,125,126⟩ State.av371 170189526 := L227.paid State.av371
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8224,17376,17384,125,126⟩ State.av369 169866876 := PieceCheck.fee F371.valid n0832
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17376,17384,62,63⟩ State.av369 169866876 := PieceCheck.cutT 2 (by decide) 125 n0829 n0831
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17376,17384,62,63⟩ State.av368 167744672 := PieceCheck.fee F369.valid n0828
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,34768,34784,62,63⟩ State.av373 169857001 := L228.paid State.av373
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨10240,256,16384,16416,34768,34784,62,63⟩ State.av372 169247969 := PieceCheck.fee F373.valid n0836
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,34768,34784,62,63⟩ State.av374 170272074 := L229.paid State.av374
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16448,34768,34784,62,63⟩ State.av372 169247969 := PieceCheck.fee F374.valid n0838
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17384,17392,62,63⟩ State.av372 169247969 := PieceCheck.cutX 2 (by decide) 16416 n0835 n0837
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8224,17384,17392,62,63⟩ State.av368 167744672 := PieceCheck.fee F372.valid n0834
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8688,8696,62,63⟩ State.av368 167744672 := PieceCheck.cutY 2 (by decide) 17384 n0827 n0833
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8688,8696,62,63⟩ State.av367 166432325 := PieceCheck.fee F368.valid n0826
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨5120,512,8192,8208,17392,17408,124,125⟩ State.av376 169157484 := L230.paid State.av376
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨5120,512,8208,8224,17392,17408,124,125⟩ State.av377 169349412 := L231.paid State.av377
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨5120,512,8208,8224,17392,17408,124,125⟩ State.av376 169157484 := PieceCheck.fee F377.valid n0845
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,8696,8704,124,125⟩ State.av376 169157484 := PieceCheck.cutX 2 (by decide) 8208 n0843 n0844
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,8696,8704,124,125⟩ State.av375 168289494 := PieceCheck.fee F376.valid n0842
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,8696,8704,125,126⟩ State.av378 168439421 := L232.paid State.av378
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,8696,8704,125,126⟩ State.av375 168289494 := PieceCheck.fee F378.valid n0847
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8696,8704,62,63⟩ State.av375 168289494 := PieceCheck.cutT 2 (by decide) 125 n0841 n0846
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8696,8704,62,63⟩ State.av367 166432325 := PieceCheck.fee F375.valid n0840
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,4344,4352,62,63⟩ State.av367 166432325 := PieceCheck.cutY 2 (by decide) 8696 n0825 n0839
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,4344,4352,62,63⟩ State.av366 163264653 := PieceCheck.fee F367.valid n0824
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨2560,512,4112,4128,8688,8696,124,125⟩ State.av380 168380499 := L233.paid State.av380
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨2560,512,4112,4128,8688,8696,125,126⟩ State.av381 169131606 := L234.paid State.av381
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨2560,512,4112,4128,8688,8696,125,126⟩ State.av380 168380499 := PieceCheck.fee F381.valid n0854
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8688,8696,62,63⟩ State.av380 168380499 := PieceCheck.cutT 2 (by decide) 125 n0852 n0853
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8688,8696,62,63⟩ State.av379 165135262 := PieceCheck.fee F380.valid n0851
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8696,8704,62,63⟩ State.av382 167055884 := L235.paid State.av382
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8696,8704,62,63⟩ State.av379 165135262 := PieceCheck.fee F382.valid n0856
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,4344,4352,62,63⟩ State.av379 165135262 := PieceCheck.cutY 2 (by decide) 8696 n0850 n0855
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨1280,256,2056,2064,4344,4352,62,63⟩ State.av366 163264653 := PieceCheck.fee F379.valid n0849
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1032,2172,2176,62,63⟩ State.av366 163264653 := PieceCheck.cutX 2 (by decide) 2056 n0823 n0848
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1032,2172,2176,62,63⟩ State.av365 161310514 := PieceCheck.fee F366.valid n0822
theorem n0864 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,17376,17392,63,64⟩ State.av386 169594606 := L236.paid State.av386
theorem n0863 : PieceCheck.Good Runs9.All.table ⟨5120,256,8192,8208,17376,17392,63,64⟩ State.av385 168555310 := PieceCheck.fee F386.valid n0864
theorem n0867 : PieceCheck.Good Runs9.All.table ⟨10240,256,16416,16432,34752,34784,63,64⟩ State.av387 170157468 := L237.paid State.av387
theorem n0869 : PieceCheck.Good Runs9.All.table ⟨10240,256,16432,16448,34752,34784,63,64⟩ State.av388 170349396 := L238.paid State.av388
theorem n0868 : PieceCheck.Good Runs9.All.table ⟨10240,256,16432,16448,34752,34784,63,64⟩ State.av387 170157468 := PieceCheck.fee F388.valid n0869
theorem n0866 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,17376,17392,63,64⟩ State.av387 170157468 := PieceCheck.cutX 2 (by decide) 16432 n0867 n0868
theorem n0865 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,17376,17392,63,64⟩ State.av385 168555310 := PieceCheck.fee F387.valid n0866
theorem n0862 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8688,8696,63,64⟩ State.av385 168555310 := PieceCheck.cutX 2 (by decide) 8208 n0863 n0865
theorem n0861 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8688,8696,63,64⟩ State.av384 166753798 := PieceCheck.fee F385.valid n0862
theorem n0873 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,17376,17392,63,64⟩ State.av390 170250377 := L239.paid State.av390
theorem n0872 : PieceCheck.Good Runs9.All.table ⟨5120,256,8224,8240,17376,17392,63,64⟩ State.av389 169203247 := PieceCheck.fee F390.valid n0873
theorem n0874 : PieceCheck.Good Runs9.All.table ⟨5120,256,8240,8256,17376,17392,63,64⟩ State.av389 169203247 := L240.paid State.av389
theorem n0871 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8688,8696,63,64⟩ State.av389 169203247 := PieceCheck.cutX 2 (by decide) 8240 n0872 n0874
theorem n0870 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8688,8696,63,64⟩ State.av384 166753798 := PieceCheck.fee F389.valid n0871
theorem n0860 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,4344,4348,63,64⟩ State.av384 166753798 := PieceCheck.cutX 2 (by decide) 4112 n0861 n0870
theorem n0859 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,4344,4348,63,64⟩ State.av383 165796700 := PieceCheck.fee F384.valid n0860
theorem n0878 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8696,8704,63,64⟩ State.av392 167404741 := L241.paid State.av392
theorem n0877 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,8696,8704,63,64⟩ State.av391 166653723 := PieceCheck.fee F392.valid n0878
theorem n0879 : PieceCheck.Good Runs9.All.table ⟨2560,256,4112,4128,8696,8704,63,64⟩ State.av391 166653723 := L242.paid State.av391
theorem n0876 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,4348,4352,63,64⟩ State.av391 166653723 := PieceCheck.cutX 2 (by decide) 4112 n0877 n0879
theorem n0875 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2064,4348,4352,63,64⟩ State.av383 165796700 := PieceCheck.fee F391.valid n0876
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1032,2172,2176,63,64⟩ State.av383 165796700 := PieceCheck.cutY 2 (by decide) 4348 n0859 n0875
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨640,256,1024,1032,2172,2176,63,64⟩ State.av365 161310514 := PieceCheck.fee F383.valid n0858
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2172,2176,31,32⟩ State.av365 161310514 := PieceCheck.cutT 2 (by decide) 63 n0821 n0857
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,2172,2176,31,32⟩ State.av300 151968521 := PieceCheck.fee F365.valid n0820
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨320,128,512,516,1084,1088,31,32⟩ State.av300 151968521 := PieceCheck.cutY 2 (by decide) 2172 n0676 n0819
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨320,128,512,516,1084,1088,31,32⟩ State.av210 144659956 := PieceCheck.fee F300.valid n0675
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1084,1088,15,16⟩ State.av210 144659956 := PieceCheck.cutT 2 (by decide) 31 n0476 n0674
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,1084,1088,15,16⟩ State.av124 138869784 := PieceCheck.fee F210.valid n0475
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1084,1088,7,8⟩ State.av124 138869784 := PieceCheck.cutT 2 (by decide) 15 n0284 n0474
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,1084,1088,7,8⟩ State.av123 135726506 := PieceCheck.fee F124.valid n0283
theorem n0886 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2168,2172,28,29⟩ State.av395 152353056 := L243.paid State.av395
theorem n0888 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2168,2172,29,30⟩ State.av396 153779507 := L244.paid State.av396
theorem n0887 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2168,2172,29,30⟩ State.av395 152353056 := PieceCheck.fee F396.valid n0888
theorem n0885 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2168,2172,14,15⟩ State.av395 152353056 := PieceCheck.cutT 2 (by decide) 29 n0886 n0887
theorem n0884 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2168,2172,14,15⟩ State.av394 148814069 := PieceCheck.fee F395.valid n0885
theorem n0892 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2172,2176,28,29⟩ State.av398 155565898 := L245.paid State.av398
theorem n0891 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2172,2176,28,29⟩ State.av397 153810868 := PieceCheck.fee F398.valid n0892
theorem n0895 : PieceCheck.Good Runs9.All.table ⟨640,256,1032,1040,2172,2176,58,59⟩ State.av399 158282156 := L246.paid State.av399
theorem n0897 : PieceCheck.Good Runs9.All.table ⟨640,256,1032,1040,2172,2176,59,60⟩ State.av400 158940199 := L247.paid State.av400
theorem n0896 : PieceCheck.Good Runs9.All.table ⟨640,256,1032,1040,2172,2176,59,60⟩ State.av399 158282156 := PieceCheck.fee F400.valid n0897
theorem n0894 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2172,2176,29,30⟩ State.av399 158282156 := PieceCheck.cutT 2 (by decide) 59 n0895 n0896
theorem n0893 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2172,2176,29,30⟩ State.av397 153810868 := PieceCheck.fee F399.valid n0894
theorem n0890 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2172,2176,14,15⟩ State.av397 153810868 := PieceCheck.cutT 2 (by decide) 29 n0891 n0893
theorem n0889 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,2172,2176,14,15⟩ State.av394 148814069 := PieceCheck.fee F397.valid n0890
theorem n0883 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1084,1088,14,15⟩ State.av394 148814069 := PieceCheck.cutY 2 (by decide) 2172 n0884 n0889
theorem n0882 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1084,1088,14,15⟩ State.av393 143287751 := PieceCheck.fee F394.valid n0883
theorem n0904 : PieceCheck.Good Runs9.All.table ⟨640,256,1032,1040,2168,2172,60,61⟩ State.av403 158779499 := L248.paid State.av403
theorem n0906 : PieceCheck.Good Runs9.All.table ⟨640,256,1032,1040,2168,2172,61,62⟩ State.av404 159442822 := L249.paid State.av404
theorem n0905 : PieceCheck.Good Runs9.All.table ⟨640,256,1032,1040,2168,2172,61,62⟩ State.av403 158779499 := PieceCheck.fee F404.valid n0906
theorem n0903 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2168,2172,30,31⟩ State.av403 158779499 := PieceCheck.cutT 2 (by decide) 61 n0904 n0905
theorem n0902 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2168,2172,30,31⟩ State.av402 152973117 := PieceCheck.fee F403.valid n0903
theorem n0911 : PieceCheck.Good Runs9.All.table ⟨1280,256,2064,2072,4344,4352,60,61⟩ State.av406 160465931 := L250.paid State.av406
theorem n0913 : PieceCheck.Good Runs9.All.table ⟨1280,256,2064,2072,4344,4352,61,62⟩ State.av407 162588135 := L251.paid State.av407
theorem n0912 : PieceCheck.Good Runs9.All.table ⟨1280,256,2064,2072,4344,4352,61,62⟩ State.av406 160465931 := PieceCheck.fee F407.valid n0913
theorem n0910 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2072,4344,4352,30,31⟩ State.av406 160465931 := PieceCheck.cutT 2 (by decide) 61 n0911 n0912
theorem n0909 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2072,4344,4352,30,31⟩ State.av405 155683640 := PieceCheck.fee F406.valid n0910
theorem n0915 : PieceCheck.Good Runs9.All.table ⟨1280,128,2072,2080,4344,4352,30,31⟩ State.av408 157805844 := L252.paid State.av408
theorem n0914 : PieceCheck.Good Runs9.All.table ⟨1280,128,2072,2080,4344,4352,30,31⟩ State.av405 155683640 := PieceCheck.fee F408.valid n0915
theorem n0908 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2172,2176,30,31⟩ State.av405 155683640 := PieceCheck.cutX 2 (by decide) 2072 n0909 n0914
theorem n0907 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2172,2176,30,31⟩ State.av402 152973117 := PieceCheck.fee F405.valid n0908
theorem n0901 : PieceCheck.Good Runs9.All.table ⟨320,128,516,520,1084,1088,30,31⟩ State.av402 152973117 := PieceCheck.cutY 2 (by decide) 2172 n0902 n0907
theorem n0900 : PieceCheck.Good Runs9.All.table ⟨320,128,516,520,1084,1088,30,31⟩ State.av401 150156376 := PieceCheck.fee F402.valid n0901
theorem n0924 : PieceCheck.Good Runs9.All.table ⟨2560,256,4128,4144,8672,8680,62,63⟩ State.av412 160543995 := L253.paid State.av412
theorem n0926 : PieceCheck.Good Runs9.All.table ⟨2560,256,4128,4144,8672,8680,63,64⟩ State.av413 161925654 := L254.paid State.av413
theorem n0925 : PieceCheck.Good Runs9.All.table ⟨2560,256,4128,4144,8672,8680,63,64⟩ State.av412 160543995 := PieceCheck.fee F413.valid n0926
theorem n0923 : PieceCheck.Good Runs9.All.table ⟨2560,128,4128,4144,8672,8680,31,32⟩ State.av412 160543995 := PieceCheck.cutT 2 (by decide) 63 n0924 n0925
theorem n0922 : PieceCheck.Good Runs9.All.table ⟨2560,128,4128,4144,8672,8680,31,32⟩ State.av411 159450507 := PieceCheck.fee F412.valid n0923
theorem n0929 : PieceCheck.Good Runs9.All.table ⟨2560,256,4128,4144,8680,8688,62,63⟩ State.av414 163688324 := L255.paid State.av414
theorem n0931 : PieceCheck.Good Runs9.All.table ⟨2560,256,4128,4144,8680,8688,63,64⟩ State.av415 164716036 := L256.paid State.av415
theorem n0930 : PieceCheck.Good Runs9.All.table ⟨2560,256,4128,4144,8680,8688,63,64⟩ State.av414 163688324 := PieceCheck.fee F415.valid n0931
theorem n0928 : PieceCheck.Good Runs9.All.table ⟨2560,128,4128,4144,8680,8688,31,32⟩ State.av414 163688324 := PieceCheck.cutT 2 (by decide) 63 n0929 n0930
theorem n0927 : PieceCheck.Good Runs9.All.table ⟨2560,128,4128,4144,8680,8688,31,32⟩ State.av411 159450507 := PieceCheck.fee F414.valid n0928
theorem n0921 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2072,4336,4344,31,32⟩ State.av411 159450507 := PieceCheck.cutY 2 (by decide) 8680 n0922 n0927
theorem n0920 : PieceCheck.Good Runs9.All.table ⟨1280,128,2064,2072,4336,4344,31,32⟩ State.av410 158851399 := PieceCheck.fee F411.valid n0921
theorem n0932 : PieceCheck.Good Runs9.All.table ⟨1280,128,2072,2080,4336,4344,31,32⟩ State.av410 158851399 := L257.paid State.av410
theorem n0919 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2168,2172,31,32⟩ State.av410 158851399 := PieceCheck.cutX 2 (by decide) 2072 n0920 n0932
theorem n0918 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2168,2172,31,32⟩ State.av409 153388682 := PieceCheck.fee F410.valid n0919
theorem n0936 : PieceCheck.Good Runs9.All.table ⟨640,256,1032,1040,2172,2176,62,63⟩ State.av417 163702106 := L258.paid State.av417
theorem n0935 : PieceCheck.Good Runs9.All.table ⟨640,256,1032,1040,2172,2176,62,63⟩ State.av416 162194901 := PieceCheck.fee F417.valid n0936
theorem n0938 : PieceCheck.Good Runs9.All.table ⟨640,256,1032,1040,2172,2176,63,64⟩ State.av418 164626650 := L259.paid State.av418
theorem n0937 : PieceCheck.Good Runs9.All.table ⟨640,256,1032,1040,2172,2176,63,64⟩ State.av416 162194901 := PieceCheck.fee F418.valid n0938
theorem n0934 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2172,2176,31,32⟩ State.av416 162194901 := PieceCheck.cutT 2 (by decide) 63 n0935 n0937
theorem n0933 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,2172,2176,31,32⟩ State.av409 153388682 := PieceCheck.fee F416.valid n0934
theorem n0917 : PieceCheck.Good Runs9.All.table ⟨320,128,516,520,1084,1088,31,32⟩ State.av409 153388682 := PieceCheck.cutY 2 (by decide) 2172 n0918 n0933
theorem n0916 : PieceCheck.Good Runs9.All.table ⟨320,128,516,520,1084,1088,31,32⟩ State.av401 150156376 := PieceCheck.fee F409.valid n0917
theorem n0899 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1084,1088,15,16⟩ State.av401 150156376 := PieceCheck.cutT 2 (by decide) 31 n0900 n0916
theorem n0898 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,1084,1088,15,16⟩ State.av393 143287751 := PieceCheck.fee F401.valid n0899
theorem n0881 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1084,1088,7,8⟩ State.av393 143287751 := PieceCheck.cutT 2 (by decide) 15 n0882 n0898
theorem n0880 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,1084,1088,7,8⟩ State.av123 135726506 := PieceCheck.fee F393.valid n0881
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,542,544,7,8⟩ State.av123 135726506 := PieceCheck.cutX 2 (by decide) 516 n0282 n0880
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,32,256,260,542,544,7,8⟩ State.av042 128354714 := PieceCheck.fee F123.valid n0281
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,270,272,7,8⟩ State.av042 128354714 := PieceCheck.cutY 2 (by decide) 542 n0095 n0280
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,270,272,7,8⟩ State.av041 124863309 := PieceCheck.fee F042.valid n0094
theorem n0943 : PieceCheck.Good Runs9.All.table ⟨160,256,260,264,540,542,56,63⟩ State.av420 145515889 := L260.paid State.av420
theorem n0945 : PieceCheck.Good Runs9.All.table ⟨160,256,260,264,540,542,63,64⟩ State.av421 146993582 := L261.paid State.av421
theorem n0944 : PieceCheck.Good Runs9.All.table ⟨160,256,260,264,540,542,63,64⟩ State.av420 145515889 := PieceCheck.fee F421.valid n0945
theorem n0942 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,540,542,7,8⟩ State.av420 145515889 := PieceCheck.cutT 8 (by decide) 63 n0943 n0944
theorem n0941 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,540,542,7,8⟩ State.av419 136140419 := PieceCheck.fee F420.valid n0942
theorem n0949 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,542,544,14,15⟩ State.av423 147857727 := L262.paid State.av423
theorem n0948 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,542,544,14,15⟩ State.av422 141425240 := PieceCheck.fee F423.valid n0949
theorem n0955 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1048,2168,2172,15,16⟩ State.av426 153486110 := L263.paid State.av426
theorem n0954 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1048,2168,2172,15,16⟩ State.av425 148515388 := PieceCheck.fee F426.valid n0955
theorem n0958 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1048,2172,2176,30,31⟩ State.av427 151545033 := L264.paid State.av427
theorem n0960 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1048,2172,2176,31,32⟩ State.av428 153302487 := L265.paid State.av428
theorem n0959 : PieceCheck.Good Runs9.All.table ⟨640,128,1040,1048,2172,2176,31,32⟩ State.av427 151545033 := PieceCheck.fee F428.valid n0960
theorem n0957 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1048,2172,2176,15,16⟩ State.av427 151545033 := PieceCheck.cutT 2 (by decide) 31 n0958 n0959
theorem n0956 : PieceCheck.Good Runs9.All.table ⟨640,64,1040,1048,2172,2176,15,16⟩ State.av425 148515388 := PieceCheck.fee F427.valid n0957
theorem n0953 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,1084,1088,15,16⟩ State.av425 148515388 := PieceCheck.cutY 2 (by decide) 2172 n0954 n0956
theorem n0952 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,1084,1088,15,16⟩ State.av424 146048473 := PieceCheck.fee F425.valid n0953
theorem n0962 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,1084,1088,15,16⟩ State.av429 148170677 := L266.paid State.av429
theorem n0961 : PieceCheck.Good Runs9.All.table ⟨320,64,524,528,1084,1088,15,16⟩ State.av424 146048473 := PieceCheck.fee F429.valid n0962
theorem n0951 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,542,544,15,16⟩ State.av424 146048473 := PieceCheck.cutX 2 (by decide) 524 n0952 n0961
theorem n0950 : PieceCheck.Good Runs9.All.table ⟨160,64,260,264,542,544,15,16⟩ State.av422 141425240 := PieceCheck.fee F424.valid n0951
theorem n0947 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,542,544,7,8⟩ State.av422 141425240 := PieceCheck.cutT 2 (by decide) 15 n0948 n0950
theorem n0946 : PieceCheck.Good Runs9.All.table ⟨160,32,260,264,542,544,7,8⟩ State.av419 136140419 := PieceCheck.fee F422.valid n0947
theorem n0940 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,270,272,7,8⟩ State.av419 136140419 := PieceCheck.cutY 2 (by decide) 542 n0941 n0946
theorem n0939 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,270,272,7,8⟩ State.av041 124863309 := PieceCheck.fee F419.valid n0940
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,135,136,7,8⟩ State.av041 124863309 := PieceCheck.cutX 2 (by decide) 130 n0093 n0939
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨40,32,64,66,135,136,7,8⟩ State.av021 117250483 := PieceCheck.fee F041.valid n0092
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,135,136,3,4⟩ State.av021 117250483 := PieceCheck.cutT 2 (by decide) 7 n0047 n0091
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,135,136,3,4⟩ State.av002 113543989 := PieceCheck.fee F021.valid n0046
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,67,68,3,4⟩ State.av002 113543989 := PieceCheck.cutY 2 (by decide) 135 n0006 n0045
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,67,68,3,4⟩ State.av000 108703886 := PieceCheck.fee F002.valid n0005
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,67,68,1,2⟩ State.av000 108703886 := PieceCheck.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,67,68,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨32,67,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_32_67_3
